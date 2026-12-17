import Submission.A9.Case3321s3_c_d_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.LowerEnd

namespace EndPoint

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y : G} {ZA ZC K Z S : Finset G}
    (E : EndPoint M w X A B C d h p ZA ZC K Z b x y S)

include E

theorem residualPair {v r : G} (vb : v ∈ X B) (ra : r ∈ X A) :
    val w A {v, r} ≤ val w A (X A) ∧ val w C {v, r} ≤ val w C (X C) := by
  have F := E.stage.data
  have L := E.stage.layout
  have hx := F.res.term.1
  have sub : {v, r} ⊆ X B ∪ X A := Finset.insert_subset (Finset.mem_union_left _ vb)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ ra))
  have tm := sub.trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have td := disj_of_sub_two hx sub F.bd.symm F.ad.symm
  have tq := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨(F.oc.disj hx F.hp F.bc).symm, (F.oc.disj hx F.hp F.ac).symm⟩)
  have size : ({v, r} : Finset G).card ≤ 2 := by
    have vr : v ≠ r := fun he => Finset.disjoint_left.mp (hx.2 B A F.ab.symm) vb (he.symm ▸ ra)
    simp [vr]
  by_cases eq : r = x
  · subst r
    obtain ⟨-, sb, sd, sq⟩ := F.regionFacts E.region
    have sep : Disjoint ({v, x} : Finset G) S := Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_right.mp sb vb, Finset.disjoint_singleton_left.mpr
        (fun xs => Finset.disjoint_left.mp (L.facts F).2.2.2 (E.block.sub.1 xs)
          (Finset.mem_of_mem_erase L.upper))⟩
    exact E.pairBound (E.packet tm td size) E.blockPacket E.block.win.le td sd tq sq sep
  obtain ⟨-, kb, -, -⟩ := F.regionFacts (F.proper.1.trans F.regionJ)
  have ry : r ≠ y := fun he => Finset.disjoint_left.mp (hx.2 A C F.ac) ra
    (he.symm ▸ (Finset.mem_sdiff.mp L.right).1)
  have sep : Disjoint ({v, r} : Finset G) K := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp kb vb, Finset.disjoint_singleton_left.mpr (by simp [L.block, eq, ry])⟩
  obtain ⟨va, vc⟩ := F.noPair tm td tq sep size
  exact ⟨va, vc.le.trans (F.below C F.ac.symm)⟩

theorem upperPrice {u v : G} (vb : v ∈ X B \ Z) (uv : u ≠ v) (eb : X B = {v, u})
    {U : Finset G} (ua : U ⊆ X A) (size : U.card = 2) : val w B U ≤ w B u := by
  have F := E.stage.data
  have hx := F.res.term.1
  obtain ⟨vi, vz⟩ := Finset.mem_sdiff.mp vb
  have vn : v ∉ U := fun hv => Finset.disjoint_left.mp (hx.2 B A F.ab.symm) vi (ua hv)
  have sub : insert v U ⊆ X B ∪ X A := Finset.insert_subset (Finset.mem_union_left _ vi)
    (ua.trans Finset.subset_union_right)
  have tm := sub.trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have td := disj_of_sub_two hx sub F.bd.symm F.ad.symm
  have tc := disj_of_sub_two hx sub F.bc.symm F.ac.symm
  have tz := Finset.disjoint_insert_left.mpr ⟨vz, Finset.disjoint_of_subset_left ua
    (E.bid.disj hx F.hp F.ab).symm⟩
  have bound : val w B (insert v U) ≤ val w B (X B) := by
    apply E.noRaise tm td _ tc tz
    intro agent other good hg
    rcases Finset.mem_insert.mp hg with he | gu
    · subst good
      rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert vn]
      exact (val_mono F.res.nn agent ua).trans (F.srcA agent)
    by_cases hd : agent = d
    · subst agent
      have pn : p ∉ U := fun hp => (mem_pool.mp F.hp).2 A (ua hp)
      apply le_trans (val_mono F.res.nn d Finset.sdiff_subset)
      apply le_trans _ (E.endpointPrice ua size.le)
      simpa only [val, Finset.sum_insert vn, Finset.sum_insert pn, add_le_add_iff_right] using
        (E.stage.cheap v vb).le
    obtain ⟨r, hr⟩ := Finset.card_eq_one.mp (show (U.erase good).card = 1 by
      rw [Finset.card_erase_of_mem gu, size])
    have ru : r ∈ U := Finset.mem_of_mem_erase (a := good) (by rw [hr]; simp)
    have vg : v ≠ good := fun he => vn (he.symm ▸ gu)
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne vg, hr]
    have pay := E.residualPair vi (ua ru)
    rcases F.cover agent with he | he | he | he <;> subst agent
    · exact pay.1
    · exact (other rfl).elim
    · exact pay.2
    · exact (hd rfl).elim
  rw [show val w B (insert v U) = w B v + val w B U from Finset.sum_insert vn, eb,
    show val w B {v, u} = w B v + w B u by simp [val, uv.symm]] at bound
  exact le_of_add_le_add_left bound

theorem upperExchange {c t z : G} (hc : c ∈ ZC.erase p) (tl : t ∈ X C \ ZC)
    (zl : z ∈ X C \ ZC) (zt : z ≠ t) (dt : val w d (X d) < val w d {p, t})
    (price : w B c ≤ w B z) : False := by
  have F := E.stage.data
  have L := E.stage.layout
  have hx := F.res.term.1
  obtain ⟨u, v, ub, vb, uv, ez, eb, -⟩ := E.leftover
  have pv : p ≠ v := fun he => (mem_pool.mp F.hp).2 B (he.symm ▸ vb)
  have vi : v ∈ X B \ Z := Finset.mem_sdiff.mpr ⟨vb, by simp [ez, pv.symm, uv.symm]⟩
  have ci := F.oc.erase_sub hc
  have ti := (Finset.mem_sdiff.mp tl).1
  have zi := (Finset.mem_sdiff.mp zl).1
  have cn : c ∉ X A := Finset.disjoint_right.mp (hx.2 A C F.ac) ci
  have ct : c ≠ t := fun he => (Finset.mem_sdiff.mp tl).2 (he ▸ Finset.mem_of_mem_erase hc)
  have cz : c ≠ z := fun he => (Finset.mem_sdiff.mp zl).2 (he ▸ Finset.mem_of_mem_erase hc)
  have cu : c ≠ u := fun he => Finset.disjoint_left.mp (hx.2 C B F.bc.symm) ci (he.symm ▸ ub)
  have zu : z ≠ u := fun he => Finset.disjoint_left.mp (hx.2 C B F.bc.symm) zi (he.symm ▸ ub)
  have ut : u ≠ t := fun he => Finset.disjoint_left.mp (hx.2 B C F.bc) ub (he.symm ▸ ti)
  have pt : p ≠ t := fun he => (mem_pool.mp F.hp).2 C (he.symm ▸ ti)
  have zp : z ≠ p := fun he => (Finset.mem_sdiff.mp zl).2 (he.symm ▸ F.oc.pmem)
  have up : u ≠ p := fun he => (mem_pool.mp F.hp).2 B (he ▸ ub)
  have xi := F.oa.erase_sub L.upper
  have xb : x ≠ b := fun he => L.left.2 (he ▸ Finset.mem_of_mem_erase L.upper)
  have pair : {x, b} ⊆ X A := Finset.insert_subset xi (Finset.singleton_subset_iff.mpr L.left.1)
  have payday := E.upperPrice vi uv eb pair (by simp [xb])
  have bidB : val w B (X B) ≤ val w B {z, u} := by
    have low := E.third hc
    have nc : c ∉ ({x, b} : Finset G) := fun hm => cn (pair hm)
    rw [show val w B {c, x, b} = w B c + val w B {x, b} from Finset.sum_insert nc] at low
    rw [show val w B {z, u} = w B z + w B u by simp [val, zu]]
    exact low.le.trans (add_le_add price payday)
  let T := insert c (X A)
  have tm : T ⊆ M := Finset.insert_subset (hx.1 C ci) (hx.1 A)
  have td : Disjoint T (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (hx.2 C d F.cd) ci, hx.2 A d F.ad⟩
  have ps : {z, u} ⊆ X C ∪ X B := Finset.insert_subset (Finset.mem_union_left _ zi)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ ub))
  have pm := ps.trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have pd := disj_of_sub_two hx ps F.cd.symm F.bd.symm
  have tp : Disjoint T {z, u} := Finset.disjoint_insert_left.mpr
    ⟨by simp [cz, cu], disj_of_sub_two hx ps F.ac F.ab |>.symm⟩
  have qs : {p, t} ⊆ insert p (X C) := Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr ti)
  have qm := qs.trans (Finset.insert_subset (mem_pool.mp F.hp).1 (hx.1 C))
  have qd := Finset.disjoint_of_subset_left qs (Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp F.hp).2 d, hx.2 C d F.cd⟩)
  have qa := Finset.disjoint_of_subset_left qs (Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp F.hp).2 A, hx.2 C A F.ac.symm⟩)
  have tq : Disjoint T {p, t} := Finset.disjoint_insert_left.mpr
    ⟨by simp [ct, Finset.ne_of_mem_erase hc], qa.symm⟩
  have pq : Disjoint ({z, u} : Finset G) {p, t} := by simp [zt.symm, zp.symm, ut.symm, up.symm]
  have pay : ∀ good ∈ T, val w B (T \ {good}) ≤ val w B {z, u} ∧
      val w d (T \ {good}) ≤ val w d (X d) := by
    intro good hg
    rcases Finset.mem_insert.mp hg with he | ga
    · subst good
      rw [show T \ {c} = X A by simp [T, Finset.sdiff_singleton_eq_erase, cn]]
      exact ⟨(F.srcA B).trans bidB, F.srcA d⟩
    have cg : c ≠ good := fun he => cn (he.symm ▸ ga)
    have small := Finset.erase_subset good (X A)
    have size : ((X A).erase good).card = 2 := by rw [Finset.card_erase_of_mem ga, F.shape.sizeA]
    have bad : c ∉ (X A).erase good := fun he => cn (Finset.mem_of_mem_erase he)
    have pn : p ∉ (X A).erase good := fun he => (mem_pool.mp F.hp).2 A (Finset.mem_of_mem_erase he)
    unfold T
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne cg]
    constructor
    · rw [show val w B (insert c ((X A).erase good)) = w B c + val w B ((X A).erase good)
        from Finset.sum_insert bad, show val w B {z, u} = w B z + w B u by simp [val, zu]]
      exact add_le_add price (E.upperPrice vi uv eb small size)
    · apply le_trans _ (E.endpointPrice small size.le)
      simpa only [val, Finset.sum_insert bad, Finset.sum_insert pn, add_le_add_iff_right] using
        (E.prices hc).2.1.le
  let bound := fun agent => if agent = B then val w B {z, u} else threshold w X C (X d) agent
  have va : bound A = val w A (X A) := by simp [bound, threshold, F.ab, F.ac]
  have vb' : bound B = val w B {z, u} := by simp [bound]
  have vc : bound C = val w C (X d) := by simp [bound, threshold, F.bc.symm]
  have vd : bound d = val w d (X d) := by simp [bound, threshold, F.bd.symm, F.cd.symm]
  have cost : ∀ i, cut M w X A B ZC i ≤ bound i := by
    intro agent
    by_cases ib : agent = B
    · subst agent; exact (F.upper B).trans (bidB.trans vb'.ge)
    by_cases ic : agent = C
    · subst agent; simp [vc, F.favorite, F.xd, val_singleton]
    simpa [bound, threshold, ib, ic] using F.upper agent
  have lift : ∀ {R}, Packet M w (cut M w X A B ZC) R → Packet M w bound R :=
    fun {_} pkt => ⟨pkt.sub, fun i g hg => (pkt.ok i g hg).trans (cost i)⟩
  have cap := fun i hi => (Cell.cap i hi).trans (cost i)
  have pktP := lift (E.packet pm pd (by simp [zu]))
  have pktQ := lift (E.packet qm qd (by simp [pt]))
  have gain : val w A (X A) < val w A T := by
    have pos : 0 < w A c := F.res.gen.1 A c (hx.1 C ci)
    simpa [T, val, Finset.sum_insert cn] using pos
  obtain ⟨R, sub, ok, agent, more⟩ := minimal w bound T (i := A) (va.trans_lt gain)
  have pr : Packet M w bound R := ⟨sub.trans tm, ok⟩
  have rp := Finset.disjoint_of_subset_left sub tp
  have rd := Finset.disjoint_of_subset_left sub td
  have rq := Finset.disjoint_of_subset_left sub tq
  have dq := vd.le.trans dt.le
  have move : val w A (X A) < val w A R → False := fun win =>
    F.assign cap pr pktP (lift F.pD) pktQ rp rd rq pd pq qd.symm va.le win vb'.le vc.le dq
  by_cases full : R = T
  · exact move (full.symm ▸ gain)
  obtain ⟨g, hg, gn⟩ := Finset.exists_of_ssubset (show R ⊂ T from
    ⟨sub, fun back => full (Finset.Subset.antisymm sub back)⟩)
  have less : R ⊆ T \ {g} := fun item hi => Finset.mem_sdiff.mpr
    ⟨sub hi, fun he => gn (Finset.mem_singleton.mp he ▸ hi)⟩
  rcases F.cover agent with he | he | he | he <;> subst agent
  · exact move (va.symm.trans_lt more)
  · exact more.not_ge (((val_mono F.res.nn B less).trans (pay g hg).1).trans vb'.ge)
  · exact F.assign cap (lift F.pD) pktP pr pktQ pd.symm rd.symm qd.symm rp.symm pq rq
      va.le F.env vb'.le more.le dq
  · exact more.not_ge (((val_mono F.res.nn d less).trans (pay g hg).2).trans vd.ge)

end EndPoint

theorem upperTriple {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y c z : G} {ZA ZC K Z S : Finset G}
    (E : EndPoint M w X A B C d h p ZA ZC K Z b x y S)
    (hc : c ∈ ZC.erase p) (zl : z ∈ X C \ ZC) (zy : z ≠ y) (xc : X C = {c, y, z})
    (dy : val w d (X d) < val w d {p, y}) (xz : val w B {x, z} ≤ val w B (X B))
    (axz : val w B (X B) < val w B (insert z (ZA.erase p))) : HasEFX M w := by
  clear xc xz
  have F := E.stage.data
  have zi := (Finset.mem_sdiff.mp zl).1
  have zn : z ∉ ZA.erase p := fun hz =>
    Finset.disjoint_left.mp (F.res.term.1.2 A C F.ac) (F.oa.erase_sub hz) zi
  rw [show val w B (insert z (ZA.erase p)) = w B z + val w B (ZA.erase p)
    from Finset.sum_insert zn] at axz
  have bz : w B b < w B z := by linarith [E.stage.layout.split F B, F.srcA B]
  exact (E.upperExchange hc E.stage.layout.right zl zy dy ((E.prices hc).1.trans bz).le).elim

end Submission.BC.CC3321.PairExchange.LowerEnd
