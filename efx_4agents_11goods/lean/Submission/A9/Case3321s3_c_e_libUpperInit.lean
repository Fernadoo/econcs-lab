import Submission.A9.Case3321s3_c_e_libView
import Submission.A9.Case3321s3_c_e_libUpper1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid

set_option maxHeartbeats 3000000

theorem makeUpper {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G} {goods : Fin 10 → G}
    (cross : Crossing M w X A B C d h p ZA ZC K) (fav : cut M w X A B ZC C = w C h)
    (locked : Locked w X A B C d h ZC K) (bad : ¬ HasEFX M w)
    (vw : View M X A B C d p ZA ZC goods) (uv : w B (goods 4) < w B (goods 3))
    (eq : ({0, 1, 5} : Bundle).image goods = K) (order : w B (goods 1) < w B (goods 0)) :
    Upper.Input (matrix w A B C d goods) := by
  have capC : BC.topVal w M C ≤ val w C (X d) := by
    rw [cross.xd,val_singleton,← fav]
    exact Cell.cap C cross.ac.symm
  have table := board cross.toCell capC bad vw.inj vw.total vw.ia vw.ib vw.id
  have pool : ({8} : Bundle).image goods = {p} := by simp [vw.ip]
  have poolA := cross.oa.ineq.trans (val_mono cross.res.nn A Finset.sdiff_subset)
  refine ⟨table, ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ ⟩
  · have lt := tighten vw.inj table 0 {3, 4} {0, 1, 2} (by decide)
      (by rw [vw.ib,vw.ia]; exact cross.srcB A)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 0 {5, 6, 7} {0, 1, 2} (by decide)
      (by rw [vw.ic,vw.ia]; exact cross.srcC A)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 0 {8} {0, 1, 2} (by decide)
      (by rw [pool,vw.ia,val_singleton]; exact poolA)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 0 {1, 8} {0, 1, 2} (by decide)
      (by rw [vw.ia]; exact deletion cross vw vw.iz cross.oa.safe A (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 0 {1, 5} {0, 1, 2} (by decide)
      (by rw [vw.ia]; exact deletion cross vw eq cross.safe A (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 0 {0, 5} {0, 1, 2} (by decide)
      (by rw [vw.ia]; exact deletion cross vw eq cross.safe A (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 1 {0, 1, 2} {3, 4} (by decide)
      (by rw [vw.ia,vw.ib]; exact cross.srcA B)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 1 {5, 6, 7} {3, 4} (by decide)
      (by rw [vw.ic,vw.ib]; exact cross.srcC B)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 1 {8} {3, 4} (by decide)
      (by rw [pool,vw.ib,val_singleton]; exact (BC.le_topVal _ (mem_pool.mp cross.hp).1).trans (cross.below B cross.ab.symm))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 1 {1, 8} {3, 4} (by decide)
      (by rw [vw.ib]; exact deletion cross vw vw.iz cross.oa.safe B (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 1 {0, 8} {3, 4} (by decide)
      (by rw [vw.ib]; exact deletion cross vw vw.iz cross.oa.safe B (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 1 {0, 1} {3, 4} (by decide)
      (by rw [vw.ib]; exact deletion cross vw vw.iz cross.oa.safe B (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 1 {1, 5} {3, 4} (by decide)
      (by rw [vw.ib]; exact deletion cross vw eq cross.safe B (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 1 {0, 5} {3, 4} (by decide)
      (by rw [vw.ib]; exact deletion cross vw eq cross.safe B (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {0, 1, 2} {5, 6, 7} (by decide)
      (by rw [vw.ia,vw.ic]; exact cross.srcA C)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {3, 4} {5, 6, 7} (by decide)
      (by rw [vw.ib,vw.ic]; exact cross.srcB C)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {8} {5, 6, 7} (by decide)
      (by rw [pool,vw.ic,val_singleton]; exact (BC.le_topVal _ (mem_pool.mp cross.hp).1).trans (cross.below C cross.ac.symm))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {1, 8} {5, 6, 7} (by decide)
      (by rw [vw.ic]; exact deletion cross vw vw.iz cross.oa.safe C (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {0, 8} {5, 6, 7} (by decide)
      (by rw [vw.ic]; exact deletion cross vw vw.iz cross.oa.safe C (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {0, 1} {5, 6, 7} (by decide)
      (by rw [vw.ic]; exact deletion cross vw vw.iz cross.oa.safe C (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {1, 5} {5, 6, 7} (by decide)
      (by rw [vw.ic]; exact deletion cross vw eq cross.safe C (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {0, 5} {5, 6, 7} (by decide)
      (by rw [vw.ic]; exact deletion cross vw eq cross.safe C (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {9} {5, 6, 7} (by decide)
      (by rw [vw.id,vw.ic]; exact le_of_not_gt cross.noC)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 3 {0, 1, 2} {9} (by decide)
      (by rw [vw.ia,vw.id]; exact cross.srcA d)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 3 {3, 4} {9} (by decide)
      (by rw [vw.ib,vw.id]; exact cross.srcB d)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 3 {5, 6, 7} {9} (by decide)
      (by rw [vw.ic,vw.id]; exact cross.srcC d)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 3 {8} {9} (by decide)
      (by rw [pool,vw.id,val_singleton]; exact (BC.le_topVal _ (mem_pool.mp cross.hp).1).trans (cross.below d cross.ad.symm))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 3 {1, 8} {9} (by decide)
      (by rw [vw.id]; exact deletion cross vw vw.iz cross.oa.safe d (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 3 {0, 8} {9} (by decide)
      (by rw [vw.id]; exact deletion cross vw vw.iz cross.oa.safe d (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 3 {0, 1} {9} (by decide)
      (by rw [vw.id]; exact deletion cross vw vw.iz cross.oa.safe d (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 3 {1, 5} {9} (by decide)
      (by rw [vw.id]; exact deletion cross vw eq cross.safe d (by decide))
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 0 {0, 1, 2} {9} (by decide)
      (by rw [vw.ia,vw.id]; exact le_of_lt cross.env)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 0 {8} {2} (by decide)
      (by rw [pool,vw.il,val_singleton]; exact cross.oa.ineq)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 1 {3, 4} {0, 1, 5} (by decide)
      (by rw [vw.ib,eq]; exact cross.strict.le)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {5, 6, 7} {0, 1, 8} (by decide)
      (by rw [vw.ic,vw.iz]; exact cross.oa.wit.le)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {8} {5, 6} (by decide)
      (by rw [pool,vw.ir,val_singleton]; exact cross.oc.ineq)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 3 {9} {7, 8} (by decide)
      (by rw [vw.id,vw.iq]; exact cross.oc.wit.le)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 3 {2, 7} {9} (by decide)
      (by rw [vw.id]; exact revLimit cross vw)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 3 {0, 1, 5, 6} {9} (by decide)
      (by rw [vw.ij,vw.id]; exact cross.dJ)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {0, 1, 2} {9} (by decide)
      (by rw [vw.ia,vw.id,cross.xd,val_singleton]; change _ ≤ w C h; rw [← fav]; exact (cross.noCpacket Finset.subset_union_left (cross.safe_of_sub subset_rfl)).le)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {3, 4} {9} (by decide)
      (by rw [vw.ib,vw.id,cross.xd,val_singleton]; change _ ≤ w C h; rw [← fav]; exact cross.low.le)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {8} {9} (by decide)
      (by rw [pool,vw.id,val_singleton]; exact (BC.le_topVal _ (mem_pool.mp cross.hp).1).trans capC)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {0, 1, 5} {9} (by decide)
      (by rw [eq,vw.id,cross.xd,val_singleton]; change _ ≤ w C h; rw [← fav]; exact cross.costC.le)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 0 {0, 1, 5} {0, 1, 2} (by decide)
      (by rw [eq,vw.ia]; exact cross.costA)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 0 {2, 3} {0, 1, 2} (by decide)
      (by rw [vw.ia]; exact (pairLimit cross vw locked (set := {2, 3}) eq (by decide) (by decide) (by decide)).1)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {2, 3} {9} (by decide)
      (by rw [vw.id,cross.xd,val_singleton]; exact (pairLimit cross vw locked (set := {2, 3}) eq (by decide) (by decide) (by decide)).2.le)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 0 {2, 4} {0, 1, 2} (by decide)
      (by rw [vw.ia]; exact (pairLimit cross vw locked (set := {2, 4}) eq (by decide) (by decide) (by decide)).1)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {2, 4} {9} (by decide)
      (by rw [vw.id,cross.xd,val_singleton]; exact (pairLimit cross vw locked (set := {2, 4}) eq (by decide) (by decide) (by decide)).2.le)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 0 {2, 6} {0, 1, 2} (by decide)
      (by rw [vw.ia]; exact (pairLimit cross vw locked (set := {2, 6}) eq (by decide) (by decide) (by decide)).1)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {2, 6} {9} (by decide)
      (by rw [vw.id,cross.xd,val_singleton]; exact (pairLimit cross vw locked (set := {2, 6}) eq (by decide) (by decide) (by decide)).2.le)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 0 {3, 6} {0, 1, 2} (by decide)
      (by rw [vw.ia]; exact (pairLimit cross vw locked (set := {3, 6}) eq (by decide) (by decide) (by decide)).1)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {3, 6} {9} (by decide)
      (by rw [vw.id,cross.xd,val_singleton]; exact (pairLimit cross vw locked (set := {3, 6}) eq (by decide) (by decide) (by decide)).2.le)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 0 {4, 6} {0, 1, 2} (by decide)
      (by rw [vw.ia]; exact (pairLimit cross vw locked (set := {4, 6}) eq (by decide) (by decide) (by decide)).1)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 2 {4, 6} {9} (by decide)
      (by rw [vw.id,cross.xd,val_singleton]; exact (pairLimit cross vw locked (set := {4, 6}) eq (by decide) (by decide) (by decide)).2.le)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 1 {4} {3} (by decide)
      (by simp only [Finset.image_singleton, val_singleton]; exact uv.le)
    simpa [matrix, add_assoc] using lt
  · have lt := tighten vw.inj table 1 {1} {0} (by decide)
      (by simp only [Finset.image_singleton, val_singleton]; exact order.le)
    simpa [matrix, add_assoc] using lt

end Submission.A9.Chain33.TripleBid
