import Submission.Seed.Mahara.SG.SmallGoods_b

/-!
# The final configuration of Mahara's argument

Two unenvied agents `j < i` on one periodic orbit of the predecessor map `p`; all other agents
have singleton bundles and are envied by their `p`-predecessor; `p i` envies a safe set
`Zi ⊆ X i ∪ {g}` (`g` unallocated).  Then the allocation is not lex-maximal.
(Mahara 2107.09901, Theorem 3, Case 2; Case 1 is not needed with this choice of `i`.)
-/

namespace EFXSeed.Mahara.SG.Mahara

open Function Set

variable {N : Type*} {G : Type*} [DecidableEq G]
variable [Fintype N] [DecidableEq N] [LinearOrder N] {w : N → G → ℝ} {M : Finset G}
  {X : N → Finset G}

theorem final_case (hnn : ∀ i g, 0 ≤ w i g) (hpos : ∀ i, ∀ g ∈ M, 0 < w i g)
    (hX : IsPart M X) (hXe : EFXp w X)
    (hmax : ∀ Y, IsPart M Y → EFXp w Y → ¬ LexGt w Y X)
    (g : G) (hgM : g ∈ M) (hg : ∀ k, g ∉ X k)
    (p : N → N) (x : N) (hx : x ∈ periodicPts p) (i j : N) (hji : j < i)
    (hiO : ∃ n, p^[n] x = i) (hjO : ∃ n, p^[n] x = j)
    (hsing : ∀ k, k ≠ i → k ≠ j → (X k).card = 1)
    (hp : ∀ k, k ≠ i → k ≠ j → val w (p k) (X (p k)) < val w (p k) (X k))
    (hiun : ∀ e, val w e (X i) ≤ val w e (X e))
    (Zi : Finset G) (hZiS : Zi ⊆ insert g (X i)) (hZis : Safe w X Zi)
    (hZip : val w (p i) (X (p i)) < val w (p i) Zi) : False := by
  have hij : i ≠ j := ne_of_gt hji
  have hZiM : Zi ⊆ M := hZiS.trans (Finset.insert_subset hgM (hX.1 i))
  have hZid : ∀ l, l ≠ i → Disjoint Zi (X l) := by
    intro l hl
    rw [Finset.disjoint_left]
    intro a ha hal
    rcases Finset.mem_insert.1 (hZiS ha) with rfl | hai
    · exact hg l hal
    · exact Finset.disjoint_left.1 (hX.2 i l (Ne.symm hl)) hai hal
  have hZi_le : val w i Zi ≤ val w i (X i) := no_self hnn hX hXe hmax i Zi hZiM hZid hZis
  have hpi : p i ≠ i := by
    intro h
    rw [h] at hZip
    linarith
  -- singleton bundles are never EFX-envied
  have hsing0 : ∀ k, k ≠ i → k ≠ j → ∀ h ∈ X k, ∀ e, val w e (X k \ {h}) = 0 := by
    intro k hki hkj h hh e
    obtain ⟨a, ha⟩ := Finset.card_eq_one.1 (hsing k hki hkj)
    rw [ha] at hh ⊢
    rw [Finset.mem_singleton] at hh
    subst hh
    simp
  rcases le_or_gt (val w i (X j)) (val w i Zi) with hcase | hcase
  · ------------------------------------------------------------------ Case 2-1
    obtain ⟨z, hzi, hzZ⟩ : ∃ z ∈ X i, z ∉ Zi := by
      by_contra hcon
      push Not at hcon
      by_cases hgZ : g ∈ Zi
      · have hEq : Zi = insert g (X i) :=
          Finset.Subset.antisymm hZiS (Finset.insert_subset hgZ hcon)
        have h1 := no_self hnn hX hXe hmax i (insert g (X i)) (by rw [← hEq]; exact hZiM)
          (by rw [← hEq]; exact hZid) (by rw [← hEq]; exact hZis)
        unfold val at h1
        rw [Finset.sum_insert (hg i)] at h1
        have := hpos i g hgM
        linarith
      · have hEq : Zi = X i := by
          refine Finset.Subset.antisymm (fun a ha => ?_) hcon
          rcases Finset.mem_insert.1 (hZiS ha) with rfl | h
          · exact absurd ha hgZ
          · exact h
        rw [hEq] at hZip
        linarith [hiun (p i)]
    set X' := update X i Zi with hX'
    have hX'P : IsPart M X' := ⟨update_subset hX i Zi hZiM, update_disjoint hX i Zi hZid⟩
    have hX'i : X' i = Zi := by simp [X']
    have hX'k : ∀ k, k ≠ i → X' k = X k := fun k hk => by simp [X', update_of_ne hk]
    have hX'le : ∀ k, val w k (X' k) ≤ val w k (X k) := by
      intro k
      by_cases hk : k = i
      · rw [hk, hX'i]; exact hZi_le
      · rw [hX'k k hk]
    have hX'e : EFXp w X' := by
      refine efx_of_closure hnn hXe X' ?_ ?_
      · intro l
        by_cases hl : l = i
        · right; rw [hl, hX'i]; exact hZis
        · left; exact ⟨l, hX'k l hl⟩
      · intro k
        by_cases hk : k = i
        · right
          rw [hk]
          intro j' hj' h hh
          rw [hX'k j' hj'] at hh ⊢
          rw [hX'i]
          by_cases hj'j : j' = j
          · rw [hj'j] at hh ⊢
            exact (val_mono hnn i Finset.sdiff_subset).trans hcase
          · rw [hsing0 j' hj' hj'j h hh i]; exact val_nonneg hnn i _
        · left; rw [hX'k k hk]
    have hzM : z ∈ M := hX.1 i hzi
    have hzX' : ∀ k, z ∉ X' k := by
      intro k
      by_cases hk : k = i
      · rw [hk, hX'i]; exact hzZ
      · rw [hX'k k hk]
        intro hzk
        exact Finset.disjoint_left.1 (hX.2 i k (Ne.symm hk)) hzi hzk
    have hzXj : z ∉ X j := by rw [← hX'k j (Ne.symm hij)]; exact hzX' j
    obtain ⟨u, Z', hZ'S, hZ's, hZ'u⟩ := exists_champion X' (insert z (X j)) j (by
      rw [hX'k j (Ne.symm hij)]
      unfold val
      rw [Finset.sum_insert hzXj]
      have := hpos j z hzM
      linarith)
    set p' := update p j u with hp'
    have hp'j : p' j = u := by simp [p']
    have hp'k : ∀ k, k ≠ j → p' k = p k := fun k hk => by simp [p', update_of_ne hk]
    have hjper : j ∈ periodicPts p' := by
      by_cases hT : ∃ r, ∃ n, p^[n] x = p'^[r] u
      · obtain ⟨r, a, ha⟩ := hT
        obtain ⟨b, hb⟩ := hjO
        obtain ⟨s0, hs0⟩ := orbit_reach p x hx a b
        rw [ha, hb] at hs0
        obtain ⟨s, hs, hsmin⟩ := exists_min_reach p _ j ⟨s0, hs0⟩
        have hag := iterate_agree p' p (p'^[r] u) s (fun t ht => hp'k _ (hsmin t ht))
        refine mem_periodicPts.2 ⟨s + r + 1, by omega, ?_⟩
        show p'^[s + r + 1] j = j
        rw [iterate_add_apply, iterate_add_apply, iterate_one, hp'j, hag s le_rfl, hs]
      · push Not at hT
        obtain ⟨m, hm⟩ := exists_iterate_periodic p' u
        exfalso
        refine no_pi_cycle hnn hX hXe hmax p' (p'^[m] u) hm X (fun l => hX.1 l) hX.2
          (fun l => Or.inl rfl) (fun l _ => rfl) ?_
        rintro l ⟨n, rfl⟩
        rw [← iterate_add_apply]
        have hnO := hT (n + m)
        have hli : p'^[n+m] u ≠ i := fun h => by
          obtain ⟨a, ha⟩ := hiO; exact hnO a (ha.trans h.symm)
        have hlj : p'^[n+m] u ≠ j := fun h => by
          obtain ⟨a, ha⟩ := hjO; exact hnO a (ha.trans h.symm)
        rw [hp'k _ hlj]
        exact hp _ hli hlj
    have hZ'M : Z' ⊆ M := hZ'S.trans (Finset.insert_subset hzM (hX.1 j))
    have hZ'd : ∀ l, l ≠ j → Disjoint Z' (X' l) := by
      intro l hl
      rw [Finset.disjoint_left]
      intro a ha hal
      rcases Finset.mem_insert.1 (hZ'S ha) with rfl | haj
      · exact hzX' l hal
      · rw [← hX'k j (Ne.symm hij)] at haj
        exact Finset.disjoint_left.1 (hX'P.2 j l (Ne.symm hl)) haj hal
    set W := update X' j Z' with hW
    obtain ⟨Y, hY, hYe, hYw, hYs⟩ := pi_cycle hnn hX'e p' j hjper W
      (update_subset hX'P j Z' hZ'M) (update_disjoint hX'P j Z' hZ'd)
      (fun l => by
        by_cases hl : l = j
        · right; rw [hW, hl, update_self]; exact hZ's
        · left; rw [hW, update_of_ne hl])
      (fun l hl => by
        have : l ≠ j := fun h => hl ⟨0, h.symm⟩
        rw [hW, update_of_ne this])
      (fun l _ => by
        by_cases hlj : l = j
        · rw [hlj, hp'j, hW, update_self]; exact hZ'u
        · rw [hp'k l hlj, hW, update_of_ne hlj]
          by_cases hli : l = i
          · rw [hli, hX'i, hX'k (p i) hpi]; exact hZip
          · rw [hX'k l hli]
            exact lt_of_le_of_lt (hX'le (p l)) (hp l hli hlj))
    refine hmax Y hY hYe (lexGt_of j ?_ ?_)
    · intro k hk
      have hki : k ≠ i := ne_of_lt (hk.trans hji)
      rw [← hX'k k hki]; exact hYw k
    · rw [← hX'k j (Ne.symm hij)]; exact hYs j ⟨0, rfl⟩
  · ------------------------------------------------------------------ Case 2-2
    obtain ⟨a, ha⟩ := hiO
    obtain ⟨b, hb⟩ := hjO
    obtain ⟨s0, hs0⟩ := orbit_reach p x hx a b
    rw [ha, hb] at hs0
    obtain ⟨s, hs, hsmin⟩ := exists_min_reach p i j ⟨s0, hs0⟩
    set f := update p j i with hf
    have hfj : f j = i := by simp [f]
    have hfk : ∀ k, k ≠ j → f k = p k := fun k hk => by simp [f, update_of_ne hk]
    have hagree : ∀ t ≤ s, f^[t] i = p^[t] i :=
      iterate_agree f p i s (fun t ht => hfk _ (hsmin t ht))
    have hfs : f^[s] i = j := (hagree s le_rfl).trans hs
    have hfper : i ∈ periodicPts f := by
      refine mem_periodicPts.2 ⟨s + 1, Nat.succ_pos _, ?_⟩
      show f^[s+1] i = i
      rw [iterate_succ_apply', hfs, hfj]
    obtain ⟨q, hq, hqO, hqn⟩ := orbit_perm f i hfper
    have hjorb : ∃ n, f^[n] i = j := ⟨s, hfs⟩
    have hiorb : ∃ n, f^[n] i = i := ⟨0, rfl⟩
    have hqi : q i = j := by
      obtain ⟨⟨n1, hn1⟩, h2⟩ := hqO i hiorb
      have hinj := (bijOn_periodicPts (f := f)).injOn
      refine hinj (by rw [← hn1]; exact orbit_periodic f i hfper n1)
        (by rw [← hfs]; exact orbit_periodic f i hfper s) ?_
      rw [h2, hfj]
    have hqk : ∀ k, (∃ n, f^[n] i = k) → k ≠ i → q k ≠ j ∧ p (q k) = k := by
      intro k hk hki
      obtain ⟨_, h2⟩ := hqO k hk
      have hne : q k ≠ j := by
        intro h; rw [h, hfj] at h2; exact hki h2.symm
      refine ⟨hne, ?_⟩
      rw [← hfk _ hne]; exact h2
    set W := update X i Zi with hW
    have hWM := update_subset hX i Zi hZiM
    have hWd := update_disjoint hX i Zi hZid
    have hstrict : ∀ k, (∃ n, f^[n] i = k) → k ≠ i → val w k (X k) < val w k (W (q k)) := by
      intro k hk hki
      obtain ⟨hne, hpk⟩ := hqk k hk hki
      by_cases hqi' : q k = i
      · rw [hqi'] at hpk ⊢
        rw [hW, update_self, ← hpk]; exact hZip
      · rw [hW, update_of_ne hqi']
        have := hp (q k) hqi' hne
        rw [hpk] at this; exact this
    have hweak : ∀ k, k ≠ i → val w k (X k) ≤ val w k (W (q k)) := by
      intro k hki
      by_cases hk : ∃ n, f^[n] i = k
      · exact (hstrict k hk hki).le
      · rw [hqn k hk, hW, update_of_ne hki]
    refine hmax (fun k => W (q k)) (isPart_comp W hWM hWd q hq.1)
      (efx_of_closure hnn hXe _ ?_ ?_) (lexGt_of j ?_ ?_)
    · intro l
      by_cases hl : q l = i
      · right; simp only [hW, hl, update_self]; exact hZis
      · left; exact ⟨q l, by simp only [hW, update_of_ne hl]⟩
    · intro k
      by_cases hki : k = i
      · right
        rw [hki]
        intro j' hj' h hh
        have hYi : W (q i) = X j := by rw [hqi, hW, update_of_ne (Ne.symm hij)]
        show val w i (W (q j') \ {h}) ≤ val w i (W (q i))
        rw [hYi]
        have hq' : q j' ≠ j := by rw [← hqi]; exact fun h => hj' (hq.1 h)
        by_cases hl : q j' = i
        · simp only [hW, hl, update_self] at hh ⊢
          exact (val_mono hnn i Finset.sdiff_subset).trans hcase.le
        · simp only [hW, update_of_ne hl] at hh ⊢
          rw [hsing0 (q j') hl hq' h hh i]; exact val_nonneg hnn i _
      · left; exact hweak k hki
    · intro k hk
      exact hweak k (ne_of_lt (hk.trans hji))
    · exact hstrict j hjorb (Ne.symm hij)

end EFXSeed.Mahara.SG.Mahara
