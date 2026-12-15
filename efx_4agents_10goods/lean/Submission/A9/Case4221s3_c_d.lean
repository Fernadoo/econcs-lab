import Submission.A9.Case4221s3_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.SinglePair4221

open A9C33

namespace CappedCycle

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}

private theorem improve (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    {Q A B K : Finset G} (part : IsPart M (roleAlloc q a b Q A B K))
    (single : Q = X k ∨ A = X k ∨ B = X k ∨ K = X k)
    (cq : Q.card ≤ 2) (ca : A.card ≤ 2) (cb : B.card ≤ 2) (ck : K.card ≤ 2)
    (vq : cap M w q ≤ val w q Q) (va : val w a (X a) < val w a A)
    (vb : cap M w b ≤ val w b B) (vk : val w k (X k) ≤ val w k K) : False := by
  let Y := roleAlloc q a b Q A B K
  have bounds : ∀ i, val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i) := by
    refine C.forall_roles ?_ ?_ ?_ ?_ <;> unfold Y
    · rw [C.ra_q]; exact Or.inr vq
    · rw [C.ra_a]; exact Or.inl va.le
    · rw [C.ra_b]; exact Or.inr vb
    · rw [C.ra_k]; exact Or.inl vk
  have better := C.better_of_hv (Y := Y) bounds (j := a)
    (fun hc => (C.capped_iff a C.ak).mp hc ha) (by unfold Y; rw [C.ra_a]; exact va)
  apply C.no_better part _ better
  apply C.efx_small (Y := Y) part.1 _ _ bounds
  · refine C.forall_roles ?_ ?_ ?_ ?_ <;> unfold Y
    · rw [C.ra_q]; exact cq
    · rw [C.ra_a]; exact ca
    · rw [C.ra_b]; exact cb
    · rw [C.ra_k]; exact ck
  · have owner : ∃ i, Y i = {h} := by
      rcases single with eq | eq | eq | eq
      · exact ⟨q, (C.ra_q _ _ _ _).trans (eq.trans C.hk)⟩
      · exact ⟨a, (C.ra_a _ _ _ _).trans (eq.trans C.hk)⟩
      · exact ⟨b, (C.ra_b _ _ _ _).trans (eq.trans C.hk)⟩
      · exact ⟨k, (C.ra_k _ _ _ _).trans (eq.trans C.hk)⟩
    obtain ⟨holder, hh⟩ := owner
    intro agent hm
    by_cases he : agent = holder
    · exact he.symm ▸ hh
    exact False.elim (Finset.disjoint_left.mp (part.2 agent holder he) hm
      (show h ∈ Y holder by rw [hh]; simp))

private theorem reserve (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    {D A K : Finset G} {fav : G} (dm : D ⊆ M) (fm : fav ∈ M) (cd : D.card ≤ 2)
    (fd : fav ∉ D)
    (caps : (cap M w q ≤ val w q D ∧ cap M w b ≤ val w b {fav}) ∨
      (cap M w b ≤ val w b D ∧ cap M w q ≤ val w q {fav}))
    (am : A ⊆ M) (km : K ⊆ M) (ca : A.card ≤ 2) (ck : K.card ≤ 2)
    (va : val w a (X a) < val w a A) (vk : val w k (X k) ≤ val w k K)
    (ak : Disjoint A K) (da : Disjoint D A) (dk : Disjoint D K)
    (fa : fav ∉ A) (fk : fav ∉ K) (single : A = X k ∨ K = X k ∨ {fav} = X k) : False := by
  have sm := Finset.singleton_subset_iff.mpr fm
  have cs : ({fav} : Finset G).card ≤ 2 := by simp
  have sd := Finset.disjoint_singleton_left.mpr fd
  have sa := Finset.disjoint_singleton_left.mpr fa
  have sk := Finset.disjoint_singleton_left.mpr fk
  rcases caps with ⟨vq, vb⟩ | ⟨vb, vq⟩
  · exact improve C ha (C.isPart_roles dm am sm km da sd.symm dk sa.symm ak sk)
      (by tauto) cd ca cs ck vq va vb vk
  · exact improve C ha (C.isPart_roles sm am dm km sa sd sk da.symm ak dk)
      (by tauto) cs ca cd ck vq va vb vk

private theorem choose (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k)
    {Za Zb : Finset G} {t : Fin 4} (Oa : IsOffer w X a t p Za) (Ob : IsOffer w X b q p Zb) :
    ∃ (D : Finset G) (fav : G), D ⊆ M ∧ fav ∈ M ∧ D.card ≤ 2 ∧ fav ∉ D ∧
      ((cap M w q ≤ val w q D ∧ cap M w b ≤ val w b {fav}) ∨
        (cap M w b ≤ val w b D ∧ cap M w q ≤ val w q {fav})) ∧
      (D = Za ∨ (D = Zb ∧ fav ∈ X a)) := by
  have cq : cap M w q ≤ val w q (X q) := (C.capped_iff q C.qk).mpr hq
  have cb : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr hb
  have am := Oa.subM C.hS.max6.1 C.pmem
  have ca := (Cycle4221.pair_offer_card C Oa).2
  by_cases vq : cap M w q ≤ val w q Za
  · obtain ⟨fav, fm, fp, vb⟩ : ∃ fav ∈ M, fav ≠ p ∧ cap M w b ≤ val w b {fav} := by
      obtain ⟨best, bm, eq⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w b
      by_cases bp : best = p
      · obtain ⟨rest, er⟩ := Finset.card_eq_one.mp (C.swap.pair_parts Ob).2
        have rb : rest ∈ X b := (Finset.mem_sdiff.mp
          (show rest ∈ X b \ Zb by rw [er]; simp)).1
        refine ⟨rest, C.subM b rb, fun he => C.p_notMem b (he ▸ rb), ?_⟩
        rw [eq, bp, ← er]
        exact Ob.ineq
      · exact ⟨best, bm, bp, by rw [val_singleton, eq]⟩
    by_cases fa : fav ∈ Za
    · have mem := (Finset.mem_insert.mp (Oa.sub fa)).resolve_left fp
      have dis := Ob.disj C.hS.max6.1 C.pmem C.ab
      exact ⟨Zb, fav, Ob.subM C.hS.max6.1 C.pmem, fm, (Cycle4221.pair_offer_card C.swap Ob).2,
        Finset.disjoint_left.mp dis.symm mem, Or.inl ⟨cq.trans Ob.wit.le, vb⟩, Or.inr ⟨rfl, mem⟩⟩
    · exact ⟨Za, fav, am, fm, ca, fa, Or.inl ⟨vq, vb⟩, Or.inl rfl⟩
  obtain ⟨fav, fm, eq⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w q
  have vf : cap M w q ≤ val w q {fav} := by rw [val_singleton, eq]
  have fa : fav ∉ Za := fun hm => vq (vf.trans
    (val_mono C.hS.nonneg q (Finset.singleton_subset_iff.mpr hm)))
  rcases C.wit_a ha Oa with ht | ht <;> subst t
  · exact False.elim (vq (cq.trans Oa.wit.le))
  · exact ⟨Za, fav, am, fm, ca, fa, Or.inr ⟨cb.trans Oa.wit.le, vf⟩, Or.inl rfl⟩

end CappedCycle

theorem capped_cycle {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k)
    {Zb Zq : Finset G} (Ob : IsOffer w X b q p Zb) (Oq : IsOffer w X q b p Zq)
    (hu : (Zq.erase p).card = 2)
    (nq : ¬ Good w X q (junction X p b q Zb Zq))
    (nb : ¬ Good w X b (junction X p q b Zq Zb))
    (objections : (Blocks w X a (junction X p q b Zq Zb) ∧ Blocks w X k (junction X p b q Zb Zq)) ∨
      (Blocks w X k (junction X p q b Zq Zb) ∧ Blocks w X a (junction X p b q Zb Zq))) : False := by
  clear hu nq nb
  have part := C.hS.max6.1
  have subB := junction_sub (y := b) (Zy := Zb) Oq
  have subQ := junction_sub (y := q) (Zy := Zq) Ob
  rw [Finset.union_comm (X b)] at subQ
  have dis := Cycle4221.disjoint_junctions C.swap Ob Oq
  have disB := (junction_disj_offer part C.qb Oq Ob).symm
  obtain ⟨A, K, asub, ksub, ca, ck, va, vk, ak, free⟩ :
      ∃ A K : Finset G, A ⊆ X q ∪ X b ∧ K ⊆ X q ∪ X b ∧ A.card ≤ 2 ∧ K.card ≤ 2 ∧
        val w a (X a) < val w a A ∧ val w k (X k) < val w k K ∧ Disjoint A K ∧
        (Disjoint Zb A ∨ Disjoint Zb K) := by
    rcases objections with ⟨⟨A, sa, ca, va⟩, K, sk, ck, vk⟩ | ⟨⟨K, sk, ck, vk⟩, A, sa, ca, va⟩
    · exact ⟨A, K, sa.trans subB, sk.trans subQ, ca, ck, va, vk,
        Finset.disjoint_of_subset_left sa (Finset.disjoint_of_subset_right sk dis.symm),
        Or.inl (Finset.disjoint_of_subset_right sa disB)⟩
    · exact ⟨A, K, sa.trans subQ, sk.trans subB, ca, ck, va, vk,
        Finset.disjoint_of_subset_left sa (Finset.disjoint_of_subset_right sk dis),
        Or.inr (Finset.disjoint_of_subset_right sk disB)⟩
  have am := asub.trans (Finset.union_subset (C.subM q) (C.subM b))
  have km := ksub.trans (Finset.union_subset (C.subM q) (C.subM b))
  have ah := disj_of_sub_two part asub C.qk.symm C.bk.symm
  have kh := disj_of_sub_two part ksub C.qk.symm C.bk.symm
  have ch : (X k).card ≤ 2 := by rw [C.hk]; simp
  obtain ⟨Za, t, Oa⟩ := C.offer C.srca
  obtain ⟨D, fav, dm, fm, cd, fd, caps, shape⟩ := CappedCycle.choose C hq ha hb Oa Ob
  have za := Finset.disjoint_union_right.mpr
    ⟨Oa.disj part C.pmem C.qa, Oa.disj part C.pmem C.ab.symm⟩
  by_cases fh : fav ∈ X k
  · have eq : D = Za := shape.resolve_right fun other =>
      Finset.disjoint_left.mp (C.disj C.ak) other.2 fh
    subst D
    have single : ({fav} : Finset G) = X k := by
      rw [C.hk] at fh ⊢
      rw [Finset.mem_singleton.mp fh]
    exact CappedCycle.reserve C ha dm fm cd fd caps am km ca ck va vk.le ak
      (Finset.disjoint_of_subset_right asub za) (Finset.disjoint_of_subset_right ksub za)
      (Finset.disjoint_left.mp ah.symm fh) (Finset.disjoint_left.mp kh.symm fh)
      (Or.inr (Or.inr single))
  have dh : Disjoint D (X k) := by
    rcases shape with rfl | ⟨rfl, _⟩
    · exact Oa.disj part C.pmem C.ak.symm
    · exact Ob.disj part C.pmem C.bk.symm
  have avail : (Disjoint D A ∧ fav ∉ A) ∨ (Disjoint D K ∧ fav ∉ K) := by
    rcases shape with eq | ⟨eq, fa⟩ <;> subst D
    · by_cases hit : fav ∈ A
      · exact Or.inr ⟨Finset.disjoint_of_subset_right ksub za, Finset.disjoint_left.mp ak hit⟩
      · exact Or.inl ⟨Finset.disjoint_of_subset_right asub za, hit⟩
    · have outside := Finset.disjoint_left.mp (Finset.disjoint_union_right.mpr
        ⟨C.disj C.qa.symm, C.disj C.ab⟩) fa
      exact free.imp (fun da => ⟨da, fun mem => outside (asub mem)⟩)
        (fun dk => ⟨dk, fun mem => outside (ksub mem)⟩)
  rcases avail with ⟨da, fa⟩ | ⟨dk, fk⟩
  · exact CappedCycle.reserve C ha dm fm cd fd caps am (C.subM k) ca ch va le_rfl
      ah da dh fa fh (Or.inr (Or.inl rfl))
  · exact CappedCycle.reserve C ha dm fm cd fd caps (C.subM k) km ch ck ha vk.le
      kh.symm dh dk fh fk (Or.inl rfl)

end Submission.A9.SinglePair4221
