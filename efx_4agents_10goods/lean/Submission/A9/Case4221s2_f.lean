import Submission.A9.Case4221s2_lib2
import Submission.A9.Case4221s2_f_lib2
import Submission.A9.Case4221s2_e
import Submission.A9.Case4221s2_g

/-!
# a9 / Case4221s2_f — Case 9 analogue, trivial path at the quartet source, one edge `P → N`

Route II Case 9 (`proof.md` §5): `Q` witnesses `C_P` (trivial path); the witness of
`C_Q = U_Q + p` is the nonsource pair holder `N`, reached from `P` by the single edge `P → N` —
pair endpoint: PC11–PC12 (`case-nine-pair-source-endpoint.md`), PC4–PC9.  `|U_Q| ∈ {1,2}`.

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

namespace PCQuartet.Scene

open A9C42s2 Case8

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {A B ZQ ZP : Finset G}
    (st : Scene M w X Q P N H h p ZQ ZP)
include st

theorem alternative (cut : Split w X Q P p ZP A B) :
    ∃ who bundle, IsOffer w X Q who p bundle ∧ bundle.erase p ⊆ B := by
  have new : val w Q (X Q) < val w Q (insert p (X Q ∩ B)) := by
    obtain ⟨top, rest, tr, pair, offer, _⟩ := splitOffer st.op st.pair
    have nt : p ≠ top := by rintro rfl; exact (mem_pool.mp st.pmem).2 P (by simp [pair])
    have src := (st.src2 Q).trans st.op.wit.le
    simp [pair, offer, val, tr, nt] at src
    have cmp : w Q rest ≤ w Q p := by linarith
    have inc : B ⊆ insert rest (X Q ∩ B) := by
      intro good hg
      have outside := Finset.disjoint_right.mp cut.dis hg
      have ne : good ∉ ZP := fun hz => outside (cut.seed hz)
      have mem := cut.mb hg
      simp only [arena, pair, offer, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton,
        Finset.mem_inter] at mem ne ⊢
      tauto
    have rnot : rest ∉ X Q := Finset.disjoint_right.mp (st.res.term.1.2 _ _ st.d12) (by simp [pair])
    apply (cut.wb.trans_le (val_mono st.res.nn Q inc)).trans_le
    rw [plus (by simp [rnot] : rest ∉ X Q ∩ B),
      plus (by simp [(mem_pool.mp st.pmem).2 Q] : p ∉ X Q ∩ B)]
    exact add_le_add_left cmp _
  obtain ⟨who, bundle, inc, safe, win⟩ := exists_champion X _ Q new
  have sub : bundle ⊆ insert p (X Q) := inc.trans (Finset.insert_subset_insert _ Finset.inter_subset_left)
  obtain ⟨pm, np⟩ := mem_pool.mp st.pmem
  have non : ∀ viewer, (Q = viewer ∨ Relation.TransGen (Envies w X) Q viewer) →
      val w viewer bundle ≤ val w viewer (X viewer) := by
    intro viewer path
    apply reach_not_envy st.res path (sub.trans (Finset.insert_subset pm (st.res.term.1.1 _))) _ safe
    intro owner ne
    exact (Finset.disjoint_insert_left.mpr ⟨np _, st.res.term.1.2 _ _ ne.symm⟩).mono_left sub
  have hp : p ∈ bundle := by
    by_contra hn
    have incl : bundle ⊆ X Q := fun good hg => (Finset.mem_insert.mp (sub hg)).resolve_left
      (by rintro rfl; exact hn hg)
    exact win.not_ge ((val_mono st.res.nn _ incl).trans (st.src1 _))
  refine ⟨who, bundle, ⟨sub, hp, safe, win, ?_, ?_, non, ?_⟩, ?_⟩
  · by_contra! hn
    have incl : bundle ⊆ pool M X := by
      intro good hg
      rcases Finset.mem_insert.mp (sub hg) with rfl | hq
      · exact st.pmem
      exact (hn good hq hg).elim
    exact win.not_ge ((val_mono st.res.nn _ incl).trans (st.res.facts.poolLe _))
  · by_contra! hn
    have incl : insert p (X Q ∩ B) ⊆ bundle := Finset.insert_subset hp
      (fun good hg => hn good (Finset.mem_inter.mp hg).1)
    exact new.not_ge ((val_mono st.res.nn _ incl).trans (non Q (.inl rfl)))
  · have add : val w Q bundle = w Q p + val w Q (bundle.erase p) :=
      (Finset.add_sum_erase _ _ hp).symm
    have eq : val w Q (X Q \ bundle) + val w Q (X Q ∩ bundle) = val w Q (X Q) := by
      unfold val
      rw [← Finset.sdiff_inter_self_left (X Q) bundle, Finset.sum_sdiff Finset.inter_subset_left]
    have incl : X Q ∩ bundle ⊆ bundle.erase p := by
      intro good hg
      obtain ⟨hq, hb⟩ := Finset.mem_inter.mp hg
      exact Finset.mem_erase.mpr ⟨by rintro rfl; exact np _ hq, hb⟩
    linarith [val_mono st.res.nn Q incl, non Q (.inl rfl)]
  · intro good hg
    exact (Finset.mem_inter.mp ((Finset.mem_insert.mp (inc (Finset.mem_of_mem_erase hg))).resolve_left
      (Finset.ne_of_mem_erase hg))).2

theorem chooser [Fintype G] (size : (X Q).card = 4) (cut : Split w X Q P p ZP A B) :
    Accept w N B (X N) := by
  obtain ⟨who, bundle, offer, inc⟩ := st.alternative cut
  rcases st.cover who with hq | hp | hn | hh <;> subst who
  · exact (offer.ne rfl).elim
  · exact (st.toRoles.direct_cycle_false offer st.op).elim
  · have high := offer.wit
    rw [show val w N bundle = w N p + val w N (bundle.erase p) from
      (Finset.add_sum_erase _ _ offer.pmem).symm] at high
    intro good hg
    linarith [minus (w := w) (Q := N) hg, val_mono st.res.nn N inc,
      PairCut.pairPrice st.toRoles st.dnd st.other hg]
  exfalso
  by_cases tiny : (bundle.erase p).card ≤ 2
  · by_cases edge : Envies w X P H
    · exact case4221s2_e st.toRoles size st.pair st.other st.op offer tiny edge
    have reach := (st.toRoles.witness_reach offer st.d2d.symm).2.1
    rcases st.swap.path_shape reach st.d2d.symm st.d1d.symm with direct | ⟨mid, roles, pm, mh, ph⟩
    · exact edge direct
    exact case4221s2_g st.toRoles size st.pair st.other st.op roles offer tiny pm mh ph
  apply st.swap.chain_false_small st.op offer st.d2d.symm
  have card := st.swap.junction_card st.op offer
  have low := (st.op.mu st.pmem).2
  have pair := st.pair
  omega

end PCQuartet.Scene

theorem case4221s2_f {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    (C : A9C42s2.Roles M w X Q P N H h p) (hQ4 : (X Q).card = 4) (hP2 : (X P).card = 2)
    (hN2 : (X N).card = 2)
    {ZQ ZP : Finset G} (OP : A9C42s2.IsOffer w X P Q p ZP) (OQ : A9C42s2.IsOffer w X Q N p ZQ)
    (hU : (ZQ.erase p).card ≤ 2) (hPN : Envies w X P N) : False := by
  have st : PCQuartet.Scene M w X Q P N H h p ZQ ZP := ⟨C, hP2, hN2, hPN, OP, OQ⟩
  obtain ⟨price, mode, path⟩ := st.regime hU
  obtain ⟨first, second, cut⟩ := st.split
  exact st.close cut (st.transfer mode path) (st.start mode) ((st.atP price).le.trans hPN.le)
    (st.atH price).le (st.chooser hQ4 cut)

end Submission.A9
