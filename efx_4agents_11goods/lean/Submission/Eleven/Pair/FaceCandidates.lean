import Submission.Eleven.Pair.FaceBansA
import Submission.Eleven.Pair.FaceBansB
import Submission.Eleven.Pair.FaceBansC
import Submission.Eleven.Pair.FaceBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Ticket

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Mode), (kind = .first 1 ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Covers kind offer tests →
      Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{8, 10}, {0, 4, 5}, {1, 2, 6}, {3, 7, 9}]

private def tests0 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3}),
    (0, {3, 9}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 6}),
    (0, {5}),
    (0, {7}),
    (0, {7, 9}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 9}),
    (1, {3, 7}),
    (1, {2, 6}),
    (1, {7, 9}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3}),
    (2, {3, 9}),
    (2, {3, 7}),
    (2, {5}),
    (2, {7}),
    (2, {7, 9}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5})]

private theorem miss0 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit8 q → ¬ hit12 q → ¬ hit14 q → ¬ hit15 q → ¬ hit19 q → ¬ hit21 q → ¬ hit23 q → ¬ hit27 q → ¬ hit351 q → ¬ hit354 q → ¬ hit359 q → ¬ hit712 q → ¬ hit718 q → ¬ hit722 q → False := by
  intro h2 h3 h8 h12 h14 h15 h19 h21 h23 h27 h351 h354 h359 h712 h718 h722
  have failed := ctx.fail (.first 1) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban715 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  exact failed

private def deal1 : Deal := ![{8, 10}, {0, 4, 5}, {1, 2, 7}, {3, 6, 9}]

private def tests1 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {6, 9}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {3}),
    (0, {3, 9}),
    (0, {3, 6}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {6, 9}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {3, 9}),
    (1, {3, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {6, 9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3}),
    (2, {3, 9}),
    (2, {3, 6}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

private theorem miss1 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit5 q → ¬ hit8 q → ¬ hit12 q → ¬ hit15 q → ¬ hit17 q → ¬ hit19 q → ¬ hit20 q → ¬ hit24 q → ¬ hit368 q → ¬ hit371 q → ¬ hit374 q → ¬ hit644 q → ¬ hit648 q → ¬ hit650 q → False := by
  intro h2 h3 h5 h8 h12 h15 h17 h19 h20 h24 h368 h371 h374 h644 h648 h650
  have failed := ctx.fail (.first 1) (.inl rfl) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  exact failed

private def deal2 : Deal := ![{8, 10}, {1, 4, 5}, {0, 2, 6}, {3, 7, 9}]

private def tests2 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 6}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {3, 9}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 6}),
    (0, {5}),
    (0, {7}),
    (0, {7, 9}),
    (1, {0, 6}),
    (1, {0, 2}),
    (1, {3, 9}),
    (1, {3, 7}),
    (1, {2, 6}),
    (1, {7, 9}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 9}),
    (2, {3, 7}),
    (2, {5}),
    (2, {7}),
    (2, {7, 9}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5})]

private theorem miss2 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit12 q → ¬ hit13 q → ¬ hit16 q → ¬ hit19 q → ¬ hit21 q → ¬ hit23 q → ¬ hit27 q → ¬ hit317 q → ¬ hit320 q → ¬ hit326 q → ¬ hit713 q → ¬ hit717 q → ¬ hit722 q → False := by
  intro h2 h3 h12 h13 h16 h19 h21 h23 h27 h317 h320 h326 h713 h717 h722
  have failed := ctx.fail (.first 1) (.inl rfl) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  exact failed

private def deal3 : Deal := ![{8, 10}, {1, 4, 5}, {2, 9}, {3, 6, 7}]

private def tests3 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {6, 7}),
    (1, {3, 6}),
    (1, {3, 7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {5})]

private theorem miss3 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit6 q → ¬ hit12 q → ¬ hit13 q → ¬ hit16 q → ¬ hit20 q → ¬ hit21 q → ¬ hit410 q → ¬ hit413 q → ¬ hit416 q → ¬ hit421 q → ¬ hit422 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit657 q → ¬ hit658 q → ¬ hit663 q → ¬ hit664 q → False := by
  intro h2 h3 h6 h12 h13 h16 h20 h21 h410 h413 h416 h421 h422 h424 h425 h426 h657 h658 h663 h664
  have failed := ctx.fail (.first 1) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  exact failed

private def deal4 : Deal := ![{9, 10}, {0, 4, 5}, {1, 2, 6}, {3, 7, 8}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 6}),
    (0, {5}),
    (0, {7}),
    (0, {7, 8}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 8}),
    (1, {3, 7}),
    (1, {2, 6}),
    (1, {7, 8}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 7}),
    (2, {5}),
    (2, {7}),
    (2, {7, 8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5})]

private theorem miss4 (ctx : Setting q) : ¬ hit29 q → ¬ hit30 q → ¬ hit34 q → ¬ hit38 q → ¬ hit40 q → ¬ hit41 q → ¬ hit45 q → ¬ hit47 q → ¬ hit49 q → ¬ hit53 q → ¬ hit351 q → ¬ hit353 q → ¬ hit358 q → ¬ hit692 q → ¬ hit698 q → ¬ hit703 q → False := by
  intro h29 h30 h34 h38 h40 h41 h45 h47 h49 h53 h351 h353 h358 h692 h698 h703
  have failed := ctx.fail (.first 1) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  exact failed

private def deal5 : Deal := ![{9, 10}, {0, 4, 5}, {1, 2, 7}, {3, 6, 8}]

private def tests5 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {6, 8}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 6}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {6, 8}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {3, 8}),
    (1, {3, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 6}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

private theorem miss5 (ctx : Setting q) : ¬ hit29 q → ¬ hit30 q → ¬ hit32 q → ¬ hit34 q → ¬ hit38 q → ¬ hit41 q → ¬ hit43 q → ¬ hit45 q → ¬ hit46 q → ¬ hit50 q → ¬ hit367 q → ¬ hit371 q → ¬ hit373 q → ¬ hit630 q → ¬ hit634 q → ¬ hit636 q → False := by
  intro h29 h30 h32 h34 h38 h41 h43 h45 h46 h50 h367 h371 h373 h630 h634 h636
  have failed := ctx.fail (.first 1) (.inl rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban633 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  exact failed

private def deal6 : Deal := ![{9, 10}, {0, 4, 5}, {2, 8}, {3, 7}]

private def tests6 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {5})]

private theorem miss6 (ctx : Setting q) : ¬ hit29 q → ¬ hit30 q → ¬ hit34 q → ¬ hit38 q → ¬ hit377 q → ¬ hit380 q → ¬ hit385 q → ¬ hit386 q → ¬ hit391 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit677 q → ¬ hit678 q → False := by
  intro h29 h30 h34 h38 h377 h380 h385 h386 h391 h672 h673 h674 h677 h678
  have failed := ctx.fail (.first 1) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  exact failed

private def deal7 : Deal := ![{9, 10}, {1, 4, 5}, {0, 2, 6}, {3, 7, 8}]

private def tests7 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 6}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 6}),
    (0, {5}),
    (0, {7}),
    (0, {7, 8}),
    (1, {0, 6}),
    (1, {0, 2}),
    (1, {3, 8}),
    (1, {3, 7}),
    (1, {2, 6}),
    (1, {7, 8}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 7}),
    (2, {5}),
    (2, {7}),
    (2, {7, 8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5})]

private theorem miss7 (ctx : Setting q) : ¬ hit29 q → ¬ hit30 q → ¬ hit38 q → ¬ hit39 q → ¬ hit42 q → ¬ hit45 q → ¬ hit47 q → ¬ hit49 q → ¬ hit53 q → ¬ hit317 q → ¬ hit319 q → ¬ hit325 q → ¬ hit693 q → ¬ hit697 q → ¬ hit703 q → False := by
  intro h29 h30 h38 h39 h42 h45 h47 h49 h53 h317 h319 h325 h693 h697 h703
  have failed := ctx.fail (.first 1) (.inl rfl) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  exact failed

private def deal8 : Deal := ![{4, 10}, {0, 1, 5}, {2, 6, 7}, {3, 8}]

private def tests8 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {3}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

private theorem miss8 (ctx : Setting q) : ¬ hit576 q → ¬ hit583 q → ¬ hit584 q → False := by
  intro h576 h583 h584
  have failed := ctx.fail (.first 1) (.inl rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban582 ctx.rows)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban585 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  exact failed

private def deal9 : Deal := ![{1, 10}, {0, 4, 5}, {2, 6, 7}, {3, 8, 9}]

private def tests9 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

private theorem miss9 (ctx : Setting q) : ¬ hit109 q → ¬ hit110 q → ¬ hit444 q → ¬ hit591 q → False := by
  intro h109 h110 h444 h591
  have failed := ctx.fail (.first 1) (.inl rfl) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  exact failed

private def deal10 : Deal := ![{4, 10}, {0, 1, 5}, {8, 9}, {6, 7}]

private def tests10 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

private theorem miss10 (ctx : Setting q) : ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → False := by
  intro h277 h278 h279 h280 h281 h282 h283 h284 h285 h286 h287 h288 h538 h539 h540 h541 h542 h543 h544 h545 h546 h547 h548 h549
  have failed := ctx.fail (.first 1) (.inl rfl) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  exact failed

private def deal11 : Deal := ![{4, 10}, {0, 1, 5}, {2, 8, 9}, {3, 6}]

private def tests11 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

private theorem miss11 (ctx : Setting q) : ¬ hit402 q → ¬ hit404 q → ¬ hit408 q → ¬ hit611 q → ¬ hit614 q → ¬ hit617 q → ¬ hit619 q → ¬ hit621 q → ¬ hit622 q → ¬ hit624 q → False := by
  intro h402 h404 h408 h611 h614 h617 h619 h621 h622 h624
  have failed := ctx.fail (.first 1) (.inl rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  exact failed

private def deal12 : Deal := ![{6, 10}, {0, 4, 5}, {1, 2, 7}, {3, 8, 9}]

private def tests12 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2, 7}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

private theorem miss12 (ctx : Setting q) : ¬ hit73 q → ¬ hit75 q → ¬ hit76 q → ¬ hit78 q → ¬ hit82 q → ¬ hit84 q → ¬ hit86 q → ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit361 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → False := by
  intro h73 h75 h76 h78 h82 h84 h86 h88 h89 h91 h361 h371 h373 h374
  have failed := ctx.fail (.first 1) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  exact failed

private def deal13 : Deal := ![{6, 10}, {1, 4, 5}, {0, 2, 7}, {3, 8, 9}]

private def tests13 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2, 7}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

private theorem miss13 (ctx : Setting q) : ¬ hit73 q → ¬ hit75 q → ¬ hit76 q → ¬ hit82 q → ¬ hit83 q → ¬ hit85 q → ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit328 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → False := by
  intro h73 h75 h76 h82 h83 h85 h88 h89 h91 h328 h337 h339 h340
  have failed := ctx.fail (.first 1) (.inl rfl) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  exact failed

private def deal14 : Deal := ![{1, 10}, {4, 5, 9}, {0, 2, 6}, {3, 7, 8}]

private def tests14 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 6}),
    (0, {0, 2}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 6}),
    (0, {5}),
    (0, {5, 9}),
    (0, {7}),
    (0, {7, 8}),
    (1, {0, 6}),
    (1, {0, 2}),
    (1, {3, 8}),
    (1, {3, 7}),
    (1, {2, 6}),
    (1, {7, 8}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {1}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 7}),
    (2, {5}),
    (2, {5, 9}),
    (2, {7}),
    (2, {7, 8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 2}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {5, 9})]

private theorem miss14 (ctx : Setting q) : ¬ hit109 q → ¬ hit112 q → ¬ hit119 q → ¬ hit121 q → ¬ hit313 q → ¬ hit319 q → ¬ hit323 q → ¬ hit325 q → ¬ hit687 q → ¬ hit693 q → ¬ hit703 q → ¬ hit705 q → False := by
  intro h109 h112 h119 h121 h313 h319 h323 h325 h687 h693 h703 h705
  have failed := ctx.fail (.first 1) (.inl rfl) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h705
  exact failed

private def deal15 : Deal := ![{1, 10}, {0, 4, 5}, {2, 8, 9}, {3, 6, 7}]

private def tests15 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5})]

private theorem miss15 (ctx : Setting q) : ¬ hit111 q → ¬ hit112 q → ¬ hit396 q → ¬ hit398 q → ¬ hit400 q → ¬ hit402 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit654 q → ¬ hit657 q → ¬ hit658 q → ¬ hit660 q → ¬ hit661 q → ¬ hit666 q → ¬ hit667 q → False := by
  intro h111 h112 h396 h398 h400 h402 h406 h407 h408 h654 h657 h658 h660 h661 h666 h667
  have failed := ctx.fail (.first 1) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  exact failed

private def deal16 : Deal := ![{1, 10}, {0, 4, 5}, {2, 6, 9}, {3, 7}]

private def tests16 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {6, 9}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {3}),
    (0, {2}),
    (0, {2, 9}),
    (0, {2, 6}),
    (0, {5}),
    (0, {7}),
    (1, {6, 9}),
    (1, {2, 9}),
    (1, {2, 6}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 9}),
    (3, {2, 6}),
    (3, {5})]

private theorem miss16 (ctx : Setting q) : ¬ hit101 q → ¬ hit435 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit677 q → ¬ hit678 q → ¬ hit681 q → ¬ hit682 q → False := by
  intro h101 h435 h672 h673 h674 h675 h677 h678 h681 h682
  have failed := ctx.fail (.first 1) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 10}, {0, 4, 5}, {2, 6, 9}, {3, 7, 8}]

private def tests17 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {6, 9}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 7}),
    (0, {2}),
    (0, {2, 9}),
    (0, {2, 6}),
    (0, {5}),
    (0, {7}),
    (0, {7, 8}),
    (1, {6, 9}),
    (1, {3, 8}),
    (1, {3, 7}),
    (1, {2, 9}),
    (1, {2, 6}),
    (1, {7, 8}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 7}),
    (2, {5}),
    (2, {7}),
    (2, {7, 8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 9}),
    (3, {2, 6}),
    (3, {5})]

private theorem miss17 (ctx : Setting q) : ¬ hit101 q → ¬ hit109 q → ¬ hit112 q → ¬ hit121 q → ¬ hit435 q → ¬ hit438 q → ¬ hit442 q → ¬ hit690 q → ¬ hit692 q → ¬ hit703 q → False := by
  intro h101 h109 h112 h121 h435 h438 h442 h690 h692 h703
  have failed := ctx.fail (.first 1) (.inl rfl) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  exact failed

private def deal18 : Deal := ![{1, 3, 8}, {0, 4, 5}, {2, 7, 10}, {6, 9}]

private def tests18 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {2}),
    (0, {2, 10}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (0, {7, 10}),
    (1, {1, 8}),
    (1, {1, 3}),
    (1, {3, 8}),
    (1, {2, 10}),
    (1, {2, 7}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 8}),
    (2, {1, 3}),
    (2, {3}),
    (2, {3, 8}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 8}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 8}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7}),
    (3, {7, 10})]

private theorem miss18 (ctx : Setting q) : ¬ hit123 q → ¬ hit125 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit135 q → ¬ hit514 q → ¬ hit517 q → ¬ hit518 q → ¬ hit520 q → ¬ hit522 q → ¬ hit525 q → ¬ hit527 q → ¬ hit529 q → ¬ hit530 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → False := by
  intro h123 h125 h128 h129 h130 h131 h132 h133 h135 h514 h517 h518 h520 h522 h525 h527 h529 h530 h533 h534 h535 h536 h537
  have failed := ctx.fail (.first 1) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  exact failed

private def deal19 : Deal := ![{3, 8, 10}, {1, 4, 5}, {0, 2, 7}, {6, 9}]

private def tests19 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {8, 10}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {3, 8}),
    (1, {3, 10}),
    (1, {2, 7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 10}),
    (2, {5}),
    (3, {8}),
    (3, {8, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 10}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

private theorem miss19 (ctx : Setting q) : ¬ hit137 q → ¬ hit138 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit147 q → ¬ hit329 q → ¬ hit337 q → ¬ hit339 q → ¬ hit514 q → ¬ hit515 q → ¬ hit517 q → ¬ hit518 q → ¬ hit523 q → ¬ hit526 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → False := by
  intro h137 h138 h143 h144 h145 h147 h329 h337 h339 h514 h515 h517 h518 h523 h526 h528 h529 h530 h531 h534 h535 h536
  have failed := ctx.fail (.first 1) (.inl rfl) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  exact failed

private def deal20 : Deal := ![{3, 10}, {0, 4, 5}, {2, 9}, {6, 7, 8}]

private def tests20 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {6, 8}),
    (0, {6, 7}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (0, {7, 8}),
    (1, {6, 8}),
    (1, {6, 7}),
    (1, {7, 8}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {6, 7}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (2, {7, 8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

private theorem miss20 (ctx : Setting q) : ¬ hit152 q → ¬ hit153 q → ¬ hit155 q → ¬ hit157 q → ¬ hit159 q → ¬ hit161 q → ¬ hit169 q → ¬ hit410 q → ¬ hit413 q → ¬ hit415 q → ¬ hit416 q → ¬ hit418 q → ¬ hit419 q → ¬ hit426 q → ¬ hit428 q → ¬ hit550 q → ¬ hit552 q → ¬ hit553 q → ¬ hit555 q → ¬ hit556 q → ¬ hit558 q → ¬ hit560 q → False := by
  intro h152 h153 h155 h157 h159 h161 h169 h410 h413 h415 h416 h418 h419 h426 h428 h550 h552 h553 h555 h556 h558 h560
  have failed := ctx.fail (.first 1) (.inl rfl) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed h560
  exact failed

private def deal21 : Deal := ![{3, 10}, {0, 4, 5}, {2, 7, 9}, {6, 8}]

private def tests21 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {2}),
    (0, {2, 9}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (0, {7, 9}),
    (1, {2, 9}),
    (1, {2, 7}),
    (1, {7, 9}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 9}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7}),
    (3, {7, 9})]

private theorem miss21 (ctx : Setting q) : ¬ hit152 q → ¬ hit153 q → ¬ hit159 q → ¬ hit161 q → ¬ hit165 q → ¬ hit166 q → ¬ hit170 q → ¬ hit466 q → ¬ hit499 q → ¬ hit501 q → ¬ hit502 q → ¬ hit504 q → ¬ hit505 q → ¬ hit507 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → False := by
  intro h152 h153 h159 h161 h165 h166 h170 h466 h499 h501 h502 h504 h505 h507 h509 h510 h511 h512 h513
  have failed := ctx.fail (.first 1) (.inl rfl) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  exact failed

private def deal22 : Deal := ![{3, 10}, {1, 4, 5}, {2, 8}, {6, 7, 9}]

private def tests22 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {6, 9}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (0, {7, 9}),
    (1, {6, 9}),
    (1, {6, 7}),
    (1, {7, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {6, 9}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (2, {7, 9}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

private theorem miss22 (ctx : Setting q) : ¬ hit152 q → ¬ hit153 q → ¬ hit156 q → ¬ hit157 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit170 q → ¬ hit377 q → ¬ hit380 q → ¬ hit382 q → ¬ hit383 q → ¬ hit388 q → ¬ hit389 q → ¬ hit391 q → ¬ hit393 q → ¬ hit561 q → ¬ hit563 q → ¬ hit564 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit571 q → False := by
  intro h152 h153 h156 h157 h161 h162 h163 h170 h377 h380 h382 h383 h388 h389 h391 h393 h561 h563 h564 h567 h568 h569 h571
  have failed := ctx.fail (.first 1) (.inl rfl) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed h571
  exact failed

private def deal23 : Deal := ![{2, 10}, {0, 1, 4}, {6, 7}, {3, 8, 9}]

private def tests23 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 4}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {3, 8}),
    (1, {3, 9}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem miss23 (ctx : Setting q) : ¬ hit172 q → ¬ hit174 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit182 q → ¬ hit183 q → ¬ hit290 q → ¬ hit302 q → ¬ hit303 q → False := by
  intro h172 h174 h177 h178 h179 h180 h182 h183 h290 h302 h303
  have failed := ctx.fail (.first 1) (.inl rfl) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  exact failed

private def deal24 : Deal := ![{2, 3, 9}, {0, 1, 10}, {6, 7}, {4, 8}]

private def tests24 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 9}),
    (1, {2, 9}),
    (1, {2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 9}),
    (2, {2}),
    (2, {2, 9}),
    (2, {2, 3}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 9}),
    (3, {2}),
    (3, {2, 9}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

private theorem miss24 (ctx : Setting q) : ¬ hit188 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit303 q → ¬ hit305 q → ¬ hit484 q → ¬ hit486 q → ¬ hit492 q → ¬ hit493 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → False := by
  intro h188 h191 h192 h193 h194 h303 h305 h484 h486 h492 h493 h495 h496 h497 h498
  have failed := ctx.fail (.first 1) (.inl rfl) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  exact failed

private def deal25 : Deal := ![{7, 10}, {0, 4, 5}, {1, 2, 6}, {3, 8, 9}]

private def tests25 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {2, 6}),
    (0, {5}),
    (1, {8, 9}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2, 6}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {7})]

private theorem miss25 (ctx : Setting q) : ¬ hit198 q → ¬ hit200 q → ¬ hit201 q → ¬ hit204 q → ¬ hit208 q → ¬ hit210 q → ¬ hit211 q → ¬ hit214 q → ¬ hit215 q → ¬ hit217 q → ¬ hit344 q → ¬ hit351 q → ¬ hit353 q → ¬ hit354 q → False := by
  intro h198 h200 h201 h204 h208 h210 h211 h214 h215 h217 h344 h351 h353 h354
  have failed := ctx.fail (.first 1) (.inl rfl) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  exact failed

private def deal26 : Deal := ![{7, 10}, {1, 4, 5}, {0, 2, 6}, {3, 8, 9}]

private def tests26 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 6}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2}),
    (0, {2, 6}),
    (0, {5}),
    (1, {8, 9}),
    (1, {0, 6}),
    (1, {0, 2}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2, 6}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {7})]

private theorem miss26 (ctx : Setting q) : ¬ hit198 q → ¬ hit200 q → ¬ hit201 q → ¬ hit208 q → ¬ hit209 q → ¬ hit212 q → ¬ hit214 q → ¬ hit215 q → ¬ hit217 q → ¬ hit309 q → ¬ hit317 q → ¬ hit319 q → ¬ hit320 q → False := by
  intro h198 h200 h201 h208 h209 h212 h214 h215 h217 h309 h317 h319 h320
  have failed := ctx.fail (.first 1) (.inl rfl) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  exact failed

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx⟩

end Submission.Eleven.Pair.Personal.Ticket
