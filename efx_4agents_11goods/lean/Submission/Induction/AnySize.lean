import Submission.A9.Basic
import Submission.Seed.BCFF.BcffEF
import Submission.Seed.BCFF.BcffEnvy_struct
import Submission.Seed.Champion.Champion
import Submission.Seed.ThreeAgents.ThreeAgents

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.AnySize

section
variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

structure Hyp (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : Prop where
  nonneg : ∀ i g, 0 ≤ w i g
  gen : Generic M w
  noEFX : ¬ HasEFX M w
  max6 : IsMax6 M w X

structure Facts (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : Prop where
  nonempty : ∀ i, (X i).Nonempty
  pool_lt : ∀ i, val w i (pool M X) < val w i (X i)
  acyclic : ∀ i, ¬ Relation.TransGen (Envies w X) i i
  source_card : ∀ agent, IsSource w X agent → 2 ≤ (X agent).card
  pool_lt_sources : (pool M X).card < nSources w X
  sources_add_single : nSources w X + nSingle X ≤ 4

theorem Hyp.pos (hS : Hyp M w X) : ∀ i, ∀ g ∈ M, 0 < w i g := hS.gen.1

theorem Hyp.pool_nonempty (hS : Hyp M w X) : (pool M X).Nonempty := by
  by_contra h
  rw [Finset.not_nonempty_iff_eq_empty] at h
  apply hS.noEFX
  refine ⟨X, hS.max6.1, ?_, hS.max6.2.1⟩
  intro g hg
  by_contra hc
  push Not at hc
  have : g ∈ pool M X := mem_pool.2 ⟨hg, hc⟩
  rw [h] at this
  simp at this
end

end Submission.A9.AnySize

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Function

namespace Submission.A9.AnySize.TerminalProof

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

theorem pool_lt (std : Hyp M w X) (agent : Fin 4) :
    val w agent (pool M X) < val w agent (X agent) := by
  have sub : pool M X ⊆ M := Finset.filter_subset _ _
  have diff : pool M X ≠ X agent := by
    obtain ⟨good, mem⟩ := std.pool_nonempty
    exact fun eq => (mem_pool.mp mem).2 agent (eq ▸ mem)
  refine lt_of_le_of_ne ?_ (std.gen.2 agent _ sub _ (std.max6.1.1 _) diff)
  by_contra! lt
  obtain ⟨winner, packet, incl, safe, gain⟩ := exists_champion X _ agent lt
  exact gain.not_ge (std.max6.no_self std.nonneg winner packet (incl.trans sub)
    (fun other _ => Finset.disjoint_left.mpr fun _ mem => (mem_pool.mp (incl mem)).2 other) safe)

theorem nonempty (std : Hyp M w X) (agent : Fin 4) : (X agent).Nonempty := by
  have pos := lt_of_le_of_lt (val_nonneg std.nonneg agent _) (pool_lt std agent)
  by_contra! empty
  simp [empty] at pos

theorem acyclic (std : Hyp M w X) (agent : Fin 4) :
    ¬ Relation.TransGen (Envies w X) agent agent := by
  intro loop
  obtain ⟨last, path, edge⟩ := Relation.TransGen.tail'_iff.mp loop
  exact std.max6.no_promotion std.nonneg agent last path (X agent) (std.max6.1.1 _)
    (fun other ne => std.max6.1.2 _ _ ne.symm) edge (by
      intro other _ good mem
      by_cases eq : other = agent
      · subst other
        exact val_mono std.nonneg _ Finset.sdiff_subset
      · exact std.max6.2.1 _ _ eq good mem)

theorem gain_insert (std : Hyp M w X) {good : G} (mem : good ∈ pool M X) (agent : Fin 4) :
    val w agent (X agent) < val w agent (insert good (X agent)) := by
  unfold val
  rw [Finset.sum_insert ((mem_pool.mp mem).2 agent)]
  exact lt_add_of_pos_left _ (std.pos agent good (mem_pool.mp mem).1)

theorem source_card (std : Hyp M w X) (src : Fin 4) (source : IsSource w X src) :
    2 ≤ (X src).card := by
  by_contra! small
  have pos := Finset.card_pos.mpr (nonempty std src)
  obtain ⟨item, one⟩ := Finset.card_eq_one.mp (show (X src).card = 1 by omega)
  obtain ⟨good, mem⟩ := std.pool_nonempty
  obtain ⟨inside, free⟩ := mem_pool.mp mem
  apply (gain_insert std mem src).not_ge
  refine std.max6.no_self std.nonneg src _ (Finset.insert_subset inside (std.max6.1.1 src)) ?_ ?_
  · intro other ne
    exact Finset.disjoint_insert_left.mpr ⟨free other, std.max6.1.2 _ _ ne.symm⟩
  · intro agent del hdel
    rcases Finset.mem_insert.mp hdel with h | h
    · subst del
      refine (val_mono std.nonneg agent (T := X src) ?_).trans (le_of_not_gt (source agent))
      simp
    · rw [one, Finset.mem_singleton] at h
      subst del
      refine (val_mono std.nonneg agent (T := pool M X) ?_).trans (pool_lt std agent).le
      rw [one]
      intro obj hobj
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hobj
      exact (hobj.1.resolve_right hobj.2).symm ▸ mem

theorem pool_lt_sources (std : Hyp M w X) : (pool M X).card < nSources w X := by
  classical
  let sources := Finset.univ.filter (IsSource w X)
  by_contra! enough
  have size : Fintype.card ↥sources ≤ Fintype.card ↥(pool M X) := by
    simpa only [Fintype.card_coe] using (show sources.card ≤ (pool M X).card from enough)
  obtain ⟨gift⟩ := Function.Embedding.nonempty_of_card_le size
  let stock (agent : Fin 4) := if mem : agent ∈ sources then
      insert (gift ⟨agent, mem⟩).val (X agent) else X agent
  have old (agent : Fin 4) : X agent ⊆ stock agent := by
    unfold stock
    split
    · exact Finset.subset_insert _ _
    · exact le_rfl
  have inside (agent : Fin 4) : stock agent ⊆ M := by
    unfold stock
    split
    · exact Finset.insert_subset (mem_pool.mp (gift _).property).1 (std.max6.1.1 agent)
    · exact std.max6.1.1 agent
  have apart (left right : Fin 4) (ne : left ≠ right) : Disjoint (stock left) (stock right) := by
    have dis := std.max6.1.2 _ _ ne
    have free (src : ↥sources) (agent : Fin 4) := (mem_pool.mp (gift src).property).2 agent
    unfold stock
    split <;> split
    · rw [Finset.disjoint_insert_left, Finset.disjoint_insert_right, Finset.mem_insert]
      refine ⟨fun hor => ?_, free _ _, dis⟩
      exact hor.elim (fun eq => ne (congrArg Subtype.val (gift.injective (Subtype.ext eq))))
        (free _ _)
    · exact Finset.disjoint_insert_left.mpr ⟨free _ _, dis⟩
    · exact Finset.disjoint_insert_right.mpr ⟨free _ _, dis⟩
    · exact dis
  have offer (agent : Fin 4) : ∃ winner packet, packet ⊆ stock agent ∧
      (packet = X agent ∨ Safe w X packet) ∧ val w winner (X winner) < val w winner packet := by
    by_cases mem : agent ∈ sources
    · obtain ⟨winner, packet, sub, safe, lt⟩ := exists_champion X _ agent
        (gain_insert std (gift ⟨agent, mem⟩).property agent)
      exact ⟨winner, packet, by simpa only [stock, dite_eq_left mem] using sub, Or.inr safe, lt⟩
    · simp only [sources, Finset.mem_filter, Finset.mem_univ, true_and, IsSource] at mem
      push Not at mem
      obtain ⟨winner, edge⟩ := mem
      exact ⟨winner, X agent, old agent, Or.inl rfl, edge⟩
  choose pred packet sub safe gain using offer
  obtain ⟨start, periodic⟩ := periodicPts_nonempty pred
  let active (agent : Fin 4) : Prop := ∃ step, pred^[step] start = agent
  let send (agent : Fin 4) := if active agent then packet agent else X agent
  have incl (agent : Fin 4) : send agent ⊆ stock agent := by
    unfold send
    split
    · exact sub agent
    · exact old agent
  refine std.max6.no_pi_cycle std.nonneg pred start periodic send
    (fun agent => (incl agent).trans (inside agent))
    (fun left right ne => (apart left right ne).mono (incl left) (incl right)) ?_ ?_ ?_
  · intro agent
    unfold send
    split
    · exact safe agent
    · exact Or.inl rfl
  · exact fun agent off => ite_eq_right off
  · intro agent onOrbit
    rw [show send agent = packet agent from ite_eq_left onOrbit]
    exact gain agent

theorem sources_add_single (std : Hyp M w X) : nSources w X + nSingle X ≤ 4 := by
  unfold nSources nSingle
  rw [← Finset.card_union_of_disjoint]
  · exact (Finset.card_le_univ _).trans (by decide)
  · refine Finset.disjoint_left.mpr fun agent mem one => ?_
    have big := source_card std agent (Finset.mem_filter.mp mem).2
    have eq := (Finset.mem_filter.mp one).2
    omega

end Submission.A9.AnySize.TerminalProof

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.AnySize.TerminalProof

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {good : G}
    {first second third : Fin 4} {left right rest : Finset G}

theorem count_two (std : Hyp M w X) {alloc : Fin 4 → Finset G}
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

theorem distinct_favourites (std : Hyp M w X) {other : G} (ne : first ≠ second)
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

theorem Packets.two (pack : Packets M w good left right rest) (std : Hyp M w X)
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

theorem Packets.choice (pack : Packets M w good left right rest) (std : Hyp M w X)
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

theorem Packets.collision (pack : Packets M w good left right rest) (std : Hyp M w X)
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

theorem Packets.triple (pack : Packets M w good left right rest) (std : Hyp M w X)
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

end Submission.A9.AnySize.TerminalProof

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.AnySize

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

theorem common_favourite [Fintype G] (std : Hyp M w X) {good : G} (mem : good ∈ M)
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

theorem two_capped [Fintype G] (std : Hyp M w X) : 2 ≤ numCapped M w X := by
  have nonemptyM : M.Nonempty := (nonempty std 0).mono (std.max6.1.1 0)
  obtain ⟨good, mem, fav⟩ := exists_cap_eq nonemptyM w 0
  by_cases common : ∀ agent, cap M w agent = w agent good
  · exact common_favourite std mem common
  push Not at common
  obtain ⟨agent, diff⟩ := common
  obtain ⟨other, otherMem, otherFav⟩ := exists_cap_eq nonemptyM w agent
  exact distinct_favourites std (first := 0) (second := agent) (fun eq => diff (eq ▸ fav))
    mem otherMem (fun eq => diff (eq.symm ▸ otherFav)) fav otherFav

end TerminalProof
end Submission.A9.AnySize

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.AnySize.TS52

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {whole packet other : Finset G} {agent : Fin 4}

def Accept (w : Fin 4 → G → ℝ) (agent : Fin 4) (limit : ℝ) (packet : Finset G) : Prop :=
  ∀ item ∈ packet, val w agent (packet \ {item}) ≤ limit

def Good (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (judge : Fin 4) (packet : Finset G) : Prop :=
  ∀ agent, agent ≠ judge → Accept w agent (val w agent (X agent)) packet

theorem trim {prop : Finset G → Prop} (hp : prop packet) :
    ∃ part ⊆ packet, prop part ∧ ∀ item ∈ part, ¬prop (part \ {item}) := by
  classical
  obtain ⟨part, hpart, hmin⟩ := Finset.exists_min_image (packet.powerset.filter prop)
    Finset.card ⟨packet, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (by rfl), hp⟩⟩
  obtain ⟨hsub, hprop⟩ := Finset.mem_filter.mp hpart
  have hs := Finset.mem_powerset.mp hsub
  refine ⟨part, hs, hprop, fun item hi hbad => ?_⟩
  apply (not_lt_of_ge (hmin (part \ {item}) (Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr (Finset.Subset.trans Finset.sdiff_subset hs), hbad⟩)))
  apply Finset.card_lt_card
  exact ⟨Finset.sdiff_subset, fun hc => (Finset.mem_sdiff.mp (hc hi)).2 (by simp)⟩

theorem Accept.subset (hn : ∀ person item, 0 ≤ w person item) {limit : ℝ}
    (ha : Accept w agent limit packet) (hs : other ⊆ packet) : Accept w agent limit other := by
  intro item hi
  exact (val_mono hn agent (Finset.sdiff_subset_sdiff hs (by rfl))).trans (ha item (hs hi))

theorem accept_of_le (hn : ∀ person item, 0 ≤ w person item) {limit : ℝ}
    (hl : val w agent packet ≤ limit) : Accept w agent limit packet :=
  fun _ _ => (val_mono hn agent Finset.sdiff_subset).trans hl

theorem strict_value (hS : Hyp M w X) (person : Fin 4) (hs : packet ⊆ other) (hm : other ⊆ M)
    (hne : ¬ other ⊆ packet) : val w person packet < val w person other :=
  lt_of_le_of_ne (val_mono hS.nonneg person hs)
    (hS.gen.2 person packet (Finset.Subset.trans hs hm) other hm (fun he => hne (by rw [he])))

theorem complement (hs : packet ⊆ whole) : whole \ (whole \ packet) = packet := by
  ext item
  simp only [Finset.mem_sdiff]
  exact ⟨fun h => by by_contra hn; exact h.2 ⟨h.1, hn⟩, fun h => ⟨hs h, fun hc => hc.2 h⟩⟩

theorem trim_gain (hS : Hyp M w X) (hm : whole ⊆ M) (person : Fin 4)
    (hs : packet ⊆ whole) (hsub : other ⊆ whole \ packet) (hne : ¬ whole \ packet ⊆ other) :
    val w person packet < val w person (whole \ other) := by
  refine strict_value hS person ?_ (Finset.Subset.trans Finset.sdiff_subset hm) ?_
  · intro item hi
    exact Finset.mem_sdiff.mpr ⟨hs hi, fun hc => (Finset.mem_sdiff.mp (hsub hc)).2 hi⟩
  · intro hc
    apply hne
    intro item hi
    obtain ⟨hmem, hn⟩ := Finset.mem_sdiff.mp hi
    by_contra hno
    exact hn (hc (Finset.mem_sdiff.mpr ⟨hmem, hno⟩))

theorem balanced (hS : Hyp M w X) (hm : whole ⊆ M) (judge : Fin 4)
    (start : ∃ init ⊆ whole, Good w X judge init ∧ val w judge (X judge) < val w judge init ∧
      val w judge (X judge) < val w judge (whole \ init))
    (block : ∀ left ⊆ whole, Good w X judge left → val w judge (X judge) < val w judge left →
      ∀ right ⊆ whole \ left, Good w X judge right → Accept w judge (val w judge left) right →
        ∀ person, person ≠ judge → val w person (X person) < val w person right → False) :
    ∃ left ⊆ whole, Good w X judge left ∧ Good w X judge (whole \ left) ∧
      Accept w judge (val w judge left) (whole \ left) ∧
      Accept w judge (val w judge (whole \ left)) left := by
  classical
  let choices := whole.powerset.filter (Good w X judge)
  let score := fun part => min (val w judge part) (val w judge (whole \ part))
  obtain ⟨init, hsub, hsafe, hleft, hright⟩ := start
  have hi : init ∈ choices := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr hsub, hsafe⟩
  obtain ⟨left, hmem, hbest⟩ := Finset.exists_max_image choices score ⟨init, hi⟩
  have hlt : val w judge (X judge) < score left := (lt_min hleft hright).trans_le (hbest init hi)
  obtain ⟨hls, hlg⟩ := Finset.mem_filter.mp hmem
  have hl := Finset.mem_powerset.mp hls
  have impossible : ∀ part ⊆ whole, Good w X judge part → score left < val w judge part →
      score left < val w judge (whole \ part) → False := by
    intro part hp hg hv hu
    exact (not_lt_of_ge (hbest part (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr hp, hg⟩)))
      (lt_min hv hu)
  have hlow : score left ≤ val w judge left := min_le_left _ _
  have hrow : score left ≤ val w judge (whole \ left) := min_le_right _ _
  have hg : Good w X judge (whole \ left) := by
    intro person hn item him
    by_contra! hbad
    obtain ⟨part, hp, ⟨witness, hw, hwv⟩, hminimal⟩ := trim
      (prop := fun part => ∃ who, who ≠ judge ∧ val w who (X who) < val w who part)
      (packet := (whole \ left) \ {item}) ⟨person, hn, hbad⟩
    have pgood : Good w X judge part := by
      intro who hwho obj ho
      exact le_of_not_gt fun hgt => hminimal obj ho ⟨who, hwho, hgt⟩
    have ps : part ⊆ whole \ left := Finset.Subset.trans hp Finset.sdiff_subset
    by_cases hlo : val w judge part ≤ val w judge left
    · exact block left hl hlg (hlt.trans_le hlow) part ps pgood (accept_of_le hS.nonneg hlo)
        witness hw hwv
    · exact impossible part (Finset.Subset.trans ps Finset.sdiff_subset) pgood
        (hlow.trans_lt (lt_of_not_ge hlo)) (hlow.trans_lt (trim_gain hS hm judge hl ps
          (fun hc => (Finset.mem_sdiff.mp (hp (hc him))).2 (by simp))))
  have cut : ∀ base ⊆ whole, score left ≤ val w judge base → Good w X judge (whole \ base) →
      Accept w judge (val w judge base) (whole \ base) := by
    intro base hb hv hgood item him
    by_contra! hbad
    have hs : (whole \ base) \ {item} ⊆ whole \ base := Finset.sdiff_subset
    exact impossible _ (Finset.Subset.trans hs Finset.sdiff_subset)
      (fun who hn => (hgood who hn).subset hS.nonneg hs) (hv.trans_lt hbad)
      (hv.trans_lt (trim_gain hS hm judge hb hs
        (fun hc => (Finset.mem_sdiff.mp (hc him)).2 (by simp))))
  refine ⟨left, hl, hlg, hg, cut left hl hlow hg, ?_⟩
  have hc := cut (whole \ left) Finset.sdiff_subset hrow
  rw [complement hl] at hc
  exact hc hlg

structure Row (main judge first last : Fin 4) : Prop where
  mj : main ≠ judge
  mf : main ≠ first
  ml : main ≠ last
  jf : judge ≠ first
  jl : judge ≠ last
  fl : first ≠ last
  all : ∀ who, who = main ∨ who = judge ∨ who = first ∨ who = last

variable {main judge first last : Fin 4} {one two : Finset G}

theorem Row.flip (hr : Row main judge first last) : Row judge main last first :=
  ⟨hr.mj.symm, hr.jl, hr.jf, hr.ml, hr.mf, hr.fl.symm, fun who => by
    have := hr.all who
    tauto⟩

theorem Row.left (hr : Row main judge first last) : Row first judge main last :=
  ⟨hr.jf.symm, hr.mf.symm, hr.fl, hr.mj.symm, hr.jl, hr.ml, fun who => by
    have := hr.all who
    tauto⟩

theorem Row.right (hr : Row main judge first last) : Row main last first judge :=
  hr.flip.left.flip

theorem Row.rotate (hr : Row main judge first last) : Row last judge main first :=
  ⟨hr.jl.symm, hr.ml.symm, hr.fl.symm, hr.mj.symm, hr.jf, hr.mf, fun who => by
    have := hr.all who
    tauto⟩

def rest (M one two : Finset G) := M \ (one ∪ two)

theorem rest_sub : rest M one two ⊆ M := Finset.sdiff_subset

theorem in_rest {item : G} : item ∈ rest M one two ↔ item ∈ M ∧ item ∉ one ∧ item ∉ two := by
  simp [rest]

structure Table (M one two : Finset G) : Prop where
  subOne : one ⊆ M
  subTwo : two ⊆ M
  disj : Disjoint one two
  cardOne : one.card = 1
  cardTwo : two.card = 1

theorem deal (hn : ∀ who item, 0 ≤ w who item) (hr : Row main judge first last)
    (ht : Table M one two) (hp : packet ⊆ rest M one two) (ho : other ⊆ rest M one two)
    (hd : Disjoint packet other)
    (hma : Accept w main (val w main packet) other)
    (hja : Accept w judge (val w judge other) packet)
    (hfa : Accept w first (val w first one) packet) (hfb : Accept w first (val w first one) other)
    (hla : Accept w last (val w last two) packet) (hlb : Accept w last (val w last two) other) :
    ∃ alloc, IsPart M alloc ∧ EFXp w alloc ∧ alloc main = packet ∧ alloc judge = other ∧
      alloc first = one ∧ alloc last = two := by
  let alloc := fun who => if who = main then packet else if who = judge then other else
    if who = first then one else two
  have am : alloc main = packet := by simp [alloc]
  have aj : alloc judge = other := by simp [alloc, hr.mj.symm]
  have af : alloc first = one := by simp [alloc, hr.mf.symm, hr.jf.symm]
  have al : alloc last = two := by simp [alloc, hr.ml.symm, hr.jl.symm, hr.fl.symm]
  have dp : Disjoint packet one := Finset.disjoint_left.mpr fun _ hx => (in_rest.mp (hp hx)).2.1
  have dq : Disjoint packet two := Finset.disjoint_left.mpr fun _ hx => (in_rest.mp (hp hx)).2.2
  have ep : Disjoint other one := Finset.disjoint_left.mpr fun _ hx => (in_rest.mp (ho hx)).2.1
  have eqd : Disjoint other two := Finset.disjoint_left.mpr fun _ hx => (in_rest.mp (ho hx)).2.2
  refine ⟨alloc, ⟨?_, ?_⟩, ?_, am, aj, af, al⟩
  · intro who
    rcases hr.all who with rfl | rfl | rfl | rfl <;> simp only [am, aj, af, al]
    · exact Finset.Subset.trans hp rest_sub
    · exact Finset.Subset.trans ho rest_sub
    · exact ht.subOne
    · exact ht.subTwo
  · intro who target hne
    rcases hr.all who with rfl | rfl | rfl | rfl <;>
      rcases hr.all target with rfl | rfl | rfl | rfl <;>
      first | exact absurd rfl hne | simp only [am, aj, af, al]
    all_goals first | assumption | exact hd.symm | exact dp.symm | exact dq.symm |
      exact ep.symm | exact eqd.symm | exact ht.disj | exact ht.disj.symm
  · intro who target hne
    rcases hr.all target with rfl | rfl | rfl | rfl
    · rw [am]
      rcases hr.all who with rfl | rfl | rfl | rfl
      · exact absurd rfl hne
      · rw [aj]; exact hja
      · rw [af]; exact hfa
      · rw [al]; exact hla
    · rw [aj]
      rcases hr.all who with rfl | rfl | rfl | rfl
      · rw [am]; exact hma
      · exact absurd rfl hne
      · rw [af]; exact hfb
      · rw [al]; exact hlb
    · rw [af]; exact safe_of_card_le_one hn alloc one ht.cardOne.le who
    · rw [al]; exact safe_of_card_le_one hn alloc two ht.cardTwo.le who

theorem finish (hS : Hyp M w X) (hr : Row main judge first last)
    (ht : Table M one two) (hp : packet ⊆ rest M one two) (ho : other ⊆ rest M one two)
    (hd : Disjoint packet other) (hc : rest M one two ⊆ packet ∪ other)
    (hma : Accept w main (val w main packet) other)
    (hja : Accept w judge (val w judge other) packet)
    (hfa : Accept w first (val w first one) packet) (hfb : Accept w first (val w first one) other)
    (hla : Accept w last (val w last two) packet) (hlb : Accept w last (val w last two) other) : False := by
  obtain ⟨alloc, ha, he, am, aj, af, al⟩ := deal hS.nonneg hr ht hp ho hd hma hja hfa hfb hla hlb
  apply hS.noEFX
  refine ⟨alloc, ha, ?_, he⟩
  intro item hi
  by_cases hf : item ∈ one
  · exact ⟨first, af.symm ▸ hf⟩
  by_cases hl : item ∈ two
  · exact ⟨last, al.symm ▸ hl⟩
  rcases Finset.mem_union.mp (hc (in_rest.mpr ⟨hi, hf, hl⟩)) with hm | hj
  · exact ⟨main, am.symm ▸ hm⟩
  · exact ⟨judge, aj.symm ▸ hj⟩

theorem Accept.raise {lower upper : ℝ} (ha : Accept w agent lower packet) (he : lower ≤ upper) :
    Accept w agent upper packet := fun item hi => (ha item hi).trans he

theorem disjoint_rest (ho : other ⊆ whole \ packet) : Disjoint packet other :=
  Finset.disjoint_left.mpr fun _ hp hq => (Finset.mem_sdiff.mp (ho hq)).2 hp

theorem covers : whole ⊆ packet ∪ (whole \ packet) := by
  intro item hi
  by_cases hm : item ∈ packet
  · exact Finset.mem_union_left _ hm
  · exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hi, hm⟩)

theorem choose (hS : Hyp M w X) (hr : Row main judge first last)
    (ht : Table M (X first) (X last))
    (hp : packet ⊆ rest M (X first) (X last)) (ho : other ⊆ rest M (X first) (X last))
    (hd : Disjoint packet other) (hc : rest M (X first) (X last) ⊆ packet ∪ other)
    (hg : Good w X judge packet) (hb : Good w X judge other)
    (hj : Accept w judge (val w judge packet) other)
    (hk : Accept w judge (val w judge other) packet) : False := by
  rcases le_total (val w main other) (val w main packet) with h | h
  · exact finish hS hr ht hp ho hd hc (accept_of_le hS.nonneg h) hk
      (hg first hr.jf.symm) (hb first hr.jf.symm) (hg last hr.jl.symm) (hb last hr.jl.symm)
  · exact finish hS hr ht ho hp hd.symm (by rw [Finset.union_comm]; exact hc)
      (accept_of_le hS.nonneg h) hj (hb first hr.jf.symm) (hg first hr.jf.symm)
      (hb last hr.jl.symm) (hg last hr.jl.symm)

end Submission.A9.AnySize.TS52

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.AnySize.TS52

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

theorem win (hS : Hyp M w X) (hcount : numCapped M w X ≤ 2) (hr : Row main judge first last)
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

theorem teams_win (hS : Hyp M w X) (hr : Row main judge first last)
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

theorem common (hS : Hyp M w X) (hr : Row main judge first last)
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

theorem unreachable (hS : Hyp M w X) (hr : Row main judge first last)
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

end Submission.A9.AnySize.TS52

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.AnySize.TS52

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {main judge first last : Fin 4} {one two packet other : Finset G}

theorem improve (hS : Hyp M w X) (hr : Row main judge first last)
    (ht : Table M one two) (hp : packet ⊆ rest M one two) (ho : other ⊆ rest M one two)
    (hd : Disjoint packet other) (hg : Good w X judge packet) (hb : Good w X judge other)
    (hja : Accept w judge (val w judge other) packet)
    (hm : val w main (X main) < val w main packet)
    (hj : val w judge (X judge) ≤ val w judge other)
    (hf : val w first (X first) ≤ val w first one)
    (hl : val w last (X last) ≤ val w last two) : False := by
  obtain ⟨alloc, ha, he, am, aj, af, al⟩ := deal hS.nonneg hr ht hp ho hd
    ((hb main hr.mj).raise hm.le) hja ((hg first hr.jf.symm).raise hf)
    ((hb first hr.jf.symm).raise hf) ((hg last hr.jl.symm).raise hl) ((hb last hr.jl.symm).raise hl)
  refine hS.max6.no_pareto ha he ?_ main (by rw [am]; exact hm)
  intro who
  rcases hr.all who with rfl | rfl | rfl | rfl
  · rw [am]; exact hm.le
  · rw [aj]; exact hj
  · rw [af]; exact hf
  · rw [al]; exact hl

def Oriented (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (main judge first last : Fin 4) : Prop :=
  Envies w X main first ∧
    (Envies w X main last ∨ Envies w X first last ∨ Teams M w X main judge first last)

theorem block (hS : Hyp M w X) (hr : Row main judge first last)
    (ht : Table M (X first) (X last)) (path : Oriented M w X main judge first last)
    (hp : packet ⊆ rest M (X first) (X last)) (hg : Good w X judge packet)
    (hj : val w judge (X judge) ≤ val w judge packet)
    (ho : other ⊆ rest M (X first) (X last) \ packet) (hb : Good w X judge other)
    (hja : Accept w judge (val w judge packet) other)
    (who : Fin 4) (hn : who ≠ judge) (hv : val w who (X who) < val w who other) : False := by
  have hsub := Finset.Subset.trans ho Finset.sdiff_subset
  have hd := (disjoint_rest ho).symm
  obtain ⟨hf, cases⟩ := path
  unfold Envies at hf
  rcases hr.all who with rfl | rfl | rfl | rfl
  · exact improve hS hr ht hsub hp hd hb hg hja hv hj le_rfl le_rfl
  · exact hn rfl
  · exact improve hS hr.left ht hsub hp hd hb hg hja hv hj hf.le le_rfl
  · rcases cases with hdirect | hindirect | hteams
    · exact improve hS hr.left.rotate ht hsub hp hd hb hg hja hv hj le_rfl (le_of_lt hdirect)
    · exact improve hS hr.rotate ht hsub hp hd hb hg hja hv hj hf.le (le_of_lt hindirect)
    · apply unreachable hS hr ht hteams hsub hb hv
      apply hja.raise
      apply val_mono hS.nonneg
      intro item hi
      exact Finset.mem_sdiff.mpr ⟨hp hi, fun hc => (Finset.mem_sdiff.mp (ho hc)).2 hi⟩

theorem solve (hS : Hyp M w X) (hr : Row main judge first last)
    (ht : Table M (X first) (X last)) (path : Oriented M w X main judge first last) : False := by
  let whole := rest M (X first) (X last)
  have hp : X judge ⊆ whole := by
    intro item hi
    exact in_rest.mpr ⟨hS.max6.1.1 judge hi, Finset.disjoint_left.mp (hS.max6.1.2 _ _ hr.jf) hi,
      Finset.disjoint_left.mp (hS.max6.1.2 _ _ hr.jl) hi⟩
  have hg : Good w X judge (X judge) := fun who hn => hS.max6.2.1 who judge hn
  have hmore : val w main (X main) < val w main (whole \ X judge) := by
    apply strict_value hS main _ (Finset.Subset.trans Finset.sdiff_subset (show whole ⊆ M from rest_sub))
    · intro hfull
      obtain ⟨item, hi⟩ := hS.pool_nonempty
      obtain ⟨hm, hn⟩ := mem_pool.mp hi
      exact hn main (hfull (Finset.mem_sdiff.mpr
        ⟨in_rest.mpr ⟨hm, hn first, hn last⟩, hn judge⟩))
    · intro item hi
      exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨hS.max6.1.1 main hi,
        Finset.disjoint_left.mp (hS.max6.1.2 _ _ hr.mf) hi,
        Finset.disjoint_left.mp (hS.max6.1.2 _ _ hr.ml) hi⟩,
        Finset.disjoint_left.mp (hS.max6.1.2 _ _ hr.mj) hi⟩
  obtain ⟨part, hs, ⟨who, hw⟩, hmin⟩ := trim
    (prop := fun part => ∃ who, val w who (X who) < val w who part)
    (packet := whole \ X judge) ⟨main, hmore⟩
  have safe : Safe w X part := fun person item hi =>
    le_of_not_gt fun hgt => hmin item hi ⟨person, hgt⟩
  have good : Good w X judge part := fun person _ => safe person
  have blocked := block hS hr ht path hp hg le_rfl hs good (safe judge)
  have heq : who = judge := by_contra fun hn => blocked who hn hw
  subst who
  have hlt : val w judge (X judge) < val w judge (whole \ part) :=
    trim_gain hS rest_sub judge hp hs (fun hc => blocked main hr.mj
      (hmore.trans_le (val_mono hS.nonneg main hc)))
  obtain ⟨left, hl, hgl, hgr, hja, hjb⟩ := balanced hS (show whole ⊆ M from rest_sub) judge
    ⟨part, Finset.Subset.trans hs Finset.sdiff_subset, good, hw, hlt⟩
    (fun _ hsub hgood hgt _ => block hS hr ht path hsub hgood hgt.le)
  exact choose hS hr ht hl Finset.sdiff_subset (disjoint_rest (by rfl : whole \ left ⊆ whole \ left))
    covers hgl hgr hja hjb

end Submission.A9.AnySize.TS52

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.AnySize.TS52

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {main judge first last : Fin 4}

theorem Row.sources (hr : Row main judge first last) : Row judge main first last :=
  ⟨hr.mj.symm, hr.jf, hr.jl, hr.mf, hr.ml, hr.fl, fun who => by
    have := hr.all who
    tauto⟩

theorem singleton_le (hS : Hyp M w X) (who : Fin 4) (hc : (X first).card = 1) :
    val w who (X first) ≤ cap M w who := by
  obtain ⟨item, hi⟩ := Finset.card_eq_one.mp hc
  have hm : item ∈ M := hS.max6.1.1 first (by simp [hi])
  rw [hi, val_singleton]
  exact le_cap w who hm

theorem favourite (hS : Hyp M w X) (hT : Facts M w X) (hr : Row main judge first last)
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

theorem separate (hS : Hyp M w X) (hT : Facts M w X) (hr : Row main judge first last)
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

theorem direct (hS : Hyp M w X) (hT : Facts M w X) (hr : Row main judge first last)
    (ht : Table M (X first) (X last)) (sm : IsSource w X main) (sj : IsSource w X judge)
    (hm : Envies w X main first) (incoming : Envies w X main last ∨ Envies w X judge last)
    (hfl : ¬Envies w X first last) (hlf : ¬Envies w X last first) : False := by
  by_cases hml : Envies w X main last
  · exact solve hS hr ht ⟨hm, .inl hml⟩
  have hj := incoming.resolve_left hml
  by_cases hjf : Envies w X judge first
  · exact solve hS hr.sources ht ⟨hjf, .inl hj⟩
  exact solve hS hr ht ⟨hm, .inr (.inr (separate hS hT hr ht sm sj hm hj hml hjf hfl hlf))⟩

theorem incoming (hT : Facts M w X) (hr : Row main judge first last)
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

theorem orient (hS : Hyp M w X) (hT : Facts M w X) (hr : Row main judge first last)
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

theorem two_singletons (hS : Hyp M w X) (hT : Facts M w X) (hs : nSingle X = 2) : False := by
  have hn : nSources w X = 2 := by
    have := hT.pool_lt_sources
    have := hT.sources_add_single
    have := Finset.card_pos.mpr hS.pool_nonempty
    omega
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

end Submission.A9.AnySize.TS52

namespace Submission.A9.AnySize

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

theorem atMostOneSingleton (nn : ∀ i g, 0 ≤ w i g) (gen : Generic M w)
    (maximal : IsMax6 M w X) (bad : ¬ HasEFX M w) : nSingle X ≤ 1 := by
  have hyp : Hyp M w X := ⟨nn, gen, bad, maximal⟩
  have facts : Facts M w X := ⟨TerminalProof.nonempty hyp, TerminalProof.pool_lt hyp,
    TerminalProof.acyclic hyp, TerminalProof.source_card hyp, TerminalProof.pool_lt_sources hyp,
    TerminalProof.sources_add_single hyp⟩
  have pos := Finset.card_pos.mpr hyp.pool_nonempty
  have lt := facts.pool_lt_sources
  have le := facts.sources_add_single
  by_contra larger
  exact TS52.two_singletons hyp facts (by omega)

theorem atLeastTwoCapped [Fintype G] (nn : ∀ i g, 0 ≤ w i g) (gen : Generic M w)
    (maximal : IsMax6 M w X) (bad : ¬ HasEFX M w) : 2 ≤ numCapped M w X :=
  TerminalProof.two_capped ⟨nn, gen, bad, maximal⟩

open EFXSeed.BCFF.BcffEnvy EFXSeed.BCFF.BcffEnvy.Struct

theorem Hyp.noPareto (hyp : Hyp M w X) : NoPareto M w X := by
  intro alloc part fair gains agent
  exact le_of_not_gt (hyp.max6.no_pareto part fair gains agent)

theorem Hyp.envy_of_two (hyp : Hyp M w X) (hpool : 2 ≤ (pool M X).card) :
    ¬ EnvyFree w X := by
  intro hEF
  obtain ⟨g, hg, h, hh, hgh⟩ := Finset.one_lt_card.1 hpool
  have hS : BcffEF.EFSetup M w X g h :=
    ⟨hyp.gen, hyp.max6.1, hyp.max6.2.1, hyp.noPareto, hEF, hg, hh, hgh⟩
  rcases BcffEF.exists_goodCyc hS hS.g_pool with ⟨a, b, cg⟩ | ⟨a, b, c, cg⟩ | ⟨a, b, c, d, cg⟩ <;>
  rcases BcffEF.exists_goodCyc hS hS.h_pool with ⟨a', b', ch⟩ | ⟨a', b', c', ch⟩ |
    ⟨a', b', c', d', ch⟩
  · exact BcffEF.case_22 hS cg ch
  · exact BcffEF.case_23 hS cg ch
  · exact BcffEF.case_24 hS cg ch
  · exact BcffEF.case_23 hS.symm ch cg
  · exact BcffEF.case_33 hS cg ch
  · exact BcffEF.case_34 hS cg ch
  · exact BcffEF.case_24 hS.symm ch cg
  · exact BcffEF.case_34 hS.symm ch cg
  · exact BcffEF.case_44 hS cg ch

theorem Hyp.pool_bound (hyp : Hyp M w X) : (pool M X).card ≤ 2 := by
  by_contra! large
  obtain ⟨relabel, first, second, _, _, _, _, shape⟩ :=
    envy_structure M w X hyp.gen hyp.max6.1 hyp.max6.2.1 hyp.noPareto large.le
      (hyp.envy_of_two large.le)
  have envied : ¬ IsSource w X (relabel 3) :=
    fun free => free (relabel 0) ((shape.envy 0 3).mpr ⟨rfl, rfl⟩)
  have fewer : nSources w X < 4 := by
    refine lt_of_lt_of_eq ?_ (show (Finset.univ : Finset (Fin 4)).card = 4 by decide)
    unfold nSources
    apply Finset.card_lt_card
    refine ⟨Finset.subset_univ _, fun back => envied ?_⟩
    exact (Finset.mem_filter.mp (back (Finset.mem_univ _))).2
  have more := TerminalProof.pool_lt_sources hyp
  omega

theorem source_of_shortfall (hyp : Hyp M w X) {agent : Fin 4} (short : ¬ Capped M w X agent)
    {good : G} (mem : good ∈ M) (fav : cap M w agent = w agent good) :
    ∃ owner, X owner = {good} ∧ Envies w X agent owner := by
  have above : val w agent (X agent) < w agent good := by
    rw [← fav]
    exact lt_of_not_ge short
  by_cases assigned : ∃ owner, good ∈ X owner
  · obtain ⟨owner, inside⟩ := assigned
    have ne : agent ≠ owner := by
      rintro rfl
      exact short (capped_of_mem hyp.nonneg inside fav.le)
    have single : X owner = {good} := by
      refine Finset.Subset.antisymm ?_ (Finset.singleton_subset_iff.mpr inside)
      intro item held
      by_contra outside
      have distinct : good ≠ item := fun eq => outside (Finset.mem_singleton.mpr eq.symm)
      have affordable := hyp.max6.2.1 agent owner ne item held
      have included : {good} ⊆ X owner \ {item} :=
        Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨inside, by simpa using distinct⟩)
      have bound := (val_mono hyp.nonneg agent included).trans affordable
      rw [val_singleton] at bound
      exact above.not_ge bound
    exact ⟨owner, single, by simpa only [Envies, single, val_singleton] using above⟩
  · push Not at assigned
    have subset : {good} ⊆ pool M X := Finset.singleton_subset_iff.mpr (mem_pool.mpr ⟨mem, assigned⟩)
    have bound := (val_mono hyp.nonneg agent subset).trans (TerminalProof.pool_lt hyp agent).le
    rw [val_singleton] at bound
    exact (above.not_ge bound).elim

theorem Hyp.unique_singleton (hyp : Hyp M w X) {owner rival : Fin 4} {good other : G}
    (single : X owner = {good}) (second : X rival = {other}) : owner = rival := by
  by_contra distinct
  have many : 2 ≤ nSingle X := by
    have subset : {owner, rival} ⊆ Finset.univ.filter (fun person => (X person).card = 1) := by
      intro person mem
      rcases Finset.mem_insert.mp mem with eq | mem
      · subst person
        exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, by simp [single]⟩
      · have eq := Finset.mem_singleton.mp mem
        subst person
        exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, by simp [second]⟩
    unfold nSingle
    exact le_trans (by simp [distinct]) (Finset.card_le_card subset)
  exact (by decide : ¬ 2 ≤ 1) (many.trans (atMostOneSingleton hyp.nonneg hyp.gen hyp.max6 hyp.noEFX))

theorem Hyp.owner_capped (hyp : Hyp M w X) {owner : Fin 4} {good : G}
    (single : X owner = {good}) : cap M w owner = w owner good := by
  have belongs := hyp.max6.1.1 owner (show good ∈ X owner by simp [single])
  refine le_antisymm ?_ (le_cap w owner belongs)
  by_contra! smaller
  have short : ¬ Capped M w X owner := by
    simpa only [Capped, single, val_singleton, not_le] using smaller
  obtain ⟨best, inside, fav⟩ := exists_cap_eq ⟨good, belongs⟩ w owner
  obtain ⟨rival, other, envy⟩ := source_of_shortfall hyp short inside fav
  have same := hyp.unique_singleton single other
  subst rival
  exact lt_irrefl _ envy

theorem fork (hyp : Hyp M w X) :
    (∀ agent, Capped M w X agent) ∨
    ∃ owner good, X owner = {good} ∧ cap M w owner = w owner good ∧
      (∃ agent, Envies w X agent owner) ∧
      ∀ agent, ¬ Capped M w X agent ↔
        Envies w X agent owner ∧ cap M w agent = w agent good := by
  by_cases paid : ∀ agent, Capped M w X agent
  · exact Or.inl paid
  push Not at paid
  obtain ⟨who, short⟩ := paid
  have inhabited := (TerminalProof.nonempty hyp who).mono (hyp.max6.1.1 who)
  obtain ⟨good, inside, best⟩ := exists_cap_eq inhabited w who
  obtain ⟨owner, single, envy⟩ := source_of_shortfall hyp short inside best
  refine Or.inr ⟨owner, good, single, hyp.owner_capped single, ⟨who, envy⟩, ?_⟩
  intro agent
  constructor
  · intro lack
    obtain ⟨other, belongs, fav⟩ := exists_cap_eq inhabited w agent
    obtain ⟨rival, second, wants⟩ := source_of_shortfall hyp lack belongs fav
    have same := hyp.unique_singleton single second
    subst rival
    have equal : good = other := Finset.singleton_inj.mp (single.symm.trans second)
    exact ⟨wants, equal.symm ▸ fav⟩
  · rintro ⟨wants, fav⟩
    simpa only [Capped, fav, not_le, Envies, single, val_singleton] using wants

theorem reduction [Fintype G] (nn : ∀ agent good, 0 ≤ w agent good) (gen : Generic M w)
    (bad : ¬ HasEFX M w) :
    ∃ alloc, IsMax6 M w alloc ∧ 1 ≤ (pool M alloc).card ∧ (pool M alloc).card ≤ 2 ∧
      nSingle alloc ≤ 1 ∧ 2 ≤ numCapped M w alloc ∧
      ((pool M alloc).card = 2 → ∃ first last, ∀ agent rival,
        Envies w alloc agent rival ↔ agent = first ∧ rival = last) ∧
      ((∀ agent, Capped M w alloc agent) ∨
        ∃ owner good, alloc owner = {good} ∧ cap M w owner = w owner good ∧
          (∃ agent, Envies w alloc agent owner) ∧
          ∀ agent, ¬ Capped M w alloc agent ↔
            Envies w alloc agent owner ∧ cap M w agent = w agent good) := by
  obtain ⟨alloc, maximal⟩ := exists_isMax6 M w
  have hyp : Hyp M w alloc := ⟨nn, gen, bad, maximal⟩
  refine ⟨alloc, maximal, Finset.card_pos.mpr hyp.pool_nonempty, hyp.pool_bound,
    atMostOneSingleton nn gen maximal bad, atLeastTwoCapped nn gen maximal bad, ?_, fork hyp⟩
  intro count
  obtain ⟨relabel, _, _, _, _, _, _, shape⟩ :=
    envy_structure M w alloc gen maximal.1 maximal.2.1 hyp.noPareto count.ge (hyp.envy_of_two count.ge)
  refine ⟨relabel 0, relabel 3, ?_⟩
  intro agent rival
  obtain ⟨left, rfl⟩ := relabel.surjective agent
  obtain ⟨right, rfl⟩ := relabel.surjective rival
  rw [Equiv.apply_eq_iff_eq, Equiv.apply_eq_iff_eq]
  exact shape.envy left right

#print axioms reduction

end Submission.A9.AnySize
