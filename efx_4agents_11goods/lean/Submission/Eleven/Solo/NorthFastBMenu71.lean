import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal568 : Deal := ![{0, 1, 4}, {3, 10}, {2, 6, 7}, {5, 8, 9}]

private def tests568 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {0, 4}),
    (1, {0, 1}),
    (1, {1, 4}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {10}),
    (3, {6, 7}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1, 4}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss568 (ctx : Setting q) : ¬ hit374 q → ¬ hit379 q → ¬ hit380 q → ¬ hit382 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit1761 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1773 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit3398 q → ¬ hit3408 q → ¬ hit3420 q → ¬ hit3422 q → ¬ hit4584 q → ¬ hit4592 q → False := by
  intro h374 h379 h380 h382 h385 h386 h387 h1761 h1765 h1766 h1767 h1773 h1776 h1777 h1778 h1779 h3398 h3408 h3420 h3422 h4584 h4592
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal568 tests568
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4582 ctx.rows)
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed (ban4585 ctx.rows)
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

