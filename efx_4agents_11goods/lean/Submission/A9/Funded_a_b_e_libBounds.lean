import Submission.A9.Funded_a_b_e_lib1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.PairSwap

open Retained Exchange

set_option maxHeartbeats 5000000

structure Bounds (W : Weights) : Prop where
  board : Ticket W
  single : ∀ idx item, price W idx {item} ≤ price W idx (home idx)
  old : ∀ idx pack, pack ⊂ ({2,3,4} : Bundle) → price W idx pack ≤ price W idx (home idx)
  ask : ∀ idx item, item ∈ blocked idx → price W idx {item,9} ≤ price W idx (home idx)
  peak : ∀ item, price W 0 {item} ≤ price W 0 {7}
  below : ∀ pack : Bundle, pack ⊆ {2,3,4,6} → pack.card ≤ 3 →
    price W 0 pack ≤ price W 0 {7} ∧ price W 2 pack ≤ price W 2 {5,6} ∧ price W 3 pack ≤ price W 3 {7,8}
  cheap : ∀ pack : Bundle, pack ⊆ {2,3,4,6} → pack.card ≤ 2 →
    price W 1 pack ≤ price W 1 {5,9}
  atom : ∀ item ∈ ({0,1,5} : Bundle), price W 3 {item} ≤ price W 3 {7}
  lock : ∀ pack : Bundle, pack ⊆ {2,3,4,6,8} → pack.card ≤ 2 → price W 3 pack ≤ price W 3 {7,8}
  first : price W 0 {0,1} ≤ price W 0 {2,9}
  costA : price W 0 {5,6} ≤ price W 0 {0,1}
  lowA : price W 0 {5,9} ≤ price W 0 {7}
  second : price W 1 {2,3,4} ≤ price W 1 {5,9}
  costB : price W 1 {5,6} ≤ price W 1 {2,3,4}
  prefers : ∃ obj ∈ ({2,3,4,6} : Bundle), W 1 5 + W 1 9 < W 1 8 + W 1 obj
  envy : price W 2 {5,6} ≤ price W 2 {0,1}
  order : price W 2 {4} ≤ price W 2 {3}
  high : price W 2 {6} ≤ price W 2 {3}

theorem Bounds.input {W : Weights} (data : Bounds W) : Input W := by
  constructor
  · exact data.board
  · exact data.prefers
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {3} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 0 3
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {5} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 0 5
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {7} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 0 7
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {8} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 0 8
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {3, 4} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.old 0 {3, 4} (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.old 0 {2, 4} (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 3} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.old 0 {2, 3} (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {9} {0} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.ask 0 1 (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {9} {1} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.ask 0 0 (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 1 0
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 1 1
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 1 5
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {6} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 1 6
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {7} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 1 7
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {8} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 1 8
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {9} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 1 9
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {0, 9} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.ask 1 0 (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {1, 9} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.ask 1 1 (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {9} {3, 4} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.ask 1 2 (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {9} {2, 4} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.ask 1 3 (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {9} {2, 3} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.ask 1 4 (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {0} {5, 6} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 2 0
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {1} {5, 6} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 2 1
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2} {5, 6} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 2 2
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {4} {5, 6} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 2 4
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {7} {5, 6} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 2 7
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {8} {5, 6} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 2 8
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {9} {5, 6} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 2 9
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4} {5, 6} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.old 2 {3, 4} (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 4} {5, 6} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.old 2 {2, 4} (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3} {5, 6} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.old 2 {2, 3} (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {9} {6} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.ask 2 5 (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 3 0
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 3 1
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 3 2
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 3 3
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 3 4
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 3 5
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 3 6
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.single 3 9
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.old 3 {3, 4} (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.old 3 {2, 4} (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.old 3 {2, 3} (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {9} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.ask 3 8 (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {9} {8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.ask 3 7 (by decide)
    simp [price, home] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {0, 1} {2, 9} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.first
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {5, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.costA
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {5, 9} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.lowA
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {2, 3, 4} {5, 9} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.second
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {5, 6} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.costB
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {5, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.envy
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {6} {3} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.high
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {8} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.peak 8
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4} {5} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {3, 4, 6} (by decide) (by decide)).2.1
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 4, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {3, 4, 6} (by decide) (by decide)).2.2
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4, 6} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {2, 4, 6} (by decide) (by decide)).1
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 4} {5} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {2, 4, 6} (by decide) (by decide)).2.1
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 4, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {2, 4, 6} (by decide) (by decide)).2.2
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 3, 6} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {2, 3, 6} (by decide) (by decide)).1
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3} {5} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {2, 3, 6} (by decide) (by decide)).2.1
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {2, 3, 6} (by decide) (by decide)).2.2
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 3, 4} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {2, 3, 4} (by decide) (by decide)).1
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3, 4} {5, 6} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {2, 3, 4} (by decide) (by decide)).2.1
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 3, 4} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {2, 3, 4} (by decide) (by decide)).2.2
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 3} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {2, 3} (by decide) (by decide)).2.1
    have bound1 := data.envy
    simp [price] at bound0 bound1
    linarith only [bound0, bound1]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 0 {2, 4} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {2, 4} (by decide) (by decide)).1
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {2, 4} {5, 9} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.cheap {2, 4} (by decide) (by decide)
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {2, 4} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {2, 4} (by decide) (by decide)).2.1
    have bound1 := data.envy
    simp [price] at bound0 bound1
    linarith only [bound0, bound1]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.lock {2, 6} (by decide) (by decide)
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {2} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.lock {2, 8} (by decide) (by decide)
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {3, 4} {5, 9} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.cheap {3, 4} (by decide) (by decide)
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 4} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {3, 4} (by decide) (by decide)).2.1
    have bound1 := data.envy
    simp [price] at bound0 bound1
    linarith only [bound0, bound1]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 1 {3, 6} {5, 9} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.cheap {3, 6} (by decide) (by decide)
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {3, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {3, 6} (by decide) (by decide)).2.1
    have bound1 := data.envy
    simp [price] at bound0 bound1
    linarith only [bound0, bound1]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.lock {3, 6} (by decide) (by decide)
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {3} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.lock {3, 8} (by decide) (by decide)
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {4, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
    have bound0 := (data.below {4, 6} (by decide) (by decide)).2.1
    have bound1 := data.envy
    simp [price] at bound0 bound1
    linarith only [bound0, bound1]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.lock {4, 6} (by decide) (by decide)
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {4} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.lock {4, 8} (by decide) (by decide)
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {6} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.lock {6, 8} (by decide) (by decide)
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {5} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.atom 5 (by decide)
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {0} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.atom 0 (by decide)
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 3 {1} {7} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.atom 1 (by decide)
    simp [price] at bound0
    linarith only [bound0]
  · apply lt_of_le_of_ne _ (fun eq => data.board.gen 2 {4} {3} (by decide) (by simp; linarith only [eq]))
    have bound0 := data.order
    simp [price] at bound0
    linarith only [bound0]

end Submission.A9.Payment.Owner.Scene.Request.Reserve.PairSwap
