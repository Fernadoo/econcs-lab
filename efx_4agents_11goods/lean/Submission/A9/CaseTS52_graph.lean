import Submission.A9.CaseTS52_move

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.TS52

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {main judge first last : Fin 4}

theorem Row.sources (hr : Row main judge first last) : Row judge main first last :=
  ⟨hr.mj.symm, hr.jf, hr.jl, hr.mf, hr.ml, hr.fl, fun who => by
    have := hr.all who
    tauto⟩

theorem singleton_le (hS : Std M w X) (who : Fin 4) (hc : (X first).card = 1) :
    val w who (X first) ≤ cap M w who := by
  obtain ⟨item, hi⟩ := Finset.card_eq_one.mp hc
  have hm : item ∈ M := hS.max6.1.1 first (by simp [hi])
  rw [hi, val_singleton]
  exact le_cap w who hm

theorem favourite (hS : Std M w X) (hT : Terminal M w X) (hr : Row main judge first last)
    (sm : IsSource w X main) (sj : IsSource w X judge) (who : Fin 4)
    (hf : val w who (X who) ≤ val w who (X first)) (hl : ¬Envies w X who last) :
    cap M w who ≤ val w who (X first) := by
  obtain ⟨item, hi, he⟩ := exists_cap_eq ((hT.nonempty who).mono (hS.max6.1.1 who)) w who
  rw [he, ← val_singleton w who item]
  by_cases ha : ∃ person, item ∈ X person
  · obtain ⟨person, hp⟩ := ha
    apply (val_mono hS.nonneg who (Finset.singleton_subset_iff.mpr hp)).trans
    rcases hr.all person with rfl | rfl | rfl | rfl
    · exact (le_of_not_gt (sm who)).trans hf
    · exact (le_of_not_gt (sj who)).trans hf
    · exact le_rfl
    · exact (le_of_not_gt hl).trans hf
  · push Not at ha
    exact (val_mono hS.nonneg who (Finset.singleton_subset_iff.mpr (mem_pool.mpr ⟨hi, ha⟩))).trans
      ((hT.pool_lt who).le.trans hf)

theorem separate (hS : Std M w X) (hT : Terminal M w X) (hr : Row main judge first last)
    (ht : Table M (X first) (X last)) (sm : IsSource w X main) (sj : IsSource w X judge)
    (hm : Envies w X main first) (hj : Envies w X judge last)
    (hml : ¬Envies w X main last) (hjf : ¬Envies w X judge first)
    (hfl : ¬Envies w X first last) (hlf : ¬Envies w X last first) : Teams M w X main judge first last := by
  have lm := lt_of_lt_of_le hm (singleton_le hS main ht.cardOne)
  have lj := lt_of_lt_of_le hj (singleton_le hS judge ht.cardTwo)
  constructor
  · have hc : ({first, last} : Finset (Fin 4)).card = 2 := by simp [hr.fl]
    rw [← hc]
    apply Finset.card_le_card
    intro who hw
    have hh := (Finset.mem_filter.mp hw).2
    simp only [Finset.mem_insert, Finset.mem_singleton]
    rcases hr.all who with rfl | rfl | rfl | rfl
    · exact False.elim (lm.not_ge hh)
    · exact False.elim (lj.not_ge hh)
    · exact .inl rfl
    · exact .inr rfl
  · intro who hw
    rcases hw with rfl | rfl
    · exact favourite hS hT hr sm sj _ (le_of_lt hm) hml
    · exact favourite hS hT hr sm sj _ le_rfl hfl
  · intro who hw
    rcases hw with rfl | rfl
    · exact favourite hS hT hr.flip sj sm _ (le_of_lt hj) hjf
    · exact favourite hS hT hr.flip sj sm _ le_rfl hlf
  · intro who
    rcases hr.all who with rfl | rfl | rfl | rfl
    · exact lm.le
    · exact lj.le
    · exact singleton_le hS _ ht.cardOne
    · exact singleton_le hS _ ht.cardTwo

theorem direct (hS : Std M w X) (hT : Terminal M w X) (hr : Row main judge first last)
    (ht : Table M (X first) (X last)) (sm : IsSource w X main) (sj : IsSource w X judge)
    (hm : Envies w X main first) (incoming : Envies w X main last ∨ Envies w X judge last)
    (hfl : ¬Envies w X first last) (hlf : ¬Envies w X last first) : False := by
  by_cases hml : Envies w X main last
  · exact solve hS hr ht ⟨hm, .inl hml⟩
  have hj := incoming.resolve_left hml
  by_cases hjf : Envies w X judge first
  · exact solve hS hr.sources ht ⟨hjf, .inl hj⟩
  exact solve hS hr ht ⟨hm, .inr (.inr (separate hS hT hr ht sm sj hm hj hml hjf hfl hlf))⟩

theorem incoming (hT : Terminal M w X) (hr : Row main judge first last)
    (hc : (X first).card = 1) (hn : ¬Envies w X last first) :
    Envies w X main first ∨ Envies w X judge first := by
  by_contra! hbad
  have hs : IsSource w X first := by
    intro who
    rcases hr.all who with rfl | rfl | rfl | rfl
    · exact hbad.1
    · exact hbad.2
    · exact lt_irrefl _
    · exact hn
  have := hT.source_card _ hs
  omega

theorem orient (hS : Std M w X) (hT : Terminal M w X) (hr : Row main judge first last)
    (ht : Table M (X first) (X last)) (sm : IsSource w X main) (sj : IsSource w X judge) : False := by
  by_cases hlf : Envies w X last first
  · have hfl : ¬Envies w X first last := fun he => hT.acyclic last
      (Relation.TransGen.tail (Relation.TransGen.single hlf) he)
    have ht' : Table M (X last) (X first) :=
      ⟨ht.subTwo, ht.subOne, ht.disj.symm, ht.cardTwo, ht.cardOne⟩
    rcases incoming hT hr.flip ht.cardTwo hfl with hj | hm
    · exact solve hS hr.flip ht' ⟨hj, .inr (.inl hlf)⟩
    · exact solve hS hr.flip.sources ht' ⟨hm, .inr (.inl hlf)⟩
  have hf := incoming hT hr ht.cardOne hlf
  by_cases hfl : Envies w X first last
  · rcases hf with hm | hj
    · exact solve hS hr ht ⟨hm, .inr (.inl hfl)⟩
    · exact solve hS hr.sources ht ⟨hj, .inr (.inl hfl)⟩
  have hl := incoming hT hr.flip ht.cardTwo hfl
  rcases hf with hm | hj
  · exact direct hS hT hr ht sm sj hm hl.symm hfl hlf
  · exact direct hS hT hr.sources ht sj sm hj hl hfl hlf

theorem distinct_four : ∀ main judge first last : Fin 4, main ≠ judge → main ≠ first →
    main ≠ last → judge ≠ first → judge ≠ last → first ≠ last →
    ∀ who, who = main ∨ who = judge ∨ who = first ∨ who = last := by decide

theorem two_singletons (hS : Std M w X) (hT : Terminal M w X) (hs : nSingle X = 2) : False := by
  have hn : nSources w X = 2 := by
    have := hT.pool_lt_sources
    have := hT.sources_add_single
    rcases hT.pool_card with hp | hp <;> omega
  unfold nSingle at hs
  unfold nSources at hn
  obtain ⟨main, judge, hmj, he⟩ := Finset.card_eq_two.mp hn
  obtain ⟨first, last, hfl, hf⟩ := Finset.card_eq_two.mp hs
  have sm : IsSource w X main := (Finset.mem_filter.mp
    (show main ∈ Finset.univ.filter (IsSource w X) by rw [he]; simp)).2
  have sj : IsSource w X judge := (Finset.mem_filter.mp
    (show judge ∈ Finset.univ.filter (IsSource w X) by rw [he]; simp)).2
  have cf : (X first).card = 1 := (Finset.mem_filter.mp
    (show first ∈ Finset.univ.filter (fun who => (X who).card = 1) by rw [hf]; simp)).2
  have cl : (X last).card = 1 := (Finset.mem_filter.mp
    (show last ∈ Finset.univ.filter (fun who => (X who).card = 1) by rw [hf]; simp)).2
  have cm := hT.source_card _ sm
  have cj := hT.source_card _ sj
  have hmf : main ≠ first := by intro heq; rw [heq] at cm; omega
  have hml : main ≠ last := by intro heq; rw [heq] at cm; omega
  have hjf : judge ≠ first := by intro heq; rw [heq] at cj; omega
  have hjl : judge ≠ last := by intro heq; rw [heq] at cj; omega
  exact orient hS hT ⟨hmj, hmf, hml, hjf, hjl, hfl, distinct_four _ _ _ _ hmj hmf hml hjf hjl hfl⟩
    ⟨hS.max6.1.1 _, hS.max6.1.1 _, hS.max6.1.2 _ _ hfl, cf, cl⟩ sm sj

end Submission.A9.TS52
