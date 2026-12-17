import Submission.A9.Case4221s2_lib2
import Submission.A9.Case4221s2_d_a
import Submission.A9.Case4221s2_d_b
import Submission.A9.Case4221s2_d_c
import Submission.A9.Case4221s2_d_d
import Submission.A9.Case4221s2_d_e
import Submission.A9.Case4221s2_d_f
import Submission.A9.Case4221s2_d_g
import Submission.A9.Case4221s2_d_h
import Submission.A9.Case4221s2_d_i

/-!
# a9 / Case4221s2_d — Case 9 analogue, trivial path at the pair source, path of length two from `Q`

Route II Case 9 (`proof.md` §5): `P` witnesses `C_Q = U_Q + p` (trivial path); the witness `t` of
`C_P` is reached from `Q` only through the other nonsource `m` (`Q → m → t`, no edge `Q → t`) —
the length-two witness path, Theorems S–X (`pair-matching.md`), quartet in place of the triple.
`|U_Q| ∈ {2,3}`.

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

open LongPath

theorem case4221s2_d {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    (C : A9C42s2.Roles M w X Q P N H h p) (hQ4 : (X Q).card = 4) (hP2 : (X P).card = 2)
    (hN2 : (X N).card = 2)
    {ZQ ZP : Finset G} (OQ : A9C42s2.IsOffer w X Q P p ZQ) (hU : 2 ≤ (ZQ.erase p).card)
    {m t : Fin 4} (hmt : (m = N ∧ t = H) ∨ (m = H ∧ t = N)) (OP : A9C42s2.IsOffer w X P t p ZP)
    (hQm : Envies w X Q m) (hmt' : Envies w X m t) (hQt : ¬ Envies w X Q t) : False := by
  obtain ⟨x,r,xr,pair,offer,_⟩ := Case8.splitOffer OP hP2
  subst ZP
  have size : (ZQ.erase p).card = 2 ∨ (ZQ.erase p).card = 3 := by
    have := (OQ.mu C.pmem).2
    omega
  have sc : LongPath.Path M w X Q P N H m t h p x r (ZQ.erase p) :=
    ⟨C,hQ4,hN2,pair,xr,size,by rwa [Finset.insert_erase OQ.pmem],OP,OQ.erase_sub,
      hmt,hQm,hmt',le_of_not_gt hQt⟩
  rcases hmt with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
  · have paid := sc.prize (pairBelow sc) (fun eq => (C.dnd eq).elim)
    obtain ⟨upper,small,obs⟩ := sc.obstruction sc.start (fun _ => pairBlock sc paid)
    have lower := Finset.card_sdiff_of_subset sc.sub
    have sub := Finset.card_le_card obs.sub
    rcases obs.size with ⟨two,_⟩ | ⟨three,_⟩
    · rcases size with eq | lt
      · have same := Finset.eq_of_subset_of_card_le obs.sub (by omega)
        subst upper
        exact pairTwoLower sc paid obs eq (by omega)
      exact pairMixedSpares sc paid obs lt two (by rw [Finset.card_sdiff_of_subset obs.sub]; omega)
        (by omega)
    · have same := Finset.eq_of_subset_of_card_le obs.sub (by omega)
      subst upper
      exact pairOneSpare sc paid obs three (by omega)
  · have pv := singletonPairBelow sc
    have po := singletonOfferBelow sc
    have ph := (sc.prize pv (fun _ => po)).resolve_right (fun bad => C.dnd bad.1.symm)
    have swaps := singletonSwaps sc
    obtain ⟨upper,small,obs⟩ := sc.obstruction sc.next (fun _ => singletonBlock sc ph)
    apply singletonComplete sc swaps pv ph
    rcases obs.size with ⟨_,one⟩ | ⟨three,two⟩
    · exact singletonTransfer sc swaps obs one
    · have same := Finset.eq_of_subset_of_card_le obs.sub (by omega)
      subst upper
      exact singletonTransferLarge sc swaps pv po ph obs three two

end Submission.A9
