import Submission.A9.Case3321s3_c_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321

namespace Submission.A9.Chain33.Short33.Triplet.Exchange

inductive Label where
  | aa | rr | ss | zz | tt | kk | ff | xx | pp | hh
  deriving DecidableEq

open Label

abbrev Price := Label → ℝ
abbrev Bag := Finset Label

noncomputable def pay (price : Price) (bag : Bag) := ∑ obj ∈ bag, price obj

def Test (price : Price) (own target : Bag) : Prop :=
  target.card ≤ 2 ∨ ∀ obj ∈ target, pay price (target \ {obj}) ≤ pay price own

theorem tiny {price : Price} {own target : Bag} (size : target.card ≤ 2) : Test price own target :=
  .inl size

theorem three {price : Price} {own : Bag} {one two three : Label}
    (diff : one ≠ two ∧ one ≠ three ∧ two ≠ three)
    (first : price two + price three ≤ pay price own)
    (second : price one + price three ≤ pay price own)
    (third : price one + price two ≤ pay price own) : Test price own {one, two, three} := by
  right
  rcases diff with ⟨ab, ac, bc⟩
  intro obj mem
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl <;>
    simp [pay, Finset.sdiff_singleton_eq_erase, ab, ac, bc, Ne.symm ab, Ne.symm ac, Ne.symm bc] at * <;>
    linarith

theorem four {price : Price} {own : Bag} {one two three four : Label}
    (diff : one ≠ two ∧ one ≠ three ∧ one ≠ four ∧ two ≠ three ∧ two ≠ four ∧ three ≠ four)
    (first : price two + (price three + price four) ≤ pay price own)
    (second : price one + (price three + price four) ≤ pay price own)
    (third : price one + (price two + price four) ≤ pay price own)
    (fourth : price one + (price two + price three) ≤ pay price own) :
    Test price own {one, two, three, four} := by
  right
  rcases diff with ⟨ab, ac, ad, bc, bd, cd⟩
  intro obj mem
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl | rfl | rfl <;>
    simp [pay, Finset.sdiff_singleton_eq_erase, ab, ac, ad, bc, bd, cd, Ne.symm ab,
      Ne.symm ac, Ne.symm ad, Ne.symm bc, Ne.symm bd, Ne.symm cd] at * <;> linarith

def Blocked (alice bob carol dan : Price) : Prop :=
  ∀ (first second third fourth : Bag),
  (Disjoint first second ∧ Disjoint first third ∧ Disjoint first fourth ∧ Disjoint second third ∧
    Disjoint second fourth ∧ Disjoint third fourth) →
  (hh ∉ first ∨ first = {hh}) ∧ (hh ∉ second ∨ second = {hh}) ∧
    (hh ∉ third ∨ third = {hh}) ∧ (hh ∉ fourth ∨ fourth = {hh}) →
  alice aa + (alice rr + alice ss) < pay alice first → bob zz + bob tt ≤ pay bob second →
  carol hh ≤ pay carol third → dan hh ≤ pay dan fourth →
  Test alice first second → Test alice first third → Test alice first fourth →
  Test bob second first → Test bob second third → Test bob second fourth →
  Test carol third first → Test carol third second → Test carol third fourth →
  Test dan fourth first → Test dan fourth second → Test dan fourth third → False

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D target : Finset G}

theorem blocked (sit : Situation M w X A B C d h p ZA ZC K P D target)
    (goods : Label ↪ G) (inside : ∀ obj, goods obj ∈ M) (head : goods hh = h)
    (oldA : val w A (X A) = w A (goods aa) + (w A (goods rr) + w A (goods ss)))
    (oldB : val w B (X B) = w B (goods zz) + w B (goods tt)) :
    Blocked (w A ∘ goods) (w B ∘ goods) (w C ∘ goods) (w d ∘ goods) := by
  intro first second third fourth sep single gainA gainB gainC gainD ab ac ad ba bc bd ca cb cd da db dc
  let move : Fin 4 → Bag := fun agent =>
    if agent = A then first else if agent = B then second else if agent = C then third else fourth
  have ma : move A = first := by simp [move]
  have mb : move B = second := by simp [move, sit.ab.symm]
  have mc : move C = third := by simp [move, sit.ac.symm, sit.bc.symm]
  have md : move d = fourth := by simp [move, sit.ad.symm, sit.bd.symm, sit.cd.symm]
  let alloc := fun agent => (move agent).map goods
  have sub : ∀ agent, alloc agent ⊆ M := by
    intro agent obj mem
    obtain ⟨obj, -, rfl⟩ := Finset.mem_map.mp mem
    exact inside obj
  have repr : ∀ agent bag, val w agent (Finset.map goods bag) = pay (w agent ∘ goods) bag :=
    fun agent bag => by simp [val, pay]
  have sep' : ∀ agent other, agent ≠ other → Disjoint (alloc agent) (alloc other) := by
    intro agent other ne
    rw [show alloc agent = (move agent).map goods from rfl,
        show alloc other = (move other).map goods from rfl, Finset.disjoint_map]
    rcases sep with ⟨sf, st, sl, ft, fl, tl⟩
    rcases sit.cover agent with rfl | rfl | rfl | rfl <;>
      rcases sit.cover other with rfl | rfl | rfl | rfl <;> simp only [ma, mb, mc, md] <;>
      first | exact absurd rfl ne | assumption | exact Disjoint.symm (by assumption)
  have gain : val w A (X A) < val w A (alloc A) := by
    rw [oldA, show alloc A = first.map goods by simp [alloc, ma], repr]
    exact gainA
  have funded : ∀ agent, agent ≠ A → Funded w M alloc agent := by
    intro agent ne
    unfold Funded alloc
    rw [repr]
    rcases sit.cover agent with eq | eq | eq | eq <;> subst agent
    · exact absurd rfl ne
    · rw [mb]
      exact (sit.below B ne).trans (oldB.le.trans gainB)
    · rw [mc]
      apply (Cell.cap (M := M) (w := w) (X := X) (ZC := ZC) (B := B) C ne).trans
      rw [sit.fav, ← head]
      exact gainC
    · rw [md]
      apply (sit.below d ne).trans
      rw [sit.xd, val_singleton, ← head]
      exact gainD
  apply sit.improve ⟨sub, sep'⟩ _ gain funded
  intro agent other ne obj mem
  have tests : Test (w agent ∘ goods) (move agent) (move other) := by
    rcases sit.cover agent with rfl | rfl | rfl | rfl <;>
      rcases sit.cover other with rfl | rfl | rfl | rfl <;> simp only [ma, mb, mc, md] <;>
      first | exact absurd rfl ne | assumption
  rcases tests with small | big
  · by_cases has : hh ∈ move other
    · have only : move other = {hh} := by
        rcases single with ⟨sa, sb, sc, sd⟩
        rcases sit.cover other with eq | eq | eq | eq <;> subst other <;>
          simp only [ma, mb, mc, md] at has ⊢ <;> tauto
      exact safe_of_card_le_one sit.res.nn alloc (alloc other) (by simp [alloc, only]) agent obj mem
    have dis : Disjoint (alloc other) (X d) := by
      rw [sit.xd, ← head]
      simpa [alloc] using has
    have size : (alloc other).card ≤ 2 := by simpa [alloc] using small
    by_cases eq : agent = A
    · subst agent
      exact (safe_small sit.res sit.big (sub other) dis size A obj mem).trans gain.le
    exact ((sit.fs (sub other) dis size).ok agent obj mem).trans
      (by simpa [floorVal, Funded, eq] using funded agent eq)
  obtain ⟨label, hl, rfl⟩ := Finset.mem_map.mp mem
  unfold alloc
  rw [← Finset.map_singleton goods label, ← Finset.map_sdiff, repr, repr]
  exact big label hl

set_option maxHeartbeats 6000000 in
theorem incompatible (alice bob carol dan : Price) (stop : Blocked alice bob carol dan)
    (aZeroLeR : 0 ≤ alice rr)
    (aZeroLeS : 0 ≤ alice ss)
    (aZeroLeK : 0 ≤ alice kk)
    (aZeroLtF : 0 < alice ff)
    (aZeroLeX : 0 ≤ alice xx)
    (aZtLeArs : alice zz + alice tt ≤ alice aa + alice rr + alice ss)
    (aKfxLeArs : alice kk + alice ff + alice xx ≤ alice aa + alice rr + alice ss)
    (aRxLeArs : alice rr + alice xx ≤ alice aa + alice rr + alice ss)
    (aRkLeArs : alice rr + alice kk ≤ alice aa + alice rr + alice ss)
    (bZeroLeR : 0 ≤ bob rr)
    (bZeroLeS : 0 ≤ bob ss)
    (bZeroLeF : 0 ≤ bob ff)
    (bArsLeZt : bob aa + bob rr + bob ss ≤ bob zz + bob tt)
    (bKfxLeZt : bob kk + bob ff + bob xx ≤ bob zz + bob tt)
    (bKxLeZt : bob kk + bob xx ≤ bob zz + bob tt)
    (bRkLeZt : bob rr + bob kk ≤ bob zz + bob tt)
    (cZeroLeR : 0 ≤ carol rr)
    (cZeroLeS : 0 ≤ carol ss)
    (cZeroLeK : 0 ≤ carol kk)
    (cArsLeKfx : carol aa + carol rr + carol ss ≤ carol kk + carol ff + carol xx)
    (cZtLeKfx : carol zz + carol tt ≤ carol kk + carol ff + carol xx)
    (dZeroLeR : 0 ≤ dan rr)
    (dZeroLeS : 0 ≤ dan ss)
    (dZeroLeZ : 0 ≤ dan zz)
    (dZeroLeT : 0 ≤ dan tt)
    (dZeroLeK : 0 ≤ dan kk)
    (dZeroLeF : 0 ≤ dan ff)
    (dArsLeH : dan aa + dan rr + dan ss ≤ dan hh)
    (dZtLeH : dan zz + dan tt ≤ dan hh)
    (dKfxLeH : dan kk + dan ff + dan xx ≤ dan hh)
    (dRxLeH : dan rr + dan xx ≤ dan hh)
    (aArsLtH : alice aa + alice rr + alice ss < alice hh)
    (aPLeRs : alice pp ≤ alice rr + alice ss)
    (bZtLtAk : bob zz + bob tt < bob aa + bob kk)
    (bZtLtRkx : bob zz + bob tt < bob rr + bob kk + bob xx)
    (bPLeT : bob pp ≤ bob tt)
    (cKfxLtZp : carol kk + carol ff + carol xx < carol zz + carol pp)
    (cKfxLtAp : carol kk + carol ff + carol xx < carol aa + carol pp)
    (cHLeKfx : carol hh ≤ carol kk + carol ff + carol xx)
    (dHLtXp : dan hh < dan xx + dan pp)
    (cAkLtH : carol aa + carol kk < carol hh)
    (cArsLtH : carol aa + carol rr + carol ss < carol hh)
    (cZtLtH : carol zz + carol tt < carol hh)
    (cPkLeKfx : carol pp + carol kk ≤ carol kk + carol ff + carol xx)
    (cPfLeKfx : carol pp + carol ff ≤ carol kk + carol ff + carol xx)
    (cPxLeKfx : carol pp + carol xx ≤ carol kk + carol ff + carol xx)
    (dAkfLeH : dan aa + dan kk + dan ff ≤ dan hh)
    (dZfLeH : dan zz + dan ff ≤ dan hh)
    (dTfLeH : dan tt + dan ff ≤ dan hh)
    : False := by
  have aKLeRs : alice kk ≤ alice rr + alice ss := by
    apply le_of_not_gt
    intro win
    refine stop {aa, kk} {zz, tt} {hh} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [win]
    · simp [pay]
    · simp [pay]
    · simp [pay]; linarith only [dHLtXp]
  have dRpLtH : dan rr + dan pp < dan hh := by
    apply lt_of_not_ge
    intro win
    refine stop {hh} {zz, tt} {kk, ff, xx} {rr, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_
    · simp [pay]; linarith only [aArsLtH]
    · simp [pay]
    · simp [pay]; linarith only [cHLeKfx]
    · simp [pay]; linarith only [win]
    · apply three (by decide)
      · simp [pay]; linarith only [aZeroLeK, aKfxLeArs, aArsLtH]
      · simp [pay]; linarith only [aZeroLtF, aKfxLeArs, aArsLtH]
      · simp [pay]; linarith only [aZeroLeX, aKfxLeArs, aArsLtH]
    · apply three (by decide)
      · simp [pay]; linarith only [bZeroLeS, bZeroLeF, bArsLeZt, bKfxLeZt, bZtLtAk, bZtLtRkx]
      · simp [pay]; linarith only [bKxLeZt]
      · simp [pay]; linarith only [bKfxLeZt, bRkLeZt, bZtLtRkx]
    · apply three (by decide)
      · simp [pay]; linarith only [dZeroLeK, dKfxLeH, win]
      · simp [pay]; linarith only [dZeroLeF, dKfxLeH, win]
      · simp [pay]; linarith only [dZeroLeR, dKfxLeH, dHLtXp]
  have aFLeRs : alice ff ≤ alice rr + alice ss := by
    apply le_of_not_gt
    intro win
    refine stop {aa, ff} {zz, tt} {hh} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [win]
    · simp [pay]
    · simp [pay]
    · simp [pay]; linarith only [dHLtXp]
  have bRzLtAk : bob rr + bob zz < bob aa + bob kk := by
    apply lt_of_not_ge
    intro win
    refine stop {hh} {rr, zz} {aa, kk, ff} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_
    · simp [pay]; linarith only [aArsLtH]
    · simp [pay]; linarith only [bZtLtAk, win]
    · simp [pay]; linarith only [cKfxLtAp, cHLeKfx, cPxLeKfx]
    · simp [pay]; linarith only [dHLtXp]
    · apply three (by decide)
      · simp [pay]; linarith only [aZeroLeX, aKfxLeArs, aArsLtH]
      · simp [pay]; linarith only [aArsLtH, aFLeRs]
      · simp [pay]; linarith only [aArsLtH, aKLeRs]
    · apply three (by decide)
      · simp [pay]; linarith only [bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx, win]
      · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtAk, bZtLtRkx, win]
      · simp [pay]; linarith only [win]
    · apply three (by decide)
      · simp [pay]; linarith only [dZeroLeR, dKfxLeH, dHLtXp, dRpLtH]
      · simp [pay]; linarith only [dZeroLeK, dHLtXp, dAkfLeH]
      · simp [pay]; linarith only [dZeroLeF, dHLtXp, dAkfLeH]
  have cSzLtH : carol ss + carol zz < carol hh := by
    apply lt_of_not_ge
    intro win
    refine stop {hh} {aa, kk} {ss, zz} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [aArsLtH]
    · simp [pay]; linarith only [bZtLtAk]
    · simp [pay]; linarith only [win]
    · simp [pay]; linarith only [dHLtXp]
  have aTfLeArs : alice tt + alice ff ≤ alice aa + alice rr + alice ss := by
    apply le_of_not_gt
    intro win
    refine stop {tt, ff} {aa, kk} {hh} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [win]
    · simp [pay]; linarith only [bZtLtAk]
    · simp [pay]
    · simp [pay]; linarith only [dHLtXp]
  have aTLeAs : alice tt ≤ alice aa + alice ss := by
    apply le_of_not_gt
    intro win
    refine stop {rr, tt} {aa, kk} {hh} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [win]
    · simp [pay]; linarith only [bZtLtAk]
    · simp [pay]
    · simp [pay]; linarith only [dHLtXp]
  have aTxLeArs : alice tt + alice xx ≤ alice aa + alice rr + alice ss := by
    apply le_of_not_gt
    intro win
    refine stop {tt, xx} {aa, kk} {zz, pp} {hh} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [win]
    · simp [pay]; linarith only [bZtLtAk]
    · simp [pay]; linarith only [cKfxLtZp, cHLeKfx]
    · simp [pay]
  have aFLeAr : alice ff ≤ alice aa + alice rr := by
    apply le_of_not_gt
    intro win
    refine stop {ss, ff} {aa, kk} {hh} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [win]
    · simp [pay]; linarith only [bZtLtAk]
    · simp [pay]
    · simp [pay]; linarith only [dHLtXp]
  have dSxLtH : dan ss + dan xx < dan hh := by
    apply lt_of_not_ge
    intro win
    refine stop {hh} {aa, kk} {zz, pp} {ss, xx} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [aArsLtH]
    · simp [pay]; linarith only [bZtLtAk]
    · simp [pay]; linarith only [cKfxLtZp, cHLeKfx]
    · simp [pay]; linarith only [win]
  have aXLeA : alice xx ≤ alice aa := by
    apply le_of_not_gt
    intro win
    refine stop {rr, ss, xx} {aa, kk} {zz, pp} {hh} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide))
      ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [win]
    · simp [pay]; linarith only [bZtLtAk]
    · simp [pay]; linarith only [cKfxLtZp, cHLeKfx]
    · simp [pay]
    · apply three (by decide)
      · simp [pay]; linarith only [bZeroLeF, bArsLeZt, bKfxLeZt, bZtLtAk, bZtLtRkx]
      · simp [pay]; linarith only [bZeroLeS, bZeroLeF, bArsLeZt, bKfxLeZt, bZtLtAk]
      · simp [pay]; linarith only [bZeroLeF, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx]
    · apply three (by decide)
      · simp [pay]; linarith only [cZeroLeR, cArsLeKfx, cKfxLtZp, cKfxLtAp, cPxLeKfx]
      · simp [pay]; linarith only [cZeroLeS, cArsLeKfx, cKfxLtZp, cKfxLtAp, cPxLeKfx]
      · simp [pay]; linarith only [cArsLeKfx, cKfxLtZp, cKfxLtAp, cHLeKfx, cAkLtH, cPfLeKfx, cPxLeKfx]
    · apply three (by decide)
      · simp [pay]; linarith only [dSxLtH]
      · simp [pay]; linarith only [dRxLeH]
      · simp [pay]; linarith only [dHLtXp, dRpLtH, dSxLtH]
  have dSfxLtH : dan ss + dan ff + dan xx < dan hh := by
    apply lt_of_not_ge
    intro win
    refine stop {hh} {aa, kk} {zz, pp} {ss, ff, xx} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_
      (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [aArsLtH]
    · simp [pay]; linarith only [bZtLtAk]
    · simp [pay]; linarith only [cKfxLtZp, cHLeKfx]
    · simp [pay]; linarith only [win]
    · apply three (by decide)
      · simp [pay]; linarith only [aZeroLeK, aKfxLeArs, aArsLtH]
      · simp [pay]; linarith only [aZeroLeR, aArsLtH, aXLeA]
      · simp [pay]; linarith only [aArsLtH, aFLeAr]
    · apply three (by decide)
      · simp [pay]; linarith only [bZeroLeS, bZeroLeF, bArsLeZt, bKfxLeZt, bZtLtAk, bZtLtRkx]
      · simp [pay]; linarith only [bZeroLeF, bArsLeZt, bKfxLeZt, bZtLtAk, bZtLtRkx]
      · simp [pay]; linarith only [bZeroLeF, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx]
    · apply three (by decide)
      · simp [pay]; linarith only [cZeroLeK, cKfxLtZp]
      · simp [pay]; linarith only [cZeroLeR, cArsLeKfx, cKfxLtZp, cKfxLtAp, cPxLeKfx]
      · simp [pay]; linarith only [cZeroLeR, cArsLeKfx, cKfxLtZp, cKfxLtAp, cPfLeKfx]
  have aFLeA : alice ff ≤ alice aa := by
    apply le_of_not_gt
    intro win
    refine stop {rr, ss, ff} {aa, kk} {hh} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide))
      ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [win]
    · simp [pay]; linarith only [bZtLtAk]
    · simp [pay]
    · simp [pay]; linarith only [dHLtXp]
    · apply three (by decide)
      · simp [pay]; linarith only [bZeroLeF, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx]
      · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx]
      · simp [pay]; linarith only [bZeroLeF, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx]
    · apply three (by decide)
      · simp [pay]; linarith only [cZeroLeR, cKfxLtAp, cArsLtH, cPfLeKfx]
      · simp [pay]; linarith only [cZeroLeS, cKfxLtAp, cArsLtH, cPfLeKfx]
      · simp [pay]; linarith only [cArsLeKfx, cKfxLtAp, cAkLtH, cPfLeKfx, cPxLeKfx]
    · apply three (by decide)
      · simp [pay]; linarith only [dZeroLeR, dHLtXp, dRpLtH, dSfxLtH]
      · simp [pay]; linarith only [dZeroLeS, dHLtXp, dRpLtH, dSfxLtH]
      · simp [pay]; linarith only [dHLtXp, dRpLtH, dSxLtH]
  have cArfLtH : carol aa + carol rr + carol ff < carol hh := by
    apply lt_of_not_ge
    intro win
    refine stop {hh} {zz, tt} {aa, rr, ff} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_
    · simp [pay]; linarith only [aArsLtH]
    · simp [pay]
    · simp [pay]; linarith only [win]
    · simp [pay]; linarith only [dHLtXp]
    · apply three (by decide)
      · simp [pay]; linarith only [aZeroLeS, aArsLtH, aFLeA]
      · simp [pay]; linarith only [aArsLtH, aFLeRs]
      · simp [pay]; linarith only [aZeroLeS, aArsLtH]
    · apply three (by decide)
      · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx]
      · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtRkx]
      · simp [pay]; linarith only [bZeroLeS, bArsLeZt]
    · apply three (by decide)
      · simp [pay]; linarith only [dZeroLeS, dHLtXp, dRpLtH, dSfxLtH]
      · simp [pay]; linarith only [dZeroLeK, dHLtXp, dAkfLeH]
      · simp [pay]; linarith only [dZeroLeS, dArsLeH, dHLtXp]
  have cAsfLtH : carol aa + carol ss + carol ff < carol hh := by
    apply lt_of_not_ge
    intro win
    refine stop {hh} {zz, tt} {aa, ss, ff} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_
    · simp [pay]; linarith only [aArsLtH]
    · simp [pay]
    · simp [pay]; linarith only [win]
    · simp [pay]; linarith only [dHLtXp]
    · apply three (by decide)
      · simp [pay]; linarith only [aZeroLeR, aArsLtH, aFLeA]
      · simp [pay]; linarith only [aArsLtH, aFLeRs]
      · simp [pay]; linarith only [aZeroLeR, aArsLtH]
    · apply three (by decide)
      · simp [pay]; linarith only [bZeroLeF, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx]
      · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtRkx]
      · simp [pay]; linarith only [bZeroLeF, bArsLeZt, bKfxLeZt, bZtLtRkx]
    · apply three (by decide)
      · simp [pay]; linarith only [dZeroLeR, dHLtXp, dRpLtH, dSfxLtH]
      · simp [pay]; linarith only [dZeroLeK, dHLtXp, dAkfLeH]
      · simp [pay]; linarith only [dZeroLeR, dArsLeH, dHLtXp]
  have aZfLeArs : alice zz + alice ff ≤ alice aa + alice rr + alice ss := by
    apply le_of_not_gt
    intro win
    refine stop {zz, ff} {aa, kk} {hh} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [win]
    · simp [pay]; linarith only [bZtLtAk]
    · simp [pay]
    · simp [pay]; linarith only [dHLtXp]
  have aZLeAs : alice zz ≤ alice aa + alice ss := by
    apply le_of_not_gt
    intro win
    refine stop {rr, zz} {aa, kk} {hh} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [win]
    · simp [pay]; linarith only [bZtLtAk]
    · simp [pay]
    · simp [pay]; linarith only [dHLtXp]
  have dRfxLtH : dan rr + dan ff + dan xx < dan hh := by
    apply lt_of_not_ge
    intro win
    refine stop {hh} {aa, kk} {zz, pp} {rr, ff, xx} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_
      (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
    · simp [pay]; linarith only [aArsLtH]
    · simp [pay]; linarith only [bZtLtAk]
    · simp [pay]; linarith only [cKfxLtZp, cHLeKfx]
    · simp [pay]; linarith only [win]
    · apply three (by decide)
      · simp [pay]; linarith only [aZeroLeK, aKfxLeArs, aArsLtH]
      · simp [pay]; linarith only [aRxLeArs, aArsLtH]
      · simp [pay]; linarith only [aZeroLeS, aArsLtH, aFLeA]
    · apply three (by decide)
      · simp [pay]; linarith only [bZeroLeS, bZeroLeF, bArsLeZt, bKfxLeZt, bZtLtAk, bZtLtRkx]
      · simp [pay]; linarith only [bZeroLeS, bZeroLeF, bArsLeZt, bKfxLeZt, bZtLtAk]
      · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx]
    · apply three (by decide)
      · simp [pay]; linarith only [cZeroLeR, cKfxLtZp, cKfxLtAp, cHLeKfx, cPxLeKfx, cArfLtH]
      · simp [pay]; linarith only [cKfxLtZp, cKfxLtAp, cHLeKfx, cAkLtH, cPxLeKfx, cArfLtH]
      · simp [pay]; linarith only [cKfxLtZp, cKfxLtAp, cHLeKfx, cAkLtH, cPfLeKfx, cPxLeKfx, cArfLtH]
  have dApLtH : dan aa + dan pp < dan hh := by
    apply lt_of_not_ge
    intro win
    refine stop {hh} {zz, tt} {kk, ff, xx} {aa, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_
    · simp [pay]; linarith only [aArsLtH]
    · simp [pay]
    · simp [pay]; linarith only [cHLeKfx]
    · simp [pay]; linarith only [win]
    · apply three (by decide)
      · simp [pay]; linarith only [aZeroLeK, aKfxLeArs, aArsLtH]
      · simp [pay]; linarith only [aZeroLtF, aKfxLeArs, aArsLtH]
      · simp [pay]; linarith only [aZeroLeX, aKfxLeArs, aArsLtH]
    · apply three (by decide)
      · simp [pay]; linarith only [bZeroLeS, bZeroLeF, bArsLeZt, bKfxLeZt, bZtLtAk, bZtLtRkx]
      · simp [pay]; linarith only [bKxLeZt]
      · simp [pay]; linarith only [bKfxLeZt, bRkLeZt, bZtLtRkx]
    · apply three (by decide)
      · simp [pay]; linarith only [dZeroLeS, dSfxLtH, win]
      · simp [pay]; linarith only [dZeroLeF, dKfxLeH, win]
      · simp [pay]; linarith only [dZeroLeR, dKfxLeH, dHLtXp, dRpLtH, win]
  rcases le_or_gt (bob tt) (bob kk) with bTLeK | bKLtT
  · have bZkLtArf : bob zz + bob kk < bob aa + bob rr + bob ff := by
      apply lt_of_not_ge
      intro win
      refine stop {aa, rr, ss, ff} {zz, kk} {hh} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
        (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide))
        ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide))
      · simp [pay]; linarith only [aZeroLtF]
      · simp [pay]; linarith only [bTLeK]
      · simp [pay]
      · simp [pay]; linarith only [dHLtXp]
      · apply four (by decide)
        · simp [pay]; linarith only [bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx, bTLeK]
        · simp [pay]; linarith only [bArsLeZt, bKfxLeZt, bZtLtRkx, bTLeK]
        · simp [pay]; linarith only [win]
        · simp [pay]; linarith only [bArsLeZt, bTLeK]
      · apply four (by decide)
        · simp [pay]; linarith only [cKfxLtAp, cArsLtH, cPfLeKfx]
        · simp [pay]; linarith only [cAsfLtH]
        · simp [pay]; linarith only [cArfLtH]
        · simp [pay]; linarith only [cArsLtH]
      · apply four (by decide)
        · simp [pay]; linarith only [dHLtXp, dRpLtH, dSfxLtH]
        · simp [pay]; linarith only [dHLtXp, dSfxLtH, dApLtH]
        · simp [pay]; linarith only [dHLtXp, dRfxLtH, dApLtH]
        · simp [pay]; linarith only [dArsLeH, dHLtXp]
    have dRzLtXp : dan rr + dan zz < dan xx + dan pp := by
      apply lt_of_not_ge
      intro win
      refine stop {hh} {aa, kk} {ff, xx, pp} {rr, zz} (by decide) (by decide) ?_ ?_ ?_ ?_
        (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
        (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_
      · simp [pay]; linarith only [aArsLtH]
      · simp [pay]; linarith only [bZtLtAk]
      · simp [pay]; linarith only [cKfxLtAp, cHLeKfx, cAkLtH]
      · simp [pay]; linarith only [dHLtXp, win]
      · apply three (by decide)
        · simp [pay]; linarith only [aArsLtH, aPLeRs, aXLeA]
        · simp [pay]; linarith only [aArsLtH, aPLeRs, aFLeA]
        · simp [pay]; linarith only [aZeroLeK, aKfxLeArs, aArsLtH]
      · apply three (by decide)
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtAk, bPLeT, bTLeK, bZkLtArf]
        · simp [pay]; linarith only [bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx, bPLeT, bTLeK]
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtAk, bZtLtRkx, bTLeK, bZkLtArf]
      · apply three (by decide)
        · simp [pay]; linarith only [win]
        · simp [pay]; linarith only [dHLtXp, dZfLeH, dRpLtH, win]
        · simp [pay]; linarith only [dZeroLeT, dZtLeH, dHLtXp, dRfxLtH, win]
    have cZtfLtH : carol zz + carol tt + carol ff < carol hh := by
      apply lt_of_not_ge
      intro win
      refine stop {hh} {aa, kk} {zz, tt, ff} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
        (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
        (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_
      · simp [pay]; linarith only [aArsLtH]
      · simp [pay]; linarith only [bZtLtAk]
      · simp [pay]; linarith only [win]
      · simp [pay]; linarith only [dHLtXp]
      · apply three (by decide)
        · simp [pay]; linarith only [aArsLtH, aTfLeArs]
        · simp [pay]; linarith only [aArsLtH, aZfLeArs]
        · simp [pay]; linarith only [aZtLeArs, aArsLtH]
      · apply three (by decide)
        · simp [pay]; linarith only [bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx, bTLeK]
        · simp [pay]; linarith only [bKfxLeZt, bZtLtRkx, bRzLtAk]
        · simp [pay]; linarith only [bZtLtAk]
      · apply three (by decide)
        · simp [pay]; linarith only [dHLtXp, dTfLeH]
        · simp [pay]; linarith only [dHLtXp, dZfLeH]
        · simp [pay]; linarith only [dZtLeH, dHLtXp]
    have cRzfLtH : carol rr + carol zz + carol ff < carol hh := by
      apply lt_of_not_ge
      intro win
      refine stop {hh} {aa, kk} {rr, zz, ff} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
        (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
        (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_
      · simp [pay]; linarith only [aArsLtH]
      · simp [pay]; linarith only [bZtLtAk]
      · simp [pay]; linarith only [win]
      · simp [pay]; linarith only [dHLtXp]
      · apply three (by decide)
        · simp [pay]; linarith only [aArsLtH, aZfLeArs]
        · simp [pay]; linarith only [aZeroLeS, aArsLtH, aFLeA]
        · simp [pay]; linarith only [aArsLtH, aZLeAs]
      · apply three (by decide)
        · simp [pay]; linarith only [bKfxLeZt, bZtLtRkx, bRzLtAk]
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx]
        · simp [pay]; linarith only [bRzLtAk]
      · apply three (by decide)
        · simp [pay]; linarith only [dHLtXp, dZfLeH]
        · simp [pay]; linarith only [dZeroLeS, dHLtXp, dRpLtH, dSfxLtH]
        · simp [pay]; linarith only [dRzLtXp]
    have dRtxLtH : dan rr + dan tt + dan xx < dan hh := by
      apply lt_of_not_ge
      intro win
      refine stop {hh} {aa, kk} {zz, pp} {rr, tt, xx} (by decide) (by decide) ?_ ?_ ?_ ?_
        (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_
        (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) (tiny (by decide))
      · simp [pay]; linarith only [aArsLtH]
      · simp [pay]; linarith only [bZtLtAk]
      · simp [pay]; linarith only [cKfxLtZp, cHLeKfx]
      · simp [pay]; linarith only [win]
      · apply three (by decide)
        · simp [pay]; linarith only [aArsLtH, aTxLeArs]
        · simp [pay]; linarith only [aRxLeArs, aArsLtH]
        · simp [pay]; linarith only [aArsLtH, aTLeAs]
      · apply three (by decide)
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtAk, bTLeK, bZkLtArf]
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtAk, bTLeK, bZkLtArf]
        · simp [pay]; linarith only [bRkLeZt, bZtLtAk, bTLeK]
      · apply three (by decide)
        · simp [pay]; linarith only [cZtLeKfx, cKfxLtZp, cPxLeKfx]
        · simp [pay]; linarith only [cKfxLtZp, cKfxLtAp, cHLeKfx, cAkLtH, cPxLeKfx, cArfLtH]
        · simp [pay]; linarith only [cKfxLtZp, cKfxLtAp, cHLeKfx, cZtLtH, cPkLeKfx, cPxLeKfx, cArfLtH]
    have bRztLtAk : bob rr + bob zz + bob tt < bob aa + bob kk := by
      apply lt_of_not_ge
      intro win
      refine stop {hh} {rr, zz, tt} {aa, kk, ff} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
        ?_ ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
        (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ ?_
      · simp [pay]; linarith only [aArsLtH]
      · simp [pay]; linarith only [bZeroLeR]
      · simp [pay]; linarith only [cKfxLtAp, cHLeKfx, cPxLeKfx]
      · simp [pay]; linarith only [dHLtXp]
      · apply three (by decide)
        · simp [pay]; linarith only [aZtLeArs, aArsLtH]
        · simp [pay]; linarith only [aArsLtH, aTLeAs]
        · simp [pay]; linarith only [aArsLtH, aZLeAs]
      · apply three (by decide)
        · simp [pay]; linarith only [aZeroLeX, aKfxLeArs, aArsLtH]
        · simp [pay]; linarith only [aArsLtH, aFLeRs]
        · simp [pay]; linarith only [aArsLtH, aKLeRs]
      · apply three (by decide)
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtRkx, bTLeK, bZkLtArf]
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtRkx, bTLeK, bZkLtArf]
        · simp [pay]; linarith only [win]
      · apply three (by decide)
        · simp [pay]; linarith only [cZtLeKfx, cKfxLtAp, cPxLeKfx]
        · simp [pay]; linarith only [cKfxLtZp, cKfxLtAp, cHLeKfx, cZtLtH, cPkLeKfx, cPxLeKfx, cArfLtH]
        · simp [pay]; linarith only [cKfxLtAp, cHLeKfx, cAkLtH, cPxLeKfx, cRzfLtH]
      · apply three (by decide)
        · simp [pay]; linarith only [dZtLeH, dHLtXp]
        · simp [pay]; linarith only [dZeroLeZ, dZtLeH, dHLtXp, dRpLtH, dRtxLtH]
        · simp [pay]; linarith only [dRzLtXp]
      · apply three (by decide)
        · simp [pay]; linarith only [dZeroLeR, dKfxLeH, dHLtXp, dRpLtH]
        · simp [pay]; linarith only [dZeroLeK, dHLtXp, dAkfLeH]
        · simp [pay]; linarith only [dZeroLeF, dHLtXp, dAkfLeH]
    have dZpLtH : dan zz + dan pp < dan hh := by
      apply lt_of_not_ge
      intro win
      refine stop {hh} {aa, tt} {kk, ff, xx} {zz, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
        (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
        (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_
      · simp [pay]; linarith only [aArsLtH]
      · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtRkx, bZkLtArf, bRztLtAk]
      · simp [pay]; linarith only [cHLeKfx]
      · simp [pay]; linarith only [win]
      · apply three (by decide)
        · simp [pay]; linarith only [aZeroLeK, aKfxLeArs, aArsLtH]
        · simp [pay]; linarith only [aZeroLtF, aKfxLeArs, aArsLtH]
        · simp [pay]; linarith only [aZeroLeX, aKfxLeArs, aArsLtH]
      · apply three (by decide)
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtRkx, bTLeK, bZkLtArf, bRztLtAk]
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtRkx, bTLeK, bZkLtArf, bRztLtAk]
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtRkx, bZkLtArf, bRztLtAk]
      · apply three (by decide)
        · simp [pay]; linarith only [dZeroLeS, dSfxLtH, win]
        · simp [pay]; linarith only [dZeroLeF, dKfxLeH, win]
        · simp [pay]; linarith only [dZeroLeR, dKfxLeH, dHLtXp, dRpLtH, win]
    have aZLeA : alice zz ≤ alice aa := by
      apply le_of_not_gt
      intro win
      refine stop {rr, ss, zz} {aa, kk} {hh} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
        (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide))
        ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide))
      · simp [pay]; linarith only [win]
      · simp [pay]; linarith only [bZtLtAk]
      · simp [pay]
      · simp [pay]; linarith only [dHLtXp]
      · apply three (by decide)
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtRkx, bTLeK, bZkLtArf, bRztLtAk]
        · simp [pay]; linarith only [bRzLtAk]
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtRkx, bTLeK, bZkLtArf, bRztLtAk]
      · apply three (by decide)
        · simp [pay]; linarith only [cSzLtH]
        · simp [pay]; linarith only [cKfxLtAp, cHLeKfx, cAkLtH, cPxLeKfx, cRzfLtH]
        · simp [pay]; linarith only [cArsLeKfx, cKfxLtAp, cAkLtH, cPfLeKfx, cPxLeKfx]
      · apply three (by decide)
        · simp [pay]; linarith only [dHLtXp, dSxLtH, dZpLtH]
        · simp [pay]; linarith only [dRzLtXp]
        · simp [pay]; linarith only [dHLtXp, dRpLtH, dSxLtH]
    have aHLtAt : alice hh < alice aa + alice tt := by
      apply lt_of_not_ge
      intro win
      refine stop {hh} {aa, rr, tt} {zz, kk, ff} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
        ?_ ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
        (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ ?_
      · simp [pay]; linarith only [aArsLtH]
      · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtRkx, bTLeK, bZkLtArf, bRztLtAk]
      · simp [pay]; linarith only [cKfxLtZp, cHLeKfx, cPxLeKfx]
      · simp [pay]; linarith only [dHLtXp]
      · apply three (by decide)
        · simp [pay]; linarith only [aArsLtH, aTLeAs]
        · simp [pay]; linarith only [win]
        · simp [pay]; linarith only [aZeroLeS, aArsLtH]
      · apply three (by decide)
        · simp [pay]; linarith only [aZeroLeX, aKfxLeArs, aArsLtH]
        · simp [pay]; linarith only [aArsLtH, aZfLeArs]
        · simp [pay]; linarith only [aArsLtH, aKLeRs, aZLeA]
      · apply three (by decide)
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtRkx, bTLeK, bZkLtArf, bRztLtAk]
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtRkx, bTLeK, bZkLtArf, bRztLtAk]
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtRkx, bZkLtArf, bRztLtAk]
      · apply three (by decide)
        · simp [pay]; linarith only [cKfxLtZp, cKfxLtAp, cHLeKfx, cZtLtH, cPkLeKfx, cPxLeKfx, cArfLtH]
        · simp [pay]; linarith only [cKfxLtZp, cHLeKfx, cAkLtH, cPxLeKfx, cZtfLtH]
        · simp [pay]; linarith only [cKfxLtZp, cKfxLtAp, cHLeKfx, cAkLtH, cPxLeKfx, cArfLtH]
      · apply three (by decide)
        · simp [pay]; linarith only [dZeroLeZ, dZtLeH, dHLtXp, dRpLtH, dRtxLtH]
        · simp [pay]; linarith only [dZeroLeR, dHLtXp, dApLtH, dRtxLtH]
        · simp [pay]; linarith only [dZeroLeS, dArsLeH, dHLtXp]
      · apply three (by decide)
        · simp [pay]; linarith only [dZeroLeR, dKfxLeH, dHLtXp, dRpLtH]
        · simp [pay]; linarith only [dHLtXp, dZfLeH]
        · simp [pay]; linarith only [dZeroLeF, dKfxLeH, dHLtXp, dZpLtH]
    have bZkLtAt : bob zz + bob kk < bob aa + bob tt := by
      apply lt_of_not_ge
      intro win
      refine stop {aa, rr, tt} {zz, kk} {hh} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
        (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide))
        ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide))
      · simp [pay]; linarith only [aZeroLeR, aArsLtH, aHLtAt]
      · simp [pay]; linarith only [bTLeK]
      · simp [pay]
      · simp [pay]; linarith only [dHLtXp]
      · apply three (by decide)
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtRkx, bZkLtArf, bRztLtAk, win]
        · simp [pay]; linarith only [win]
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtRkx, bZkLtArf, bRztLtAk, win]
      · apply three (by decide)
        · simp [pay]; linarith only [cKfxLtZp, cKfxLtAp, cHLeKfx, cZtLtH, cPkLeKfx, cPxLeKfx, cArfLtH]
        · simp [pay]; linarith only [cKfxLtZp, cHLeKfx, cAkLtH, cPxLeKfx, cZtfLtH]
        · simp [pay]; linarith only [cKfxLtAp, cHLeKfx, cAkLtH, cPxLeKfx, cArfLtH]
      · apply three (by decide)
        · simp [pay]; linarith only [dZeroLeZ, dZtLeH, dHLtXp, dRpLtH, dRtxLtH]
        · simp [pay]; linarith only [dZeroLeR, dHLtXp, dApLtH, dRtxLtH]
        · simp [pay]; linarith only [dZeroLeS, dArsLeH, dHLtXp]
    refine stop {hh} {aa, tt} {zz, kk, ff} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_
    · simp [pay]; linarith only [aArsLtH]
    · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtRkx, bZkLtArf, bRztLtAk]
    · simp [pay]; linarith only [cKfxLtZp, cHLeKfx, cPxLeKfx]
    · simp [pay]; linarith only [dHLtXp]
    · apply three (by decide)
      · simp [pay]; linarith only [aArsLtH, aKLeRs, aTfLeArs, aHLtAt]
      · simp [pay]; linarith only [aZtLeArs, aArsLtH, aFLeRs, aHLtAt]
      · simp [pay]; linarith only [aZtLeArs, aArsLtH, aKLeRs, aHLtAt]
    · apply three (by decide)
      · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtRkx, bZkLtArf, bRztLtAk]
      · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtRkx, bZkLtArf, bRztLtAk]
      · simp [pay]; linarith only [bZkLtAt]
    · apply three (by decide)
      · simp [pay]; linarith only [dZeroLeR, dKfxLeH, dHLtXp, dRpLtH]
      · simp [pay]; linarith only [dHLtXp, dZfLeH]
      · simp [pay]; linarith only [dZeroLeF, dKfxLeH, dHLtXp, dZpLtH]
  · have dZpLtH : dan zz + dan pp < dan hh := by
      apply lt_of_not_ge
      intro win
      refine stop {hh} {aa, tt} {kk, ff, xx} {zz, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
        (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
        (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_
      · simp [pay]; linarith only [aArsLtH]
      · simp [pay]; linarith only [bZtLtAk, bKLtT]
      · simp [pay]; linarith only [cHLeKfx]
      · simp [pay]; linarith only [win]
      · apply three (by decide)
        · simp [pay]; linarith only [aZeroLeK, aKfxLeArs, aArsLtH]
        · simp [pay]; linarith only [aZeroLtF, aKfxLeArs, aArsLtH]
        · simp [pay]; linarith only [aZeroLeX, aKfxLeArs, aArsLtH]
      · apply three (by decide)
        · simp [pay]; linarith only [bZeroLeS, bZeroLeF, bArsLeZt, bKfxLeZt, bZtLtAk, bZtLtRkx, bKLtT]
        · simp [pay]; linarith only [bZeroLeF, bKfxLeZt, bZtLtAk, bKLtT]
        · simp [pay]; linarith only [bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx, bKLtT]
      · apply three (by decide)
        · simp [pay]; linarith only [dZeroLeS, dSfxLtH, win]
        · simp [pay]; linarith only [dZeroLeF, dKfxLeH, win]
        · simp [pay]; linarith only [dZeroLeR, dKfxLeH, dHLtXp, dRpLtH, win]
    have aHLtZk : alice hh < alice zz + alice kk := by
      apply lt_of_not_ge
      intro win
      refine stop {hh} {aa, tt} {zz, kk, ff} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
        (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
        (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_
      · simp [pay]; linarith only [aArsLtH]
      · simp [pay]; linarith only [bZtLtAk, bKLtT]
      · simp [pay]; linarith only [cKfxLtZp, cHLeKfx, cPxLeKfx]
      · simp [pay]; linarith only [dHLtXp]
      · apply three (by decide)
        · simp [pay]; linarith only [aZeroLeX, aKfxLeArs, aArsLtH]
        · simp [pay]; linarith only [aArsLtH, aZfLeArs]
        · simp [pay]; linarith only [win]
      · apply three (by decide)
        · simp [pay]; linarith only [bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx, bKLtT]
        · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtAk, bZtLtRkx, bKLtT]
        · simp [pay]; linarith only [bZtLtAk, bKLtT]
      · apply three (by decide)
        · simp [pay]; linarith only [dZeroLeR, dKfxLeH, dHLtXp, dRpLtH]
        · simp [pay]; linarith only [dHLtXp, dZfLeH]
        · simp [pay]; linarith only [dZeroLeF, dKfxLeH, dHLtXp, dZpLtH]
    have cHLtRz : carol hh < carol rr + carol zz := by
      apply lt_of_not_ge
      intro win
      refine stop {rr, ss, zz} {aa, kk} {hh} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
        (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide))
        ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide))
      · simp [pay]; linarith only [aArsLtH, aKLeRs, aHLtZk]
      · simp [pay]; linarith only [bZtLtAk]
      · simp [pay]
      · simp [pay]; linarith only [dHLtXp]
      · apply three (by decide)
        · simp [pay]; linarith only [bZeroLeF, bArsLeZt, bKfxLeZt, bZtLtAk, bZtLtRkx, bKLtT]
        · simp [pay]; linarith only [bRzLtAk]
        · simp [pay]; linarith only [bZeroLeF, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx]
      · apply three (by decide)
        · simp [pay]; linarith only [cSzLtH]
        · simp [pay]; linarith only [win]
        · simp [pay]; linarith only [cArsLeKfx, cKfxLtAp, cAkLtH, cPfLeKfx, cPxLeKfx]
      · apply three (by decide)
        · simp [pay]; linarith only [dHLtXp, dSxLtH, dZpLtH]
        · simp [pay]; linarith only [dZeroLeF, dHLtXp, dRfxLtH, dZpLtH]
        · simp [pay]; linarith only [dHLtXp, dRpLtH, dSxLtH]
    refine stop {hh} {aa, kk} {rr, zz, ff} {xx, pp} (by decide) (by decide) ?_ ?_ ?_ ?_
      (tiny (by decide)) ?_ (tiny (by decide)) (tiny (by decide)) ?_ (tiny (by decide))
      (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) (tiny (by decide)) ?_
    · simp [pay]; linarith only [aArsLtH]
    · simp [pay]; linarith only [bZtLtAk]
    · simp [pay]; linarith only [cKfxLtAp, cHLeKfx, cAkLtH, cPxLeKfx, cHLtRz]
    · simp [pay]; linarith only [dHLtXp]
    · apply three (by decide)
      · simp [pay]; linarith only [aArsLtH, aZfLeArs]
      · simp [pay]; linarith only [aRkLeArs, aArsLtH, aZfLeArs, aHLtZk]
      · simp [pay]; linarith only [aArsLtH, aZLeAs]
    · apply three (by decide)
      · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bZtLtAk, bZtLtRkx, bKLtT]
      · simp [pay]; linarith only [bZeroLeS, bArsLeZt, bKfxLeZt, bRkLeZt, bZtLtAk, bZtLtRkx]
      · simp [pay]; linarith only [bRzLtAk]
    · apply three (by decide)
      · simp [pay]; linarith only [dHLtXp, dZfLeH]
      · simp [pay]; linarith only [dZeroLeS, dHLtXp, dRpLtH, dSfxLtH]
      · simp [pay]; linarith only [dZeroLeF, dHLtXp, dRfxLtH, dZpLtH]

end Submission.A9.Chain33.Short33.Triplet.Exchange
