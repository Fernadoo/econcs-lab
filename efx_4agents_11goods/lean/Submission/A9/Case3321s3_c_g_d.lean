import Submission.A9.Case3321s3_c_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.LongExchange

private theorem endBackup {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop : G}
    {ZA ZC K : Finset G} (stage : Stage M w X A B C d h p ZA ZC K b x y drop) :
    ∃ R ⊆ X C, Packet M w (cut M w X A B ZC) R ∧ cut M w X A B ZC C ≤ val w C R := by
  obtain ⟨t, ht⟩ := Finset.card_eq_one.mp (show ((ZC.erase p).erase drop).card = 1 by
    rw [Finset.card_erase_of_mem stage.dropped, stage.shape.upC])
  have upper : t ∈ ZC.erase p := Finset.mem_of_mem_erase
    (show t ∈ (ZC.erase p).erase drop by rw [ht]; simp)
  obtain ⟨yc, yn⟩ := Finset.mem_sdiff.mp stage.layout.right
  have ty : t ≠ y := fun eq => yn (eq ▸ Finset.mem_of_mem_erase upper)
  have sub : {t, y} ⊆ X C := Finset.insert_subset (stage.oc.erase_sub upper)
    (Finset.singleton_subset_iff.mpr yc)
  have part := stage.res.term.1
  refine ⟨{t, y}, sub, stage.small (sub.trans (part.1 _))
    (Finset.disjoint_of_subset_left sub (part.2 C d stage.cd)) (by simp [ty])
    Cell.cap (by simp [cut]), ?_⟩
  have peak : ZC \ {drop} ⊆ {t, p} := by
    intro obj mem
    obtain ⟨inQ, out⟩ := Finset.mem_sdiff.mp mem
    by_cases eq : obj = p
    · simp [eq]
    have left := Finset.mem_erase.mpr ⟨mt Finset.mem_singleton.mpr out,
      Finset.mem_erase.mpr ⟨eq, inQ⟩⟩
    rw [ht, Finset.mem_singleton] at left
    simp [left]
  have price := stage.oc.ineq
  rw [stage.layout.bottom stage.toData, val_singleton] at price
  rw [← stage.peakEq]
  exact (val_mono stage.res.nn C peak).trans (by simp [val, ty, (Finset.mem_erase.mp upper).1, price])

theorem Stage.noEndOffer {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop : G}
    {ZA ZC K Z : Finset G} (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    (offer : IsOffer w X B d p Z) : False := by
  have part := stage.res.term.1
  obtain ⟨upper, hu, huz⟩ := offer.up
  obtain ⟨lower, hl, hlz⟩ := offer.low
  have ul : upper ≠ lower := fun eq => hlz (eq ▸ huz)
  have xb : X B = {upper, lower} := by
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset hu (Finset.singleton_subset_iff.mpr hl))
    simp [stage.shape.sizeB, ul]
  have zz : Z ⊆ {upper, p} := by
    intro obj mem
    have inc := offer.sub mem
    rw [xb] at inc
    simp only [Finset.mem_insert, Finset.mem_singleton] at inc ⊢
    rcases inc with eq | eq | eq
    · exact Or.inr eq
    · exact Or.inl eq
    · exact (hlz (eq ▸ mem)).elim
  have zd := offer.disj part stage.hp stage.bd.symm
  have pz : Packet M w (cut M w X A B ZC) Z := stage.small (offer.subM part stage.hp) zd
    ((Finset.card_le_card zz).trans (by simpa using Finset.card_insert_le upper ({p} : Finset G)))
    Cell.cap (by simp [cut])
  have lm : insert lower (X A) ⊆ M := Finset.insert_subset (part.1 B hl) (part.1 A)
  have ld : Disjoint (insert lower (X A)) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d stage.bd) hl, part.2 A d stage.ad⟩
  have lc : Disjoint (insert lower (X A)) (X C) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B C stage.bc) hl, part.2 A C stage.ac⟩
  have lz : Disjoint (insert lower (X A)) Z := Finset.disjoint_insert_left.mpr
    ⟨hlz, (offer.disj part stage.hp stage.ab).symm⟩
  have noBid {S : Finset G} (sub : S ⊆ insert lower (X A))
      (ps : Packet M w (cut M w X A B ZC) S) : val w B S < cut M w X A B ZC B := by
    obtain ⟨R, rc, pr, vc⟩ := endBackup stage
    exact lt_of_not_ge fun win => stage.assign Cell.cap stage.pD ps pr pz
      (Finset.disjoint_of_subset_left sub ld).symm
      (Finset.disjoint_of_subset_left rc (part.2 C d stage.cd)).symm zd.symm
      (Finset.disjoint_of_subset_right rc (Finset.disjoint_of_subset_left sub lc))
      (Finset.disjoint_of_subset_left sub lz)
      (Finset.disjoint_of_subset_left rc (offer.disj part stage.hp stage.bc.symm).symm)
      (stage.upper A) stage.env win vc ((stage.upper d).trans offer.wit.le)
  have xa := stage.oa.erase_sub stage.layout.upper
  have xl : x ≠ lower := fun eq => Finset.disjoint_left.mp (part.2 A B stage.ab) xa (eq.symm ▸ hl)
  have sub : {x, lower} ⊆ insert lower (X A) := Finset.insert_subset
    (Finset.mem_insert_of_mem xa) (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  have price := (noBid sub (stage.small (sub.trans lm) (Finset.disjoint_of_subset_left sub ld)
    (by simp [xl]) Cell.cap (by simp [cut]))).trans_le (stage.upper B)
  rw [xb] at price
  simp [val, xl, ul] at price
  obtain ⟨yc, yn⟩ := Finset.mem_sdiff.mp stage.layout.right
  have xy : x ≠ y := fun eq => Finset.disjoint_left.mp (part.2 A C stage.ac) xa (eq.symm ▸ yc)
  have uy : upper ≠ y := fun eq => Finset.disjoint_left.mp (part.2 B C stage.bc) hu (eq.symm ▸ yc)
  have ud : Disjoint ({upper, y} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d stage.bd) hu,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 C d stage.cd) yc)⟩
  have pu : Packet M w (cut M w X A B ZC) {upper, y} := stage.small
    (Finset.insert_subset (part.1 B hu) (Finset.singleton_subset_iff.mpr (part.1 C yc)))
    ud (by simp [uy]) Cell.cap (by simp [cut])
  have vb : cut M w X A B ZC B ≤ val w B {upper, y} := by
    apply ((stage.upper B).trans stage.strict.le).trans
    simp [stage.layout.block, val, xy, uy, price.le]
  have grow : cut M w X A B ZC A < val w A (insert lower (X A)) := by
    have out := Finset.disjoint_left.mp (part.2 B A stage.ab.symm) hl
    apply lt_of_le_of_lt (stage.upper A)
    simp [val, out, stage.res.gen.1 A lower (part.1 B hl)]
  obtain ⟨S, sl, ok, agent, gain⟩ := minimal w _ _ grow
  have ps : Packet M w (cut M w X A B ZC) S := ⟨sl.trans lm, ok⟩
  have sd := Finset.disjoint_of_subset_left sl ld
  have su : Disjoint S {upper, y} := Finset.disjoint_of_subset_left sl
    (Finset.disjoint_insert_right.mpr ⟨by simp [ul, Finset.disjoint_left.mp (part.2 B A stage.ab.symm) hu],
      Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp lc yc)⟩)
  have sq : Disjoint S ZC := Finset.disjoint_of_subset_left sl (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (stage.oc.disj part stage.hp stage.bc) hl,
      (stage.oc.disj part stage.hp stage.ac).symm⟩)
  have uq : Disjoint ({upper, y} : Finset G) ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (stage.oc.disj part stage.hp stage.bc) hu,
      Finset.disjoint_singleton_left.mpr yn⟩
  have qd := stage.oc.disj part stage.hp stage.cd.symm
  have peak : ZC \ {drop} ⊆ ZC := Finset.sdiff_subset
  have pp : Packet M w (cut M w X A B ZC) (ZC \ {drop}) :=
    ⟨peak.trans stage.pQ.sub, affordable_mono stage.res.nn stage.pQ.ok peak⟩
  have sp := Finset.disjoint_of_subset_right peak sq
  have up := Finset.disjoint_of_subset_right peak uq
  have pd := Finset.disjoint_of_subset_left peak qd
  rcases stage.cover agent with rfl | rfl | rfl | rfl
  · simp only [cut, ite_true] at gain
    exact stage.assign Cell.cap ps pu pp stage.pD su sp sd up ud pd
      (stage.upper _) gain vb stage.peakEq.ge (stage.upper d)
  · exact (noBid sl ps).not_gt gain
  · exact stage.assign Cell.cap stage.pD pu ps stage.pQ ud.symm sd.symm qd.symm su.symm uq sq
      (stage.upper A) stage.env vb gain.le ((stage.upper d).trans stage.oc.wit.le)
  · exact stage.assign Cell.cap stage.pD pu pp ps ud.symm pd.symm sd.symm up su.symm sp.symm
      (stage.upper A) stage.env vb stage.peakEq.ge gain.le

theorem droppedEnd {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop : G}
    {ZA ZC K Z : Finset G} (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    (offer : IsOffer w X B d p Z) (block : Triple w X B C d p b y drop ZC) : HasEFX M w := by
  clear block
  exact (stage.noEndOffer offer).elim

end Submission.BC.CC3321.LongExchange
