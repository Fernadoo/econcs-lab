import Submission.A9.Basic
import Submission.A9.Terminal_lib
import Submission.A9.Terminal_packets
import Submission.Seed.ThreeAgents.ThreeAgents

/-!
# a9 / Terminal — structure of a maximiser of (6)

Route II, reduction §§2–3 (`proof/bounded-charity/reduction.md`, CKMS updates: rotation of envy
cycles, adding a pool good, exchange with the pool, exchange along source–witness paths; the count
`q < s ≤ b`) and Theorem O (`proof/bounded-charity/two-capped-agents.md`: at least two agents can be
capped unless a complete EFX allocation exists).  Every CKMS update is a strict Pareto improvement,
hence strictly increases (6) (`Better6`), contradicting `Std.max6`.

Blueprint: `attempts/a9/notes/plan.md`, section "Terminal".
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

namespace TerminalProof

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

theorem trim (owner : Fin 4) (bundle : Finset G) :
    ∃ packet winner, packet ⊆ bundle ∧ SafeCap M w packet ∧
      ((winner = owner ∧ packet = bundle) ∨
        (cap M w winner ≤ val w winner packet ∧ ∃ item ∈ bundle, packet ⊆ bundle \ {item})) := by
  by_cases safe : SafeCap M w bundle
  · exact ⟨bundle, owner, Finset.Subset.refl _, safe, Or.inl ⟨rfl, rfl⟩⟩
  unfold SafeCap at safe
  push Not at safe
  obtain ⟨agent, item, mem, high⟩ := safe
  let inst : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) G := ⟨M, w⟩
  obtain ⟨winner, -, packet, sub, gain, cheap⟩ := EFXSeed.Champion.exists_champion
    inst Finset.univ (cap M w) (bundle \ {item}) agent (Finset.mem_univ _) high
  exact ⟨packet, winner, sub.trans Finset.sdiff_subset, fun other => cheap other (Finset.mem_univ _),
    Or.inr ⟨gain.le, item, mem, sub⟩⟩

theorem common_favourite [Fintype G] (std : Std M w X) {good : G} (mem : good ∈ M)
    (fav : ∀ agent, cap M w agent = w agent good) : 2 ≤ numCapped M w X := by
  let inst : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 3) G :=
    ⟨M.erase good, fun slot => w slot.succ⟩
  obtain ⟨bundle, feasible, efx⟩ := EFXSeed.ThreeAgents.efx_three_agents (Fin 3) G
    (by decide) inst trivial (fun slot => std.nonneg slot.succ)
  have cover (item : G) : item ∈ M.erase good ↔ ∃ slot, item ∈ bundle slot := by
    change item ∈ inst.allGoods ↔ _
    rw [feasible.2]
    simp
  have sub (slot : Fin 3) : bundle slot ⊆ M.erase good :=
    fun item has => (cover item).mpr ⟨slot, has⟩
  have old (slot rival : Fin 3) (ne : slot ≠ rival) :
      Accepts w slot.succ (bundle slot) (bundle rival) := efx slot rival ne
  have bad : ∃ slot, ¬ SafeCap M w (bundle slot) := by
    by_contra! safe
    have pack : Packets M w good (bundle 0) (bundle 1) (bundle 2) :=
      ⟨mem, fav, sub _, sub _, sub _, feasible.1 _ _ (by decide), feasible.1 _ _ (by decide),
        feasible.1 _ _ (by decide), safe _, safe _, safe _⟩
    obtain ⟨alloc, part, fair, one, two, three, last, -, four⟩ := pack.assign std.nonneg
      (first := (0 : Fin 3).succ) (second := (1 : Fin 3).succ) (third := (2 : Fin 3).succ)
      (by decide) (by decide) (by decide) (old 0 1 (by decide)) (old 0 2 (by decide))
      (old 1 0 (by decide)) (old 1 2 (by decide)) (old 2 0 (by decide)) (old 2 1 (by decide))
    apply std.noEFX
    refine ⟨alloc, part, ?_, fair⟩
    intro item inside
    by_cases eq : item = good
    · exact ⟨last, by simp [four, eq]⟩
    obtain ⟨slot, has⟩ := (cover item).mp (Finset.mem_erase.mpr ⟨eq, inside⟩)
    refine ⟨slot.succ, ?_⟩
    have holds : ∀ idx : Fin 3, alloc idx.succ = bundle idx := by
      intro idx
      fin_cases idx
      · exact one
      · exact two
      · exact three
    rwa [holds]
  choose packet who incl safe kind using fun slot : Fin 3 =>
    trim (M := M) (w := w) slot.succ (bundle slot)
  have valid (slot rival : Fin 3) (ne : slot ≠ rival) :
      Accepts w (who slot) (packet slot) (packet rival) := by
    rcases kind slot with ⟨eq, unchanged⟩ | ⟨reach, -⟩
    · rw [eq, unchanged]
      intro item has
      exact (val_mono std.nonneg _ (Finset.sdiff_subset_sdiff (incl rival)
        (Finset.Subset.refl _))).trans (old slot rival ne item (incl rival has))
    · exact (safe rival).accepts reach
  have reaches (slot rival : Fin 3) (ne : slot ≠ rival) (eq : who slot = who rival) :
      cap M w (who slot) ≤ val w (who slot) (packet slot) := by
    rcases kind slot with ⟨owner, unchanged⟩ | ⟨reach, -⟩
    · rcases kind rival with ⟨owner', -⟩ | ⟨reach, item, has, small⟩
      · rw [owner, owner'] at eq
        exact (ne (Fin.succ_injective _ eq)).elim
      · rw [← eq, owner] at reach
        rw [owner, unchanged]
        exact reach.trans ((val_mono std.nonneg _ small).trans (old slot rival ne item has))
    · exact reach
  have packs (one two three : Fin 3) (ot : one ≠ two) (oh : one ≠ three) (th : two ≠ three) :
      Packets M w good (packet one) (packet two) (packet three) :=
    ⟨mem, fav, (incl _).trans (sub _), (incl _).trans (sub _), (incl _).trans (sub _),
      (feasible.1 _ _ ot).mono (incl _) (incl _), (feasible.1 _ _ oh).mono (incl _) (incl _),
      (feasible.1 _ _ th).mono (incl _) (incl _), safe _, safe _, safe _⟩
  have repeated (one two three : Fin 3) (ot : one ≠ two) (oh : one ≠ three) (th : two ≠ three)
      (eq : who one = who two) : 2 ≤ numCapped M w X := by
    have pack := packs one two three ot oh th
    have left := reaches one two ot eq
    have right := reaches two one ot.symm eq.symm
    rw [← eq] at right
    by_cases same : who one = who three
    · have last := reaches three one oh.symm same.symm
      rw [← same] at last
      exact pack.triple std left right last
    · exact pack.collision std same left right (valid three one oh.symm) (valid three two th.symm)
  obtain ⟨one, notSafe⟩ := bad
  have high : cap M w (who one) ≤ val w (who one) (packet one) := by
    rcases kind one with ⟨-, eq⟩ | ⟨reach, -⟩
    · exact (notSafe (eq ▸ safe one)).elim
    · exact reach
  obtain ⟨two, three, ot, oh, th⟩ := (show ∀ idx : Fin 3, ∃ other last,
    idx ≠ other ∧ idx ≠ last ∧ other ≠ last by decide) one
  by_cases fs : who one = who two
  · exact repeated one two three ot oh th fs
  by_cases ft : who one = who three
  · exact repeated one three two oh ot th.symm ft
  by_cases st : who two = who three
  · exact repeated two three one th ot.symm oh.symm st
  exact (packs one two three ot oh th).two std fs ft st high (valid two one ot.symm)
    (valid two three th) (valid three one oh.symm) (valid three two th.symm)

theorem two_capped [Fintype G] (std : Std M w X) : 2 ≤ numCapped M w X := by
  have nonemptyM : M.Nonempty := Finset.card_pos.mp (by rw [std.card]; decide)
  obtain ⟨good, mem, fav⟩ := exists_cap_eq nonemptyM w 0
  by_cases common : ∀ agent, cap M w agent = w agent good
  · exact common_favourite std mem common
  push Not at common
  obtain ⟨agent, diff⟩ := common
  obtain ⟨other, otherMem, otherFav⟩ := exists_cap_eq nonemptyM w agent
  exact distinct_favourites std (first := 0) (second := agent) (fun eq => diff (eq ▸ fav))
    mem otherMem (fun eq => diff (eq.symm ▸ otherFav)) fav otherFav

end TerminalProof

/-- **Terminal structure.** A maximiser of (6) in a ten-good counterexample is a CKMS terminal
state with one or two unallocated goods and at least two capped agents. -/
theorem terminal_of_std {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) : Terminal M w X := by
  have poolLess := TerminalProof.pool_lt_sources hS
  have sources := TerminalProof.sources_add_single hS
  exact ⟨TerminalProof.nonempty hS, TerminalProof.pool_card hS, TerminalProof.pool_lt hS,
    TerminalProof.acyclic hS, TerminalProof.source_card hS, poolLess, sources, by omega,
    TerminalProof.sizes hS, TerminalProof.two_capped hS⟩

end Submission.A9
