import Submission.A9.Case3321s3_c_lib
import Submission.A9.Case3321s3_c_a
import Submission.A9.Case3321s3_c_b
import Submission.A9.Case3321s3_c_c
import Submission.A9.Case3321s3_c_d
import Submission.A9.Case3321s3_c_e
import Submission.A9.Case3321s3_c_f
import Submission.A9.Case3321s3_c_g

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-!
# a9 / Case3321s3_c — (3,3,2,1), three sources: the chain `A → d`, Lemma 6 fails

Setting as in `Case3321s3_a`.  `A` envies `d` (so `A` is deficient), `C` does not; `C` witnesses
`Z_A`, the singleton holder `d` witnesses `Z_C`.  The source cycle `A ↔ C` with the one-edge path
`A → d` fails Lemma 6 at both exceptional indices: `C` envies no safe subset of `U_A ∪ L_C`
(`A9C33.chain_false`) and `d` none of `U_C ∪ L_A` (`A9C33.chain_false'`).
Anchor: `proof.md` §3 "If exactly two sources envy the singleton … unresolved branch only if this
cycle includes the triple and the two-good part occurs at the trivial junction at `C`", then
`case-seven-continuation.md` (Lemmas 20–24) and `case-seven-pair-source.md` Theorem 29.
-/

theorem case3321s3_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    {a b c d : Fin 4} {h p : G} (hP : A9C33.Profile3321 M w X a b c d h p)
    (ha : A9C33.IsSource w X a) (hb : A9C33.IsSource w X b) (hc : A9C33.IsSource w X c)
    {A C : Fin 4} (hA : A = a ∨ A = b ∨ A = c) (hC : C = a ∨ C = b ∨ C = c) (hAC : A ≠ C)
    (hAd : Envies w X A d) (hCd : ¬ Envies w X C d)
    {ZA ZC : Finset G} (OA : A9C33.IsOffer w X A C p ZA) (OC : A9C33.IsOffer w X C d p ZC)
    (hG1 : ¬ A9C33.Good w X C (A9C33.junction X p A C ZA ZC))
    (hG2 : ¬ A9C33.Good w X d (A9C33.junction X p C A ZC ZA)) : False := by
  have hR := Chain33.residual hS hT
  have hab := hP.hab
  have hac := hP.hac
  have hbc := hP.hbc
  have ca := hP.ca
  have cb := hP.cb
  have cc := hP.cc
  have rest : ∃ B, (B = a ∨ B = b ∨ B = c) ∧ A ≠ B ∧ B ≠ C ∧
      (((X A).card = 2 ∧ (X B).card = 3 ∧ (X C).card = 3) ∨
       ((X A).card = 3 ∧ (X B).card = 2 ∧ (X C).card = 3) ∨
       ((X A).card = 3 ∧ (X B).card = 3 ∧ (X C).card = 2)) := by
    rcases hA with he | he | he <;> rcases hC with hf | hf | hf <;> rw [he, hf] at hAC ⊢
    · exact (hAC rfl).elim
    · exact ⟨c, .inr (.inr rfl), hac, hbc.symm, .inr (.inl ⟨ca, cc, cb⟩)⟩
    · exact ⟨b, .inr (.inl rfl), hab, hbc, .inr (.inr ⟨ca, cb, cc⟩)⟩
    · exact ⟨c, .inr (.inr rfl), hbc, hac.symm, .inr (.inl ⟨cb, cc, ca⟩)⟩
    · exact (hAC rfl).elim
    · exact ⟨a, .inl rfl, hab.symm, hac, .inr (.inr ⟨cb, ca, cc⟩)⟩
    · exact ⟨b, .inr (.inl rfl), hbc.symm, hab.symm, .inl ⟨cc, cb, ca⟩⟩
    · exact ⟨a, .inl rfl, hac.symm, hab, .inl ⟨cc, ca, cb⟩⟩
    · exact (hAC rfl).elim
  obtain ⟨B, hB, hAB, hBC, sizes⟩ := rest
  have src : ∀ agent, agent = a ∨ agent = b ∨ agent = c →
      agent ≠ d ∧ BC.IsSource w X agent := by
    intro agent hs
    rcases hs with rfl | rfl | rfl
    · exact ⟨hP.had, ha⟩
    · exact ⟨hP.hbd, hb⟩
    · exact ⟨hP.hcd, hc⟩
  obtain ⟨nad, sa⟩ := src A hA
  obtain ⟨nbd, sb⟩ := src B hB
  obtain ⟨ncd, sc⟩ := src C hC
  have cover : ∀ agent, agent = A ∨ agent = B ∨ agent = C ∨ agent = d := by
    intro agent
    by_contra! hn
    exact BC.fin4_no_five agent A B C d hn.1 hn.2.1 hn.2.2.1 hn.2.2.2 hAB hAC nad hBC nbd ncd
  have offerA := Chain33.offer OA
  have offerC := Chain33.offer OC
  by_cases envy : Envies w X B d
  · exact BC.bc_roles hR hP.xd hP.hpool hAB hAC nad hBC nbd ncd cover
      (sizes.elim (fun first => .inr (.inr first))
        (fun other => other.elim (fun mid => .inr (.inl mid)) Or.inl))
      sa sb sc hAd envy hCd offerA offerC hG1 hG2
  have big : ∀ agent, agent ≠ d → 2 ≤ (X agent).card := by
    intro agent hn
    rcases cover agent with rfl | rfl | rfl | rfl <;> omega
  have cell : BC.CC3321.Cell M w X A B C d h p ZA ZC :=
    ⟨hR, hAB, hAC, nad, hBC, nbd, ncd, cover, sizes, hP.xd, hP.hpool, sa, sb, sc, hAd,
      envy, hCd, big, offerA, offerC, hG1, hG2⟩
  obtain ⟨blocker, cross⟩ := cell.crossing
  apply hS.noEFX
  have shortFacts (hq : (ZC.erase p).card = 1) :=
    And.intro (Chain33.short cross hq) (Chain33.lock cross (Chain33.short cross hq))
  rcases cross.shapes with profile | profile | profile | profile | profile | profile
  · exact (shortFacts profile.upC).elim (Chain33.triplePair cross profile)
  · exact (shortFacts profile.upC).elim (Chain33.pairTriple cross profile)
  · exact (shortFacts profile.upC).elim (Chain33.shortOffers cross profile)
  · exact (shortFacts profile.upC).elim (Chain33.pairObjection cross profile)
  · exact (shortFacts profile.upC).elim (Chain33.tripleObjection cross profile)
  · rcases Chain33.threshold cross with fav | ⟨eqDel, large, -⟩
    · exact Chain33.longFavorite cross profile fav (Chain33.lock cross fav)
    · exact Chain33.longDeletion cross profile eqDel large

end Submission.A9
