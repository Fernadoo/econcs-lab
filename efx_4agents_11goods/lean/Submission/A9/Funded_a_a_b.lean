import Submission.A9.Funded_a_a_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

namespace Private.Layout

theorem resolve {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z q x y : G} {a b c d : Fin 4} {B C : Finset G}
    (lay : Layout M w X p t z q x y a b c d B C) : False := by
  obtain ⟨obj,mem,pack,eq,size,cheap,gain,better,alt⟩ := lay.chooseTriple
  rcases le_total (val w d (X a)) (w d q + w d obj) with high | cost
  · exact lay.withLarge mem eq size gain high
  have st := lay.st
  have inc : pack ⊆ insert t (insert p C) := eq.symm ▸ Finset.subset_insert obj pack
  have small : (insert obj {q,y} : Finset G).card ≤ 3 :=
    (Finset.card_insert_le _ _).trans (Nat.add_le_add_right ((Finset.card_insert_le _ _).trans (by simp)) _)
  have pair := lay.toTwin.toScene.sizes.1.le
  have fundB := ((st.paid b).trans lay.hc.want.le).trans gain
  have fundD : cap M w d ≤ val w d (insert obj {q,y}) := by
    rw [lay.topD]
    have inside : q ∈ (insert obj {q,y} : Finset G) := by simp
    simpa only [val_singleton] using val_mono st.nn d (Finset.singleton_subset_iff.mpr inside)
  have ap := headsOfSub st.nn inc lay.aW
  have ax := atoms st (st.part.1 a) pair lay.aFund
  have bx := atoms st (st.part.1 a) pair fundB
  have cp := lay.cSmall inc size
  have dp := headsOfSub st.nn inc lay.dW
  have bt := lay.bTriple cheap gain better
  have atp := lay.aTriple mem
  rcases le_total (val w c (X a)) (val w c (insert obj {q,y})) with prefer | stay
  · have paid := lay.cFund.trans prefer
    refine lay.finishThree ?_ (by omega) fundB paid lay.dFund ap atp ax bt bx (cp.raise prefer)
      (atoms st (st.part.1 a) pair paid) dp (lay.dTriple cost)
    rw [eq]
    intro good inside
    simp only [Finset.mem_union,Finset.mem_insert] at inside ⊢
    tauto
  have ct := headsOfSub st.nn (Finset.Subset.refl _) stay
  by_cases pay : val w d pack ≤ val w d (insert obj {q,y})
  · refine lay.finishThree ?_ (by omega) fundB lay.cFund fundD ap ax atp bx bt cp ct
      (headsOfSub st.nn (Finset.Subset.refl _) pay) (atoms st (st.part.1 a) pair fundD)
    rw [eq]
    intro good inside
    simp only [Finset.mem_union,Finset.mem_insert] at inside ⊢
    tauto
  have switch := (lt_of_not_ge pay).le
  have high := alt.resolve_right (fun low => pay (low.trans fundD))
  have price := high.trans (val_mono st.nn b (Finset.subset_insert obj {q,y}))
  have paid := ((st.paid b).trans lay.hc.want.le).trans price
  have able := fundD.trans switch
  refine lay.finishThree ?_ (by omega) paid lay.cFund able atp ax ap (atoms st (st.part.1 a) pair paid)
    ((lay.bSmall inc size).raise price) ct cp (headsOfSub st.nn (Finset.Subset.refl _) switch)
    (atoms st (st.part.1 a) pair able)
  rw [eq]
  intro good inside
  simp only [Finset.mem_union,Finset.mem_insert] at inside ⊢
  tauto

end Private.Layout

theorem privateFourth {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z q : G} {a b c d : Fin 4} {B C S : Finset G}
    (s : Twin M w X p t z z q a b c d B C) (cross : Crossing M w X p t a b c B C S)
    (ne : q ≠ z) (bag : X d = {z,q}) : False := by
  obtain ⟨x,hx⟩ := Finset.card_eq_one.mp s.sb
  have size : (X b \ B).card = 1 := by
    have := s.hb.size
    have := s.sb
    have := s.pair
    omega
  obtain ⟨y,hy⟩ := Finset.card_eq_one.mp size
  exact Private.Layout.resolve (show Private.Layout M w X p t z q x y a b c d B C from
    ⟨s,hx,hy,bag,ne⟩)

end Submission.A9.Payment.Owner.Scene
