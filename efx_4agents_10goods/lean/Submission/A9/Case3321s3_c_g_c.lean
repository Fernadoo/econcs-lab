import Submission.A9.Case3321s3_c_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.LongExchange

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop : G}
    {ZA ZC K Z : Finset G} (stage : Stage M w X A B C d h p ZA ZC K b x y drop)

include stage

theorem Stage.noRelease {R T : Finset G} (rm : R ⊆ M) (rd : Disjoint R (X d))
    (rq : Disjoint R ZC) (rt : Disjoint R T) (td : Disjoint T (X d)) (tq : Disjoint T ZC)
    (pt : Packet M w (cut M w X A B ZC) T) (va : val w A (X A) < val w A R)
    (vb : cut M w X A B ZC B ≤ val w B T) (vc : cut M w X A B ZC C ≤ val w C T) : False := by
  have gain : cut M w X A B ZC A < val w A R := (stage.upper A).trans_lt va
  obtain ⟨S, sr, ok, agent, win⟩ := minimal w (cut M w X A B ZC) R gain
  have ps : Packet M w (cut M w X A B ZC) S := ⟨sr.trans rm, ok⟩
  have sd := Finset.disjoint_of_subset_left sr rd
  have sq := Finset.disjoint_of_subset_left sr rq
  have st := Finset.disjoint_of_subset_left sr rt
  have qd := stage.oc.disj stage.res.term.1 stage.hp stage.cd.symm
  have vd := (stage.upper d).trans stage.oc.wit.le
  have sub : ZC \ {drop} ⊆ ZC := Finset.sdiff_subset
  have pp : Packet M w (cut M w X A B ZC) (ZC \ {drop}) :=
    ⟨sub.trans stage.pQ.sub, affordable_mono stage.res.nn stage.pQ.ok sub⟩
  have pd := Finset.disjoint_of_subset_left sub qd
  have tp := Finset.disjoint_of_subset_right sub tq
  have sp := Finset.disjoint_of_subset_right sub sq
  rcases stage.cover agent with eq | eq | eq | eq <;> subst agent
  · have improve : val w A (X A) < val w A S := by simpa [cut] using win
    exact stage.assign Cell.cap ps pt pp stage.pD st sp sd tp td pd
      (stage.upper A) improve vb stage.peakEq.ge (stage.upper d)
  · exact stage.assign Cell.cap stage.pD ps pt stage.pQ sd.symm td.symm qd.symm st sq tq
      (stage.upper A) stage.env win.le vc vd
  · exact stage.assign Cell.cap stage.pD pt ps stage.pQ td.symm sd.symm qd.symm st.symm tq sq
      (stage.upper A) stage.env vb win.le vd
  · exact stage.assign Cell.cap stage.pD pt pp ps td.symm pd.symm sd.symm tp st.symm sp.symm
      (stage.upper A) stage.env vb stage.peakEq.ge win.le

theorem Stage.noSourceOffer (offer : IsOffer w X B C p Z) : False := by
  have hx := stage.res.term.1
  have mu := offer.mu stage.hp
  have size := stage.shape.sizeB
  obtain ⟨upper, hu⟩ := Finset.card_eq_one.mp (show (Z.erase p).card = 1 by omega)
  have ub : upper ∈ X B := offer.erase_sub (by rw [hu]; simp)
  obtain ⟨lower, lb, lz⟩ := offer.low
  have lu : lower ≠ upper := fun eq => lz (Finset.mem_of_mem_erase (by rw [hu]; simp [eq]))
  have xb : X B = {lower, upper} := by
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset lb (Finset.singleton_subset_iff.mpr ub))
    simp [lu, size]
  have xa := stage.oa.erase_sub stage.layout.upper
  obtain ⟨yc, yq⟩ := Finset.mem_sdiff.mp stage.layout.right
  have exclude (agent other : Fin 4) (ne : agent ≠ other) {item : G} (mem : item ∈ X agent) :
      item ∉ X other := Finset.disjoint_left.mp (hx.2 agent other ne) mem
  have ly : lower ≠ y := fun eq => exclude B C stage.bc lb (eq.symm ▸ yc)
  have uy : upper ≠ y := fun eq => exclude B C stage.bc ub (eq.symm ▸ yc)
  have xl : x ≠ lower := fun eq => exclude A B stage.ab xa (eq.symm ▸ lb)
  have xy : x ≠ y := fun eq => exclude A C stage.ac xa (eq.symm ▸ yc)
  have rm : insert lower (X A) ⊆ M := Finset.insert_subset (hx.1 B lb) (hx.1 A)
  have rd : Disjoint (insert lower (X A)) (X d) :=
    Finset.disjoint_insert_left.mpr ⟨exclude B d stage.bd lb, hx.2 A d stage.ad⟩
  have qb := stage.oc.disj hx stage.hp stage.bc
  have rq : Disjoint (insert lower (X A)) ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp qb lb, (stage.oc.disj hx stage.hp stage.ac).symm⟩
  have rt : Disjoint (insert lower (X A)) ({upper, y} : Finset G) := by
    rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
    simp [lu.symm, ly.symm, exclude B A stage.ab.symm ub, exclude C A stage.ac.symm yc]
  have tm : {upper, y} ⊆ M := Finset.insert_subset (hx.1 B ub)
    (Finset.singleton_subset_iff.mpr (hx.1 C yc))
  have td : Disjoint ({upper, y} : Finset G) (X d) := by
    simp [exclude B d stage.bd ub, exclude C d stage.cd yc]
  have tq : Disjoint ({upper, y} : Finset G) ZC := by
    simp [Finset.disjoint_right.mp qb ub, yq]
  have pt : Packet M w (cut M w X A B ZC) {upper, y} :=
    stage.small tm td (by simp [uy]) Cell.cap (by simp [cut])
  have vc : cut M w X A B ZC C ≤ val w C {upper, y} := by
    have price := stage.oc.ineq
    rw [stage.layout.bottom stage.toData, val_singleton] at price
    have sum : w C p + val w C (Z.erase p) = val w C Z := Finset.add_sum_erase _ _ offer.pmem
    rw [hu, val_singleton] at sum
    apply ((stage.upper C).trans offer.wit.le).trans
    rw [← sum, add_comm (w C p), show val w C {upper, y} = w C upper + w C y by simp [val, uy]]
    exact add_le_add le_rfl price
  have vb : cut M w X A B ZC B ≤ val w B {upper, y} := by
    have sub : {x, lower} ⊆ insert lower (X A) := Finset.insert_subset
      (Finset.mem_insert_of_mem xa) (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
    have sd := Finset.disjoint_of_subset_left sub rd
    have ps : Packet M w (cut M w X A B ZC) {x, lower} :=
      stage.small (sub.trans rm) sd (by simp [xl]) Cell.cap (by simp [cut])
    have bound : val w B {x, lower} < cut M w X A B ZC B := by
      apply lt_of_not_ge
      intro gain
      exact stage.assign Cell.cap stage.pD ps pt stage.pQ sd.symm td.symm
        (stage.oc.disj hx stage.hp stage.cd.symm).symm (Finset.disjoint_of_subset_left sub rt)
        (Finset.disjoint_of_subset_left sub rq) tq (stage.upper A) stage.env gain vc
        ((stage.upper d).trans stage.oc.wit.le)
    have win := stage.strict
    have old := stage.upper B
    rw [stage.layout.block, xb] at win
    rw [xb] at old
    simp [val, xl, xy, lu, uy] at win old bound ⊢
    linarith only [win, old, bound]
  have va : val w A (X A) < val w A (insert lower (X A)) := by
    unfold val
    rw [Finset.sum_insert (exclude B A stage.ab.symm lb)]
    exact lt_add_of_pos_left _ (stage.res.gen.1 A lower (hx.1 B lb))
  exact stage.noRelease rm rd rq rt td tq pt va vb vc

end

theorem droppedSource {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop : G}
    {ZA ZC K Z : Finset G} (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    (offer : IsOffer w X B C p Z) (block : Triple w X B C d p b y drop ZC) : HasEFX M w := by
  have _ := block
  exact (stage.noSourceOffer offer).elim

end Submission.BC.CC3321.LongExchange
