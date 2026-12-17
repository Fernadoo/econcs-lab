import Submission.BC.Case3321_c_lib
import Submission.BC.Case3321_c_a_libT

/-!
# Case `(3,3,2,1)`, cell `c_a`: direct 2-cycle of the two triples, one envier of `d`

Context of `case_3321_c` (three sources `a, b, c`; triples `a, b`, pair `c`; exactly one source,
the triple `a` or the pair `c`, envies `d = {h}`; that envier `E` is the unique unfunded agent,
`h` is its favourite, and `b`, `d` and the other non-envier are funded), plus a direct witness
2-cycle `a ↔ b`: `b` witnesses the minimal offer `Z_a`, `a` witnesses `Z_b`.  Lemma 6 of
`proof.md` §3 (`two_cycle_false`) fails at both indices and the mixed-set swap (Lemma 7,
`swap_false`) fails.  By `junction_card` this forces `|U_a| = |U_b|` and both junctions are
triples (2-cycles through the pair `c` always have a junction of at most two goods).  Nine goods:
no analogue (Case 7 has a single triple).  The funded-count potential is available: `E` may move
to `{h}` and the funded agents only need to stay funded.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

variable {G : Type*} [DecidableEq G]

theorem case_3321_c_a [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {a b c d : Fin 4} {h p : G} (hR : Residual M w X) (hP : Profile3321 M w X a b c d h p)
    (ha : IsSource w X a) (hb : IsSource w X b) (hc : IsSource w X c)
    (henv : (Envies w X a d ∧ ¬ Envies w X b d ∧ ¬ Envies w X c d) ∨
      (¬ Envies w X a d ∧ ¬ Envies w X b d ∧ Envies w X c d))
    {Za Zb : Finset G} (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b a p Zb)
    (hGb : ¬ Good w X b (junction X p a b Za Zb)) (hGa : ¬ Good w X a (junction X p b a Zb Za))
    (hsw : ¬ (Good w X a (junction X p a b Za Zb) ∧ Good w X b (junction X p b a Zb Za))) :
    HasEFX M w := by
  exfalso
  have hp : p ∈ pool M X := by rw [hP.hpool]; exact Finset.mem_singleton_self p
  have hab := hP.hab
  have jab := junction_card hR.term.1 hp hab Oa Ob
  have jba := junction_card hR.term.1 hp hab.symm Ob Oa
  have sab : 3 ≤ (junction X p a b Za Zb).card := by
    by_contra hlt
    exact hGb (junction_good_of_small hR hP.big hab hP.had hP.hbd hp Oa Ob (by omega))
  have sba : 3 ≤ (junction X p b a Zb Za).card := by
    by_contra hlt
    exact hGa (junction_good_of_small hR hP.big hab.symm hP.hbd hP.had hp Ob Oa (by omega))
  rw [hP.cb] at jab
  rw [hP.ca] at jba
  have mua := Oa.mu hp
  have mub := Ob.mu hp
  rw [hP.ca] at mua
  rw [hP.cb] at mub
  have sizes : ((Za.erase p).card = 1 ∧ (Zb.erase p).card = 1) ∨
      ((Za.erase p).card = 2 ∧ (Zb.erase p).card = 2) := by omega
  obtain ⟨x, hx, y, hy, _, k, hkb, hk⟩ :=
    c3ba_wit hR hP.big hp hab.symm hP.hbd hP.had hb ha Oa Ob (by omega) hGb
  obtain ⟨u, hu, v, hv, huv, l, hla, hl⟩ :=
    c3ba_wit hR hP.big hp hab hP.had hP.hbd ha hb Ob Oa (by omega) hGa
  have hka : k ≠ a := by
    intro eq
    rw [eq] at hk
    rcases sizes with ⟨sa,sb⟩ | ⟨sa,sb⟩
    · exact c3ba_not_offerer hR hp hab.symm Oa Ob hP.cb sb sa hx hy hk
    · exact c3ba_not_offerer2 hR hp hb Oa Ob hP.cb sb sa hx hy hk
  have hlb : l ≠ b := by
    intro eq
    rw [eq] at hl
    rcases sizes with ⟨sa,sb⟩ | ⟨sa,sb⟩
    · exact c3ba_not_offerer hR hp hab Ob Oa hP.ca sa sb hu hv hl
    · exact c3ba_not_offerer2 hR hp ha Ob Oa hP.ca sa sb hu hv hl
  have hkl : k ≠ l := by
    intro eq
    rw [eq] at hk
    have hxv : x ≠ v := fun e => (Finset.mem_sdiff.mp hv).2 (e ▸ Finset.mem_of_mem_erase hx)
    have huy : u ≠ y := fun e => (Finset.mem_sdiff.mp hy).2 (e ▸ Finset.mem_of_mem_erase hu)
    have h1 := c3ba_pair_le hR.nn ha l hxv (Oa.erase_sub hx) (Finset.mem_sdiff.mp hv).1
    have h2 := c3ba_pair_le hR.nn hb l huy (Ob.erase_sub hu) (Finset.mem_sdiff.mp hy).1
    linarith
  have kcd := ((hP.cover k).resolve_left hka).resolve_left hkb
  have lcd := ((hP.cover l).resolve_left hla).resolve_left hlb
  rcases kcd with kc | kd
  · have ld := lcd.resolve_left (fun lc => hkl (kc.trans lc.symm))
    rw [kc] at hk
    rw [ld] at hl
    rcases henv with ⟨ea, -, -⟩ | ⟨na, nb, ec⟩
    · have sub : ({u,v} : Finset G) ⊆ junction X p b a Zb Za := by
        intro g hg
        simp only [Finset.mem_insert, Finset.mem_singleton] at hg
        rcases hg with rfl | rfl
        · exact Finset.mem_union_left _ hu
        · exact Finset.mem_union_right _ hv
      have safe := c3ba_pair_safe hR hP.big (Ob.erase_sub hu) hP.hbd (Finset.mem_sdiff.mp hv).1 hP.had
      exact junction_l7 hR hab hb hp Oa Ob sub safe (Or.inr (Relation.TransGen.single ea))
        (by rw [c3ac_val_pair _ huv]; exact hl)
    · exact C3321.oriented hR hP.swap hb ha hc (Or.inr ⟨nb, na, ec⟩) Ob Oa hGa hGb
        (by omega) hu hv hl hx hy hk
  · have lc := lcd.resolve_right (fun ld => hkl (kd.trans ld.symm))
    rw [kd] at hk
    rw [lc] at hl
    exact C3321.oriented hR hP ha hb hc henv Oa Ob hGb hGa sizes hx hy hk hu hv hl

end Submission.BC
