import Submission.A9.Case3321s3_c_d_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.LowerEnd

namespace EndPoint

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y c z : G} {ZA ZC K Z S : Finset G}
    (E : EndPoint M w X A B C d h p ZA ZC K Z b x y S)

include E

theorem shortFree {T : Finset G} (sub : T ⊆ X A ∪ X C) (small : T.card ≤ 2)
    (zn : z ∉ T) (zi : z ∈ X C) (dz : val w d (X d) < val w d {p, z}) :
    val w A T ≤ val w A (X A) ∧ val w C T < w C h := by
  have F := E.stage.data
  have hx := F.res.term.1
  have tm := sub.trans (Finset.union_subset (hx.1 A) (hx.1 C))
  have td := disj_of_sub_two hx sub F.ad.symm F.cd.symm
  have tb := disj_of_sub_two hx sub F.ab.symm F.bc
  have pn : p ∉ T := fun he => (Finset.mem_union.mp (sub he)).elim
    ((mem_pool.mp F.hp).2 A) ((mem_pool.mp F.hp).2 C)
  have tq : Disjoint T {p, z} := by simp [pn, zn]
  have qm := Finset.insert_subset (mem_pool.mp F.hp).1 (Finset.singleton_subset_iff.mpr (hx.1 C zi))
  have dis : ∀ i, i ≠ C → Disjoint ({p, z} : Finset G) (X i) := fun i hi =>
    Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp F.hp).2 i,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (hx.2 C i hi.symm) zi)⟩
  have pq := E.packet qm (dis d F.cd.symm) (by simp [show p ≠ z from fun he => (mem_pool.mp F.hp).2 C (he.symm ▸ zi)])
  have pt := E.packet tm td small
  have vd := (F.upper d).trans dz.le
  have tc := fun i hi => Cell.cap (w := w) (M := M) (X := X) (A := A) (B := B) (ZC := ZC) i hi
  constructor
  · exact le_of_not_gt fun more => F.assign tc pt F.pB F.pD pq tb td tq (hx.2 B d F.bd)
      (dis B F.bc).symm (dis d F.cd.symm).symm (F.upper A) more (F.upper B)
      (by rw [F.favorite, F.xd, val_singleton]) vd
  · exact lt_of_not_ge fun more => F.assign tc F.pD F.pB pt pq (hx.2 d B F.bd.symm) td.symm
      (dis d F.cd.symm).symm tb.symm (dis B F.bc).symm tq (F.upper A) F.env (F.upper B)
      (F.favorite.le.trans more) vd

theorem secondSafe (hc : c ∈ ZC.erase p) (zl : z ∈ X C \ ZC) (zy : z ≠ y)
    (dz : val w d (X d) < val w d {p, z}) :
    Packet M w (threshold w X C (X d)) {b, y, c} := by
  have F := E.stage.data
  have L := E.stage.layout
  have yi := (Finset.mem_sdiff.mp L.right).1
  have zi := (Finset.mem_sdiff.mp zl).1
  have ci := F.oc.erase_sub hc
  have yc : y ≠ c := fun he => (Finset.mem_sdiff.mp L.right).2 (he.symm ▸ Finset.mem_of_mem_erase hc)
  have zc : z ≠ c := fun he => (Finset.mem_sdiff.mp zl).2 (he.symm ▸ Finset.mem_of_mem_erase hc)
  have byn : b ≠ y := fun he => L.bn F (he.symm ▸ yi)
  have bc : b ≠ c := fun he => L.bn F (he.symm ▸ ci)
  have bz : b ≠ z := fun he => L.bn F (he.symm ▸ zi)
  have sub : ({b, y, c} : Finset G) ⊆ X A ∪ X C := Finset.insert_subset (Finset.mem_union_left _ L.left.1)
    (Finset.insert_subset (Finset.mem_union_right _ yi) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ ci)))
  have bpair : ∀ i, val w i {b, y} ≤ val w i (X i) := by
    obtain ⟨g, hg, gn⟩ := Finset.exists_of_ssubset (show ({b, y} : Finset G) ⊂ S from
      ⟨E.block.contains, fun back => by have := Finset.card_le_card back; simp [E.block.size, byn] at this⟩)
    exact fun i => (val_mono F.res.nn i (show {b, y} ⊆ S \ {g} from fun r hr =>
      Finset.mem_sdiff.mpr ⟨E.block.contains hr, fun he => gn (Finset.mem_singleton.mp he ▸ hr)⟩)).trans (E.block.safe i g hg)
  have hx := F.res.term.1
  refine ⟨sub.trans (Finset.union_subset (hx.1 A) (hx.1 C)), ?_⟩
  intro i g hg
  have sm : (({b, y, c} : Finset G) \ {g}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg)]; simp [byn, bc, yc]
  have free := E.shortFree (Finset.sdiff_subset.trans sub) sm
    (by simp [bz.symm, zy, zc]) zi dz
  have bound : ∀ j, (j = B ∨ j = d) → val w j ({b, y, c} \ {g}) ≤ val w j (X j) := by
    intro j hj
    rw [Finset.sdiff_singleton_eq_erase]
    simp only [Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with he | he | he <;> subst g
    · rw [Finset.erase_insert (by simp [byn, bc])]
      exact (val_mono F.res.nn j (Finset.insert_subset yi (Finset.singleton_subset_iff.mpr ci))).trans (F.srcC j)
    · rw [Finset.erase_insert_of_ne byn, Finset.erase_insert (by simp [yc])]
      rcases hj with he | he <;> subst j
      · have xb : x ≠ b := fun he => L.left.2 (he ▸ Finset.mem_of_mem_erase L.upper)
        have cp : w B c ≤ w B x := by
          have pref := E.block.small.trans_lt F.strict
          have xy : x ≠ y := fun he => Finset.disjoint_left.mp (hx.2 A C F.ac) (F.oa.erase_sub L.upper) (he.symm ▸ yi)
          simp [L.block, val, xy, byn] at pref
          exact ((E.prices hc).1.trans pref).le
        have cutx := (val_mono F.res.nn B (Finset.insert_subset L.left.1 (Finset.singleton_subset_iff.mpr (F.oa.erase_sub L.upper)))).trans (F.srcA B)
        exact le_trans (by simpa [val, bc, xb.symm] using cp) cutx
      · have pb : p ≠ b := fun he => (mem_pool.mp F.hp).2 A (he.symm ▸ L.left.1)
        exact le_trans (by simpa [val, bc, pb, add_comm (w d p)] using (E.prices hc).2.1.le) (E.sidePair d)
    · rw [Finset.erase_insert_of_ne bc, Finset.erase_insert_of_ne yc, Finset.erase_singleton]
      exact bpair j
  rcases F.cover i with he | he | he | he <;> subst i
  · simpa [threshold, F.ac] using free.1
  · simpa [threshold, F.bc] using bound B (Or.inl rfl)
  · simpa [threshold, F.xd, val_singleton] using free.2.le
  · simpa [threshold, F.cd.symm] using bound d (Or.inr rfl)

theorem impossible : False := by
  have F := E.stage.data
  have L := E.stage.layout
  have hx := F.res.term.1
  obtain ⟨u, v, ub, vb, uv, ez, eb, -⟩ := E.leftover
  have xi := F.oa.erase_sub L.upper
  have yi := (Finset.mem_sdiff.mp L.right).1
  have yn := (Finset.mem_sdiff.mp L.right).2
  have xy : x ≠ y := fun he => Finset.disjoint_left.mp (hx.2 A C F.ac) xi (he.symm ▸ yi)
  have uy : u ≠ y := fun he => Finset.disjoint_left.mp (hx.2 B C F.bc) ub (he.symm ▸ yi)
  have va := Finset.disjoint_left.mp (hx.2 B A F.ab.symm) vb
  have vc := Finset.disjoint_left.mp (hx.2 B C F.bc) vb
  have vx : v ≠ x := fun he => va (he.symm ▸ xi)
  have vp : v ≠ p := fun he => (mem_pool.mp F.hp).2 B (he ▸ vb)
  have vz : v ∉ Z := by simp [ez, vp, uv.symm]
  let T := insert v (X A)
  have tm : T ⊆ M := Finset.insert_subset (hx.1 B vb) (hx.1 A)
  have td : Disjoint T (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (hx.2 B d F.bd) vb, hx.2 A d F.ad⟩
  have tc : Disjoint T (X C) := Finset.disjoint_insert_left.mpr ⟨vc, hx.2 A C F.ac⟩
  have tz : Disjoint T Z := Finset.disjoint_insert_left.mpr ⟨vz, (E.bid.disj hx F.hp F.ab).symm⟩
  have tq : Disjoint T ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (F.oc.disj hx F.hp F.bc) vb, (F.oc.disj hx F.hp F.ac).symm⟩
  have win : val w B (X B) < val w B {u, y} := by
    have sub : ({v, x} : Finset G) ⊆ T := Finset.insert_subset_insert v (Finset.singleton_subset_iff.mpr xi)
    have md := Finset.disjoint_of_subset_left sub td
    have safe := safe_small F.res F.big (sub.trans tm) md (by simp [vx])
    have low := E.noRaise (sub.trans tm) md (fun j _ => safe j) (Finset.disjoint_of_subset_left sub tc)
      (Finset.disjoint_of_subset_left sub tz)
    have pref := low.trans_lt F.strict
    simp [L.block, val, vx, xy] at pref
    simp [eb, val, uv.symm, uy]
    linarith
  have ps : ({u, y} : Finset G) ⊆ X B ∪ X C := Finset.insert_subset (Finset.mem_union_left _ ub)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ yi))
  have pm := ps.trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have pd := disj_of_sub_two hx ps F.bd.symm F.cd.symm
  have pq : Disjoint ({u, y} : Finset G) ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (F.oc.disj hx F.hp F.bc) ub, Finset.disjoint_singleton_left.mpr yn⟩
  have tp : Disjoint T {u, y} := Finset.disjoint_insert_right.mpr
    ⟨by simp [T, uv, Finset.disjoint_left.mp (hx.2 B A F.ab.symm) ub],
      Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp tc yi)⟩
  have qd := F.oc.disj hx F.hp F.cd.symm
  let bound := threshold w X C (X d)
  have ba : bound A = val w A (X A) := by simp [bound, threshold, F.ac]
  have bb : bound B = val w B (X B) := by simp [bound, threshold, F.bc]
  have bc : bound C = val w C (X d) := by simp [bound, threshold]
  have bd : bound d = val w d (X d) := by simp [bound, threshold, F.cd.symm]
  have cost : ∀ i, cut M w X A B ZC i ≤ bound i := by
    intro i
    by_cases hi : i = C
    · simp [hi, bc, F.favorite, F.xd, val_singleton]
    simpa [bound, threshold, hi] using F.upper i
  have lift : ∀ {R}, Packet M w (cut M w X A B ZC) R → Packet M w bound R :=
    fun {_} pkt => ⟨pkt.sub, fun i g hg => (pkt.ok i g hg).trans (cost i)⟩
  have cap := fun i hi => (Cell.cap i hi).trans (cost i)
  have pp := lift (E.packet pm pd (by simp [uy]))
  have gain : val w A (X A) < val w A T := by
    simpa [T, val, Finset.sum_insert va] using F.res.gen.1 A v (hx.1 B vb)
  obtain ⟨R, sub, ok, j, more⟩ := minimal w bound T (i := A) (ba.trans_lt gain)
  have pr : Packet M w bound R := ⟨sub.trans tm, ok⟩
  have rp := Finset.disjoint_of_subset_left sub tp
  have rd := Finset.disjoint_of_subset_left sub td
  have rq := Finset.disjoint_of_subset_left sub tq
  have payB := bb.le.trans win.le
  have payD := bd.le.trans F.oc.wit.le
  have move : val w A (X A) < val w A R → False := fun better =>
    F.assign cap pr pp (lift F.pD) (lift F.pQ) rp rd rq pd pq qd.symm ba.le better payB bc.le payD
  by_cases full : R = T
  · exact move (full.symm ▸ gain)
  rcases F.cover j with he | he | he | he <;> subst j
  · exact move (ba.symm.trans_lt more)
  · have safe : ∀ i, i ≠ B → ∀ g ∈ R, val w i (R \ {g}) ≤ val w i (X i) := by
      intro i _ g hg
      apply (ok i g hg).trans
      by_cases hi : i = C
      · subst i; exact bc.le.trans (le_of_not_gt F.noC)
      simp [bound, threshold, hi]
    exact more.not_ge ((E.noRaise pr.sub rd safe (Finset.disjoint_of_subset_left sub tc)
      (Finset.disjoint_of_subset_left sub tz)).trans bb.ge)
  · exact F.assign cap (lift F.pD) pp pr (lift F.pQ) pd.symm rd.symm qd.symm rp.symm pq rq
      ba.le F.env payB more.le payD
  · obtain ⟨g, hg, gn⟩ := Finset.exists_of_ssubset (show R ⊂ T from
      ⟨sub, fun back => full (Finset.Subset.antisymm sub back)⟩)
    have less : R ⊆ T \ {g} := fun item hi => Finset.mem_sdiff.mpr
      ⟨sub hi, fun he => gn (Finset.mem_singleton.mp he ▸ hi)⟩
    have low : val w d (T \ {g}) ≤ val w d (X d) := by
      rcases Finset.mem_insert.mp hg with he | ga
      · subst g; simpa [T, Finset.sdiff_singleton_eq_erase, va] using F.srcA d
      have vg : v ≠ g := fun he => va (he.symm ▸ ga)
      have vn : v ∉ (X A).erase g := fun he => va (Finset.mem_of_mem_erase he)
      have pn : p ∉ (X A).erase g := fun he => (mem_pool.mp F.hp).2 A (Finset.mem_of_mem_erase he)
      unfold T
      rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne vg]
      apply le_trans _ (E.endpointPrice (Finset.erase_subset g (X A))
        (by rw [Finset.card_erase_of_mem ga, F.shape.sizeA]))
      simpa only [val, Finset.sum_insert vn, Finset.sum_insert pn, add_le_add_iff_right] using
        (E.stage.cheap v (Finset.mem_sdiff.mpr ⟨vb, vz⟩)).le
    exact more.not_ge (((val_mono F.res.nn d less).trans low).trans bd.ge)

end EndPoint

theorem bothTriples {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y c z : G} {ZA ZC K Z S : Finset G}
    (E : EndPoint M w X A B C d h p ZA ZC K Z b x y S)
    (hc : c ∈ ZC.erase p) (zl : z ∈ X C \ ZC) (zy : z ≠ y) (xc : X C = {c, y, z})
    (dy : val w d {p, y} ≤ val w d (X d)) (dz : val w d (X d) < val w d {p, z})
    (byc : val w B (X B) < val w B {b, y, c}) : HasEFX M w := by
  clear hc zl zy xc dy dz byc
  exact E.impossible.elim

end Submission.BC.CC3321.PairExchange.LowerEnd
