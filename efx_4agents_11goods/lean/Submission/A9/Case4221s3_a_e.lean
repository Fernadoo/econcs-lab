import Submission.A9.Case4221s3_defs
import Submission.A9.Case3321s3_lib
import Submission.A9.Case4221s3_a_lib

/-!
# a9 / Case4221s3_a_e — direct 2-cycle `q ⇄ a` with a `2 + 2` quartet split

Cell of `case4221s3_pairs` (shape (4,2,2,1), sources `q` (quartet), `a`, `b` (pairs),
`k` holds `{h}`, pool `{p}`; `a`, `b` envy `k`, `q` does not).  Offers / witnesses /
junctions are those of the sorry-free library `A9C33` (`Case3321s3_lib`, route II `proof.md` §1).

Route II `proof.md` §3 Lemma 6 (direct cycles) for the 2-cycle on `q` and `a`: `a` witnesses
`Z_q`, `q` witnesses `Z_a`.  `A9C33.two_cycle_false` closes it whenever one recipient envies a
safe subset of its junction (`U_a ∪ L_q` at `q`, `U_q ∪ L_a` at `a`); both fail only for
`|U_q| = |L_q| = 2`, the quartet split excluded in proof.md ("In Case 2 it applies to such a cycle
when the quartet splits 1+3 or 3+1").
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

namespace Cycle4221

open A9C33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}

theorem disjoint_junctions (C : Cfg4221 M w X q a b k h p)
    {Za Zq : Finset G} (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q a p Zq) :
    Disjoint (junction X p a q Za Zq) (junction X p q a Zq Za) := by
  rw [Finset.disjoint_left]
  intro good hq ha
  rcases Finset.mem_union.mp hq with hq | hq <;> rcases Finset.mem_union.mp ha with ha | ha
  · exact Finset.disjoint_left.mp (C.disj C.qa) (Oq.erase_sub ha) (Oa.erase_sub hq)
  · exact (Finset.mem_sdiff.mp ha).2 (Finset.mem_of_mem_erase hq)
  · exact (Finset.mem_sdiff.mp hq).2 (Finset.mem_of_mem_erase ha)
  · exact Finset.disjoint_left.mp (C.disj C.qa) (Finset.mem_sdiff.mp hq).1
      (Finset.mem_sdiff.mp ha).1

theorem budget (C : Cfg4221 M w X q a b k h p) {left right : Finset G}
    (hl : left ⊆ X q ∪ X a) (hr : right ⊆ X q ∪ X a) (hd : Disjoint left right) (i : Fin 4) :
    val w i left + val w i right ≤ val w i (X i) + val w i (X i) := by
  have hsum := val_mono C.hS.nonneg i (Finset.union_subset hl hr)
  unfold val at hsum
  rw [Finset.sum_union hd, Finset.sum_union (C.disj C.qa)] at hsum
  exact hsum.trans (add_le_add (le_of_not_gt (C.srcq i)) (le_of_not_gt (C.srca i)))

theorem external_pair (C : Cfg4221 M w X q a b k h p) {J : Finset G} {target : Fin 4}
    (hsub : J ⊆ X q ∪ X a) (hcard : J.card ≤ 3) (hval : val w target (X target) < val w target J)
    (hbad : ¬ Good w X target J)
    (hother : ∀ i, i ≠ target → i ≠ b → i ≠ k → val w i J ≤ val w i (X i)) :
    ∃ K ⊆ J, K.card ≤ 2 ∧ (val w b (X b) < val w b K ∨ val w k (X k) < val w k K) := by
  have hunsafe : ¬ Safe w X J := fun hs => hbad ⟨J, Finset.Subset.refl _, hs, hval⟩
  unfold Safe at hunsafe
  push Not at hunsafe
  obtain ⟨agent, good, hg, hlt⟩ := hunsafe
  have hc : (J \ {good}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
    omega
  have hs : J \ {good} ⊆ J := Finset.sdiff_subset
  have hs' := hs.trans hsub
  have hsafe := safe_small C.res (fun _ hn => C.card_ge_two hn)
    (hs'.trans (Finset.union_subset (C.subM q) (C.subM a)))
    (disj_of_sub_two C.hS.max6.1 hs' C.qk.symm C.ak.symm) hc
  refine ⟨_, hs, hc, ?_⟩
  by_cases he : agent = target
  · subst agent
    exact False.elim (hbad ⟨_, hs, hsafe, hlt⟩)
  by_cases heb : agent = b
  · subst agent; exact Or.inl hlt
  by_cases hek : agent = k
  · subst agent; exact Or.inr hlt
  exact False.elim (hlt.not_ge ((val_mono C.hS.nonneg agent hs).trans (hother agent he heb hek)))

theorem improve (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    {Q A B K : Finset G} (hpart : IsPart M (roleAlloc q a b Q A B K))
    (hsing : Q = X k ∨ A = X k ∨ K = X k)
    (hqv : cap M w q ≤ val w q Q) (hav : val w a (X a) < val w a A)
    (hbv : val w b (X b) ≤ val w b B) (hkv : val w k (X k) ≤ val w k K)
    (hsq : Q.card ≤ 2 ∨ Safe w X Q)
    (hsa : A.card ≤ 2 ∨ Safe w X A ∧ val w q A ≤ val w q Q)
    (hbc : B.card ≤ 2) (hkc : K.card ≤ 2) : False := by
  let Y := roleAlloc q a b Q A B K
  change IsPart M Y at hpart
  have hyq : Y q = Q := C.ra_q _ _ _ _
  have hya : Y a = A := C.ra_a _ _ _ _
  have hyb : Y b = B := C.ra_b _ _ _ _
  have hyk : Y k = K := C.ra_k _ _ _ _
  have hholder : ∃ agent, Y agent = {h} := by
    rcases hsing with eq | eq | eq
    · exact ⟨q, hyq.trans (eq.trans C.hk)⟩
    · exact ⟨a, hya.trans (eq.trans C.hk)⟩
    · exact ⟨k, hyk.trans (eq.trans C.hk)⟩
  have hweak : ∀ i, i ≠ q → val w i (X i) ≤ val w i (Y i) := by
    intro i hi
    rcases C.cover i with eq | eq | eq | eq
    · exact absurd eq hi
    · rw [eq, hya]; exact hav.le
    · rw [eq, hyb]; exact hbv
    · rw [eq, hyk]; exact hkv
  have hv : ∀ i, val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i) := by
    intro i
    by_cases eq : i = q
    · right; rw [eq, hyq]; exact hqv
    exact Or.inl (hweak i eq)
  have hef : EFXp w Y := by
    apply C.efx_mixed hpart.1 _ hv
    · intro i j hij
      rcases C.cover j with eq | eq | eq | eq <;> subst j
      · rw [hyq]
        rcases hsq with hc | hs
        · exact Or.inl hc
        exact Or.inr (fun good hg => (hs i good hg).trans (hweak i hij))
      · rw [hya]
        rcases hsa with hc | ⟨hs, hle⟩
        · exact Or.inl hc
        right
        intro good hg
        by_cases hi : i = q
        · rw [hi, hyq]
          exact (val_mono C.hS.nonneg q Finset.sdiff_subset).trans hle
        exact (hs i good hg).trans (hweak i hi)
      · left; rw [hyb]; exact hbc
      · left; rw [hyk]; exact hkc
    · intro j hj
      obtain ⟨agent, heq⟩ := hholder
      by_cases eq : j = agent
      · rwa [eq]
      exact False.elim (Finset.disjoint_left.mp (hpart.2 j agent eq) hj
        (show h ∈ Y agent by rw [heq]; simp))
  have hdef : ¬ Capped M w X a := fun hc => (C.capped_iff a C.ak).mp hc ha
  exact C.no_better hpart hef (C.better_of_hv hv hdef (by rw [hya]; exact hav))

theorem pair_offer_card (C : Cfg4221 M w X q a b k h p) {agent : Fin 4} {Z : Finset G}
    (offer : IsOffer w X a agent p Z) : (Z.erase p).card = 1 ∧ Z.card ≤ 2 := by
  have ⟨hmin, hmax⟩ := offer.mu C.pmem
  have hcard := Finset.card_erase_add_one offer.pmem
  rw [C.ca] at hmax
  omega

theorem witnesses (C : Cfg4221 M w X q a b k h p) (hq : ¬ Envies w X q k)
    (ha : Envies w X a k) {Za Zq : Finset G}
    (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q a p Zq) (hUq : (Zq.erase p).card = 2)
    (hGq : ¬ Good w X q (junction X p a q Za Zq))
    (hGa : ¬ Good w X a (junction X p q a Zq Za)) :
    ∃ B ⊆ junction X p q a Zq Za, B.card ≤ 2 ∧ val w b (X b) < val w b B ∧
      ∃ K ⊆ junction X p a q Za Zq, K.card ≤ 2 ∧ val w k (X k) < val w k K := by
  have hpart := C.hS.max6.1
  have ⟨hUa, hZa⟩ := pair_offer_card C Oa
  have hJa := junction_sub (y := a) (Zy := Za) Oq
  have hJq := junction_sub (y := q) (Zy := Zq) Oa
  rw [Finset.union_comm (X a)] at hJq
  have hdis := disjoint_junctions C Oa Oq
  have hbound := budget C hJq hJa hdis
  have hva := junction_val C.res C.qa C.pmem Oq Oa
  have hvq := junction_val C.res C.qa.symm C.pmem Oa Oq
  have hca : (junction X p q a Zq Za).card ≤ 3 := by
    have heq := junction_card hpart C.pmem C.qa Oq Oa
    rw [C.ca] at heq
    omega
  have hcq : (junction X p a q Za Zq).card ≤ 3 := by
    have heq := junction_card hpart C.pmem C.qa.symm Oa Oq
    rw [C.cq] at heq
    omega
  obtain ⟨B, hB, hbc, hbw⟩ := external_pair C hJa hca hva hGa (by
    intro i hia hib hik
    rcases C.cover i with eq | eq | eq | eq
    · rw [eq]; linarith only [hbound q, hvq]
    · exact absurd eq hia
    · exact absurd eq hib
    · exact absurd eq hik)
  have hbv : val w b (X b) < val w b B := by
    rcases hbw with hbw | hbw
    · exact hbw
    have hs := hB.trans hJa
    have hcap : cap M w q ≤ val w q (X q) := (C.capped_iff q C.qk).mpr hq
    have hpart' := C.isPart_roles (Oa.subM hpart C.pmem) (C.subM k) (C.subM b)
      (hs.trans (Finset.union_subset (C.subM q) (C.subM a)))
      (Oa.disj hpart C.pmem C.ak.symm) (Oa.disj hpart C.pmem C.ab.symm)
      (Finset.disjoint_of_subset_left hB (junction_disj_offer hpart C.qa Oq Oa)).symm
      (C.disj C.bk.symm) (disj_of_sub_two hpart hs C.qk.symm C.ak.symm).symm
      (disj_of_sub_two hpart hs C.qb.symm C.ab.symm).symm
    exact False.elim (improve C ha hpart' (Or.inr (Or.inl rfl)) (hcap.trans Oa.wit.le)
      ha le_rfl hbw.le (Or.inl hZa) (Or.inl (by rw [C.hk]; simp)) C.cb.le hbc)
  obtain ⟨K, hK, hkc, hkw⟩ := external_pair C hJq hcq hvq hGq (by
    intro i hiq hib hik
    rcases C.cover i with eq | eq | eq | eq
    · exact absurd eq hiq
    · rw [eq]; linarith only [hbound a, hva]
    · exact absurd eq hib
    · exact absurd eq hik)
  refine ⟨B, hB, hbc, hbv, K, hK, hkc, hkw.resolve_left ?_⟩
  intro hbk
  linarith only [hbound b, hbv, hbk, val_mono C.hS.nonneg b hB, val_mono C.hS.nonneg b hK]

theorem outside (C : Cfg4221 M w X q a b k h p) (hq : ¬ Envies w X q k)
    (ha : Envies w X a k) (hb : Envies w X b k) {B K : Finset G}
    (hB : B ⊆ X q ∪ X a) (hK : K ⊆ X q ∪ X a) (hdis : Disjoint B K)
    (hbc : B.card ≤ 2) (hkc : K.card ≤ 2) (hbv : val w b (X b) < val w b B)
    (hkv : val w k (X k) < val w k K) {fav : G} (hf : cap M w q = w q fav)
    (hplace : fav ∈ X b ∨ fav ∈ X k) : False := by
  obtain ⟨Z, hsub, hc, hv⟩ : ∃ Z ⊆ insert p (X b), Z.card ≤ 2 ∧
      (cap M w q ≤ val w q Z ∨ (cap M w q ≤ val w q (X k) ∧ val w a (X a) < val w a Z)) := by
    rcases hplace with hfav | hfav
    · refine ⟨{fav}, Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem hfav),
        by simp, Or.inl ?_⟩
      rw [hf, val_singleton]
    obtain ⟨Z, agent, offer⟩ := exists_isOffer C.res ((isSource_iff b).mpr C.srcb) C.pmem
    refine ⟨Z, offer.sub, (pair_offer_card C.swap offer).2, ?_⟩
    rcases C.cover agent with eq | eq | eq | eq
    · subst agent
      have hcap : cap M w q ≤ val w q (X q) := (C.capped_iff q C.qk).mpr hq
      exact Or.inl (hcap.trans offer.wit.le)
    · subst agent
      refine Or.inr ⟨?_, offer.wit⟩
      simpa only [hf, val_singleton] using
        val_mono C.hS.nonneg q (Finset.singleton_subset_iff.mpr hfav)
    · exact absurd eq offer.ne
    · exact absurd eq (offer.ne_reach hb)
  have hZM := hsub.trans (Finset.insert_subset C.p_mem (C.subM b))
  have hZk : Disjoint Z (X k) := Finset.disjoint_of_subset_left hsub
    (Finset.disjoint_insert_left.mpr ⟨C.p_notMem k, C.disj C.bk⟩)
  have hZqa : Disjoint Z (X q ∪ X a) := Finset.disjoint_of_subset_left hsub
    (Finset.disjoint_insert_left.mpr ⟨by simp [C.p_notMem],
      Finset.disjoint_union_right.mpr ⟨C.disj C.qb.symm, C.disj C.ab.symm⟩⟩)
  have hZB := Finset.disjoint_of_subset_right hB hZqa
  have hZK := Finset.disjoint_of_subset_right hK hZqa
  have hkB := (disj_of_sub_two C.hS.max6.1 hB C.qk.symm C.ak.symm).symm
  have hkK := (disj_of_sub_two C.hS.max6.1 hK C.qk.symm C.ak.symm).symm
  have hBM := hB.trans (Finset.union_subset (C.subM q) (C.subM a))
  have hKM := hK.trans (Finset.union_subset (C.subM q) (C.subM a))
  have hck : (X k).card ≤ 2 := by rw [C.hk]; simp
  rcases hv with hqv | ⟨hqv, hav⟩
  · have hpart := C.isPart_roles hZM (C.subM k) hBM hKM hZk hZB hZK hkB hkK hdis
    exact improve C ha hpart (Or.inr (Or.inl rfl)) hqv ha hbv.le hkv.le
      (Or.inl hc) (Or.inl hck) hbc hkc
  · have hpart := C.isPart_roles (C.subM k) hZM hBM hKM hZk.symm hkB hkK hZB hZK hdis
    exact improve C ha hpart (Or.inl rfl) hqv hav hbv.le hkv.le
      (Or.inl hck) (Or.inl hc) hbc hkc

end Cycle4221

/-- **Direct 2-cycle residual** `q ⇄ a`, `|U_q| = 2`, neither junction good. -/
theorem c4221s3a_two_cycle {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : Envies w X b k)
    {Za Zq : Finset G} (Oa : A9C33.IsOffer w X a q p Za) (Oq : A9C33.IsOffer w X q a p Zq)
    (hUq : (Zq.erase p).card = 2)
    (hGq : ¬ A9C33.Good w X q (A9C33.junction X p a q Za Zq))
    (hGa : ¬ A9C33.Good w X a (A9C33.junction X p q a Zq Za)) : False := by
  obtain ⟨B, hB, hbc, hbv, K, hK, hkc, hkv⟩ := Cycle4221.witnesses C hq ha Oa Oq hUq hGq hGa
  have hpart := C.hS.max6.1
  have hZM := Oq.subM hpart C.pmem
  have hZb := Oq.disj hpart C.pmem C.qb.symm
  have hZk := Oq.disj hpart C.pmem C.qk.symm
  have hKs := hK.trans (A9C33.junction_sub Oa)
  have hck : (X k).card ≤ 2 := by rw [C.hk]; simp
  by_cases hcap : cap M w q ≤ val w q Zq
  · have hKM := hKs.trans (Finset.union_subset (C.subM a) (C.subM q))
    have hZK := (Finset.disjoint_of_subset_left hK
      (A9C33.junction_disj_offer hpart C.qa.symm Oa Oq)).symm
    have hkK := (A9C33.disj_of_sub_two hpart hKs C.ak.symm C.qk.symm).symm
    have hbK := (A9C33.disj_of_sub_two hpart hKs C.ab.symm C.qb.symm).symm
    have hY := C.isPart_roles hZM (C.subM k) (C.subM b) hKM hZk hZb hZK
      (C.disj C.bk.symm) hkK hbK
    exact Cycle4221.improve C ha hY (Or.inr (Or.inl rfl)) hcap ha le_rfl hkv.le
      (Or.inr Oq.safe) (Or.inl hck) C.cb.le hkc
  obtain ⟨fav, hfM, hf⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w q
  by_cases hplace : fav ∈ X b ∨ fav ∈ X k
  · have hBK := Finset.disjoint_of_subset_left hB (Finset.disjoint_of_subset_right hK
      (Cycle4221.disjoint_junctions C Oa Oq).symm)
    rw [Finset.union_comm (X a)] at hKs
    exact Cycle4221.outside C hq ha hb (hB.trans (A9C33.junction_sub Oq)) hKs hBK
      hbc hkc hbv hkv hf hplace
  have hfv : cap M w q = val w q {fav} := by rw [val_singleton, hf]
  have hfZ : fav ∉ Zq := by
    intro hmem
    apply hcap
    rw [hfv]
    exact val_mono C.hS.nonneg q (Finset.singleton_subset_iff.mpr hmem)
  have hY := C.isPart_roles (Finset.singleton_subset_iff.mpr hfM) hZM (C.subM b) (C.subM k)
    (Finset.disjoint_singleton_left.mpr hfZ)
    (Finset.disjoint_singleton_left.mpr (fun hm => hplace (Or.inl hm)))
    (Finset.disjoint_singleton_left.mpr (fun hm => hplace (Or.inr hm))) hZb hZk (C.disj C.bk)
  exact Cycle4221.improve C ha hY (Or.inr (Or.inr rfl)) hfv.le Oq.wit le_rfl le_rfl
    (Or.inl (by simp)) (Or.inr ⟨Oq.safe, (lt_of_not_ge hcap).le.trans hfv.le⟩) C.cb.le hck

end Submission.A9
