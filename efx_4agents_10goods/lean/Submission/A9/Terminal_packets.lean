import Submission.A9.Basic
import Submission.Seed.Champion.Champion

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.TerminalProof

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {good : G}
    {first second third : Fin 4} {left right rest : Finset G}

theorem count_two (std : Std M w X) {alloc : Fin 4 → Finset G}
    (part : IsPart M alloc) (efx : EFXp w alloc) (ne : first ≠ second)
    (one : Capped M w alloc first) (two : Capped M w alloc second) : 2 ≤ numCapped M w X := by
  apply le_trans _ (std.max6.numCapped_ge part efx)
  have sub : ({first, second} : Finset (Fin 4)) ⊆
      Finset.univ.filter (fun agent => cap M w agent ≤ val w agent (alloc agent)) := by
    intro agent mem
    refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, ?_⟩
    simp only [Finset.mem_insert, Finset.mem_singleton] at mem
    rcases mem with rfl | rfl
    · exact one
    · exact two
  simpa [ne, numCapped] using Finset.card_le_card sub

theorem distinct_favourites (std : Std M w X) {other : G} (ne : first ≠ second)
    (mem : good ∈ M) (mem' : other ∈ M) (diff : good ≠ other)
    (fav : cap M w first = w first good) (fav' : cap M w second = w second other) :
    2 ≤ numCapped M w X := by
  let alloc (agent : Fin 4) : Finset G :=
    if agent = first then {good} else if agent = second then {other} else ∅
  refine count_two std (alloc := alloc) ⟨?_, ?_⟩ ?_ ne ?_ ?_
  · intro agent
    unfold alloc
    split_ifs <;> simp [mem, mem']
  · intro agent rival neq
    unfold alloc
    split_ifs <;> simp_all [Ne.symm diff]
  · intro agent rival _ item has
    have zero : alloc rival \ {item} = ∅ := by
      unfold alloc at has ⊢
      split_ifs at has ⊢ <;> simp_all
    rw [zero, val_empty]
    exact val_nonneg std.nonneg _ _
  · simp [Capped, alloc, val_singleton, fav]
  · simp [Capped, alloc, val_singleton, fav', ne.symm]

def Accepts (w : Fin 4 → G → ℝ) (agent : Fin 4) (own packet : Finset G) : Prop :=
  ∀ item ∈ packet, val w agent (packet \ {item}) ≤ val w agent own

def SafeCap (M : Finset G) (w : Fin 4 → G → ℝ) (packet : Finset G) : Prop :=
  ∀ agent, ∀ item ∈ packet, val w agent (packet \ {item}) ≤ cap M w agent

theorem accepts_of_le (nn : ∀ agent obj, 0 ≤ w agent obj)
    (pref : val w first right ≤ val w first left) : Accepts w first left right :=
  fun _ _ => (val_mono nn _ Finset.sdiff_subset).trans pref

theorem SafeCap.accepts (safe : SafeCap M w right) (reach : cap M w first ≤ val w first left) :
    Accepts w first left right := fun item mem => (safe first item mem).trans reach

theorem SafeCap.subset (safe : SafeCap M w right) (nn : ∀ agent obj, 0 ≤ w agent obj)
    (sub : left ⊆ right) : SafeCap M w left := by
  intro agent item mem
  exact (val_mono nn _ (Finset.sdiff_subset_sdiff sub (Finset.Subset.refl _))).trans
    (safe agent item (sub mem))

structure Packets (M : Finset G) (w : Fin 4 → G → ℝ) (good : G)
    (left right rest : Finset G) : Prop where
  mem : good ∈ M
  fav : ∀ agent, cap M w agent = w agent good
  leftSub : left ⊆ M.erase good
  rightSub : right ⊆ M.erase good
  restSub : rest ⊆ M.erase good
  lr : Disjoint left right
  lt : Disjoint left rest
  rt : Disjoint right rest
  leftSafe : SafeCap M w left
  rightSafe : SafeCap M w right
  restSafe : SafeCap M w rest

theorem Packets.swap (pack : Packets M w good left right rest) : Packets M w good right left rest :=
  ⟨pack.mem, pack.fav, pack.rightSub, pack.leftSub, pack.restSub, pack.lr.symm, pack.rt,
    pack.lt, pack.rightSafe, pack.leftSafe, pack.restSafe⟩

theorem Packets.rotate (pack : Packets M w good left right rest) : Packets M w good right rest left :=
  ⟨pack.mem, pack.fav, pack.rightSub, pack.restSub, pack.leftSub, pack.rt, pack.lr.symm,
    pack.lt.symm, pack.rightSafe, pack.restSafe, pack.leftSafe⟩

theorem Packets.shrink (pack : Packets M w good left right rest) (nn : ∀ agent obj, 0 ≤ w agent obj)
    {packet : Finset G} (sub : packet ⊆ rest) : Packets M w good left right packet :=
  ⟨pack.mem, pack.fav, pack.leftSub, pack.rightSub, sub.trans pack.restSub, pack.lr,
    pack.lt.mono_right sub, pack.rt.mono_right sub, pack.leftSafe, pack.rightSafe,
    pack.restSafe.subset nn sub⟩

theorem Packets.assign (pack : Packets M w good left right rest) (nn : ∀ agent obj, 0 ≤ w agent obj)
    (fs : first ≠ second) (ft : first ≠ third) (st : second ≠ third)
    (alr : Accepts w first left right) (alt : Accepts w first left rest)
    (arl : Accepts w second right left) (art : Accepts w second right rest)
    (atl : Accepts w third rest left) (atr : Accepts w third rest right) :
    ∃ alloc, IsPart M alloc ∧ EFXp w alloc ∧ alloc first = left ∧ alloc second = right ∧
      alloc third = rest ∧ ∃ last, first ≠ last ∧ alloc last = {good} := by
  obtain ⟨last, fl, sl, tl, cover⟩ := (show ∀ one two three : Fin 4,
      one ≠ two → one ≠ three → two ≠ three → ∃ four, one ≠ four ∧ two ≠ four ∧ three ≠ four ∧
        ∀ agent, agent = one ∨ agent = two ∨ agent = three ∨ agent = four by decide)
      first second third fs ft st
  let alloc (agent : Fin 4) : Finset G := if agent = first then left else
    if agent = second then right else if agent = third then rest else {good}
  have one : alloc first = left := by simp [alloc]
  have two : alloc second = right := by simp [alloc, fs.symm]
  have three : alloc third = rest := by simp [alloc, ft.symm, st.symm]
  have four : alloc last = {good} := by simp [alloc, fl.symm, sl.symm, tl.symm]
  have avoid {packet : Finset G} (sub : packet ⊆ M.erase good) : Disjoint packet {good} :=
    Finset.disjoint_singleton_right.mpr (fun mem => Finset.notMem_erase _ _ (sub mem))
  have free (agent : Fin 4) (own : Finset G) : Accepts w agent own {good} := by
    intro item mem
    rw [Finset.mem_singleton] at mem
    subst item
    simpa using val_nonneg nn agent own
  have high : cap M w last ≤ val w last {good} := by rw [val_singleton, pack.fav]
  refine ⟨alloc, ⟨?_, ?_⟩, ?_, one, two, three, last, fl, four⟩
  · intro agent
    rcases cover agent with rfl | rfl | rfl | rfl
    · rw [one]; exact pack.leftSub.trans (Finset.erase_subset _ _)
    · rw [two]; exact pack.rightSub.trans (Finset.erase_subset _ _)
    · rw [three]; exact pack.restSub.trans (Finset.erase_subset _ _)
    · rw [four]; exact Finset.singleton_subset_iff.mpr pack.mem
  · intro agent rival ne
    rcases cover agent with rfl | rfl | rfl | rfl <;>
      rcases cover rival with rfl | rfl | rfl | rfl <;> try exact (ne rfl).elim
    all_goals simp only [one, two, three, four]
    all_goals
      first
      | exact pack.lr
      | exact pack.lt
      | exact pack.rt
      | exact pack.lr.symm
      | exact pack.lt.symm
      | exact pack.rt.symm
      | exact avoid pack.leftSub
      | exact avoid pack.rightSub
      | exact avoid pack.restSub
      | exact (avoid pack.leftSub).symm
      | exact (avoid pack.rightSub).symm
      | exact (avoid pack.restSub).symm
  · intro agent rival ne
    change Accepts w agent (alloc agent) (alloc rival)
    rcases cover agent with rfl | rfl | rfl | rfl <;>
      rcases cover rival with rfl | rfl | rfl | rfl <;> try exact (ne rfl).elim
    all_goals simp only [one, two, three, four]
    all_goals
      first
      | assumption
      | exact free _ _
      | exact pack.leftSafe.accepts high
      | exact pack.rightSafe.accepts high
      | exact pack.restSafe.accepts high

theorem Packets.two (pack : Packets M w good left right rest) (std : Std M w X)
    (fs : first ≠ second) (ft : first ≠ third) (st : second ≠ third)
    (reach : cap M w first ≤ val w first left)
    (arl : Accepts w second right left) (art : Accepts w second right rest)
    (atl : Accepts w third rest left) (atr : Accepts w third rest right) :
    2 ≤ numCapped M w X := by
  obtain ⟨alloc, part, efx, one, -, -, last, fl, four⟩ := pack.assign std.nonneg fs ft st
    (pack.rightSafe.accepts reach) (pack.restSafe.accepts reach) arl art atl atr
  apply count_two std part efx fl
  · rwa [Capped, one]
  · rw [Capped, four, val_singleton, pack.fav]

theorem Packets.choice (pack : Packets M w good left right rest) (std : Std M w X)
    (ne : first ≠ third) (reachL : cap M w first ≤ val w first left)
    (reachR : cap M w first ≤ val w first right)
    (atl : Accepts w third rest left) (atr : Accepts w third rest right)
    (bound : ∀ agent, agent ≠ first → ∀ item ∈ rest, val w agent (rest \ {item}) ≤
      max (val w agent left) (val w agent right)) : 2 ≤ numCapped M w X := by
  obtain ⟨chooser, fc, ct⟩ := (show ∀ one three : Fin 4, ∃ two, one ≠ two ∧ two ≠ three by
    decide) first third
  have afford := bound chooser fc.symm
  rcases le_total (val w chooser left) (val w chooser right) with le | le
  · simp only [max_eq_right le] at afford
    exact pack.two std fc ne ct reachL (accepts_of_le std.nonneg le) afford atl atr
  · simp only [max_eq_left le] at afford
    exact pack.swap.two std fc ne ct reachR (accepts_of_le std.nonneg le) afford atr atl

theorem Packets.collision (pack : Packets M w good left right rest) (std : Std M w X)
    (ne : first ≠ third) (reachL : cap M w first ≤ val w first left)
    (reachR : cap M w first ≤ val w first right)
    (atl : Accepts w third rest left) (atr : Accepts w third rest right) :
    2 ≤ numCapped M w X := by
  let threshold (agent : Fin 4) := max (val w agent left) (val w agent right)
  by_cases high : ∃ agent, agent ≠ first ∧ threshold agent < val w agent rest
  · obtain ⟨agent, ne', rich⟩ := high
    let inst : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) G := ⟨M, w⟩
    obtain ⟨winner, mem, packet, sub, gain, cheap⟩ := EFXSeed.Champion.exists_champion
      inst (Finset.univ.erase first) threshold rest agent (by simp [ne']) rich
    change max (val w winner left) (val w winner right) < val w winner packet at gain
    exact (pack.shrink std.nonneg sub).choice std (Finset.mem_erase.mp mem).1.symm reachL reachR
      (accepts_of_le std.nonneg ((le_max_left _ _).trans gain.le))
      (accepts_of_le std.nonneg ((le_max_right _ _).trans gain.le))
      (fun rival diff => cheap rival (by simp [diff]))
  · push Not at high
    refine pack.choice std ne reachL reachR atl atr ?_
    intro agent diff item _
    exact (val_mono std.nonneg _ Finset.sdiff_subset).trans (high agent diff)

theorem Packets.triple (pack : Packets M w good left right rest) (std : Std M w X)
    (reachL : cap M w first ≤ val w first left) (reachR : cap M w first ≤ val w first right)
    (reachT : cap M w first ≤ val w first rest) : 2 ≤ numCapped M w X := by
  obtain ⟨other, ne⟩ := exists_ne first
  rcases le_total (val w other left) (val w other right) with lr | rl
  · rcases le_total (val w other right) (val w other rest) with rt | tr
    · exact pack.collision std ne.symm reachL reachR (accepts_of_le std.nonneg (lr.trans rt))
        (accepts_of_le std.nonneg rt)
    · exact pack.rotate.rotate.collision std ne.symm reachT reachL (accepts_of_le std.nonneg tr)
        (accepts_of_le std.nonneg lr)
  · rcases le_total (val w other left) (val w other rest) with lt | tl
    · exact pack.collision std ne.symm reachL reachR (accepts_of_le std.nonneg lt)
        (accepts_of_le std.nonneg (rl.trans lt))
    · exact pack.rotate.collision std ne.symm reachR reachT (accepts_of_le std.nonneg rl)
        (accepts_of_le std.nonneg tl)

end Submission.A9.TerminalProof
