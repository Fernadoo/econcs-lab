import Submission.Induction.OneTwo.Provided

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open Submission.A9 Submission.A9.AnySize Submission.A9.AnySize.TerminalProof

namespace Submission.FinishTwo

variable {G : Type*} [DecidableEq G]

structure Arena (M : Finset G) (w : Fin 4 → G → ℝ) (anchor keeper : Fin 4) (top : G) : Prop where
  nonneg : ∀ agent item, 0 ≤ w agent item
  gen : Generic M w
  noFull : ¬ HasEFX M w
  common : ∀ agent, agent ≠ anchor → cap M w agent = w agent top
  bound : ∀ alloc, IsPart M alloc → EFXp w alloc → numCapped M w alloc ≤ 2

structure Live (M : Finset G) (w : Fin 4 → G → ℝ) (anchor keeper : Fin 4) (top : G)
    (X : Fin 4 → Finset G) : Prop where
  part : IsPart M X
  fair : EFXp w X
  kept : X keeper = {top}
  paid : Capped M w X anchor
  short : ∀ agent, agent ≠ anchor → agent ≠ keeper → Envies w X agent keeper

section Preservation

variable {M : Finset G} {w : Fin 4 → G → ℝ} {anchor keeper : Fin 4} {top : G}
    {X Y : Fin 4 → Finset G}

theorem Arena.missing (arena : Arena M w anchor keeper top) (ne : anchor ≠ keeper)
    (part : IsPart M Y) (fair : EFXp w Y) (paid : Capped M w Y anchor)
    (held : Capped M w Y keeper) {other : Fin 4} (oa : other ≠ anchor) (ok : other ≠ keeper) :
    ¬ Capped M w Y other := by
  intro third
  have many : 3 ≤ numCapped M w Y := by
    unfold numCapped
    apply le_trans (b := ({other, anchor, keeper} : Finset (Fin 4)).card)
    · simp [oa, ok, ne]
    apply Finset.card_le_card
    intro person mem
    refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, ?_⟩
    simp only [Finset.mem_insert, Finset.mem_singleton] at mem
    rcases mem with rfl | rfl | rfl
    · exact third
    · exact paid
    · exact held
  exact (by decide : ¬ 3 ≤ (2 : ℕ)) (many.trans (arena.bound Y part fair))

theorem Arena.live (arena : Arena M w anchor keeper top) (ne : anchor ≠ keeper)
    (part : IsPart M Y) (fair : EFXp w Y) (kept : Y keeper = {top})
    (paid : Capped M w Y anchor) : Live M w anchor keeper top Y := by
  refine ⟨part, fair, kept, paid, ?_⟩
  intro other oa ok
  have held : Capped M w Y keeper := by
    unfold Capped
    rw [kept, val_singleton, arena.common keeper ne.symm]
  have low := lt_of_not_ge (arena.missing ne part fair paid held oa ok)
  unfold Envies
  rw [kept, val_singleton, ← arena.common other oa]
  exact low

theorem Arena.preserve (arena : Arena M w anchor keeper top) (ne : anchor ≠ keeper)
    (live : Live M w anchor keeper top X) (part : IsPart M Y) (fair : EFXp w Y)
    (weak : ∀ agent, val w agent (X agent) ≤ val w agent (Y agent)) : Y keeper = {top} := by
  have inside : top ∈ X keeper := by simp [live.kept]
  have mem := live.part.1 keeper inside
  have paid : Capped M w Y anchor := le_trans live.paid (weak anchor)
  have held : Capped M w Y keeper := by
    unfold Capped
    refine le_trans ?_ (weak keeper)
    rw [live.kept, val_singleton, arena.common keeper ne.symm]
  obtain ⟨other, oa, ok⟩ := (by decide : ∀ first second : Fin 4,
    ∃ person, person ≠ first ∧ person ≠ second) anchor keeper
  have low : val w other (Y other) < w other top := by
    rw [← arena.common other oa]
    exact lt_of_not_ge (arena.missing ne part fair paid held oa ok)
  by_cases assigned : ∃ owner, top ∈ Y owner
  · obtain ⟨owner, taken⟩ := assigned
    have diff : other ≠ owner := by
      rintro rfl
      exact arena.missing ne part fair paid held oa ok
        (capped_of_mem arena.nonneg taken (arena.common other oa).le)
    have single : Y owner = {top} := by
      refine Finset.Subset.antisymm ?_ (Finset.singleton_subset_iff.mpr taken)
      intro item hin
      by_contra out
      have distinct : top ≠ item := fun eq => out (Finset.mem_singleton.mpr eq.symm)
      have sub : {top} ⊆ Y owner \ {item} :=
        Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨taken, by simpa using distinct⟩)
      have bound := (val_mono arena.nonneg other sub).trans (fair other owner diff item hin)
      rw [val_singleton] at bound
      exact low.not_ge bound
    by_cases own : owner = keeper
    · exact own ▸ single
    by_cases same : owner = anchor
    · subst owner
      have eqVal : val w anchor (X anchor) = val w anchor (Y anchor) := by
        apply le_antisymm (weak anchor)
        rw [single, val_singleton]
        exact (le_cap w anchor mem).trans live.paid
      have apart : X anchor ≠ Y anchor := fun eq =>
        Finset.disjoint_left.mp (live.part.2 anchor keeper ne) (eq.symm ▸ taken) inside
      exact (arena.gen.2 anchor _ (live.part.1 _) _ (part.1 _) apart eqVal).elim
    exact (arena.missing ne part fair paid held same own
      (capped_of_mem arena.nonneg taken (arena.common owner same).le)).elim
  · push Not at assigned
    let Z := fun agent => if agent = other then ({top} : Finset G) else Y agent
    have atOther : Z other = {top} := by simp [Z]
    have kept : ∀ agent, agent ≠ other → Z agent = Y agent := fun _ diff => by simp [Z, diff]
    have good : IsPart M Z := by
      constructor
      · intro agent
        by_cases eq : agent = other
        · rw [eq, atOther]
          exact Finset.singleton_subset_iff.mpr mem
        rw [kept agent eq]
        exact part.1 agent
      · intro first second diff
        by_cases eq : first = other
        · subst first
          rw [atOther, kept second diff.symm]
          exact Finset.disjoint_singleton_left.mpr (assigned second)
        rw [kept first eq]
        by_cases eq' : second = other
        · rw [eq', atOther]
          exact Finset.disjoint_singleton_right.mpr (assigned first)
        rw [kept second eq']
        exact part.2 first second diff
    have better : ∀ agent, val w agent (Y agent) ≤ val w agent (Z agent) := by
      intro agent
      by_cases eq : agent = other
      · subst agent
        rw [atOther, val_singleton]
        exact low.le
      rw [kept agent eq]
    have fairZ : EFXp w Z := by
      intro agent rival diff item taken
      by_cases eq : rival = other
      · subst rival
        rw [atOther, Finset.mem_singleton] at taken
        subst item
        rw [atOther, Finset.sdiff_self]
        exact (val_nonneg arena.nonneg agent (Z agent)).trans' (by simp [val])
      rw [kept rival eq] at taken ⊢
      exact (fair agent rival diff item taken).trans (better agent)
    exact (arena.missing ne good fairZ (le_trans paid (better anchor)) (le_trans held (better keeper))
      oa ok (capped_of_mem arena.nonneg (by simp [atOther]) (arena.common other oa).le)).elim

end Preservation

def Best (M : Finset G) (w : Fin 4 → G → ℝ) (anchor keeper : Fin 4) (top : G)
    (X : Fin 4 → Finset G) : Prop :=
  ∀ alloc, IsPart M alloc → EFXp w alloc → alloc keeper = {top} →
    val w anchor (alloc anchor) ≤ val w anchor (X anchor)

def FixedPareto (M : Finset G) (w : Fin 4 → G → ℝ) (keeper : Fin 4) (X : Fin 4 → Finset G) : Prop :=
  ∀ alloc, IsPart M alloc → EFXp w alloc → alloc keeper = X keeper →
    (∀ agent, val w agent (X agent) ≤ val w agent (alloc agent)) →
    ∀ agent, val w agent (alloc agent) ≤ val w agent (X agent)

def Outgoing (M : Finset G) (w : Fin 4 → G → ℝ) (anchor keeper : Fin 4) (top : G) : Prop :=
  ∃ X low other, TS52.Row low other anchor keeper ∧ Live M w anchor keeper top X ∧
    Best M w anchor keeper top X ∧ Envies w X anchor low ∧ ¬ Envies w X other anchor

def Safe (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (packet : Finset G) : Prop :=
  ∀ agent, Accepts w agent (X agent) packet

def Wins (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (agent : Fin 4) (packet : Finset G) : Prop :=
  Safe w X packet ∧ val w agent (X agent) < val w agent packet

def Claims (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (item : G) (winner source : Fin 4) : Prop :=
  ∃ packet ⊆ insert item (X source), Wins w X winner packet

def Locked (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (source : Fin 4) : Prop :=
  ∀ item ∈ pool M X, ∀ winner, Relation.ReflTransGen (Envies w X) source winner →
    ¬ Claims w X item winner source

structure Pinned (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (anchor other keeper : Fin 4) : Prop where
  anchorSource : IsSource w X anchor
  otherSource : IsSource w X other
  closed : Locked M w X anchor
  noSelf : ∀ item ∈ pool M X, ¬ Claims w X item other other
  noKeeper : ∀ item ∈ pool M X, ¬ Claims w X item keeper other

structure Piece (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (item : G)
    (source winner : Fin 4) (upper : Finset G) : Prop where
  sub : upper ⊆ X source
  wins : Wins w X winner (insert item upper)
  self : val w source (insert item upper) ≤ val w source (X source)
  notEnvied : val w winner (X source) ≤ val w winner (X winner)

def Mutual (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (item : G) (first second : Fin 4) : Prop :=
  IsSource w X first ∧ IsSource w X second ∧
    ∃ left right, Piece w X item first second left ∧ Piece w X item second first right

def Chain (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (item : G) (first second third : Fin 4) : Prop :=
  Envies w X first third ∧ ∃ left right, Piece w X item first second left ∧
    Piece w X item second third right ∧ val w third (insert item left) ≤ val w third (X third)

def Pivot (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (item : G) (first second anchor : Fin 4) : Prop :=
  ∃ packet ⊆ insert item (X first), Wins w X anchor packet ∧
    val w second packet < val w second (X second) ∧ val w second (X anchor) < val w second (X second)

structure Fresh (M : Finset G) (X : Fin 4 → Finset G) (outside keeper : Fin 4)
    (left right : Finset G) : Prop where
  leftSub : left ⊆ M
  rightSub : right ⊆ M
  apart : Disjoint left right
  leftOut : Disjoint left (X outside)
  leftKeep : Disjoint left (X keeper)
  rightOut : Disjoint right (X outside)
  rightKeep : Disjoint right (X keeper)

def Duo (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (outside keeper one two : Fin 4) : Prop :=
  ∃ left right, Fresh M X outside keeper left right ∧ Wins w X one left ∧ Wins w X two right

structure Menu (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (first second third keeper : Fin 4) (cut prize : Finset G) : Prop where
  fresh : Fresh M X third keeper cut prize
  prefers : Envies w X first third
  won : Wins w X third prize
  firstBound : Accepts w first (X third) cut
  secondBound : Accepts w second (X second) cut
  thirdBound : Accepts w third (X third) cut
  keeperBound : Accepts w keeper (X keeper) cut
  choiceBound : ∀ good ∈ cut, val w second (cut \ {good}) ≤ max (val w second (X third)) (val w second prize)
  offer : val w second (X second) < val w second cut ∨
    max (val w second (X third)) (val w second prize) < val w second cut ∨
    val w first (X third) < val w first cut ∨ val w keeper (X keeper) < val w keeper cut

end Submission.FinishTwo
