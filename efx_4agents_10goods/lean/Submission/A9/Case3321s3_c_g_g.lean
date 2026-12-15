import Submission.A9.Case3321s3_c_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.LongExchange

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop : G} {ZA ZC K : Finset G}
    (stage : Stage M w X A B C d h p ZA ZC K b x y drop)

include stage

theorem Stage.pick {S T : Finset G} (dis : Disjoint S T)
    (all : S ∪ T = ZA ∪ insert b (X C))
    (safe : ∀ i, i ≠ A → i ≠ C → del w S i ≤ val w i (X i) ∧ del w T i ≤ val w i (X i))
    (pref : val w A T ≤ val w A S) (price : val w A ZA ≤ val w A S)
    (gain : val w C (X C) ≤ val w C T) (checkC : del w S C ≤ val w C T) : HasEFX M w := by
  let Y : Fin 4 → Finset G := fun i => if i = A then S else if i = C then T else X i
  have ya : Y A = S := by simp [Y]
  have yb : Y B = X B := by simp [Y, stage.ab.symm, stage.bc]
  have yc : Y C = T := by simp [Y, stage.ac.symm]
  have yd : Y d = X d := by simp [Y, stage.ad.symm, stage.cd.symm]
  have hx := stage.res.term.1
  obtain ⟨em, eb, ed, -⟩ := stage.layout.facts stage.toData
  have sub : S ∪ T ⊆ M := all ▸ Finset.union_subset (stage.oa.subM hx stage.hp) em
  have bothB : Disjoint (S ∪ T) (X B) := by
    rw [all]; exact Finset.disjoint_union_left.mpr ⟨stage.oa.disj hx stage.hp stage.ab.symm, eb⟩
  have bothD : Disjoint (S ∪ T) (X d) := by
    rw [all]; exact Finset.disjoint_union_left.mpr ⟨stage.oa.disj hx stage.hp stage.ad.symm, ed⟩
  obtain ⟨sb, tb⟩ := Finset.disjoint_union_left.mp bothB
  obtain ⟨sd, td⟩ := Finset.disjoint_union_left.mp bothD
  have bd := hx.2 B d stage.bd
  refine ⟨Y, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro i
    rcases stage.cover i with rfl | rfl | rfl | rfl
    · rw [ya]; exact Finset.subset_union_left.trans sub
    · rw [yb]; exact hx.1 _
    · rw [yc]; exact Finset.subset_union_right.trans sub
    · rw [yd]; exact hx.1 _
  · intro i j hij
    rcases stage.cover i with rfl | rfl | rfl | rfl <;>
      rcases stage.cover j with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;>
      first | exact absurd rfl hij | assumption | exact Disjoint.symm (by assumption)
  · intro g hg
    have both : g ∈ ZA ∪ insert b (X C) → ∃ i, g ∈ Y i := by
      rw [← all, Finset.mem_union]
      rintro (hs | ht)
      · exact ⟨A, by rwa [ya]⟩
      · exact ⟨C, by rwa [yc]⟩
    by_cases alloc : ∃ i, g ∈ X i
    · obtain ⟨i, hi⟩ := alloc
      rcases stage.cover i with rfl | rfl | rfl | rfl
      · by_cases hz : g ∈ ZA
        · exact both (Finset.mem_union_left _ hz)
        have hm := Finset.mem_sdiff.mpr ⟨hi, hz⟩
        rw [stage.layout.lower, Finset.mem_singleton] at hm
        exact both (Finset.mem_union_right _ (Finset.mem_insert.mpr (.inl hm)))
      · exact ⟨i, by rw [yb]; exact hi⟩
      · exact both (Finset.mem_union_right _ (Finset.mem_insert_of_mem hi))
      · exact ⟨i, by rw [yd]; exact hi⟩
    · have hp := mem_pool.mpr (show g ∈ M ∧ ∀ i, g ∉ X i from ⟨hg, not_exists.mp alloc⟩)
      rw [stage.pool_eq, Finset.mem_singleton] at hp
      exact both (Finset.mem_union_left _ (hp.symm ▸ stage.oa.pmem))
  · intro i j hij g hg
    by_cases hi : i = A
    · subst i
      rw [ya]
      rcases stage.cover j with rfl | rfl | rfl | rfl
      · exact absurd rfl hij
      · rw [yb] at hg ⊢; exact (le_del _ hg).trans ((stage.layout.price stage.toData).trans price)
      · rw [yc]; exact (val_mono stage.res.nn _ Finset.sdiff_subset).trans pref
      · rw [yd, stage.xd, Finset.mem_singleton] at hg
        rw [yd, stage.xd, hg, Finset.sdiff_self, val_empty]; exact val_nonneg stage.res.nn _ _
    have up : val w i (X i) ≤ val w i (Y i) := by
      by_cases hc : i = C
      · subst i; rwa [yc]
      simp [Y, hi, hc]
    rcases stage.cover j with rfl | rfl | rfl | rfl
    · rw [ya] at hg ⊢
      apply (le_del _ hg).trans
      by_cases hc : i = C
      · subst i; rwa [yc]
      exact (safe i hi hc).1.trans up
    · rw [yb] at hg ⊢; exact (stage.res.term.2.1 i _ hij _ hg).trans up
    · rw [yc] at hg ⊢; exact (le_del _ hg).trans ((safe i hi hij).2.trans up)
    · rw [yd] at hg ⊢; exact (stage.res.term.2.1 i _ hij _ hg).trans up

theorem Stage.noSource {Z : Finset G} (offer : IsOffer w X B C p Z) : False := by
  have hx := stage.res.term.1
  obtain ⟨v, hv, vz⟩ := offer.up
  obtain ⟨u, hu, uz⟩ := offer.low
  have vu : v ≠ u := fun eq => uz (eq ▸ vz)
  have eqB : X B = {v, u} := by
    symm
    exact Finset.eq_of_subset_of_card_le (Finset.insert_subset hv (Finset.singleton_subset_iff.mpr hu))
      (by simp [stage.shape.sizeB, vu])
  have eqZ : Z = {p, v} := by
    refine Finset.Subset.antisymm ?_ (Finset.insert_subset offer.pmem (Finset.singleton_subset_iff.mpr vz))
    intro obj mem
    have sub := offer.sub mem
    rw [eqB, Finset.mem_insert, Finset.mem_insert, Finset.mem_singleton] at sub
    rcases sub with he | he | he
    · exact Finset.mem_insert.mpr (.inl he)
    · exact Finset.mem_insert.mpr (.inr (Finset.mem_singleton.mpr he))
    · exact (uz (he ▸ mem)).elim
  have xa := stage.oa.erase_sub stage.layout.upper
  obtain ⟨yc, yq⟩ := Finset.mem_sdiff.mp stage.layout.right
  have xy : x ≠ y := fun eq => Finset.disjoint_left.mp (hx.2 A C stage.ac) xa (eq.symm ▸ yc)
  have xu : x ≠ u := fun eq => Finset.disjoint_left.mp (hx.2 A B stage.ab) xa (eq.symm ▸ hu)
  have vy : v ≠ y := fun eq => Finset.disjoint_left.mp (hx.2 B C stage.bc) hv (eq.symm ▸ yc)
  have pv : p ≠ v := fun eq => (mem_pool.mp stage.hp).2 B (eq.symm ▸ hv)
  have vc : cut M w X A B ZC C ≤ val w C {v, y} := by
    have price := stage.oc.ineq
    rw [stage.layout.bottom stage.toData, val_singleton] at price
    have gain := offer.wit
    rw [eqZ] at gain
    simp only [val, Finset.sum_insert (show p ∉ ({v} : Finset G) by simp [pv]),
      Finset.sum_singleton] at gain
    apply (stage.upper C).trans
    simp [val, vy]
    linarith only [price, gain]
  have sd : Disjoint ({v, y} : Finset G) (X d) := by
    simp [Finset.disjoint_left.mp (hx.2 B d stage.bd) hv, Finset.disjoint_left.mp (hx.2 C d stage.cd) yc]
  have sq : Disjoint ({v, y} : Finset G) ZC := by
    simp [yq, Finset.disjoint_left.mp (stage.oc.disj hx stage.hp stage.bc).symm hv]
  have qd := stage.oc.disj hx stage.hp stage.cd.symm
  have ps : Packet M w (cut M w X A B ZC) {v, y} :=
    stage.small (Finset.insert_subset (hx.1 B hv) (Finset.singleton_subset_iff.mpr (hx.1 C yc)))
      sd (by simp [vy]) Cell.cap (by simp [cut])
  have tm : insert u (X A) ⊆ M := Finset.insert_subset (hx.1 B hu) (hx.1 A)
  have td : Disjoint (insert u (X A)) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (hx.2 B d stage.bd) hu, hx.2 A d stage.ad⟩
  have tq : Disjoint (insert u (X A)) ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (stage.oc.disj hx stage.hp stage.bc).symm hu,
      (stage.oc.disj hx stage.hp stage.ac).symm⟩
  have ts : Disjoint (insert u (X A)) {v, y} := by
    have uy : u ≠ y := fun eq => Finset.disjoint_left.mp (hx.2 B C stage.bc) hu (eq.symm ▸ yc)
    simp [vu, uy.symm, Finset.disjoint_left.mp (hx.2 B A stage.ab.symm) hv,
      Finset.disjoint_left.mp (hx.2 C A stage.ac.symm) yc]
  have vd := (stage.upper d).trans stage.oc.wit.le
  have limitB : ∀ {T : Finset G}, T ⊆ insert u (X A) → Packet M w (cut M w X A B ZC) T →
      val w B T < cut M w X A B ZC B := by
    intro T sub pt
    exact lt_of_not_ge fun high => stage.assign Cell.cap stage.pD pt ps stage.pQ
      (Finset.disjoint_of_subset_left sub td).symm sd.symm qd.symm
      (Finset.disjoint_of_subset_left sub ts) (Finset.disjoint_of_subset_left sub tq) sq
      (stage.upper A) stage.env high vc vd
  have vb : cut M w X A B ZC B ≤ val w B {v, y} := by
    have sub : {x, u} ⊆ insert u (X A) := Finset.insert_subset (Finset.mem_insert_of_mem xa)
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
    have low := (limitB sub (stage.small (sub.trans tm) (Finset.disjoint_of_subset_left sub td)
      (by simp [xu]) Cell.cap (by simp [cut]))).trans_le (stage.upper B)
    have high := stage.strict
    rw [stage.layout.block] at high
    apply (stage.upper B).trans
    rw [eqB] at low high ⊢
    simp [val, xu, vu, xy, vy] at low high ⊢
    linarith only [low, high]
  have ua := Finset.disjoint_left.mp (hx.2 B A stage.ab.symm) hu
  have improve : cut M w X A B ZC A < val w A (insert u (X A)) := by
    simp [cut, val, Finset.sum_insert ua, stage.res.gen.1 A u (hx.1 B hu)]
  obtain ⟨T, sub, ok, i, win⟩ := minimal w _ _ improve
  have pt : Packet M w (cut M w X A B ZC) T := ⟨sub.trans tm, ok⟩
  have ds := Finset.disjoint_of_subset_left sub ts
  have dd := Finset.disjoint_of_subset_left sub td
  have dq := Finset.disjoint_of_subset_left sub tq
  have vq : cut M w X A B ZC C ≤ val w C ZC :=
    stage.peakEq.ge.trans (val_mono stage.res.nn C Finset.sdiff_subset)
  rcases stage.cover i with he | he | he | he <;> rw [he] at win
  · exact stage.assign Cell.cap pt ps stage.pQ stage.pD ds dq dd sq sd qd (stage.upper A)
      (by simpa [cut] using win) vb vq (stage.upper d)
  · exact (limitB sub pt).not_ge win.le
  · exact stage.assign Cell.cap stage.pD ps pt stage.pQ sd.symm dd.symm qd.symm ds.symm sq dq
      (stage.upper A) stage.env vb win.le vd
  · exact stage.assign Cell.cap stage.pD ps stage.pQ pt sd.symm qd.symm dd.symm sq ds.symm dq.symm
      (stage.upper A) stage.env vb vq win.le

end

theorem swapSource {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop : G}
    {ZA ZC K Z : Finset G} (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    (offer : IsOffer w X B C p Z) (swap : Swap w X B C b y drop ZA) : HasEFX M w := by
  clear swap
  exact (stage.noSource offer).elim

end Submission.BC.CC3321.LongExchange
