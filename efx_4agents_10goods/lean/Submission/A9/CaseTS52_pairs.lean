import Submission.A9.CaseTS52_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.TS52

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {main judge first last : Fin 4} {one two packet other : Finset G}

def Cheap (M : Finset G) (w : Fin 4 → G → ℝ) (packet : Finset G) : Prop :=
  ∀ who, Accept w who (cap M w who) packet

structure Teams (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (main judge first last : Fin 4) : Prop where
  count : numCapped M w X ≤ 2
  fav : ∀ who, who = main ∨ who = first → cap M w who ≤ val w who (X first)
  fav' : ∀ who, who = judge ∨ who = last → cap M w who ≤ val w who (X last)
  upper : ∀ who, val w who (X who) ≤ cap M w who

theorem win (hS : Std M w X) (hcount : numCapped M w X ≤ 2) (hr : Row main judge first last)
    (ht : Table M one two) (hp : packet ⊆ rest M one two) (ho : other ⊆ rest M one two)
    (hd : Disjoint packet other) (hpc : Cheap M w packet) (hoc : Cheap M w other)
    (hf : cap M w first ≤ val w first one) (hl : cap M w last ≤ val w last two)
    (hma : Accept w main (val w main packet) other)
    (hj : cap M w judge ≤ val w judge other) : False := by
  obtain ⟨alloc, ha, he, -, aj, af, al⟩ := deal hS.nonneg hr ht hp ho hd hma
    ((hpc judge).raise hj) ((hpc first).raise hf) ((hoc first).raise hf)
    ((hpc last).raise hl) ((hoc last).raise hl)
  have bound := (hS.max6.numCapped_ge ha he).trans hcount
  have three : 3 ≤ numCapped M w alloc := by
    have hcard : ({judge, first, last} : Finset (Fin 4)).card = 3 := by
      simp [hr.jf, hr.jl, hr.fl]
    rw [← hcard]
    apply Finset.card_le_card
    intro who hw
    simp only [Finset.mem_insert, Finset.mem_singleton] at hw
    rw [Finset.mem_filter]
    refine ⟨Finset.mem_univ _, ?_⟩
    rcases hw with rfl | rfl | rfl
    · rw [aj]; exact hj
    · rw [af]; exact hf
    · rw [al]; exact hl
  omega

theorem teams_win (hS : Std M w X) (hr : Row main judge first last)
    (ht : Table M (X first) (X last)) (htm : Teams M w X main judge first last)
    (hp : packet ⊆ rest M (X first) (X last)) (ho : other ⊆ rest M (X first) (X last))
    (hd : Disjoint packet other) (hpc : Cheap M w packet) (hoc : Cheap M w other)
    (hmain : ∃ who, (who = main ∨ who = first) ∧ Accept w who (val w who packet) other)
    (hjudge : ∃ who, (who = judge ∨ who = last) ∧ cap M w who ≤ val w who other) : False := by
  have fmain := htm.fav main (.inl rfl)
  have ffirst := htm.fav first (.inr rfl)
  have fjudge := htm.fav' judge (.inl rfl)
  have flast := htm.fav' last (.inr rfl)
  obtain ⟨who, hw, ha⟩ := hmain
  obtain ⟨person, hs, hb⟩ := hjudge
  rcases hw with rfl | rfl <;> rcases hs with rfl | rfl
  · exact win hS htm.count hr ht hp ho hd hpc hoc ffirst flast ha hb
  · exact win hS htm.count hr.right ht hp ho hd hpc hoc ffirst fjudge ha hb
  · exact win hS htm.count hr.left ht hp ho hd hpc hoc fmain flast ha hb
  · exact win hS htm.count hr.left.right ht hp ho hd hpc hoc fmain fjudge ha hb

theorem common (hS : Std M w X) (hr : Row main judge first last)
    (ht : Table M (X first) (X last)) (htm : Teams M w X main judge first last)
    (hp : packet ⊆ rest M (X first) (X last)) (hpc : Cheap M w packet)
    (hj : ∃ who, (who = judge ∨ who = last) ∧ cap M w who ≤ val w who packet)
    (hja : Accept w judge (val w judge (rest M (X first) (X last) \ packet)) packet) : False := by
  let remainder := rest M (X first) (X last) \ packet
  by_cases he : ∃ who, cap M w who ≤ val w who remainder
  · obtain ⟨part, hsub, ⟨person, hs⟩, hmin⟩ := trim
      (prop := fun part => ∃ who, cap M w who ≤ val w who part) he
    have cheap : Cheap M w part := by
      intro who item hi
      exact (lt_of_not_ge fun hge => hmin item hi ⟨who, hge⟩).le
    have hd := disjoint_rest hsub
    have hs' := Finset.Subset.trans hsub (show remainder ⊆ rest M (X first) (X last) from
      Finset.sdiff_subset)
    by_cases left : person = main ∨ person = first
    · exact teams_win hS hr ht htm hs' hp hd.symm cheap hpc
        ⟨person, left, (hpc person).raise hs⟩ hj
    have right : person = judge ∨ person = last := by
      have := hr.all person
      tauto
    rcases le_total (val w main packet) (val w main part) with h | h
    · exact teams_win hS hr ht htm hs' hp hd.symm cheap hpc
        ⟨main, .inl rfl, accept_of_le hS.nonneg h⟩ hj
    · exact teams_win hS hr ht htm hp hs' hd hpc cheap
        ⟨main, .inl rfl, accept_of_le hS.nonneg h⟩ ⟨person, right, hs⟩
  have low : ∀ who, val w who remainder ≤ cap M w who :=
    fun who => (lt_of_not_ge fun hge => he ⟨who, hge⟩).le
  have cheap : Cheap M w remainder := fun who => accept_of_le hS.nonneg (low who)
  have ho : remainder ⊆ rest M (X first) (X last) := Finset.sdiff_subset
  have hd : Disjoint packet remainder := disjoint_rest (by rfl : remainder ⊆ _ \ packet)
  by_cases hm : Accept w main (val w main remainder) packet
  · exact teams_win hS hr ht htm ho hp hd.symm cheap hpc ⟨main, .inl rfl, hm⟩ hj
  have hle : val w main remainder ≤ val w main packet :=
    le_of_not_gt fun hc => hm (accept_of_le hS.nonneg hc.le)
  have hf := htm.fav first (.inr rfl)
  have hl := htm.fav' last (.inr rfl)
  exact finish hS hr ht hp ho hd covers (accept_of_le hS.nonneg hle) hja
    ((hpc first).raise hf) ((cheap first).raise hf) ((hpc last).raise hl) ((cheap last).raise hl)

theorem unreachable (hS : Std M w X) (hr : Row main judge first last)
    (ht : Table M (X first) (X last)) (htm : Teams M w X main judge first last)
    (hp : packet ⊆ rest M (X first) (X last)) (hg : Good w X judge packet)
    (hl : val w last (X last) < val w last packet)
    (hja : Accept w judge (val w judge (rest M (X first) (X last) \ packet)) packet) : False := by
  have oth : ∀ who, who ≠ judge → Accept w who (cap M w who) packet :=
    fun who hn => (hg who hn).raise (htm.upper who)
  by_cases hj : cap M w judge ≤ val w judge packet
  · obtain ⟨part, hs, hv, hmin⟩ := trim
      (prop := fun part => cap M w judge ≤ val w judge part) hj
    refine common hS hr ht htm (Finset.Subset.trans hs hp) ?_ ⟨judge, .inl rfl, hv⟩ ?_
    · intro who
      by_cases hn : who = judge
      · subst who
        exact fun item hi => (lt_of_not_ge (hmin item hi)).le
      · exact (oth who hn).subset hS.nonneg hs
    · apply (hja.subset hS.nonneg hs).raise
      exact val_mono hS.nonneg judge (Finset.sdiff_subset_sdiff (by rfl) hs)
  · refine common hS hr ht htm hp ?_
      ⟨last, .inr rfl, (htm.fav' last (.inr rfl)).trans hl.le⟩ hja
    intro who
    by_cases hn : who = judge
    · subst who; exact accept_of_le hS.nonneg (lt_of_not_ge hj).le
    · exact oth who hn

end Submission.A9.TS52
