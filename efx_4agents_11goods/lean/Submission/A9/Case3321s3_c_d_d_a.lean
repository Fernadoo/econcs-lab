import Submission.A9.Case3321s3_c_d_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.LowerEnd

namespace EndPoint

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y : G} {ZA ZC K Z S : Finset G}
    (E : EndPoint M w X A B C d h p ZA ZC K Z b x y S)
include E

theorem sparePair {v : G} (vb : v ∈ X B) {U : Finset G} (ua : U ⊆ X A) (us : U.card ≤ 1) :
    val w A (insert v U) ≤ val w A (X A) ∧ val w C (insert v U) ≤ val w C (X C) := by
  have F := E.stage.data
  have L := E.stage.layout
  have hx := F.res.term.1
  have sub : insert v U ⊆ X B ∪ X A := Finset.insert_subset (Finset.mem_union_left _ vb)
    (ua.trans Finset.subset_union_right)
  have tm := sub.trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have td := disj_of_sub_two hx sub F.bd.symm F.ad.symm
  have tq := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨(F.oc.disj hx F.hp F.bc).symm, (F.oc.disj hx F.hp F.ac).symm⟩)
  have ts : (insert v U).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
  by_cases bu : b ∈ U
  · have ub := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr bu)
      (by rw [Finset.card_singleton]; exact us)
    obtain ⟨-, kb, -, -⟩ := F.regionFacts (F.proper.1.trans F.regionJ)
    have tk : Disjoint (insert v U) K := by
      rw [← ub]
      exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp kb vb,
        Finset.disjoint_singleton_left.mpr (L.bk F)⟩
    obtain ⟨va, vc⟩ := F.noPair tm td tq tk ts
    exact ⟨va, vc.le.trans (F.below C F.ac.symm)⟩
  obtain ⟨-, sb, sd, sq⟩ := F.regionFacts E.region
  have sep : Disjoint (insert v U) S := by
    refine Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp sb vb, ?_⟩
    exact Finset.disjoint_of_subset_right E.block.sub.1 (Finset.disjoint_insert_right.mpr
      ⟨bu, Finset.disjoint_of_subset_left ua (hx.2 A C F.ac)⟩)
  exact E.pairBound (E.packet tm td ts) E.blockPacket E.block.win.le td sd tq sq sep

theorem sparePrice {v : G} (hv : v ∈ X B \ Z) {U : Finset G} (ua : U ⊆ X A) (us : U.card ≤ 2) :
    val w B (insert v U) ≤ val w B (X B) ∧ val w d (insert v U) ≤ val w d (X d) := by
  have F := E.stage.data
  have hx := F.res.term.1
  obtain ⟨vb, vz⟩ := Finset.mem_sdiff.mp hv
  have vn : v ∉ U := fun hi => Finset.disjoint_left.mp (hx.2 B A F.ab.symm) vb (ua hi)
  have pn : p ∉ U := fun hi => (mem_pool.mp F.hp).2 A (ua hi)
  have cost : val w d (insert v U) ≤ val w d (X d) := by
    apply le_trans _ (E.endpointPrice ua us)
    simpa only [val, Finset.sum_insert vn, Finset.sum_insert pn, add_le_add_iff_right]
      using (E.stage.cheap v hv).le
  have sub : insert v U ⊆ X B ∪ X A := Finset.insert_subset (Finset.mem_union_left _ vb)
    (ua.trans Finset.subset_union_right)
  have tm := sub.trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have td := disj_of_sub_two hx sub F.bd.symm F.ad.symm
  have tc := disj_of_sub_two hx sub F.bc.symm F.ac.symm
  have tz := Finset.disjoint_insert_left.mpr ⟨vz, Finset.disjoint_of_subset_left ua
    (E.bid.disj hx F.hp F.ab).symm⟩
  refine ⟨E.noRaise tm td ?_ tc tz, cost⟩
  intro agent ne good hg
  by_cases hd : agent = d
  · subst agent; exact (val_mono F.res.nn d Finset.sdiff_subset).trans cost
  rw [Finset.sdiff_singleton_eq_erase]
  rcases Finset.mem_insert.mp hg with eq | gu
  · subst good; rw [Finset.erase_insert vn]
    exact (val_mono F.res.nn agent ua).trans (F.srcA agent)
  rw [Finset.erase_insert_of_ne (show v ≠ good from fun eq => vn (eq.symm ▸ gu))]
  have both := E.sparePair vb ((Finset.erase_subset good U).trans ua)
    (by rw [Finset.card_erase_of_mem gu]; omega)
  rcases F.cover agent with eq | eq | eq | eq
  · subst agent; exact both.1
  · exact (ne eq).elim
  · subst agent; exact both.2
  · exact (hd eq).elim

theorem spareContradiction : False := by
  have F := E.stage.data
  have L := E.stage.layout
  have hx := F.res.term.1
  obtain ⟨u, v, ub, vb, uv, zu, vu, -⟩ := E.leftover
  have vp : v ≠ p := fun eq => (mem_pool.mp F.hp).2 B (eq ▸ vb)
  have hv : v ∈ X B \ Z := Finset.mem_sdiff.mpr ⟨vb, by simp [zu, vp, uv.symm]⟩
  have va : v ∉ X A := Finset.disjoint_left.mp (hx.2 B A F.ab.symm) vb
  have xi := F.oa.erase_sub L.upper
  obtain ⟨yc, yq⟩ := Finset.mem_sdiff.mp L.right
  have ya : y ∉ X A := Finset.disjoint_left.mp (hx.2 C A F.ac.symm) yc
  have yb : y ∉ X B := Finset.disjoint_left.mp (hx.2 C B F.bc.symm) yc
  have yu : y ≠ u := fun eq => yb (eq.symm ▸ ub)
  have vy : w B v < w B y := by
    have vx : v ≠ x := fun eq => va (eq.symm ▸ xi)
    have xy : x ≠ y := fun eq => ya (eq ▸ xi)
    have price := (E.sparePrice hv (Finset.singleton_subset_iff.mpr xi) (by simp)).1.trans_lt F.strict
    simp only [L.block, val, Finset.sum_insert (by simp [vx] : v ∉ ({x} : Finset G)),
      Finset.sum_insert (by simp [xy] : x ∉ ({y} : Finset G)), Finset.sum_singleton] at price
    linarith only [price]
  let P : Finset G := {y, u}
  have win : val w B (X B) ≤ val w B P := by
    simpa [vu, P, val, uv.symm, yu] using vy.le
  have pm : P ⊆ M := Finset.insert_subset (hx.1 C yc) (Finset.singleton_subset_iff.mpr (hx.1 B ub))
  have pd : Disjoint P (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (hx.2 C d F.cd) yc,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (hx.2 B d F.bd) ub)⟩
  have pq : Disjoint P ZC := Finset.disjoint_insert_left.mpr
    ⟨yq, Finset.disjoint_singleton_left.mpr (Finset.disjoint_right.mp (F.oc.disj hx F.hp F.bc) ub)⟩
  have qd := F.oc.disj hx F.hp F.cd.symm
  let T := insert v (X A)
  have tm : T ⊆ M := Finset.insert_subset (hx.1 B vb) (hx.1 A)
  have tp : Disjoint T P := Finset.disjoint_insert_right.mpr
    ⟨by simp [T, ya, show y ≠ v from fun eq => yb (eq.symm ▸ vb)],
      Finset.disjoint_singleton_right.mpr (by simp [T, uv, Finset.disjoint_left.mp (hx.2 B A F.ab.symm) ub])⟩
  have td : Disjoint T (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (hx.2 B d F.bd) vb, hx.2 A d F.ad⟩
  have tq : Disjoint T ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (F.oc.disj hx F.hp F.bc) vb, (F.oc.disj hx F.hp F.ac).symm⟩
  have cost : ∀ g ∈ T, val w B (T \ {g}) ≤ val w B (X B) ∧ val w d (T \ {g}) ≤ val w d (X d) := by
    intro g hg
    unfold T
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hg with eq | ga
    · subst g; rw [Finset.erase_insert va]; exact ⟨F.srcA B, F.srcA d⟩
    rw [Finset.erase_insert_of_ne (show v ≠ g from fun eq => va (eq.symm ▸ ga))]
    exact E.sparePrice hv (Finset.erase_subset _ _) (by rw [Finset.card_erase_of_mem ga, F.shape.sizeA])
  have gain : val w A (X A) < val w A T := by
    simpa [T, val, Finset.sum_insert va] using F.res.gen.1 A v (hx.1 B vb)
  let bound := threshold w X C (X d)
  have ba : bound A = val w A (X A) := by simp [bound, threshold, F.ac]
  have bb : bound B = val w B (X B) := by simp [bound, threshold, F.bc]
  have bc : bound C = val w C (X d) := by simp [bound, threshold]
  have bd : bound d = val w d (X d) := by simp [bound, threshold, F.cd.symm]
  have raise : ∀ i, cut M w X A B ZC i ≤ bound i := by
    intro i
    by_cases hi : i = C
    · simp [hi, bc, F.favorite, F.xd, val_singleton]
    simpa [bound, threshold, hi] using F.upper i
  have lift : ∀ {R}, Packet M w (cut M w X A B ZC) R → Packet M w bound R :=
    fun {_} pkt => ⟨pkt.sub, fun i g hg => (pkt.ok i g hg).trans (raise i)⟩
  have cap := fun i hi => (Cell.cap i hi).trans (raise i)
  have pp := lift (E.packet pm pd (by simp [P, yu]))
  obtain ⟨R, sub, ok, j, more⟩ := minimal w bound T (i := A) (ba.trans_lt gain)
  have pr : Packet M w bound R := ⟨sub.trans tm, ok⟩
  have rp := Finset.disjoint_of_subset_left sub tp
  have rd := Finset.disjoint_of_subset_left sub td
  have rq := Finset.disjoint_of_subset_left sub tq
  have move : val w A (X A) < val w A R → False := fun inc =>
    F.assign cap pr pp (lift F.pD) (lift F.pQ) rp rd rq pd pq qd.symm
      ba.le inc (bb.le.trans win) bc.le (bd.le.trans F.oc.wit.le)
  by_cases full : R = T
  · exact move (full.symm ▸ gain)
  obtain ⟨g, hg, gn⟩ := Finset.exists_of_ssubset (show R ⊂ T from
    ⟨sub, fun back => full (Finset.Subset.antisymm sub back)⟩)
  have less : R ⊆ T \ {g} := fun item hi => Finset.mem_sdiff.mpr
    ⟨sub hi, fun he => gn (Finset.mem_singleton.mp he ▸ hi)⟩
  rcases F.cover j with eq | eq | eq | eq <;> subst j
  · exact move (ba.symm.trans_lt more)
  · exact more.not_ge (((val_mono F.res.nn B less).trans (cost g hg).1).trans bb.ge)
  · exact F.assign cap (lift F.pD) pp pr (lift F.pQ) pd.symm rd.symm qd.symm rp.symm pq rq
      ba.le F.env (bb.le.trans win) more.le (bd.le.trans F.oc.wit.le)
  · exact more.not_ge (((val_mono F.res.nn d less).trans (cost g hg).2).trans bd.ge)

end EndPoint

theorem twoPairs {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y c z : G} {ZA ZC K Z S : Finset G}
    (E : EndPoint M w X A B C d h p ZA ZC K Z b x y S)
    (hc : c ∈ ZC.erase p) (zl : z ∈ X C \ ZC) (zy : z ≠ y) (xc : X C = {c, y, z})
    (dy : val w d (X d) < val w d {p, y})
    (xz : val w B (X B) < val w B {x, z}) : HasEFX M w := by
  clear hc zl zy xc dy xz
  exact E.spareContradiction.elim

end Submission.BC.CC3321.PairExchange.LowerEnd
