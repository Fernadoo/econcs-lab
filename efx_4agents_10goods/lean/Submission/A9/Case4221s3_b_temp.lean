import Submission.A9.Case4221s3_b_cycles

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33

namespace Submission.A9.Transfer17

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p) (hq : Envies w X q k) (ha : Envies w X a k)
    (hb : ¬ Envies w X b k) {Za R : Finset G} (oa : IsOffer w X a q p Za)
    (ob : IsOffer w X b k p R) {t : G} (ht : X b \ R = {t})

include C hq ha hb oa in
theorem onlyB {S : Finset G} (sub : S ⊆ insert p (X q)) (hit : val w k (X k) < val w k S) :
    val w b (X b) < val w b S := by
  obtain ⟨i,Z,hz,sz,vz⟩ := exists_champion X S k hit
  have hsub := hz.trans sub
  have hm := hsub.trans (Finset.insert_subset C.p_mem (C.subM q))
  have hd : ∀ j, j ≠ q → Disjoint Z (X j) := fun j hn => Finset.disjoint_of_subset_left hsub
    (Finset.disjoint_insert_left.mpr ⟨C.p_notMem j, C.disj hn.symm⟩)
  have reach : ∀ j, (q = j ∨ Relation.TransGen (Envies w X) q j) → val w j Z ≤ val w j (X j) :=
    fun j hj => reach_not_envy C.res hj hm hd sz
  rcases C.cover i with he | he | he | he <;> subst i
  · exact absurd (reach q (.inl rfl)) vz.not_ge
  · exfalso
    have hp : p ∈ Z := by
      by_contra hn
      have hs : Z ⊆ X q := fun g hg => (Finset.mem_insert.mp (hsub hg)).resolve_left (fun e => hn (e ▸ hg))
      exact C.srcq a (vz.trans_le (val_mono C.hS.nonneg a hs))
    have up : ∃ x ∈ X q, x ∈ Z := by
      by_contra! hn
      have hs : Z ⊆ {p} := by
        intro g hg
        exact Finset.mem_singleton.mpr ((Finset.mem_insert.mp (hsub hg)).resolve_right (fun h => hn g h hg))
      have hv := val_mono C.hS.nonneg a hs
      rw [val_singleton] at hv
      exact (C.p_lt a).not_ge (vz.trans_le hv).le
    have own := reach q (.inl rfl)
    have eq : w q p + val w q (Z.erase p) = val w q Z := Finset.add_sum_erase _ _ hp
    have split := (show Cross w X q a p Z from ⟨hsub,hp,own,vz⟩).split (C.p_notMem q)
    have bound : w q p ≤ val w q (X q \ Z) := by linarith only [eq,split,own]
    have low : ∃ x ∈ X q, x ∉ Z := by
      by_contra! hn
      have hs : X q ⊆ Z := fun g hg => hn g hg
      rw [Finset.sdiff_eq_empty_iff_subset.mpr hs,val_empty] at bound
      exact (C.hS.pos q p C.p_mem).not_ge bound
    exact active C hq ha hb ⟨hsub,hp,sz,vz,up,low,reach,bound⟩ oa
  · exact vz.trans_le (val_mono C.hS.nonneg b hz)
  · exact absurd (reach k (.inr (.single hq))) vz.not_ge

include C ob ht in
theorem residue : t ∈ X b ∧ t ∉ R ∧ w b p ≤ w b t ∧ w k t < w k p := by
  have mem : t ∈ X b \ R := by rw [ht]; simp
  have ⟨htb,htr⟩ := Finset.mem_sdiff.mp mem
  have hp := ob.ineq
  rw [ht,val_singleton] at hp
  refine ⟨htb,htr,hp,?_⟩
  have hs : insert t (R.erase p) ⊆ X b := Finset.insert_subset htb ob.erase_sub
  have hv := val_mono C.hS.nonneg k hs
  have hs' : val w k (insert t (R.erase p)) = w k t + val w k (R.erase p) := by
    unfold val; rw [Finset.sum_insert (fun hm => htr (Finset.mem_of_mem_erase hm))]
  have hr : w k p + val w k (R.erase p) = val w k R := Finset.add_sum_erase _ _ ob.pmem
  have hsrc : val w k (X b) ≤ val w k (X k) := le_of_not_gt (C.srcb k)
  linarith only [hv,hs',hr,hsrc,ob.wit]

include C hq ha hb oa ob ht in
theorem swapPool {Z : Finset G} (hz : Z ⊆ insert t (X q)) (hit : val w k (X k) < val w k Z) :
    cap M w b ≤ val w b Z := by
  obtain ⟨htb,_,vb,vk⟩ := residue C ob ht
  have hm : t ∈ Z := by
    by_contra hn
    have hs : Z ⊆ X q := fun g hg => (Finset.mem_insert.mp (hz hg)).resolve_left (fun e => hn (e ▸ hg))
    exact C.srcq k (hit.trans_le (val_mono C.hS.nonneg k hs))
  have hs : Z.erase t ⊆ X q := fun g hg => (Finset.mem_insert.mp (hz (Finset.mem_of_mem_erase hg))).resolve_left
    (Finset.ne_of_mem_erase hg)
  have hp : p ∉ Z.erase t := fun hg => C.p_notMem q (hs hg)
  have calcV (i : Fin 4) : val w i (insert p (Z.erase t)) + w i t = val w i Z + w i p := by
    have he : w i t + val w i (Z.erase t) = val w i Z := Finset.add_sum_erase _ _ hm
    rw [← he]; unfold val; rw [Finset.sum_insert hp]; ring
  have hv := onlyB C hq ha hb oa (Finset.insert_subset_insert p hs)
    (by linarith only [calcV k, hit, vk])
  have hc : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr hb
  linarith only [calcV b,hv,vb,hc]

structure Reserve (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (q a b k : Fin 4) (t : G) (B K : Finset G) : Prop where
  mb : B ⊆ M
  subK : K ⊆ M
  db : Disjoint (insert t (X q ∪ X a)) B
  dk : Disjoint (insert t (X q ∪ X a)) K
  dbk : Disjoint B K
  sb : Checked w X b (cap M w b) B
  sk : Checked w X b (cap M w b) K
  vb : cap M w b ≤ val w b B
  vk : val w k (X k) ≤ val w k K

variable {B K Q A : Finset G}

include C hq ha in
theorem move (res : Reserve M w X q a b k t B K) (mt : t ∈ M)
    (sq : Q ⊆ insert t (X q ∪ X a)) (sa : A ⊆ insert t (X q ∪ X a)) (hd : Disjoint Q A)
    (gq : Checked w X b (cap M w b) Q) (ga : Checked w X b (cap M w b) A)
    (vq : val w q (X q) ≤ val w q Q) (va : val w a (X a) ≤ val w a A)
    (hs : val w q (X q) < val w q Q ∨ val w a (X a) < val w a A) : False := by
  have hm := Finset.insert_subset mt (Finset.union_subset (C.subM q) (C.subM a))
  exact improve C hq ha le_rfl (C.isPart_roles (sq.trans hm) (sa.trans hm) res.mb res.subK hd
    (Finset.disjoint_of_subset_left sq res.db) (Finset.disjoint_of_subset_left sq res.dk)
    (Finset.disjoint_of_subset_left sa res.db) (Finset.disjoint_of_subset_left sa res.dk) res.dbk)
    gq ga res.sb res.sk vq va res.vb res.vk hs

include C ob ht in
theorem outside : Disjoint (insert t (X q ∪ X a)) (X k) ∧ Disjoint (insert t (X q ∪ X a)) R := by
  have ht' := residue C ob ht
  have part := C.hS.max6.1
  exact ⟨Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (C.disj C.bk) ht'.1,
    Finset.disjoint_union_left.mpr ⟨C.disj C.qk, C.disj C.ak⟩⟩,
    Finset.disjoint_insert_left.mpr ⟨ht'.2.1, Finset.disjoint_union_left.mpr
      ⟨(ob.disj part C.pmem C.qb).symm, (ob.disj part C.pmem C.ab).symm⟩⟩⟩

include C hq ha ob ht in
theorem release {S : Finset G} (sub : S ⊆ insert t (X q ∪ X a))
    (gs : Checked w X b (cap M w b) S) (vs : cap M w b ≤ val w b S)
    (other : (Disjoint S Q ∧ Q ⊆ insert t (X q ∪ X a) ∧ Checked w X b (cap M w b) Q ∧
      val w q (X q) ≤ val w q Q) ∨ (Disjoint S A ∧ A ⊆ insert t (X q ∪ X a) ∧
      Checked w X b (cap M w b) A ∧ val w a (X a) ≤ val w a A)) : False := by
  have part := C.hS.max6.1
  have hv := le_refl (cap M w b)
  have gr := small C hv (ob.subM part C.pmem) ob.safe (Cycle4221.pair_offer_card C.swap ob).2
  have gh : Checked w X b (cap M w b) (X k) := by rw [C.hk]; exact single C hv _
  have mt := C.subM b (residue C ob ht).1
  have hm := Finset.insert_subset mt (Finset.union_subset (C.subM q) (C.subM a))
  have ⟨dh,dr⟩ := outside C ob ht
  have dsh := Finset.disjoint_of_subset_left sub dh
  have dsr := Finset.disjoint_of_subset_left sub dr
  have dhr := (ob.disj part C.pmem C.bk.symm).symm
  rcases other with ⟨hd,hs,hg,hit⟩ | ⟨hd,hs,hg,hit⟩
  · exact improve C hq ha hv (C.isPart_roles (hs.trans hm) (C.subM k) (sub.trans hm) (ob.subM part C.pmem)
      (Finset.disjoint_of_subset_left hs dh) hd.symm (Finset.disjoint_of_subset_left hs dr) dsh.symm dhr dsr)
      hg gh gs gr hit ha.le vs ob.wit.le (.inr ha)
  · exact improve C hq ha hv (C.isPart_roles (C.subM k) (hs.trans hm) (sub.trans hm) (ob.subM part C.pmem)
      (Finset.disjoint_of_subset_left hs dh).symm dsh.symm dhr hd.symm (Finset.disjoint_of_subset_left hs dr) dsr)
      gh hg gs gr hq.le hit vs ob.wit.le (.inl hq)

include C in
theorem enlarge {s : Fin 4} (hs : s ≠ b) (mt : t ∈ M) (hts : t ∉ X s) :
    ∃ Z ⊆ insert t (X s), Checked w X b (cap M w b) Z ∧ ∃ i, cost w X b (cap M w b) i < val w i Z := by
  apply minimal
  refine ⟨s,?_⟩
  simp only [cost, if_neg hs, val, Finset.sum_insert hts]
  exact lt_add_of_pos_left _ (C.hS.pos s t mt)

include C in
theorem sourceBudget {s : Fin 4} (hs : Submission.A9.IsSource w X s)
    (vs : val w b (X s) ≤ cap M w b) (i : Fin 4) : val w i (X s) ≤ cost w X b (cap M w b) i := by
  by_cases he : i = b
  · subst i; simpa [cost] using vs
  · simpa [cost,he] using (show val w i (X s) ≤ val w i (X i) from le_of_not_gt (hs i))

include C hq ha hb oa ob ht in
theorem finish : False := by
  have ⟨htb,_,_,vkt⟩ := residue C ob ht
  have mt := C.subM b htb
  have htq := Finset.disjoint_left.mp (C.disj C.qb.symm) htb
  have hta := Finset.disjoint_left.mp (C.disj C.ab.symm) htb
  let U := insert t (X q ∪ X a)
  have sq : insert t (X q) ⊆ U := Finset.insert_subset_insert t Finset.subset_union_left
  have sa : insert t (X a) ⊆ U := Finset.insert_subset_insert t Finset.subset_union_right
  have subq : X q ⊆ U := (Finset.subset_insert _ _).trans sq
  have suba : X a ⊆ U := (Finset.subset_insert _ _).trans sa
  have dq : Disjoint (insert t (X q)) (X a) := Finset.disjoint_insert_left.mpr ⟨hta,C.disj C.qa⟩
  have da : Disjoint (insert t (X a)) (X q) := Finset.disjoint_insert_left.mpr ⟨htq,C.disj C.qa.symm⟩
  have hv := le_refl (cap M w b)
  have ga := small C hv (C.subM a) (C.safe_two _ (C.subM a) (C.h_notMem C.ak) C.ca.le) C.ca.le
  have nq : ∀ Z ⊆ insert t (X q), Checked w X b (cap M w b) Z → ¬ cap M w b ≤ val w b Z := by
    intro Z hz gs vs
    exact release C hq ha ob ht (Q := ∅) (A := X a) (hz.trans sq) gs vs
      (.inr ⟨Finset.disjoint_of_subset_left hz dq,suba,ga,le_rfl⟩)
  have vq : val w b (X q) ≤ cap M w b := by
    by_contra! hgt
    have hit : cost w X b (cap M w b) b < val w b (X q) := by simpa [cost] using hgt
    obtain ⟨Z,hz,gs,i,vi⟩ := minimal ⟨b,hit⟩
    by_cases he : i = b
    · subst i; simp [cost] at vi
      exact nq Z (hz.trans (Finset.subset_insert _ _)) gs vi.le
    simp [cost,he] at vi
    exact C.srcq i (vi.trans_le (val_mono C.hS.nonneg i hz))
  have gq := old C vq
  have na : ∀ Z ⊆ insert t (X a), Checked w X b (cap M w b) Z → ¬ cap M w b ≤ val w b Z := by
    intro Z hz gs vs
    exact release C hq ha ob ht (Q := X q) (A := ∅) (hz.trans sa) gs vs
      (.inl ⟨Finset.disjoint_of_subset_left hz da,subq,gq,le_rfl⟩)
  have va := (lt_of_not_ge (na (X a) (Finset.subset_insert _ _) ga)).le
  obtain ⟨g,mg,vg⟩ := exists_cap_eq ⟨p,C.p_mem⟩ w b
  have sg := single C hv g
  have cg : cap M w b ≤ val w b {g} := by rw [val_singleton,vg]
  have dg : Disjoint U {g} := by
    apply Finset.disjoint_singleton_right.mpr
    intro hg
    rcases Finset.mem_insert.mp hg with he | hu
    · exact nq _ (Finset.singleton_subset_iff.mpr (Finset.mem_insert.mpr (.inl he))) sg cg
    rcases Finset.mem_union.mp hu with hg | hg
    · exact nq _ (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem hg)) sg cg
    · exact na _ (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem hg)) sg cg
  obtain ⟨K,res⟩ : ∃ K, Reserve M w X q a b k t {g} K := by
    have ⟨dh,dr⟩ := outside C ob ht
    by_cases hmem : g ∈ X k
    · have mr := ob.subM C.hS.max6.1 C.pmem
      have gr := small C hv mr ob.safe (Cycle4221.pair_offer_card C.swap ob).2
      exact ⟨R, Finset.singleton_subset_iff.mpr mg,mr,dg,dr,
        Finset.disjoint_of_subset_left (Finset.singleton_subset_iff.mpr hmem)
          (ob.disj C.hS.max6.1 C.pmem C.bk.symm).symm,sg,gr,cg,ob.wit.le⟩
    · have gh : Checked w X b (cap M w b) (X k) := by rw [C.hk]; exact single C hv _
      exact ⟨X k,Finset.singleton_subset_iff.mpr mg,C.subM k,dg,dh,
        Finset.disjoint_singleton_left.mpr hmem,sg,gh,cg,le_rfl⟩
  have bq := sourceBudget C C.srcq vq
  have ba := sourceBudget C C.srca va
  obtain ⟨Z,hz,sz,i,vi⟩ := enlarge C C.qb mt htq
  obtain ⟨W,hw,sw,j,vj⟩ := enlarge C C.ab mt hta
  have ownq : val w q Z ≤ val w q (X q) := by
    by_contra! hit
    exact move C hq ha res mt (hz.trans sq) suba (Finset.disjoint_of_subset_left hz dq)
      sz ga hit.le le_rfl (.inl hit)
  have owna : val w a W ≤ val w a (X a) := by
    by_contra! hit
    exact move C hq ha res mt subq (hw.trans sa) (Finset.disjoint_of_subset_left hw da).symm
      gq sw le_rfl hit.le (.inr hit)
  have tz : t ∈ Z := by
    by_contra hn
    have hs : Z ⊆ X q := fun x hx => (Finset.mem_insert.mp (hz hx)).resolve_left (fun e => hn (e ▸ hx))
    exact vi.not_ge ((val_mono C.hS.nonneg i hs).trans (bq i))
  have tw : t ∈ W := by
    by_contra hn
    have hs : W ⊆ X a := fun x hx => (Finset.mem_insert.mp (hw hx)).resolve_left (fun e => hn (e ▸ hx))
    exact vj.not_ge ((val_mono C.hS.nonneg j hs).trans (ba j))
  have hi : i = a := by
    rcases C.cover i with e | e | e | e <;> subst i
    · simp [cost,C.qb] at vi; exact absurd ownq vi.not_ge
    · rfl
    · simp [cost] at vi; exact absurd vi.le (nq _ hz sz)
    · simp [cost,C.bk.symm] at vi; exact False.elim (nq _ hz sz (swapPool C hq ha hb oa ob ht hz vi))
  have hj : j = q := by
    rcases C.cover j with e | e | e | e <;> subst j
    · rfl
    · simp [cost,C.ab] at vj; exact absurd owna vj.not_ge
    · simp [cost] at vj; exact absurd vj.le (na _ hw sw)
    · simp [cost,C.bk.symm] at vj
      exfalso
      by_cases hs : insert t (X a) ⊆ W
      · have he : val w a (insert t (X a)) = w a t + val w a (X a) := by
          unfold val; rw [Finset.sum_insert hta]
        have hv' := (val_mono C.hS.nonneg a hs).trans owna
        linarith only [he,hv',C.hS.pos a t mt]
      obtain ⟨e,he,hn⟩ := Finset.not_subset.mp hs
      have hs' : W ⊆ insert t (X a) \ {e} := fun x hx => Finset.mem_sdiff.mpr
        ⟨hw hx, fun heq => hn (Finset.mem_singleton.mp heq ▸ hx)⟩
      exact vj.not_ge ((val_mono C.hS.nonneg k hs').trans (C.k_triple ha hta vkt e he))
  subst i; subst j
  simp [cost,C.ab] at vi
  simp [cost,C.qb] at vj
  refine rotate C htq hta ⟨hz,tz,ownq,vi⟩ ⟨hw,tw,owna,vj⟩ bq ba k ?_ ?_
  · intro S hs ds gs r hit
    have sub : S ⊆ U := hs.trans (Finset.subset_insert _ _)
    rcases C.cover r with e | e | e | e <;> subst r
    · simp [cost,C.qb] at hit
      exact False.elim (move C hq ha res mt sub (hz.trans sq) ds gs sz hit.le vi.le (.inl hit))
    · exact .inl rfl
    · simp [cost] at hit
      exact False.elim (release C hq ha ob ht (Q := ∅) (A := Z) sub gs hit.le
        (.inr ⟨ds,hz.trans sq,sz,vi.le⟩))
    · exact .inr rfl
  · intro S hs ds gs r hit
    have sub : S ⊆ U := hs.trans (Finset.subset_insert _ _)
    rcases C.cover r with e | e | e | e <;> subst r
    · exact .inl rfl
    · simp [cost,C.ab] at hit
      exact False.elim (move C hq ha res mt (hw.trans sa) sub ds.symm sw gs vj.le hit.le (.inr hit))
    · simp [cost] at hit
      exact False.elim (release C hq ha ob ht (Q := W) (A := ∅) sub gs hit.le
        (.inl ⟨ds,hw.trans sa,sw,vj.le⟩))
    · exact .inr rfl

end Submission.A9.Transfer17
