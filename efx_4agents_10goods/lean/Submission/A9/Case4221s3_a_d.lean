import Submission.A9.Case4221s3_defs
import Submission.A9.Case3321s3_lib
import Submission.A9.Case4221s3_a_lib

/-!
# a9 / Case4221s3_a_d — chain `a → k` with a two-good upper part of the quartet

Cell of `case4221s3_pairs` (shape (4,2,2,1), sources `q` (quartet), `a`, `b` (pairs),
`k` holds `{h}`, pool `{p}`; `a`, `b` envy `k`, `q` does not).  Offers / witnesses /
junctions are those of the sorry-free library `A9C33` (`Case3321s3_lib`, route II `proof.md` §1).

Route II `proof.md` §3, paragraph after Lemma 6 ("Use the cycle on A, C, with A taking the singleton
holder's bundle along its one-edge path"): `q` witnesses `a`'s offer `Z_a`, `k` witnesses `q`'s
offer `Z_q = U_q + p`.  `A9C33.chain_false` closes it when `q` envies a safe subset of the
junction `U_a ∪ L_q`; this happens whenever `|L_q| = 1`, and `|U_q| = 1` is Proposition 16
(cells `_a`–`_c`).  Remaining: the quartet split `2 + 2` (`|U_q| = |L_q| = 2`), new for ten goods
(plan.md: "a quartet produces at most one large index unless |U_Q| = 2").
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

namespace Chain4221

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p f : G} {Q K A B Z : Finset G}

def Guard (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (q : Fin 4) (Q S : Finset G) : Prop :=
  Safe w X S ∧ ∀ e ∈ S, val w q (S \ {e}) ≤ val w q Q

theorem small (C : Cfg4221 M w X q a b k h p) (hQ : cap M w q ≤ val w q Q)
    (hAM : A ⊆ M) (hh : h ∉ A) (hc : A.card ≤ 2) : Guard w X q Q A := by
  refine ⟨C.safe_two A hAM hh hc, ?_⟩
  intro e he
  have hc' : (A \ {e}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 he), Finset.card_singleton]
    omega
  rcases Finset.eq_empty_or_nonempty (A \ {e}) with hem | ⟨g, hg⟩
  · rw [hem, val_empty]; exact val_nonneg C.hS.nonneg _ _
  have heq : A \ {e} = {g} := Finset.eq_singleton_iff_unique_mem.2
    ⟨hg, fun z hz => Finset.card_le_one.mp hc' z hz g hg⟩
  rw [heq, val_singleton]
  exact (le_cap w q (hAM (Finset.mem_sdiff.1 hg).1)).trans hQ

theorem single (C : Cfg4221 M w X q a b k h p) (Q : Finset G) : Guard w X q Q (X k) := by
  rw [C.hk]
  constructor
  · intro i e he
    rw [Finset.mem_singleton] at he
    rw [he, Finset.sdiff_self, val_empty]
    exact val_nonneg C.hS.nonneg _ _
  · intro e he
    rw [Finset.mem_singleton] at he
    rw [he, Finset.sdiff_self, val_empty]
    exact val_nonneg C.hS.nonneg _ _

theorem move (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (part : IsPart M (roleAlloc q a b Q A B K))
    (hq : cap M w q ≤ val w q Q) (hva : val w a (X a) < val w a A)
    (hvb : val w b (X b) ≤ val w b B) (hvk : val w k (X k) ≤ val w k K)
    (sq : Guard w X q Q Q) (sa : Guard w X q Q A) (sb : Guard w X q Q B)
    (sk : Guard w X q Q K) : False := by
  let Y := roleAlloc q a b Q A B K
  have hv : ∀ i, val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i) := by
    refine C.forall_roles ?_ ?_ ?_ ?_
    · right; simpa only [Y, C.ra_q] using hq
    · left; simpa only [Y, C.ra_a] using hva.le
    · left; simpa only [Y, C.ra_b] using hvb
    · left; simpa only [Y, C.ra_k] using hvk
  have hs : ∀ j, Guard w X q Q (Y j) := by
    refine C.forall_roles ?_ ?_ ?_ ?_
    · simpa only [Y, C.ra_q] using sq
    · simpa only [Y, C.ra_a] using sa
    · simpa only [Y, C.ra_b] using sb
    · simpa only [Y, C.ra_k] using sk
  have efx : EFXp w Y := by
    intro i j _ e he
    rcases C.cover i with rfl | rfl | rfl | rfl
    · rw [show Y i = Q from C.ra_q _ _ _ _]
      exact (hs j).2 e he
    · rw [show Y i = A from C.ra_a _ _ _ _]
      exact ((hs j).1 i e he).trans hva.le
    · rw [show Y i = B from C.ra_b _ _ _ _]
      exact ((hs j).1 i e he).trans hvb
    · rw [show Y i = K from C.ra_k _ _ _ _]
      exact ((hs j).1 i e he).trans hvk
  have hia : val w a (X a) < val w a (Y a) := by simpa only [Y, C.ra_a] using hva
  exact C.no_better part efx (C.better_of_hv hv (fun hc => (C.capped_iff a C.ak).1 hc ha) hia)

theorem pair_bound (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (O : A9C33.IsOffer w X q k p Z) (hf : f ∈ X q) (hfZ : f ∉ Z)
    (hA : A ⊆ insert f (X a)) (hc : A.card ≤ 2)
    (hcap : cap M w q ≤ val w q A) (hdel : ∀ e ∈ Z, val w q (Z \ {e}) ≤ val w q A) : False := by
  have hp : p ∈ pool M X := by rw [C.hp]; simp
  have hAM := hA.trans (Finset.insert_subset (C.subM q hf) (C.subM a))
  have hZM := O.subM C.hS.max6.1 hp
  have dZA := O.disj C.hS.max6.1 hp C.qa.symm
  have dZB := O.disj C.hS.max6.1 hp C.qb.symm
  have dZK := O.disj C.hS.max6.1 hp C.qk.symm
  have dAK : Disjoint A (X k) := Finset.disjoint_of_subset_left hA
    (Finset.disjoint_insert_left.2 ⟨Finset.disjoint_left.1 (C.disj C.qk) hf, C.disj C.ak⟩)
  have part : IsPart M (roleAlloc q a b A (X k) (X b) Z) := by
    apply C.isPart_roles hAM (C.subM k) (C.subM b) hZM dAK _ _ (C.disj C.bk.symm) dZK.symm dZB.symm
    · exact Finset.disjoint_of_subset_left hA (Finset.disjoint_insert_left.2
        ⟨Finset.disjoint_left.1 (C.disj C.qb) hf, C.disj C.ab⟩)
    · exact Finset.disjoint_of_subset_left hA (Finset.disjoint_insert_left.2 ⟨hfZ, dZA.symm⟩)
  have hh : h ∉ A := by rw [C.hk, Finset.disjoint_singleton_right] at dAK; exact dAK
  exact move C ha part hcap ha le_rfl O.wit.le (small C hcap hAM hh hc) (single C _)
    (small C hcap (C.subM b) (C.h_notMem C.bk) C.cb.le) ⟨O.safe, hdel⟩

theorem improve (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (O : A9C33.IsOffer w X q k p Z) (hf : f ∈ X q) (hfZ : f ∉ Z)
    (hcap : cap M w q ≤ val w q Q) (hz : val w q Z ≤ val w q Q)
    (choice : (Q = Z ∧ K = X k) ∨ (Q = X k ∧ K = Z))
    (hA : A ⊆ insert f (X a)) (sa : Guard w X q Q A)
    (hva : val w a (X a) < val w a A) : False := by
  have hp : p ∈ pool M X := by rw [C.hp]; simp
  have hAM := hA.trans (Finset.insert_subset (C.subM q hf) (C.subM a))
  have hZM := O.subM C.hS.max6.1 hp
  have dZA := O.disj C.hS.max6.1 hp C.qa.symm
  have dZB := O.disj C.hS.max6.1 hp C.qb.symm
  have dZK := O.disj C.hS.max6.1 hp C.qk.symm
  have dAK : Disjoint A (X k) := Finset.disjoint_of_subset_left hA
    (Finset.disjoint_insert_left.2 ⟨Finset.disjoint_left.1 (C.disj C.qk) hf, C.disj C.ak⟩)
  have dAB : Disjoint A (X b) := Finset.disjoint_of_subset_left hA
    (Finset.disjoint_insert_left.2 ⟨Finset.disjoint_left.1 (C.disj C.qb) hf, C.disj C.ab⟩)
  have dAZ : Disjoint A Z := Finset.disjoint_of_subset_left hA
    (Finset.disjoint_insert_left.2 ⟨hfZ, dZA.symm⟩)
  have sz : Guard w X q Q Z := ⟨O.safe, fun _ _ =>
    (val_mono C.hS.nonneg q Finset.sdiff_subset).trans hz⟩
  have sb := small C hcap (C.subM b) (C.h_notMem C.bk) C.cb.le
  rcases choice with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · have part := C.isPart_roles hZM hAM (C.subM b) (C.subM k) dAZ.symm dZB dZK dAB dAK (C.disj C.bk)
    exact move C ha part hcap hva le_rfl le_rfl sz sa sb (single C _)
  · have part := C.isPart_roles (C.subM k) hAM (C.subM b) hZM dAK.symm (C.disj C.bk.symm)
      dZK.symm dAB dAZ dZB.symm
    exact move C ha part hcap hva le_rfl O.wit.le (single C _) sa sb sz

theorem forced (C : Cfg4221 M w X q a b k h p) (hq : ¬ Envies w X q k) (ha : Envies w X a k)
    (O : A9C33.IsOffer w X q k p Z) (hf : f ∈ X q) (hfZ : f ∉ Z)
    (hkf : w k f < w k p) (hcap : cap M w q ≤ val w q Q) (hz : val w q Z ≤ val w q Q)
    (choice : (Q = Z ∧ K = X k) ∨ (Q = X k ∧ K = Z)) :
    ∃ e z, e ∈ X a ∧ z ∈ X a ∧ z ≠ e ∧ w a f ≤ w a e ∧ val w b (X b) < w b f + w b z := by
  have hfa : f ∉ X a := Finset.disjoint_left.1 (C.disj C.qa) hf
  have hfm := C.subM q hf
  have htm := Finset.insert_subset hfm (C.subM a)
  have hht : h ∉ insert f (X a) := by
    intro hh
    rcases Finset.mem_insert.1 hh with eq | mem
    · exact C.h_notMem C.qk (eq.symm ▸ hf)
    · exact C.h_notMem C.ak mem
  have hc : ∀ e ∈ insert f (X a), (insert f (X a) \ {e}).card ≤ 2 := by
    intro e he
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 he),
      Finset.card_insert_of_notMem hfa, C.ca, Finset.card_singleton]
  have aq : ∀ e ∈ insert f (X a), val w q (insert f (X a) \ {e}) ≤ val w q Q := by
    intro e he
    by_contra! hlt
    exact pair_bound C ha O hf hfZ Finset.sdiff_subset (hc e he) (hcap.trans hlt.le)
      (fun _ _ => (val_mono C.hS.nonneg q Finset.sdiff_subset).trans (hz.trans hlt.le))
  have aa : ∀ e ∈ insert f (X a), val w a (insert f (X a) \ {e}) ≤ val w a (X a) := by
    intro e he
    by_contra! hlt
    exact improve C ha O hf hfZ hcap hz choice Finset.sdiff_subset
      (small C hcap (Finset.sdiff_subset.trans htm) (fun hh => hht (Finset.mem_sdiff.1 hh).1)
        (hc e he)) hlt
  have bad : ∃ e ∈ insert f (X a), val w b (X b) < val w b (insert f (X a) \ {e}) := by
    by_contra! ab
    have sv : Safe w X (insert f (X a)) := by
      intro i
      rcases C.cover i with eq | eq | eq | eq <;> subst i
      · have u := O.unreach q (Or.inl rfl)
        have v : val w q Q ≤ val w q (X q) := by
          rcases choice with ⟨eq, -⟩ | ⟨eq, -⟩
          · rw [eq]; exact u
          · rw [eq]; exact le_of_not_gt hq
        exact fun e he => (aq e he).trans v
      · exact aa
      · exact ab
      · exact C.k_triple ha hfa hkf
    apply improve C ha O hf hfZ hcap hz choice (Finset.Subset.refl _) ⟨sv, aq⟩
    unfold val
    rw [Finset.sum_insert hfa]
    exact lt_add_of_pos_left _ (C.hS.pos a f hfm)
  obtain ⟨e, he, hlt⟩ := bad
  rcases Finset.mem_insert.1 he with rfl | he
  · have hs : insert e (X a) \ {e} ⊆ X a := by
      intro g hg
      exact (Finset.mem_insert.1 (Finset.mem_sdiff.1 hg).1).resolve_left
        (fun eq => (Finset.mem_sdiff.1 hg).2 (Finset.mem_singleton.2 eq))
    exact absurd (hlt.trans_le (val_mono C.hS.nonneg b hs)) (C.srca b)
  obtain ⟨z, hz', hza, hze⟩ := pair_rest C.ca he
  have ha' := aa e (Finset.mem_insert_of_mem he)
  have hfe : f ≠ e := fun eq => hfa (eq.symm ▸ he)
  have hfz : f ≠ z := fun eq => hfa (eq.symm ▸ hza)
  rw [Finset.insert_sdiff_of_notMem _ (by simpa using hfe), hz', val_pair' _ _ hfz] at hlt ha'
  have split : val w a (X a) = w a z + w a e := by
    unfold val
    rw [← Finset.sum_sdiff (f := w a) (Finset.singleton_subset_iff.2 he), hz']
    simp
  exact ⟨e, z, he, hza, hze, by linarith, hlt⟩

theorem exchange (C : Cfg4221 M w X q a b k h p) (hq : ¬ Envies w X q k)
    (ha : Envies w X a k) (hb : Envies w X b k) (O : A9C33.IsOffer w X q k p Z)
    (hcap : cap M w q ≤ val w q Q) (hz : val w q Z ≤ val w q Q)
    (choice : (Q = Z ∧ K = X k) ∨ (Q = X k ∧ K = Z)) : False := by
  obtain ⟨f, hf, hfZ⟩ := O.low
  have hkf : w k f < w k p := by
    have hsub := Finset.insert_subset hf O.erase_sub
    have leq := val_mono C.hS.nonneg k hsub
    have hfe : f ∉ Z.erase p := fun he => hfZ (Finset.mem_of_mem_erase he)
    have wit := O.wit
    have src : val w k (X q) ≤ val w k (X k) := le_of_not_gt (C.srcq k)
    unfold val at leq wit src
    rw [Finset.sum_insert hfe] at leq
    rw [← Finset.add_sum_erase _ _ O.pmem] at wit
    linarith
  obtain ⟨ea, za, hea, hza, hnea, fa, vb⟩ := forced C hq ha O hf hfZ hkf hcap hz choice
  obtain ⟨eb, zb, heb, hzb, hneb, fb, va⟩ := forced C.swap hq hb O hf hfZ hkf hcap hz choice
  have ne : ∀ {u v : G}, u ∈ X a → v ∈ X b → u ≠ v := fun hu hv eq =>
    Finset.disjoint_left.1 (C.disj C.ab) hu (eq.symm ▸ hv)
  have subA : ({ea, zb} : Finset G) ⊆ X a ∪ X b := Finset.insert_subset
    (Finset.mem_union_left _ hea) (Finset.singleton_subset_iff.2 (Finset.mem_union_right _ hzb))
  have subB : ({eb, za} : Finset G) ⊆ X a ∪ X b := Finset.insert_subset
    (Finset.mem_union_right _ heb) (Finset.singleton_subset_iff.2 (Finset.mem_union_left _ hza))
  have subM := Finset.union_subset (C.subM a) (C.subM b)
  have hh : h ∉ X a ∪ X b := fun mem => (Finset.mem_union.1 mem).elim
    (C.h_notMem C.ak) (C.h_notMem C.bk)
  have safeA := C.safe_two _ (subA.trans subM) (fun mem => hh (subA mem)) Finset.card_le_two
  have safeB := C.safe_two _ (subB.trans subM) (fun mem => hh (subB mem)) Finset.card_le_two
  have disj : Disjoint ({ea, zb} : Finset G) {eb, za} := by
    simp only [Finset.disjoint_insert_left, Finset.disjoint_singleton_left, Finset.mem_insert,
      Finset.mem_singleton, not_or]
    exact ⟨⟨ne hea heb, hnea.symm⟩, hneb, (ne hza hzb).symm⟩
  refine A9C33.reassign2_false C.res id C.ab (subA.trans subM) (subB.trans subM) disj
    (fun _ hi hj => A9C33.disj_of_sub_two C.hS.max6.1 subA hi hj)
    (fun _ hi hj => A9C33.disj_of_sub_two C.hS.max6.1 subB hi hj) safeA safeB
    (fun _ _ _ _ _ _ eq => eq) (fun _ _ _ => le_rfl) ?_ ?_
  · rw [val_pair' _ _ (ne hea hzb)]
    exact va.trans_le (add_le_add_left fa _)
  · rw [val_pair' _ _ (ne hza heb).symm]
    exact vb.le.trans (add_le_add_left fb _)

theorem no_offer (C : Cfg4221 M w X q a b k h p) (hq : ¬ Envies w X q k)
    (ha : Envies w X a k) (hb : Envies w X b k) (O : A9C33.IsOffer w X q k p Z) : False := by
  by_cases hz : cap M w q ≤ val w q Z
  · exact exchange C hq ha hb O hz le_rfl (K := X k) (.inl ⟨rfl, rfl⟩)
  have lt := lt_of_not_ge hz
  obtain ⟨g, hgM, hg⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w q
  have hcap : cap M w q ≤ val w q {g} := by rw [val_singleton, hg]
  have hZ : g ∉ Z := fun mem => hz (hcap.trans
    (val_mono C.hS.nonneg q (Finset.singleton_subset_iff.2 mem)))
  have hdel : ∀ e ∈ Z, val w q (Z \ {e}) ≤ val w q {g} := fun _ _ =>
    (val_mono C.hS.nonneg q Finset.sdiff_subset).trans (lt.le.trans hcap)
  obtain ⟨f, hf, hfZ⟩ := O.low
  rcases C.mem_cases hgM with hqg | hag | hbg | hgh | hgp
  · exact pair_bound C ha O hqg hZ (Finset.singleton_subset_iff.2 (Finset.mem_insert_self _ _))
      (by simp) hcap hdel
  · exact pair_bound C ha O hf hfZ (Finset.singleton_subset_iff.2 (Finset.mem_insert_of_mem hag))
      (by simp) hcap hdel
  · exact pair_bound C.swap hb O hf hfZ (Finset.singleton_subset_iff.2 (Finset.mem_insert_of_mem hbg))
      (by simp) hcap hdel
  · rw [hgh, ← C.hk] at hcap
    exact exchange C hq ha hb O hcap (lt.le.trans hcap) (K := Z) (.inr ⟨rfl, rfl⟩)
  · exact hZ (hgp.symm ▸ O.pmem)

end Chain4221

/-- **Chain residual**: `a → k`, `q` witnesses `Z_a`, `k` witnesses `Z_q`, `|U_q| = 2`, and the
junction `U_a ∪ L_q` contains no safe set that `q` envies. -/
theorem c4221s3a_chain_two {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : Envies w X b k)
    {Za Zq : Finset G} (Oa : A9C33.IsOffer w X a q p Za) (Oq : A9C33.IsOffer w X q k p Zq)
    (hUq : (Zq.erase p).card = 2)
    (hG : ¬ A9C33.Good w X q (A9C33.junction X p a q Za Zq)) : False := by
  exact Chain4221.no_offer C hq ha hb Oq

end Submission.A9
