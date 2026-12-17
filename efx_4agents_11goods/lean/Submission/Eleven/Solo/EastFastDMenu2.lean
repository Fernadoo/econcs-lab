import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastDRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{5, 10}, {2, 8}, {6, 7}, {0, 9}]

private def tests16 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss16 (ctx : Setting q) : ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit275 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → False := by
  intro h268 h269 h270 h271 h272 h275 h623 h624 h625 h626 h627 h628 h629 h630 h631
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 6}, {3, 7}, {8, 9}, {0, 10}]

private def tests17 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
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

theorem miss17 (ctx : Setting q) : ¬ hit137 q → ¬ hit138 q → ¬ hit140 q → ¬ hit143 q → ¬ hit147 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit602 q → ¬ hit604 q → ¬ hit612 q → ¬ hit618 q → False := by
  intro h137 h138 h140 h143 h147 h597 h598 h599 h602 h604 h612 h618
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed (ban622 ctx.rows)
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

private def deal18 : Deal := ![{1, 6}, {0, 3}, {8, 9}, {5, 10}]

private def tests18 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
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

theorem miss18 (ctx : Setting q) : ¬ hit137 q → ¬ hit138 q → ¬ hit140 q → ¬ hit143 q → ¬ hit147 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit403 q → ¬ hit404 q → ¬ hit408 q → ¬ hit410 q → ¬ hit959 q → False := by
  intro h137 h138 h140 h143 h147 h398 h399 h400 h403 h404 h408 h410 h959
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h959
  exact failed

private def deal19 : Deal := ![{3, 10}, {2, 8}, {6, 7}, {0, 9}]

private def tests19 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss19 (ctx : Setting q) : ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit195 q → ¬ hit197 q → ¬ hit225 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → False := by
  intro h185 h186 h187 h195 h197 h225 h623 h624 h625 h626 h627 h628 h629 h630 h631
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  exact failed

private def deal20 : Deal := ![{1, 6}, {3, 4}, {8, 9}, {0, 10}]

private def tests20 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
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

theorem miss20 (ctx : Setting q) : ¬ hit137 q → ¬ hit138 q → ¬ hit140 q → ¬ hit143 q → ¬ hit147 q → ¬ hit513 q → ¬ hit515 q → ¬ hit517 q → ¬ hit520 q → ¬ hit528 q → ¬ hit533 q → ¬ hit540 q → False := by
  intro h137 h138 h140 h143 h147 h513 h515 h517 h520 h528 h533 h540
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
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
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  exact failed

private def deal21 : Deal := ![{4, 5}, {3, 8}, {6, 7}, {0, 9}]

private def tests21 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss21 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit479 q → ¬ hit480 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit487 q → False := by
  intro h53 h54 h55 h56 h57 h58 h59 h60 h61 h479 h480 h482 h483 h484 h485 h487
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  exact failed

private def deal22 : Deal := ![{3, 10}, {2, 4}, {6, 7}, {0, 8}]

private def tests22 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss22 (ctx : Setting q) : ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit195 q → ¬ hit197 q → ¬ hit225 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → False := by
  intro h185 h186 h187 h195 h197 h225 h632 h633 h634 h635 h636 h637 h638 h640
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  exact failed

private def deal23 : Deal := ![{4, 5}, {3, 9}, {6, 7}, {0, 8}]

private def tests23 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss23 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit488 q → ¬ hit489 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit496 q → False := by
  intro h53 h54 h55 h56 h57 h58 h59 h60 h61 h488 h489 h491 h492 h493 h494 h496
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastD

