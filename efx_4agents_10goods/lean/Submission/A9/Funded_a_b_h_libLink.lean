import Submission.A9.Funded_a_b_h_libBounds
import Submission.A9.Funded_a_b_h_libInput

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept

open Retained Exchange

set_option maxHeartbeats 5000000

theorem Bounds.input {W : Weights} (data : Bounds W) : Input W := by
  have strict (idx : Fin 4) (left right : Bundle) (ne : left ≠ right)
      (bound : price W idx left ≤ price W idx right) : price W idx left < price W idx right :=
    lt_of_le_of_ne bound (data.board.gen idx left right ne)
  constructor
  · exact data.board
  · have bound := strict 0 {3} {0, 1} (by decide) (data.single 0 3)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {4} {0, 1} (by decide) (data.single 0 4)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {5} {0, 1} (by decide) (data.single 0 5)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {6} {0, 1} (by decide) (data.single 0 6)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {7} {0, 1} (by decide) (data.single 0 7)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {8} {0, 1} (by decide) (data.single 0 8)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {9} {0, 1} (by decide) (data.single 0 9)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {3, 4} {0, 1} (by decide) (data.old 0 {3, 4} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 4} {0, 1} (by decide) (data.old 0 {2, 4} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 3} {0, 1} (by decide) (data.old 0 {2, 3} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {1, 9} {0, 1} (by decide) (data.ask 0 1 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {0, 9} {0, 1} (by decide) (data.ask 0 0 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {0} {2, 3, 4} (by decide) (data.single 1 0)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {1} {2, 3, 4} (by decide) (data.single 1 1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {5} {2, 3, 4} (by decide) (data.single 1 5)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {6} {2, 3, 4} (by decide) (data.single 1 6)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {7} {2, 3, 4} (by decide) (data.single 1 7)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {8} {2, 3, 4} (by decide) (data.single 1 8)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {9} {2, 3, 4} (by decide) (data.single 1 9)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {0, 9} {2, 3, 4} (by decide) (data.ask 1 0 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {1, 9} {2, 3, 4} (by decide) (data.ask 1 1 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {2, 9} {2, 3, 4} (by decide) (data.ask 1 2 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {3, 9} {2, 3, 4} (by decide) (data.ask 1 3 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {4, 9} {2, 3, 4} (by decide) (data.ask 1 4 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {0} {5, 6} (by decide) (data.single 2 0)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {1} {5, 6} (by decide) (data.single 2 1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2} {5, 6} (by decide) (data.single 2 2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3} {5, 6} (by decide) (data.single 2 3)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {4} {5, 6} (by decide) (data.single 2 4)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {7} {5, 6} (by decide) (data.single 2 7)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {8} {5, 6} (by decide) (data.single 2 8)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {9} {5, 6} (by decide) (data.single 2 9)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3, 4} {5, 6} (by decide) (data.old 2 {3, 4} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 4} {5, 6} (by decide) (data.old 2 {2, 4} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 3} {5, 6} (by decide) (data.old 2 {2, 3} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {6, 9} {5, 6} (by decide) (data.ask 2 6 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {5, 9} {5, 6} (by decide) (data.ask 2 5 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {0} {7, 8} (by decide) (data.single 3 0)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {1} {7, 8} (by decide) (data.single 3 1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2} {7, 8} (by decide) (data.single 3 2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3} {7, 8} (by decide) (data.single 3 3)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {4} {7, 8} (by decide) (data.single 3 4)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {5} {7, 8} (by decide) (data.single 3 5)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {6} {7, 8} (by decide) (data.single 3 6)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {9} {7, 8} (by decide) (data.single 3 9)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3, 4} {7, 8} (by decide) (data.old 3 {3, 4} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 4} {7, 8} (by decide) (data.old 3 {2, 4} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 3} {7, 8} (by decide) (data.old 3 {2, 3} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {8, 9} {7, 8} (by decide) (data.ask 3 8 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {7, 9} {7, 8} (by decide) (data.ask 3 7 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {0, 1} {2, 9} (by decide) (data.first)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {5, 6} {0, 1} (by decide) (data.costA)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {5, 9} {7} (by decide) (data.lowA)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {2, 3, 4} {5, 9} (by decide) (data.second)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {5, 6} {2, 3, 4} (by decide) (data.costB)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {5, 6} {0, 1} (by decide) (data.envy)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {6} {3} (by decide) (data.high)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {0} {7} (by decide) (data.peak 0)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {1} {7} (by decide) (data.peak 1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {3} {7} (by decide) (data.peak 3)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {5} {7} (by decide) (data.peak 5)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {3, 4, 6} {7} (by decide) ((data.below {3, 4, 6} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3, 4, 6} {5, 6} (by decide) ((data.below {3, 4, 6} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3, 4, 6} {7, 8} (by decide) ((data.below {3, 4, 6} (by decide) (by decide)).2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 4, 6} {7} (by decide) ((data.below {2, 4, 6} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 4, 6} {5, 6} (by decide) ((data.below {2, 4, 6} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 4, 6} {7, 8} (by decide) ((data.below {2, 4, 6} (by decide) (by decide)).2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 3, 6} {7} (by decide) ((data.below {2, 3, 6} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 3, 6} {5, 6} (by decide) ((data.below {2, 3, 6} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 3, 4} {7} (by decide) ((data.below {2, 3, 4} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 3, 4} {5, 6} (by decide) ((data.below {2, 3, 4} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 3, 4} {7, 8} (by decide) ((data.below {2, 3, 4} (by decide) (by decide)).2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 3} {0, 1} (by decide) (((data.below {2, 3} (by decide) (by decide)).2.1.trans data.envy))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 4} {0, 1} (by decide) (((data.below {2, 4} (by decide) (by decide)).2.1.trans data.envy))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 6} {0, 1} (by decide) (((data.below {2, 6} (by decide) (by decide)).2.1.trans data.envy))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 6} {7, 8} (by decide) (data.lock {2, 6} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 8} {7} (by decide) ((data.pairs {2, 8} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {2, 8} {5, 9} (by decide) ((data.pairs {2, 8} (by decide) (by decide)).2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 8} {7, 8} (by decide) (data.lock {2, 8} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {3, 4} {5, 9} (by decide) ((data.pairs {3, 4} (by decide) (by decide)).2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3, 4} {0, 1} (by decide) (((data.below {3, 4} (by decide) (by decide)).2.1.trans data.envy))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {3, 6} {5, 9} (by decide) ((data.pairs {3, 6} (by decide) (by decide)).2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3, 6} {0, 1} (by decide) (((data.below {3, 6} (by decide) (by decide)).2.1.trans data.envy))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3, 6} {7, 8} (by decide) (data.lock {3, 6} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {3, 8} {5, 9} (by decide) ((data.pairs {3, 8} (by decide) (by decide)).2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3, 8} {7, 8} (by decide) (data.lock {3, 8} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {4, 6} {5, 9} (by decide) ((data.pairs {4, 6} (by decide) (by decide)).2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {4, 6} {0, 1} (by decide) (((data.below {4, 6} (by decide) (by decide)).2.1.trans data.envy))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {4, 6} {7, 8} (by decide) (data.lock {4, 6} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {4, 8} {7, 8} (by decide) (data.lock {4, 8} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {6, 8} {5, 9} (by decide) ((data.pairs {6, 8} (by decide) (by decide)).2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {6, 8} {7, 8} (by decide) (data.lock {6, 8} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {5} {7} (by decide) (data.atom 5 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {0} {7} (by decide) (data.atom 0 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {1} {7} (by decide) (data.atom 1 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {4} {3} (by decide) (data.order)
    simp [price] at bound
    linarith only [bound]
  · exact premium data

end Submission.A9.Payment.Owner.Scene.Request.Reserve.Accept
