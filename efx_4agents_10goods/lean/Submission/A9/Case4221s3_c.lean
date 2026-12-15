import Submission.A9.Case4221s3_defs
import Submission.A9.Case4221s3_c_lib
import Submission.A9.Case4221s3_c_a
import Submission.A9.Case4221s3_c_b
import Submission.A9.Case4221s3_c_c
import Submission.A9.Case4221s3_c_d
import Submission.A9.Case4221s3_c_e
import Submission.A9.Case4221s3_c_f
import Submission.A9.Case4221s3_c_g
import Submission.A9.Case4221s3_c_h
import Submission.A9.Case4221s3_c_i

/-!
# a9 / Case4221s3_c — shape (4,2,2,1), three sources: only one pair holder envies the singleton (deficient pair)

Analogue of route II single-edge Case 7 with a deficient *pair* source: Lemma 18 and
Proposition 19 (`proof.md`), Lemmas 20–24 / Theorem 25 (`case-seven-continuation.md`, shortest
three-source cycles) and Theorem 29 (`case-seven-pair-source.md`, deficient-pair two-source
cycle).  Deficient: `a` only; capped: `q`, `b`, `k`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

open SinglePair4221 A9C33

/-- **only one pair holder envies the singleton (deficient pair)** -/
theorem case4221s3_pair_deficient {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k) : False := by
  classical
  have noCycle : ∀ {Zb Zq}, IsOffer w X b q p Zb → IsOffer w X q b p Zq → False := by
    intro Zb Zq Ob Oq
    obtain ⟨hu, nq, nb⟩ := split_two C.swap Ob Oq
    exact capped_cycle C hq ha hb Ob Oq hu nq nb (cross C Ob Oq)
  by_cases hasAQ : ∃ Za, IsOffer w X a q p Za
  · obtain ⟨Za, Oa⟩ := hasAQ
    have onlyQ : Only w X p q b := by
      intro Zq agent Oq
      rcases C.wit_q Oq with eq | eq | eq
      · subst agent; exact False.elim (direct_two C hq ha Oa Oq)
      · exact eq
      · subst agent
        obtain ⟨hu, nq, nk⟩ := short C ha Oa Oq
        exfalso
        rcases hu with hu | hu
        · rcases le_or_gt (cap M w q) (val w q (X b)) with hv | hv
          · exact common_pair C hq ha hb Oa Oq hu hv nq nk
          · exact released_three C hq ha hb Oa Oq hu hv nq nk
        · exact released_two C hq ha hb Oa Oq hu nq nk
    obtain ⟨Zq, agent, Oq⟩ := C.offer C.srcq
    have eq := onlyQ Oq
    subst agent
    have noBQ : ∀ Z, ¬ IsOffer w X b q p Z := fun _ Ob => noCycle Ob Oq
    have onlyA : Only w X p a q := by
      intro offer target offerA
      refine (C.wit_a ha offerA).resolve_right ?_
      intro heq
      subst target
      obtain ⟨Zb, witness, Ob⟩ := C.offer C.srcb
      rcases C.cover witness with he | he | he | he <;> subst witness
      · exact noBQ Zb Ob
      · exact C.ab_cycle offerA Ob
      · exact Ob.ne rfl
      · exact no_pair_chain C ha offerA Ob
    have onlyB : Only w X p b k := by
      intro Zb witness Ob
      rcases C.cover witness with he | he | he | he
      · subst witness; exact False.elim (noBQ Zb Ob)
      · subst witness
        obtain ⟨hu, nq, nb⟩ := split_three C.swap Oq Ob Oa
        obtain ⟨rest, hr, hc, _, hv⟩ := three_obstruction C.swap Oq Ob Oa
        exact False.elim (reverse_cycle C hq ha hb Oa Oq Ob onlyA onlyQ noBQ hu nq nb
          ⟨rest, hr, hc, hv⟩)
      · exact False.elim (Ob.ne he)
      · exact he
    obtain ⟨Zb, witness, Ob⟩ := C.offer C.srcb
    have he := onlyB Ob
    subst witness
    obtain ⟨nqb, nbk, nqk⟩ := middle C ha Oa Oq Ob
    have ⟨hu, hsum, hl⟩ := C.quartet_parts Oq
    by_cases hone : (Zq.erase p).card = 1
    · have gb := C.good_small C.qb C.qk C.bk Oq Ob (by rw [hone, (C.swap.pair_parts Ob).2])
      exact middle_one C hq ha hb Oa Oq Ob onlyA onlyQ onlyB hone (fun gq => nqb gq gb) (nbk gb)
    by_cases htwo : (Zq.erase p).card = 2
    · exact middle_two C hq ha hb Oa Oq Ob onlyA onlyQ onlyB htwo nqb nbk nqk
    have gq := C.good_small C.qa.symm C.ak C.qk Oa Oq (by rw [(C.pair_parts Oa).1]; omega)
    exact middle_three C hq ha hb Oa Oq Ob onlyA onlyQ onlyB (by omega) (nqb gq) (nqk gq)
  · have onlyA : Only w X p a b := by
      intro Za agent Oa
      refine (C.wit_a ha Oa).resolve_left ?_
      intro he; subst agent; exact hasAQ ⟨Za, Oa⟩
    obtain ⟨Za, agent, Oa⟩ := C.offer C.srca
    have eq := onlyA Oa
    subst agent
    have onlyB : Only w X p b q := by
      intro Zb witness Ob
      rcases C.cover witness with he | he | he | he
      · exact he
      · subst witness; exact False.elim (C.ab_cycle Oa Ob)
      · exact False.elim (Ob.ne he)
      · subst witness; exact False.elim (no_pair_chain C ha Oa Ob)
    obtain ⟨Zb, witness, Ob⟩ := C.offer C.srcb
    have he := onlyB Ob
    subst witness
    have onlyQ : Only w X p q k := by
      intro Zq target Oq
      rcases C.wit_q Oq with heq | heq | heq
      · subst target; exact False.elim (direct_three C ha Oq Oa Ob)
      · subst target; exact False.elim (noCycle Ob Oq)
      · exact heq
    obtain ⟨Zq, target, Oq⟩ := C.offer C.srcq
    have heq := onlyQ Oq
    subst target
    obtain ⟨hu, nq, nk⟩ := SinglePair4221.last C ha Oa Ob Oq
    exact last_quartet C hq ha hb Oa Ob Oq onlyA onlyB onlyQ hu nq nk

end Submission.A9
