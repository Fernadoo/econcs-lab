import Submission.A9.Case4221s2_lib2
import Submission.A9.Case4221s2_e_a
import Submission.A9.Case4221s2_e_b
import Submission.A9.Case4221s2_e_c
import Submission.A9.Case4221s2_e_d
import Submission.A9.Case4221s2_e_e
import Submission.A9.Case4221s2_e_f

/-!
# a9 / Case4221s2_e — Case 9 analogue, trivial path at the quartet source, one edge `P → H`

Route II Case 9 (`proof.md` §5, ancestry rows `(1,1),(1,01),(01,1)`: only the quartet source `Q`
witnesses the pair's offer): `Q` witnesses `C_P = U_P + p` (trivial path); the witness of
`C_Q = U_Q + p` is `H`, reached from `P` by the single edge `P → H` — singleton endpoint, SE12.
The junction at `Q` is `U_P ∪ L_Q` with `5 − |U_Q|` goods; `|U_Q| = 3` is closed in the parent
(Lemma 6), so `|U_Q| ∈ {1,2}` here.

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

open A9C42s2.SE

private theorem improveCut {G : Type*} [DecidableEq G] {w : Fin 4 → G → ℝ} {Q : Fin 4}
    {U A B : Finset G} (dis : Disjoint A B) (full : A ∪ B = U)
    {g : G} (hg : g ∈ B) (pos : 0 < w Q g) (gt : val w Q A < val w Q (B \ {g})) :
    min (val w Q A) (val w Q B) < score w Q U (insert g A) := by
  have na := Finset.disjoint_right.mp dis hg
  have eq : U \ insert g A = B \ {g} := by
    rw [← full]
    ext x
    simp only [Finset.mem_sdiff, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton]
    have hx : x ∈ A → x ∉ B := fun ha => Finset.disjoint_left.mp dis ha
    tauto
  unfold score
  rw [eq]
  apply lt_of_le_of_lt (min_le_left _ _)
  refine lt_min ?_ gt
  unfold val
  rw [Finset.sum_insert na]
  exact lt_add_of_pos_left _ pos

set_option maxHeartbeats 800000 in
theorem case4221s2_e {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    (C : A9C42s2.Roles M w X Q P N H h p) (hQ4 : (X Q).card = 4) (hP2 : (X P).card = 2)
    (hN2 : (X N).card = 2)
    {ZQ ZP : Finset G} (OP : A9C42s2.IsOffer w X P Q p ZP) (OQ : A9C42s2.IsOffer w X Q H p ZQ)
    (hU : (ZQ.erase p).card ≤ 2) (hPH : Envies w X P H) : False := by
  let st : State M w X Q P N H h p ZQ ZP := ⟨C, hP2, hN2, OP, OQ, hPH⟩
  have qz := st.ownOfferLow
  have qh := st.singletonEnough qz (fun nz _ hg qg => st.commonGood qz nz hg qg)
  have jq : base M w X Q Q < val w Q (A9C42s2.junction X p P Q ZP ZQ) := by
    simp only [base, ite_true]
    exact lt_of_le_of_lt (min_le_left _ _) (A9C42s2.junction_val C.res C.d12.symm C.pmem OP OQ)
  obtain ⟨S, sub, ⟨i, _, gi⟩, hs⟩ := trim (I := fun _ => True) (t := base M w X Q)
    (A := A9C42s2.junction X p P Q ZP ZQ) (w := w) ⟨Q, trivial, jq⟩
  have safe : Fits w (base M w X Q) S := fun k => hs k trivial
  have ie := st.crossingWitness qz qh sub safe gi
  subst i
  have gn : val w N (X N) < val w N S := by simpa [base, C.d1n.symm] using gi
  have chooser := st.chooserBound qz qh sub safe gn
  have ms : S ⊆ arena X Q P p := by
    intro g hg
    rcases Finset.mem_union.mp (sub hg) with hp | hq
    · exact st.opA (Finset.mem_of_mem_erase hp)
    · exact Finset.mem_insert_of_mem (Finset.mem_union_left _ (Finset.mem_sdiff.mp hq).1)
  have reach : Envies w X P N ∨ Envies w X H N := by
    by_contra! bad
    have en : Envies w X Q N := by
      by_contra hn
      apply C.nsrcn
      intro i
      apply le_of_not_gt
      rcases C.cover i with rfl | rfl | rfl | rfl
      · exact hn
      · exact bad.1
      · exact lt_irrefl _
      · exact bad.2
    have safeX : Safe w X S := by
      intro k g hg
      apply (safe k g hg).trans
      by_cases ek : k = Q
      · subst k; simp [base, floorVal]
      · simp [base, ek]
    exact A9C42s2.reassign4_false C.res C.d12 C.d1n C.d1d C.d2n C.d2d C.dnd C.cover
      (C.res.term.1.1 N) (C.res.term.1.1 H) (ms.trans st.arenaM) (st.oqA.trans st.arenaM)
      (C.res.term.1.2 N H C.dnd) (st.separate C.d1n C.d2n ms).symm (st.separate C.d1n C.d2n st.oqA).symm
      (st.separate C.d1d C.d2d ms).symm (st.separate C.d1d C.d2d st.oqA).symm
      (Finset.disjoint_of_subset_left sub (A9C42s2.junction_disj_offer C.res.term.1 C.d12.symm OP OQ))
      (.inl ⟨N, rfl⟩) (.inl ⟨H, rfl⟩) (.inr safeX) (.inr OQ.safe) en hPH.le gn.le OQ.wit.le
  let U := arena X Q P p
  let L := cut w Q U ZP
  let R := U \ L
  obtain ⟨seed, ml, opt⟩ := st.cutSpec
  obtain ⟨ql, qr⟩ := st.improveBoth
  have mr : R ⊆ U := Finset.sdiff_subset
  have dis : Disjoint L R := Finset.disjoint_sdiff
  have full : L ∪ R = U := Finset.union_sdiff_of_subset ml
  have left : ∀ g ∈ L, val w Q (L \ {g}) ≤ val w Q R := by
    intro g hg
    by_cases hz : g ∈ ZP
    · exact (st.reservedDeletion reach seed ml qr g hz).trans qr.le
    by_contra! gt
    have pos := C.hS.pos Q g (st.arenaM (ml hg))
    have up := improveCut dis.symm ((Finset.union_comm _ _).trans full) hg pos gt
    rw [min_comm] at up
    have repl : U \ insert g R = L \ {g} := by
      ext x
      simp only [R, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      constructor
      · rintro ⟨xu, no⟩
        exact ⟨by_contra fun xl => no (.inr ⟨xu, xl⟩), fun eq => no (.inl eq)⟩
      · rintro ⟨xl, ne⟩
        exact ⟨ml xl, fun he => he.elim ne (fun hs => hs.2 xl)⟩
    have good : ZP ⊆ U \ insert g R := by
      rw [repl]
      intro x hx
      exact Finset.mem_sdiff.mpr ⟨seed hx, by simp; exact fun e => hz (e ▸ hx)⟩
    have low := opt _ good Finset.sdiff_subset
    have le : insert g R ⊆ U := Finset.insert_subset (ml hg) mr
    change score w Q U (U \ insert g R) ≤ score w Q U L at low
    unfold score at low
    have back : U \ (U \ insert g R) = insert g R := by
      ext x
      simp only [Finset.mem_sdiff]
      exact ⟨fun ht => by_contra fun hx => ht.2 ⟨ht.1, hx⟩,
        fun hx => ⟨le hx, fun ht => ht.2 hx⟩⟩
    rw [back, min_comm] at low
    exact up.not_ge low
  have right : ∀ g ∈ R, val w Q (R \ {g}) ≤ val w Q L := by
    intro g hg
    by_contra! gt
    have pos := C.hS.pos Q g (st.arenaM (mr hg))
    exact (improveCut dis full hg pos gt).not_ge
      (opt (insert g L) (seed.trans (Finset.subset_insert _ _)) (Finset.insert_subset (mr hg) ml))
  obtain ⟨sl, sr⟩ := st.outerCut reach ml mr dis seed qr left right
  have fixL : ∀ g ∈ X N, w P g ≤ val w P L := fun g hg =>
    (chooser g hg).trans (val_mono C.res.nn P seed)
  rcases le_total (val w P L) (val w P R) with lr | rl
  · exact st.finish ml mr dis full.ge sl sr ql right lr (fun g hg => (fixL g hg).trans lr)
  · exact st.finish mr ml dis.symm ((Finset.union_comm _ _).trans full).ge sr sl qr left rl fixL

end Submission.A9
