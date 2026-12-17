import Submission.A9.Basic
import Submission.A9.Case3321s2_b_lib
import Submission.A9.Case3321s2_b_a
import Submission.A9.Case3321s2_b_b
import Submission.A9.Case3321s2_b_c
import Submission.A9.Case3321s2_b_d
import Submission.A9.Case3321s2_b_e
import Submission.A9.Case3321s2_b_f
import Submission.A9.Case3321s2_b_g
import Submission.A9.Case3321s2_b_h

/-!
# a9 / Case3321s2_b — shape (3,3,2,1), two sources: two triple sources, only `a` has an exclusive descendant (so only `b` can witness `C_a`, trivial path)

Roles: `a, b` the two sources, `c` the nonsingleton nonsource, `d` the singleton holder
(`X d = {h}`), one pool good.  Reachability `R s v := ReflTransGen (Envies w X) s v`.

Literature: J. Bratby, route II (`/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`),
Case 6 (`(3,3,1,1)`) with one singleton replaced by the pair `c`: proof.md §3 "one positive
path" discussion after Corollary 8 (necessary split `|U_K|+3-|U_J| ≥ 3`), Proposition Q, TS9
(two-singletons-continuation.md), TS11 (two-singletons-triple.md), TS14 (common-pair-offers.md).

Blueprint: `attempts/a9/notes/A9.Case3321s2.md`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- two triple sources, only `a` has an exclusive descendant (so only `b` can witness `C_a`, trivial path) -/
theorem case3321s2_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) {a b c d : Fin 4} (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d)
    (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    (ha3 : (X a).card = 3) (hb3 : (X b).card = 3) (hc2 : (X c).card = 2)
    (hd1 : (X d).card = 1)
    (hsa : IsSource w X a) (hsb : IsSource w X b) (hnc : ¬ IsSource w X c)
    (hnd : ¬ IsSource w X d)
    (hexa : (Relation.ReflTransGen (Envies w X) a c ∧ ¬ Relation.ReflTransGen (Envies w X) b c) ∨
      (Relation.ReflTransGen (Envies w X) a d ∧ ¬ Relation.ReflTransGen (Envies w X) b d))
    (hnob : (Relation.ReflTransGen (Envies w X) b c → Relation.ReflTransGen (Envies w X) a c) ∧
      (Relation.ReflTransGen (Envies w X) b d → Relation.ReflTransGen (Envies w X) a d)) : False := by
  classical
  obtain ⟨h, hh⟩ := Finset.card_eq_one.1 hd1
  obtain ⟨p, hp⟩ := Finset.card_eq_one.1 hq
  have cover : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d := fun k =>
    A9C42s2.fin4_cover' a b c d k hab hac had hbc hbd hcd
  have R : A9C42s2.Roles M w X a b c d h p :=
    { hS := hS, hT := hT, d12 := hab, d1n := hac, d1d := had, d2n := hbc, d2d := hbd,
      dnd := hcd, cover := cover, hd := hh, hp := hp,
      src1 := (A9C42s2.isSource_iff a).2 hsa, src2 := (A9C42s2.isSource_iff b).2 hsb,
      nsrcn := fun h' => hnc ((A9C42s2.isSource_iff c).1 h'),
      nsrcd := fun h' => hnd ((A9C42s2.isSource_iff d).1 h'),
      big := fun k hk => by
        rcases cover k with e | e | e | e <;> rw [e]
        · rw [ha3]; omega
        · rw [hb3]; omega
        · rw [hc2]
        · exact absurd e hk }
  have tg : ∀ {k : Fin 4}, a ≠ k → Relation.ReflTransGen (Envies w X) a k →
      Relation.TransGen (Envies w X) a k := fun hne h =>
    (Relation.reflTransGen_iff_eq_or_transGen.1 h).resolve_left (Ne.symm hne)
  have reachA : ∀ k, k ≠ a → k ≠ b → Relation.TransGen (Envies w X) a k := by
    intro k hka hkb
    rcases R.reach k hka hkb with e | e
    · exact e
    · rcases cover k with f | f | f | f
      · exact absurd f hka
      · exact absurd f hkb
      · rw [f] at e ⊢; exact tg hac (hnob.1 e.to_reflTransGen)
      · rw [f] at e ⊢; exact tg had (hnob.2 e.to_reflTransGen)
  have pm := R.pmem
  -- minimal offers
  have hPB : ∃ n, ∃ Z t', A9C42s2.IsOffer w X b t' p Z ∧ (Z.erase p).card = n := by
    obtain ⟨Z, t', O⟩ := A9C42s2.exists_isOffer R.res R.src2 pm
    exact ⟨_, Z, t', O, rfl⟩
  obtain ⟨ZB, t, OB, hZB⟩ := Nat.find_spec hPB
  have minB : ∀ Z t', A9C42s2.IsOffer w X b t' p Z → (ZB.erase p).card ≤ (Z.erase p).card :=
    fun Z t' O => hZB ▸ Nat.find_min' hPB ⟨Z, t', O, rfl⟩
  have witA : ∀ {t' : Fin 4} {Z : Finset G}, A9C42s2.IsOffer w X a t' p Z → t' = b := by
    intro t' Z O
    by_contra hne
    exact (A9C42s2.IsOffer.not_reach O) (reachA t' O.ne hne)
  have hPA : ∃ n, ∃ Z, A9C42s2.IsOffer w X a b p Z ∧ (Z.erase p).card = n := by
    obtain ⟨Z, t', O⟩ := A9C42s2.exists_isOffer R.res R.src1 pm
    have := witA O
    subst this
    exact ⟨_, Z, O, rfl⟩
  obtain ⟨ZA, OA, hZA⟩ := Nat.find_spec hPA
  have minA : ∀ Z, A9C42s2.IsOffer w X a b p Z → (ZA.erase p).card ≤ (Z.erase p).card :=
    fun Z O => hZA ▸ Nat.find_min' hPA ⟨Z, O, rfl⟩
  -- direct cycle: Corollary 8
  by_cases hta : t = a
  · subst hta
    exact R.direct_cycle_false OA OB
  have htb : t ≠ b := OB.ne
  have nbt : ¬ Relation.TransGen (Envies w X) b t := A9C42s2.IsOffer.not_reach OB
  -- a good junction: Lemma 6 along the path
  by_cases hG : A9C42s2.Good w X b (A9C42s2.junction X p a b ZA ZB)
  · exact R.chain_false OA OB hta hG
  have C : A9C42s2.Cfg3321b M w X a b c d h p t ZA ZB :=
    { R := R, ca := ha3, cb := hb3, cc := hc2, reachA := reachA, OA := OA, OB := OB,
      ta := hta, tb := htb, nbt := nbt, minA := minA, minB := minB, bad := hG }
  rcases C.t_cd with e | e
  · by_cases hedge : Envies w X a c
    · rcases C.sizes with hs | hs | hs
      · exact case3321s2_b_f C e hedge hs
      · exact case3321s2_b_g C e hedge hs
      · exact case3321s2_b_h C e hedge hs
    · exact case3321s2_b_b C e hedge
  · by_cases hedge : Envies w X a d
    · rcases C.sizes with hs | hs | hs
      · exact case3321s2_b_c C e hedge hs
      · exact case3321s2_b_d C e hedge hs
      · exact case3321s2_b_e C e hedge hs
    · exact case3321s2_b_a C e hedge

end Submission.A9
