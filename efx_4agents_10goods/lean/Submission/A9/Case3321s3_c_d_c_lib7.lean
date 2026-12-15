import Submission.A9.Case3321s3_c_d_c_lib6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

theorem initial {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y : G} {ZA ZC K Z S : Finset G} {goods : Fin 10 → G}
    (stage : Stage M w X A B C d h p ZA ZC K Z b x y) (bid : IsOffer w X B C p Z)
    (block : Triple w X B C d b y S) (L : Labels M X A B C d p b ZA ZC K Z S goods)
    (bad : ¬ HasEFX M w) : Input (matrix w A B C d goods) := by
  have F := stage.data
  have mat := board F bad L.inj L.total L.ia L.ib L.id
  have one : ({8} : Bundle).image goods = {p} := by simp [L.ip]
  have poolBound (agent : Fin 4) : val w agent (({8} : Bundle).image goods) ≤ val w agent (X agent) := by
    rw [one, val_singleton]
    exact le_own_of_ne_singleton F.res F.big agent (mem_pool.mp F.hp).1 ((mem_pool.mp F.hp).2 d)
  have lowA : (({0,1,2} : Bundle) \ {0,1,8}).image goods = ({2} : Bundle).image goods :=
    congrArg (Finset.image goods) (by decide)
  have lowB : (({3,4} : Bundle) \ {3,8}).image goods = ({4} : Bundle).image goods :=
    congrArg (Finset.image goods) (by decide)
  have lowC : (({5,6,7} : Bundle) \ {7,8}).image goods = ({5,6} : Bundle).image goods :=
    congrArg (Finset.image goods) (by decide)
  rw [Finset.image_sdiff _ _ L.inj, L.ia, L.iza] at lowA
  rw [Finset.image_sdiff _ _ L.inj, L.ib, L.iz] at lowB
  rw [Finset.image_sdiff _ _ L.inj, L.ic, L.izc] at lowC
  have rem : (X A ∪ X C) \ K = ({1,2,6,7} : Bundle).image goods := by
    rw [← L.ia,← L.ic,← L.ik,← Finset.image_union,← Finset.image_sdiff _ _ L.inj]
    exact congrArg (Finset.image goods) (by decide)
  refine ⟨mat, ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ , ?_ ⟩
  · simpa [add_assoc] using strict L.inj mat 0 {3, 4} {0, 1, 2} (by decide) (by
      rw [L.ib, L.ia]; exact F.srcB A)
  · simpa [add_assoc] using strict L.inj mat 0 {5, 6, 7} {0, 1, 2} (by decide) (by
      rw [L.ic, L.ia]; exact F.srcC A)
  · simpa [add_assoc] using strict L.inj mat 0 {8} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact poolBound A)
  · simpa [add_assoc] using strict L.inj mat 0 {1, 8} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact safeBound L.inj A 0 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 0 {2, 6} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact safeBound L.inj A 5 L.iset block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 0 {2, 5} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact safeBound L.inj A 6 L.iset block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 1 {0, 1, 2} {3, 4} (by decide) (by
      rw [L.ia, L.ib]; exact F.srcA B)
  · simpa [add_assoc] using strict L.inj mat 1 {5, 6, 7} {3, 4} (by decide) (by
      rw [L.ic, L.ib]; exact F.srcC B)
  · simpa [add_assoc] using strict L.inj mat 1 {8} {3, 4} (by decide) (by
      rw [L.ib]; exact poolBound B)
  · simpa [add_assoc] using strict L.inj mat 1 {1, 8} {3, 4} (by decide) (by
      rw [L.ib]; exact safeBound L.inj B 0 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 1 {0, 8} {3, 4} (by decide) (by
      rw [L.ib]; exact safeBound L.inj B 1 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 1 {0, 1} {3, 4} (by decide) (by
      rw [L.ib]; exact safeBound L.inj B 8 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 1 {5, 6} {3, 4} (by decide) (by
      rw [L.ib]; exact safeBound L.inj B 2 L.iset block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 1 {2, 6} {3, 4} (by decide) (by
      rw [L.ib]; exact safeBound L.inj B 5 L.iset block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 1 {2, 5} {3, 4} (by decide) (by
      rw [L.ib]; exact safeBound L.inj B 6 L.iset block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 2 {0, 1, 2} {5, 6, 7} (by decide) (by
      rw [L.ia, L.ic]; exact F.srcA C)
  · simpa [add_assoc] using strict L.inj mat 2 {3, 4} {5, 6, 7} (by decide) (by
      rw [L.ib, L.ic]; exact F.srcB C)
  · simpa [add_assoc] using strict L.inj mat 2 {8} {5, 6, 7} (by decide) (by
      rw [L.ic]; exact poolBound C)
  · simpa [add_assoc] using strict L.inj mat 2 {1, 8} {5, 6, 7} (by decide) (by
      rw [L.ic]; exact safeBound L.inj C 0 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 2 {0, 8} {5, 6, 7} (by decide) (by
      rw [L.ic]; exact safeBound L.inj C 1 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 2 {0, 1} {5, 6, 7} (by decide) (by
      rw [L.ic]; exact safeBound L.inj C 8 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 2 {2, 5} {5, 6, 7} (by decide) (by
      rw [L.ic]; exact safeBound L.inj C 6 L.iset block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 2 {9} {5, 6, 7} (by decide) (by
      rw [L.id, L.ic]; exact le_of_not_gt F.noC)
  · simpa [add_assoc] using strict L.inj mat 3 {0, 1, 2} {9} (by decide) (by
      rw [L.ia, L.id]; exact F.srcA d)
  · simpa [add_assoc] using strict L.inj mat 3 {3, 4} {9} (by decide) (by
      rw [L.ib, L.id]; exact F.srcB d)
  · simpa [add_assoc] using strict L.inj mat 3 {5, 6, 7} {9} (by decide) (by
      rw [L.ic, L.id]; exact F.srcC d)
  · simpa [add_assoc] using strict L.inj mat 3 {8} {9} (by decide) (by
      rw [L.id]; exact poolBound d)
  · simpa [add_assoc] using strict L.inj mat 3 {1, 8} {9} (by decide) (by
      rw [L.id]; exact safeBound L.inj d 0 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {0, 8} {9} (by decide) (by
      rw [L.id]; exact safeBound L.inj d 1 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {0, 1} {9} (by decide) (by
      rw [L.id]; exact safeBound L.inj d 8 L.iza F.oa.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {5, 6} {9} (by decide) (by
      rw [L.id]; exact safeBound L.inj d 2 L.iset block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {2, 6} {9} (by decide) (by
      rw [L.id]; exact safeBound L.inj d 5 L.iset block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {2, 5} {9} (by decide) (by
      rw [L.id]; exact safeBound L.inj d 6 L.iset block.safe (by decide) (by decide))
  · simpa [add_assoc] using strict L.inj mat 0 {0, 1, 2} {9} (by decide) (by
      rw [L.ia,L.id]; exact F.env.le)
  · simpa [add_assoc] using strict L.inj mat 0 {8} {2} (by decide) (by
      rw [one,val_singleton,← lowA]; exact F.oa.ineq)
  · simpa [add_assoc] using strict L.inj mat 1 {8} {4} (by decide) (by
      rw [one,val_singleton,← lowB]; exact bid.ineq)
  · simpa [add_assoc] using strict L.inj mat 1 {3, 4} {0, 5} (by decide) (by
      rw [L.ib,L.ik]; exact F.strict.le)
  · simpa [add_assoc] using strict L.inj mat 1 {3, 4} {2, 5, 6} (by decide) (by
      rw [L.ib,L.iset]; exact block.win.le)
  · simpa [add_assoc] using strict L.inj mat 1 {1, 2, 6, 7} {3, 4} (by decide) (by
      rw [← rem,L.ib]; exact F.rest.le)
  · simpa [add_assoc] using strict L.inj mat 2 {5, 6, 7} {0, 1, 8} (by decide) (by
      rw [L.ic,L.iza]; exact F.oa.wit.le)
  · simpa [add_assoc] using strict L.inj mat 2 {5, 6, 7} {3, 8} (by decide) (by
      rw [L.ic,L.iz]; exact bid.wit.le)
  · simpa [add_assoc] using strict L.inj mat 2 {8} {5, 6} (by decide) (by
      rw [one,val_singleton,← lowC]; exact F.oc.ineq)
  · simpa [add_assoc] using strict L.inj mat 3 {9} {7, 8} (by decide) (by
      rw [L.id,L.izc]; exact F.oc.wit.le)
  · simpa [add_assoc] using strict L.inj mat 3 {3, 7} {9} (by decide) (by
      rw [L.id]; exact priced L block 3 (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {4, 7} {9} (by decide) (by
      rw [L.id]; exact priced L block 4 (by decide))
  · simpa [add_assoc] using strict L.inj mat 3 {2, 7} {9} (by decide) (by
      rw [L.id]; exact reverseCost F L stage.layout)
  · simpa [add_assoc] using strict L.inj mat 2 {0, 1, 2} {9} (by decide) (by
      rw [L.ia,L.id]; exact cLimit F Finset.subset_union_left (F.safe_of_sub subset_rfl))
  · simpa [add_assoc] using strict L.inj mat 2 {2, 5, 6} {9} (by decide) (by
      rw [L.iset,L.id]; exact sLimit F L block)
  · simpa [add_assoc] using strict L.inj mat 2 {3, 4} {9} (by decide) (by
      rw [L.id]; exact (pair F L {3, 4} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 2 {8} {9} (by decide) (by
      rw [one,val_singleton,L.id]; exact (le_topVal C (mem_pool.mp F.hp).1).trans F.capC)
  · simpa [add_assoc] using strict L.inj mat 2 {0, 5} {9} (by decide) (by
      rw [L.ik,L.id,F.xd,val_singleton]; exact F.costC.le.trans F.favorite.le)
  · simpa [add_assoc] using strict L.inj mat 0 {0, 5} {0, 1, 2} (by decide) (by
      rw [L.ik,L.ia]; exact F.costA)
  · simpa [add_assoc] using strict L.inj mat 0 {1, 6} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {1, 6} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 2 {2, 6} {9} (by decide) (by
      rw [L.id]; exact (pair F L {2, 6} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 2 {1, 2} {9} (by decide) (by
      rw [L.id]; exact (pair F L {1, 2} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 0 {1, 4} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {1, 4} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 0 {2, 4} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {2, 4} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 2 {2, 4} {9} (by decide) (by
      rw [L.id]; exact (pair F L {2, 4} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 0 {4, 6} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {4, 6} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 0 {1, 3} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {1, 3} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 2 {1, 3} {9} (by decide) (by
      rw [L.id]; exact (pair F L {1, 3} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 0 {2, 3} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {2, 3} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 2 {2, 3} {9} (by decide) (by
      rw [L.id]; exact (pair F L {2, 3} (by decide) (by decide) (by decide) (by decide)).2)
  · simpa [add_assoc] using strict L.inj mat 0 {3, 6} {0, 1, 2} (by decide) (by
      rw [L.ia]; exact (pair F L {3, 6} (by decide) (by decide) (by decide) (by decide)).1)
  · simpa [add_assoc] using strict L.inj mat 2 {3, 6} {9} (by decide) (by
      rw [L.id]; exact (pair F L {3, 6} (by decide) (by decide) (by decide) (by decide)).2)

end Submission.BC.CC3321.PairExchange.Lower
