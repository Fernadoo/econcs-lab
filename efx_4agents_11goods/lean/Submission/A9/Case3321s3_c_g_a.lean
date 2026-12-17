import Submission.A9.Case3321s3_c_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.LongExchange

theorem Stage.noSourceOffer {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop : G}
    {ZA ZC K Z : Finset G} (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    (offer : IsOffer w X B C p Z) : False := by
  have part := stage.res.term.1
  have mu := offer.mu stage.hp
  have size := stage.shape.sizeB
  obtain ⟨kept, quote⟩ := Finset.card_eq_one.mp (show (Z.erase p).card = 1 by omega)
  have kb := offer.erase_sub (show kept ∈ Z.erase p by rw [quote]; simp)
  have count := Finset.card_erase_add_one kb
  obtain ⟨spare, rem⟩ := Finset.card_eq_one.mp (show ((X B).erase kept).card = 1 by omega)
  obtain ⟨sk, sb⟩ := Finset.mem_erase.mp (show spare ∈ (X B).erase kept by rw [rem]; simp)
  have xb : X B = {kept, spare} := by rw [← rem, Finset.insert_erase kb]
  have xa := stage.oa.erase_sub stage.layout.upper
  obtain ⟨yc, yq⟩ := Finset.mem_sdiff.mp stage.layout.right
  have ky : kept ≠ y := fun eq => Finset.disjoint_left.mp (part.2 B C stage.bc) kb (eq.symm ▸ yc)
  have sy : spare ≠ y := fun eq => Finset.disjoint_left.mp (part.2 B C stage.bc) sb (eq.symm ▸ yc)
  have xy : x ≠ y := fun eq => Finset.disjoint_left.mp (part.2 A C stage.ac) xa (eq.symm ▸ yc)
  have xs : x ≠ spare := fun eq => Finset.disjoint_left.mp (part.2 A B stage.ab) xa (eq.symm ▸ sb)
  let pair : Finset G := {kept, y}
  let bag := insert spare (X A)
  have pm : pair ⊆ M := Finset.insert_subset (part.1 B kb) (Finset.singleton_subset_iff.mpr (part.1 C yc))
  have pd : Disjoint pair (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d stage.bd) kb,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 C d stage.cd) yc)⟩
  have qb := stage.oc.disj part stage.hp stage.bc
  have qd := stage.oc.disj part stage.hp stage.cd.symm
  have pq : Disjoint pair ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp qb kb, Finset.disjoint_singleton_left.mpr yq⟩
  have bm : bag ⊆ M := Finset.insert_subset (part.1 B sb) (part.1 A)
  have bd : Disjoint bag (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d stage.bd) sb, part.2 A d stage.ad⟩
  have bq : Disjoint bag ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp qb sb, (stage.oc.disj part stage.hp stage.ac).symm⟩
  have bp : Disjoint bag pair := Finset.disjoint_insert_left.mpr
    ⟨by simp [pair, sk, sy], Finset.disjoint_insert_right.mpr
      ⟨Finset.disjoint_left.mp (part.2 B A stage.ab.symm) kb,
        Finset.disjoint_singleton_right.mpr (Finset.disjoint_left.mp (part.2 C A stage.ac.symm) yc)⟩⟩
  have pack : Packet M w (cut M w X A B ZC) pair :=
    stage.small pm pd Finset.card_le_two Cell.cap (by simp [cut])
  have cp : cut M w X A B ZC C ≤ val w C pair := by
    have price := stage.oc.ineq
    rw [stage.layout.bottom stage.toData, val_singleton] at price
    have sum : w C p + val w C (Z.erase p) = val w C Z := Finset.add_sum_erase _ _ offer.pmem
    rw [quote, val_singleton] at sum
    apply ((stage.upper C).trans offer.wit.le).trans
    rw [← sum, add_comm]
    simp only [pair, val, Finset.sum_pair ky]
    exact add_le_add le_rfl price
  have dq := (stage.upper d).trans stage.oc.wit.le
  have noB {goods : Finset G} (sub : goods ⊆ bag)
      (ok : Packet M w (cut M w X A B ZC) goods)
      (gain : cut M w X A B ZC B ≤ val w B goods) : False :=
    stage.assign Cell.cap stage.pD ok pack stage.pQ (Finset.disjoint_of_subset_left sub bd).symm
      pd.symm qd.symm (Finset.disjoint_of_subset_left sub bp) (Finset.disjoint_of_subset_left sub bq)
      pq (stage.upper A) stage.env gain cp dq
  have bpays : cut M w X A B ZC B ≤ val w B pair := by
    by_contra! low
    have inside : {x, spare} ⊆ bag := Finset.insert_subset (Finset.mem_insert_of_mem xa)
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
    apply noB inside (stage.small (inside.trans bm) (Finset.disjoint_of_subset_left inside bd)
      Finset.card_le_two Cell.cap (by simp [cut]))
    have crossing := stage.strict
    rw [stage.layout.block] at crossing
    have upper := stage.upper B
    rw [xb] at crossing upper
    simp only [pair, val, Finset.sum_pair sk.symm, Finset.sum_pair ky, Finset.sum_pair xy,
      Finset.sum_pair xs] at low crossing upper ⊢
    linarith only [low, crossing, upper]
  have high : cut M w X A B ZC A < val w A bag := by
    have outside := Finset.disjoint_left.mp (part.2 B A stage.ab.symm) sb
    apply (stage.upper A).trans_lt
    simp only [bag, val, Finset.sum_insert outside]
    exact lt_add_of_pos_left _ (stage.res.gen.1 A spare (part.1 B sb))
  obtain ⟨goods, sub, safe, agent, gain⟩ := minimal _ _ _ high
  have packet : Packet M w (cut M w X A B ZC) goods := ⟨sub.trans bm, safe⟩
  have gd := Finset.disjoint_of_subset_left sub bd
  have gp := Finset.disjoint_of_subset_left sub bp
  have gq := Finset.disjoint_of_subset_left sub bq
  have smaller : ZC \ {drop} ⊆ ZC := Finset.sdiff_subset
  have peak : Packet M w (cut M w X A B ZC) (ZC \ {drop}) :=
    ⟨smaller.trans stage.pQ.sub, affordable_mono stage.res.nn stage.pQ.ok smaller⟩
  have pr := Finset.disjoint_of_subset_right smaller pq
  have rd := Finset.disjoint_of_subset_left smaller qd
  have gr := Finset.disjoint_of_subset_right smaller gq
  rcases stage.cover agent with eq | eq | eq | eq <;> rw [eq] at gain
  · exact stage.assign Cell.cap packet pack peak stage.pD gp gr gd pr pd rd (stage.upper A)
      (by simpa [cut] using gain) bpays stage.peakEq.ge (stage.upper d)
  · exact noB sub packet gain.le
  · exact stage.assign Cell.cap stage.pD pack packet stage.pQ pd.symm gd.symm qd.symm gp.symm pq gq
      (stage.upper A) stage.env bpays gain.le dq
  · exact stage.assign Cell.cap stage.pD pack peak packet pd.symm rd.symm gd.symm pr gp.symm gr.symm
      (stage.upper A) stage.env bpays stage.peakEq.ge gain.le

theorem pairSource {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop : G}
    {ZA ZC K Z : Finset G} (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    (offer : IsOffer w X B C p Z) (win : val w B (X B) < val w B {b, y})
    (prices : Prices w X B C d {b, y}) : HasEFX M w := by
  clear win prices
  exact (stage.noSourceOffer offer).elim

end Submission.BC.CC3321.LongExchange
