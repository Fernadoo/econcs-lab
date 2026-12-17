import Submission.A9.Case4221s3_b_lib
import Submission.A9.Case4221s3_a_e

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33

namespace Submission.A9.Transfer17

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p) (hq : Envies w X q k) (ha : Envies w X a k)
    (hb : ¬ Envies w X b k)

include C hq ha in
theorem triples {Q A K : Finset G}
    (mq : Q ⊆ M) (ma : A ⊆ M) (mk : K ⊆ M)
    (dqa : Disjoint Q A) (dqk : Disjoint Q K) (dak : Disjoint A K)
    (dq : Disjoint Q (X k)) (da : Disjoint A (X k)) (dk : Disjoint K (X k))
    (cq : Q.card ≤ 2) (ca : A.card ≤ 2) (ck : K.card ≤ 2)
    (vq : val w q (X q) < val w q Q) (va : val w a (X a) < val w a A)
    (vk : val w k (X k) < val w k K) : False := by
  have hv := le_refl (cap M w b)
  have small' {T : Finset G} (hm : T ⊆ M) (hd : Disjoint T (X k)) (hc : T.card ≤ 2) :=
    small C hv hm (C.safe_two T hm (by rw [C.hk] at hd; simpa using hd) hc) hc
  have sq := small' mq dq cq
  have sa := small' ma da ca
  have sk := small' mk dk ck
  have sh : Checked w X b (cap M w b) (X k) := by rw [C.hk]; exact single C hv _
  obtain ⟨g,mg,hg⟩ := exists_cap_eq ⟨p,C.p_mem⟩ w b
  have ms := Finset.singleton_subset_iff.mpr mg
  have vs : cap M w b ≤ val w b {g} := by rw [val_singleton, hg]
  have ds {T : Finset G} (hn : g ∉ T) : Disjoint T {g} := Finset.disjoint_singleton_right.mpr hn
  by_cases h1 : g ∈ Q
  · exact improve C hq ha hv (C.isPart_roles (C.subM k) ma ms mk da.symm
      (ds (Finset.disjoint_left.mp dq h1)) dk.symm (ds (Finset.disjoint_left.mp dqa h1)) dak
      (ds (Finset.disjoint_left.mp dqk h1)).symm) sh sa (single C hv g) sk hq.le va.le vs vk.le (.inl hq)
  by_cases h2 : g ∈ A
  · exact improve C hq ha hv (C.isPart_roles mq (C.subM k) ms mk dq (ds h1) dqk
      (ds (Finset.disjoint_left.mp da h2)) dk.symm (ds (Finset.disjoint_left.mp dak h2)).symm)
      sq sh (single C hv g) sk vq.le ha.le vs vk.le (.inr ha)
  by_cases h3 : g ∈ K
  · exact improve C hq ha hv (C.isPart_roles mq ma ms (C.subM k) dqa (ds h1) dq (ds h2) da
      (ds (Finset.disjoint_left.mp dk h3)).symm) sq sa (single C hv g) sh vq.le va.le vs le_rfl (.inl vq)
  exact improve C hq ha hv (C.isPart_roles mq ma ms mk dqa (ds h1) dqk (ds h2) dak (ds h3).symm)
    sq sa (single C hv g) sk vq.le va.le vs vk.le (.inl vq)

include C in
theorem safeSub {s r : Fin 4} (hs : s ≠ k) (hr : r ≠ k) {S : Finset G}
    (hsub : S ⊆ X s ∪ X r) (hc : S.card ≤ 2) : Safe w X S :=
  safe_small C.res (fun _ hn => C.card_ge_two hn)
    (hsub.trans (Finset.union_subset (C.subM s) (C.subM r)))
    (disj_of_sub_two C.hS.max6.1 hsub hs.symm hr.symm) hc

include C hq ha hb in
theorem double {Zq Za Zb : Finset G} {i : Fin 4}
    (oq : IsOffer w X q b p Zq) (ob : IsOffer w X b q p Zb)
    (oa : IsOffer w X a i p Za) : False := by
  have hX := C.hS.max6.1
  let Jq := junction X p b q Zb Zq
  let Jb := junction X p q b Zq Zb
  have vq := junction_val C.res C.qb.symm C.pmem ob oq
  have vb := junction_val C.res C.qb C.pmem oq ob
  have ngq : ¬ Good w X q Jq := two_cycle_false C.res C.qb.symm C.pmem ob oq
  have ngb : ¬ Good w X b Jb := two_cycle_false C.res C.qb C.pmem oq ob
  have hsubq : Jq ⊆ X q ∪ X b := by rw [Finset.union_comm]; exact junction_sub ob
  have hsubb : Jb ⊆ X q ∪ X b := junction_sub oq
  have cq : 2 < Jq.card := lt_of_not_ge (fun hc => ngq
    ⟨_, Finset.Subset.refl _, safeSub C C.qk C.bk hsubq hc, vq⟩)
  have cb : 2 < Jb.card := lt_of_not_ge (fun hc => ngb
    ⟨_, Finset.Subset.refl _, safeSub C C.qk C.bk hsubb hc, vb⟩)
  have dj : Disjoint Jq Jb := Cycle4221.disjoint_junctions C.swap ob oq
  have size := Finset.card_le_card (Finset.union_subset hsubq hsubb)
  rw [Finset.card_union_of_disjoint dj, Finset.card_union_of_disjoint (C.disj C.qb), C.cq, C.cb] at size
  have bound := Cycle4221.budget C.swap hsubq hsubb dj
  obtain ⟨A,hA,cA,wA⟩ := Cycle4221.external_pair C.swap hsubq (by omega) vq ngq (by
    intro j hj hja hjk
    rcases C.cover j with he | he | he | he
    · exact absurd he hj
    · exact absurd he hja
    · subst j; linarith only [bound b, vb]
    · exact absurd he hjk)
  have ma := (hA.trans hsubq).trans (Finset.union_subset (C.subM q) (C.subM b))
  have dAa := disj_of_sub_two hX (hA.trans hsubq) C.qa.symm C.ab
  have dAk := disj_of_sub_two hX (hA.trans hsubq) C.qk.symm C.bk.symm
  have va : val w a (X a) < val w a A := by
    rcases wA with hit | hit
    · exact hit
    have hv : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr hb
    have dAZ := Finset.disjoint_of_subset_left hA (junction_disj_offer hX C.qb.symm ob oq)
    exact False.elim (improve C hq ha hv (C.isPart_roles (C.subM k) (C.subM a) (oq.subM hX C.pmem) ma
      (C.disj C.ak.symm) (oq.disj hX C.pmem C.qk.symm).symm dAk.symm
      (oq.disj hX C.pmem C.qa.symm).symm dAa.symm dAZ.symm) (old C (le_of_not_gt hb))
      (old C (le_of_not_gt (C.srca b))) (raw oq.safe) (raw (safeSub C C.qk C.bk (hA.trans hsubq) cA))
      hq.le le_rfl oq.wit.le hit.le (.inl hq))
  obtain ⟨K,hK,cK,wK⟩ := Cycle4221.external_pair C.swap hsubb (by omega) vb ngb (by
    intro j hj hja hjk
    rcases C.cover j with he | he | he | he
    · subst j; linarith only [bound q, vq]
    · exact absurd he hja
    · exact absurd he hj
    · exact absurd he hjk)
  have vk : val w k (X k) < val w k K := wK.resolve_left (by
    intro hka
    linarith only [bound a, va, hka, val_mono C.hS.nonneg a hA, val_mono C.hS.nonneg a hK])
  have mk := (hK.trans hsubb).trans (Finset.union_subset (C.subM q) (C.subM b))
  have dk := disj_of_sub_two hX (hK.trans hsubb) C.qk.symm C.bk.symm
  have dZA := disj_two_offer hX C.pmem oa (hA.trans hsubq) C.qa C.ab.symm
  have dZK := disj_two_offer hX C.pmem oa (hK.trans hsubb) C.qa C.ab.symm
  have dAK := dj.mono hA hK
  have dZk := oa.disj hX C.pmem C.ak.symm
  rcases C.cover i with he | he | he | he <;> subst i
  · exact triples C hq ha (oa.subM hX C.pmem) ma mk dZA.symm dZK.symm dAK dZk dAk dk
      (Cycle4221.pair_offer_card C oa).2 cA cK oa.wit va vk
  · exact oa.ne rfl
  · have hv : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr hb
    exact improve C hq ha hv (C.isPart_roles (C.subM k) ma (oa.subM hX C.pmem) mk
      dAk.symm dZk.symm dk.symm dZA dAK dZK.symm) (old C (le_of_not_gt hb))
      (raw (safeSub C C.qk C.bk (hA.trans hsubq) cA)) (raw oa.safe)
      (raw (safeSub C C.qk C.bk (hK.trans hsubb) cK)) hq.le va.le oa.wit.le vk.le (.inl hq)
  · exact oa.ne_reach ha rfl

include C in
theorem shift {s r i : Fin 4} {Z W : Finset G} (hs : s ≠ r)
    (o : IsOffer w X s i p Z) (j : Fin 4) :
    val w j (junction X p s r Z W) + w j p = val w j Z + val w j (X r \ W) := by
  have hd := (C.disj hs).mono o.erase_sub (show X r \ W ⊆ X r from Finset.sdiff_subset)
  have he : w j p + val w j (Z.erase p) = val w j Z := Finset.add_sum_erase _ _ o.pmem
  rw [← he]; unfold junction val; rw [Finset.sum_union hd]; ring

include C in
theorem pairResidue {i : Fin 4} {Z : Finset G} (o : IsOffer w X a i p Z) :
    (X a \ Z).card = 1 := by
  obtain ⟨x,hx,hz⟩ := o.low
  have hp := Finset.card_pos.mpr ⟨x, Finset.mem_sdiff.mpr ⟨hx,hz⟩⟩
  obtain ⟨y,hy,hyz⟩ := o.up
  have hs : X a \ Z ⊆ X a \ {y} := Finset.sdiff_subset_sdiff (Finset.Subset.refl _) (Finset.singleton_subset_iff.mpr hyz)
  have hc := Finset.card_le_card hs
  rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hy), C.ca, Finset.card_singleton] at hc
  omega

include C hq in
theorem tri (he : Envies w X a k ∨ Envies w X b k) {Zq Za Zb : Finset G}
    (oq : IsOffer w X q a p Zq) (oa : IsOffer w X a b p Za) (ob : IsOffer w X b q p Zb) : False := by
  have part := C.hS.max6.1
  have ua := (Cycle4221.pair_offer_card C oa).1
  have ub := (Cycle4221.pair_offer_card C.swap ob).1
  have la := pairResidue C oa
  have lb := pairResidue C.swap ob
  have ja := junction_sub (y := a) (Zy := Za) oq
  have jb := junction_sub (y := b) (Zy := Zb) oa
  have jc := junction_sub (y := a) (Zy := Za) ob
  have ma := ja.trans (Finset.union_subset (C.subM q) (C.subM a))
  have mb := jb.trans (Finset.union_subset (C.subM a) (C.subM b))
  have mc := jc.trans (Finset.union_subset (C.subM b) (C.subM a))
  have cb : (junction X p a b Za Zb).card ≤ 2 := (Finset.card_union_le _ _).trans (by rw [ua,lb])
  have cc : (junction X p b a Zb Za).card ≤ 2 := (Finset.card_union_le _ _).trans (by rw [ub,la])
  have sb := safeSub C C.ak C.bk jb cb
  have sc := safeSub C C.bk C.ak jc cc
  have vb := junction_val C.res C.ab C.pmem oa ob
  have gb : Good w X b (junction X p a b Za Zb) := ⟨_,Finset.Subset.refl _,sb,vb⟩
  have ngq := three_cycle_false C.res C.qa C.ab C.qb C.pmem oq oa ob gb
  have nga : ¬ Good w X a (junction X p q a Zq Za) := fun ga =>
    three_cycle_false C.res C.qb.symm C.qa C.ab.symm C.pmem ob oq oa ga gb
  have hu : (Zq.erase p).card ≤ 2 := by
    by_contra! hgt
    apply ngq
    refine ⟨_, Finset.Subset.refl _, safeSub C C.bk C.qk (junction_sub ob) ?_,
      junction_val C.res C.qb.symm C.pmem ob oq⟩
    have hc := junction_card part C.pmem C.qb.symm ob oq
    rw [C.cq] at hc
    omega
  have vq : val w q (X a \ Za) ≤ w q p := by
    by_contra! hgt
    have hit : val w q (X q) < val w q (junction X p b a Zb Za) := by
      linarith only [ob.wit, hgt, shift C (W := Za) C.ab.symm ob q]
    refine reassign3_false C.res C.qa C.qb C.ab mc (oq.subM part C.pmem) mb
      (disj_two_offer part C.pmem oq jc C.qb.symm C.qa.symm) ?_
      (disj_two_offer part C.pmem oq jb C.qa.symm C.qb.symm).symm ?_
      sc oq.safe sb hit oq.wit.le vb.le
    · rw [Finset.disjoint_left]
      intro g hg hj
      rcases Finset.mem_union.mp hg with hu | hl
      · exact Finset.disjoint_left.mp (junction_disj_offer part C.ab oa ob) hj (Finset.mem_of_mem_erase hu)
      rcases Finset.mem_union.mp hj with hu | hr
      · exact (Finset.mem_sdiff.mp hl).2 (Finset.mem_of_mem_erase hu)
      · exact Finset.disjoint_left.mp (C.disj C.ab) (Finset.mem_sdiff.mp hl).1 (Finset.mem_sdiff.mp hr).1
    · intro j hnq hna hnb
      exact ⟨disj_of_sub_two part jc hnb hna, oq.disj part C.pmem hnq, disj_of_sub_two part jb hna hnb⟩
  have vl : val w b (X a \ Za) ≤ w b p := by
    have hd : X a \ Za = X a \ Za.erase p := by
      ext g
      simp only [Finset.mem_sdiff, Finset.mem_erase]
      exact ⟨fun ⟨hg,hn⟩ => ⟨hg, fun hz => hn hz.2⟩,
        fun ⟨hg,hn⟩ => ⟨hg, fun hz => hn ⟨fun eq => C.p_notMem a (eq ▸ hg),hz⟩⟩⟩
    have hs : val w b (X a \ Za) + val w b (Za.erase p) = val w b (X a) := by
      rw [hd]; exact Finset.sum_sdiff oa.erase_sub
    have hsum : w b p + val w b (Za.erase p) = val w b Za := Finset.add_sum_erase _ _ oa.pmem
    have hsrc : val w b (X a) ≤ val w b (X b) := le_of_not_gt (C.srca b)
    linarith only [hs,hsum,hsrc,oa.wit]
  refine nga ⟨_,Finset.Subset.refl _,?_,junction_val C.res C.qa C.pmem oq oa⟩
  intro i g hg
  let R := junction X p q a Zq Za \ {g}
  have hr : R ⊆ junction X p q a Zq Za := Finset.sdiff_subset
  have cr : R.card ≤ 2 := by
    unfold R
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
    have hc : (junction X p q a Zq Za).card ≤ (Zq.erase p).card + (X a \ Za).card := Finset.card_union_le _ _
    omega
  have sr := safeSub C C.qk C.ak (hr.trans ja) cr
  have bound (j : Fin 4) (hj : val w j (X a \ Za) ≤ w j p) : val w j R ≤ val w j (X j) := by
    by_cases hin : g ∈ Zq
    · have hs (T : Finset G) (ht : g ∈ T) : w j g + val w j (T \ {g}) = val w j T := by
        rw [← Finset.erase_eq]; exact Finset.add_sum_erase _ _ ht
      unfold R
      linarith only [shift C (W := Za) C.qa oq j,hj,hs _ hg,hs _ hin,oq.safe j g hin]
    have hl := (Finset.mem_union.mp hg).resolve_left (fun hm => hin (Finset.mem_of_mem_erase hm))
    apply le_trans _ (oq.safe j p oq.pmem)
    apply val_mono C.hS.nonneg
    intro z hz
    rcases Finset.mem_union.mp (hr hz) with hz' | hz'
    · simpa only [← Finset.erase_eq] using hz'
    · exact False.elim ((Finset.mem_sdiff.mp hz).2 (Finset.mem_singleton.mpr
        (Finset.card_le_one.mp la.le z hz' g hl)))
  rcases C.cover i with eq | eq | eq | eq <;> subst i
  · exact bound q vq
  · exact le_of_not_gt (fun hit => nga ⟨R,hr,sr,hit⟩)
  · exact bound b vl
  · by_contra! hit
    have db := disj_of_sub_two part jb C.ak.symm C.bk.symm
    have dr := disj_of_sub_two part (hr.trans ja) C.qk.symm C.ak.symm
    have dqb := (junction_disj_offer part C.ab oa ob).symm
    have dqr := (disj_two_offer part C.pmem ob (hr.trans ja) C.qb C.ab).symm
    have dbr : Disjoint (junction X p a b Za Zb) R :=
      (Finset.disjoint_of_subset_left hr (junction_disj part C.qb.symm C.qa C.ab.symm oq oa)).symm
    rcases he with he | he
    · exact reassign4_false C.res C.qa C.qb C.qk C.ab C.ak C.bk C.cover
        (ob.subM part C.pmem) (C.subM k) mb (hr.trans ma) (ob.disj part C.pmem C.bk.symm)
        dqb dqr db.symm dr.symm dbr (.inr ob.safe) (.inl ⟨_,rfl⟩) (.inr sb) (.inr sr)
        ob.wit he.le vb.le hit.le
    · exact triples C.swap hq he (ob.subM part C.pmem) mb (hr.trans ma) dqb dqr dbr
        (ob.disj part C.pmem C.bk.symm) db dr (Cycle4221.pair_offer_card C.swap ob).2 cb cr ob.wit vb hit

include C hq ha hb in
theorem forced : ∃ Za Zb, IsOffer w X a q p Za ∧ IsOffer w X b k p Zb := by
  obtain ⟨Za,ta,oa⟩ := exists_isOffer C.res ((isSource_iff a).mpr C.srca) C.pmem
  obtain ⟨Zb,tb,ob⟩ := exists_isOffer C.res ((isSource_iff b).mpr C.srcb) C.pmem
  obtain ⟨Zq,tq,oq⟩ := exists_isOffer C.res ((isSource_iff q).mpr C.srcq) C.pmem
  have ca := (Cycle4221.pair_offer_card C oa).1
  have lb := pairResidue C.swap ob
  have ss := safeSub C C.ak C.bk (junction_sub (y := b) (Zy := Zb) oa)
    (show (junction X p a b Za Zb).card ≤ 2 from (Finset.card_union_le _ _).trans (by rw [ca,lb]))
  have ea : ta = q ∨ ta = b := by
    rcases C.cover ta with e | e | e | e
    · exact .inl e
    · exact absurd e oa.ne
    · exact .inr e
    · exact absurd e (oa.ne_reach ha)
  have eq : tq = a ∨ tq = b := by
    rcases C.cover tq with e | e | e | e
    · exact absurd e oq.ne
    · exact .inl e
    · exact .inr e
    · exact absurd e (oq.ne_reach hq)
  rcases C.cover tb with e | e | e | e <;> subst tb
  · exfalso
    rcases eq with eq | eq <;> subst tq
    · rcases ea with ea | ea <;> subst ta
      · exact active C hq ha hb oq oa
      · exact tri C hq (.inl ha) oq oa ob
    · exact double C hq ha hb oq ob oa
  · exfalso
    rcases ea with ea | ea <;> subst ta
    · rcases eq with eq | eq <;> subst tq
      · exact active C hq ha hb oq oa
      · exact tri C.swap hq (.inr ha) oq ob oa
    · exact two_cycle_false C.res C.ab C.pmem oa ob
        ⟨_,Finset.Subset.refl _,ss,junction_val C.res C.ab C.pmem oa ob⟩
  · exact absurd rfl ob.ne
  · rcases ea with ea | ea <;> subst ta
    · exact ⟨Za,Zb,oa,ob⟩
    · exact False.elim (chain_false C.res C.ab C.ak C.bk ha C.pmem oa ob
        ⟨_,Finset.Subset.refl _,ss,junction_val C.res C.ab C.pmem oa ob⟩)

end Submission.A9.Transfer17
