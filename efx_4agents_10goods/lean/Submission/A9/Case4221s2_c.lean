import Submission.A9.Case4221s2_lib2
import Submission.A9.Case4221s2_c_lib2

/-!
# a9 / Case4221s2_c — Case 9 analogue, trivial path at the pair source, one edge `Q → N`

Route II Case 9 (`proof.md` §5, the quartet in place of the triple): `P` witnesses
`C_Q = U_Q + p` (trivial path); the witness of `C_P` is the nonsource pair holder `N`, reached from
`Q` by the single edge `Q → N` — a pair endpoint: PC4–PC5 (`case-nine-pair-cuts.md`), PC6–PC9
(`case-nine-separated-edges.md`), `case-nine-pair-edge.md`.  `|U_Q| ∈ {2,3}` (the case
`|U_Q| = 1` is closed in the parent).

Vocabulary: `A9C42s2.Roles M w X s₁ s₂ n d h p` (`Case4221s2_lib2`) names the four agents — sources
`s₁, s₂`, the nonsingleton nonsource `n`, the singleton holder `d` with `X d = {h}`, the pool
`{p}`; `A9C42s2.IsOffer w X s t p Z` says `Z = U_s + p` is an inclusion-minimal envied subset of
`X s + p` (route II `proof.md` §1) witnessed by `t`, with `∅ ≠ U_s ⊊ X s`, `Z` safe, nobody
reachable from `s` envies `Z`, and inequality (1) `v_s(p) ≤ v_s(L_s)`.  `A9C42s2.junction X p x y Zx Zy
= U_x ∪ L_y`.  Tools: `Case4221s2_lib` (reassignments `reassign*_false`, `path_map`,
`lemma7_half`, `two_cycle_false`, …) and `Case4221s2_lib2` (`chain_path_false`,
`direct_cycle_false` = Corollary 8, `Roles.*`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

open PairCut Case8

theorem case4221s2_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    (C : A9C42s2.Roles M w X Q P N H h p) (hQ4 : (X Q).card = 4) (hP2 : (X P).card = 2)
    (hN2 : (X N).card = 2)
    {ZQ ZP : Finset G} (OQ : A9C42s2.IsOffer w X Q P p ZQ) (hU : 2 ≤ (ZQ.erase p).card)
    (OP : A9C42s2.IsOffer w X P N p ZP) (hQN : Envies w X Q N) : False := by
  obtain ⟨low, up⟩ := lowerTwo C OQ hQN OP hQ4 hP2 hN2 hU
  obtain ⟨start, hs, pref⟩ := forced C OQ hQN OP hP2 hN2 low
  obtain ⟨item, hi, best⟩ := Finset.exists_max_image (X Q \ ZQ) (w P) ⟨start, hs⟩
  have one : ((X Q \ ZQ) \ {item}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hi), low, Finset.card_singleton]
  obtain ⟨other, single⟩ := Finset.card_eq_one.mp one
  have otherMem : other ∈ (X Q \ ZQ) \ {item} := by simp [single]
  obtain ⟨ho, hne⟩ := Finset.mem_sdiff.mp otherMem
  have ne : item ≠ other := fun eq => hne (Finset.mem_singleton.mpr eq.symm)
  have hnot {good : G} (hg : good ∈ X Q \ ZQ) : good ∉ X P :=
    Finset.disjoint_left.mp (C.hS.max6.1.2 _ _ C.d12) (Finset.mem_sdiff.mp hg).1
  have add {good : G} (hg : good ∈ X Q \ ZQ) :
      val w P (insert good (X P)) = w P good + val w P (X P) := Finset.sum_insert (hnot hg)
  have better : val w P ZQ ≤ val w P (insert item (X P)) := by
    rw [add hs] at pref
    rw [add hi]
    exact pref.le.trans (add_le_add_left (best start hs) _)
  have sub : insert other ZQ ⊆ insert p (X Q) := Finset.insert_subset
    (Finset.mem_insert_of_mem (Finset.mem_sdiff.mp ho).1) OQ.sub
  have eq : insert item (X P) = X P ∪ (X Q \ insert other ZQ) := by
    ext good
    have iffMem : (good ∈ X Q ∧ good ∉ ZQ) ∧ good ≠ item ↔ good = other := by
      simpa only [Finset.mem_sdiff, Finset.mem_singleton] using
        (show good ∈ (X Q \ ZQ) \ {item} ↔ good ∈ ({other} : Finset G) by rw [single])
    have him := Finset.mem_sdiff.mp hi
    simp only [Finset.mem_insert, Finset.mem_union, Finset.mem_sdiff]
    grind
  have pba : Accept w P (insert item (X P)) (insert other ZQ) := by
    intro good hg
    rcases Finset.mem_insert.mp hg with hg | hg
    · subst good
      apply le_trans _ better
      apply val_mono C.hS.nonneg
      intro elt he
      exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp he).1).resolve_left
        (fun eq => (Finset.mem_sdiff.mp he).2 (Finset.mem_singleton.mpr eq))
    · have notOther : other ∉ ZQ \ {good} := fun hm => (Finset.mem_sdiff.mp ho).2
        (Finset.mem_sdiff.mp hm).1
      have incl : insert other ZQ \ {good} ⊆ insert other (ZQ \ {good}) := by
        intro elt he
        simp only [Finset.mem_insert, Finset.mem_sdiff] at he ⊢
        grind
      apply le_trans (val_mono C.hS.nonneg P incl)
      rw [add hi, show val w P (insert other (ZQ \ {good})) =
        w P other + val w P (ZQ \ {good}) from Finset.sum_insert notOther]
      exact add_le_add (best other ho) (OQ.safe P good hg)
  have pa := OQ.wit.le.trans (val_mono C.hS.nonneg P (Finset.subset_insert other ZQ))
  have safe := addLower C OQ hQN OP hP2 hi
  obtain ⟨qa, ha⟩ := shiftBounds C OQ hQN OP hP2 hN2 up hi ho ne
  exact pc3 C hP2 hN2 OP sub (Finset.mem_insert_of_mem OQ.pmem) eq pa
    (ofSafe safe pa) pba qa (ofSafe safe hQN.le) ha (ofSafe safe le_rfl)

end Submission.A9
