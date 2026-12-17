import Submission.Induction.FundedGraph.Rank

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}

variable {gift : Goods} {ranking : List (Fin 4)} {root buyer target : Fin 4}
    {top stock : Finset Goods}

def Reserve (bundles : Fin 4 → Finset Goods) (root target : Fin 4) (top : Finset Goods) :=
  bundles root ∪ (bundles target \ top)

def Acceptable (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (target : Fin 4) (stock : Finset Goods) : Prop :=
  ∀ agent, agent ≠ target → ∀ good ∈ stock,
    val weight agent (stock \ {good}) ≤ val weight agent (bundles agent)

def Kept (bundles : Fin 4 → Finset Goods) (gift : Goods) (root target : Fin 4)
    (top packet : Finset Goods) : Prop :=
  packet = insert gift top ∨ ∃ owner, owner ≠ root ∧ owner ≠ target ∧ packet = bundles owner

def Barrier (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (gift : Goods) (root target : Fin 4) (top cut : Finset Goods) : Prop :=
  (∃ packet, Kept bundles gift root target top packet ∧ ∃ good ∈ packet, cut = packet \ {good}) ∧
    ∀ stock ⊆ Reserve bundles root target top, Acceptable weight bundles target stock →
      val weight target stock < val weight target cut

theorem Leg.reject (leg : Leg weight bundles gift root buyer target top)
    (state : Ranked items weight bundles gift ranking)
    (priority : Ahead root target ranking)
    (sub : stock ⊆ Reserve bundles root target top)
    (ok : Acceptable weight bundles target stock) :
    ∃ packet, Kept bundles gift root target top packet ∧ ∃ good ∈ packet,
      val weight target stock < val weight target (packet \ {good}) := by
  by_contra none
  obtain ⟨perm, close, step, _⟩ := EFXSeed.Champion.ChampionPath.exists_perm leg.path
  have valid := state.res.max6.1
  have edge : Arrow weight bundles gift root target := ⟨_, _, leg⟩
  have diff := edge.different
  have off : buyer ≠ target := by rintro rfl; exact leg.unreachable .refl
  have fixed : perm target = target := by
    obtain ⟨agent, hit⟩ := perm.surjective target
    have away : agent ≠ buyer := fun eq => diff (close.symm.trans (eq ▸ hit : perm buyer = target))
    rcases step agent away with stay | envy
    · exact (stay.symm.trans hit) ▸ stay
    · exact (leg.finish agent (hit ▸ envy)).elim
  have avoid (agent : Fin 4) (ne : agent ≠ buyer) : perm agent ≠ root :=
    fun eq => ne (perm.injective (eq.trans close.symm))
  have away (agent : Fin 4) (ne : agent ≠ target) : perm agent ≠ target :=
    fun eq => ne (perm.injective (eq.trans fixed.symm))
  let result := fun agent => if agent = target then stock else
    if agent = buyer then insert gift top else bundles (perm agent)
  have lost : result target = stock := ite_eq_left rfl
  have win : result buyer = insert gift top := by simp [result, off]
  have rest (agent : Fin 4) (ne : agent ≠ target) (other : agent ≠ buyer) :
      result agent = bundles (perm agent) := by simp [result, ne, other]
  have kept (agent : Fin 4) (ne : agent ≠ target) :
      Kept bundles gift root target top (result agent) := by
    by_cases eq : agent = buyer
    · exact .inl (eq ▸ win)
    exact .inr ⟨perm agent, avoid agent eq, away agent ne, rest agent ne eq⟩
  have fresh := (mem_pool.mp state.free).2
  have out : Disjoint stock (insert gift top) := by
    apply Disjoint.mono_left sub
    rw [Reserve, Finset.disjoint_union_left, Finset.disjoint_insert_right,
      Finset.disjoint_insert_right]
    exact ⟨⟨fresh _, (valid.2 _ _ diff).mono_right leg.sub⟩,
      fun held => fresh _ (Finset.mem_sdiff.mp held).1,
      Finset.disjoint_left.mpr fun _ mem => (Finset.mem_sdiff.mp mem).2⟩
  have separate (agent : Fin 4) (ne : agent ≠ target) :
      Disjoint stock (result agent) := by
    rcases kept agent ne with eq | ⟨owner, first, second, eq⟩
    · rwa [eq]
    rw [eq]
    exact Disjoint.mono_left sub (Finset.disjoint_union_left.mpr
      ⟨valid.2 _ _ first.symm, (valid.2 _ _ second.symm).mono_left Finset.sdiff_subset⟩)
  have receipt (agent : Fin 4) (ne : agent ≠ target) (other : agent ≠ buyer) :
      Disjoint (insert gift top) (result agent) := by
    rw [rest agent ne other]
    exact Finset.disjoint_insert_left.mpr
      ⟨fresh _, (valid.2 _ _ (away agent ne).symm).mono_left leg.sub⟩
  have part : IsPart items result := by
    constructor
    · intro agent
      by_cases eq : agent = target
      · rw [eq, lost]
        exact sub.trans (Finset.union_subset (valid.1 _) (Finset.sdiff_subset.trans (valid.1 _)))
      rcases kept agent eq with hit | ⟨owner, _, _, hit⟩
      · rw [hit]
        exact Finset.insert_subset (mem_pool.mp state.free).1 (leg.sub.trans (valid.1 _))
      rw [hit]; exact valid.1 _
    intro agent rival ne
    by_cases left : agent = target
    · subst agent; rw [lost]; exact separate rival ne.symm
    by_cases right : rival = target
    · subst rival; rw [lost]; exact (separate agent ne).symm
    by_cases first : agent = buyer
    · subst agent; rw [win]; exact receipt rival right ne.symm
    by_cases second : rival = buyer
    · subst rival; rw [win]; exact (receipt agent left ne).symm
    rw [rest agent left first, rest rival right second]
    exact valid.2 _ _ (perm.injective.ne ne)
  have weak (agent : Fin 4) (ne : agent ≠ target) :
      val weight agent (bundles agent) ≤ val weight agent (result agent) := by
    by_cases eq : agent = buyer
    · rw [eq, win]; exact leg.want.le
    rw [rest agent ne eq]
    rcases step agent eq with same | rise
    · rw [same]
    exact le_of_lt rise
  have strict : val weight root (bundles root) < val weight root (result root) := by
    by_cases eq : root = buyer
    · rw [eq, win]; exact leg.want
    rw [rest root diff eq]
    exact (step root eq).resolve_left (avoid root eq)
  apply state.protect priority part _ strict weak
  intro agent rival ne good held
  by_cases eq : agent = target
  · subst agent
    rw [lost]
    exact le_of_not_gt fun rise => none ⟨_, kept rival ne.symm, good, held, rise⟩
  apply le_trans _ (weak agent eq)
  by_cases same : rival = target
  · rw [same, lost] at held ⊢
    exact ok agent eq good held
  rcases kept rival same with hit | ⟨owner, _, _, hit⟩
  · rw [hit] at held ⊢
    exact leg.safe agent good held
  rw [hit] at held ⊢
  by_cases own : agent = owner
  · rw [own]; exact val_mono state.res.nonneg _ Finset.sdiff_subset
  exact state.res.max6.2.1 agent owner own good held

theorem Leg.barrier (leg : Leg weight bundles gift root buyer target top)
    (state : Ranked items weight bundles gift ranking) (priority : Ahead root target ranking) :
    ∃ cut, Barrier weight bundles gift root target top cut := by
  classical
  let options := (Reserve bundles root target top).powerset.filter
    (Acceptable weight bundles target)
  have empty : ∅ ∈ options := by simp [options, Acceptable]
  obtain ⟨best, mem, upper⟩ := Finset.exists_max_image options (val weight target) ⟨_, empty⟩
  obtain ⟨sub, ok⟩ := Finset.mem_filter.mp mem
  obtain ⟨packet, kept, good, held, strict⟩ :=
    leg.reject state priority (Finset.mem_powerset.mp sub) ok
  exact ⟨_, ⟨_, kept, good, held, rfl⟩, fun _ part safe =>
    (upper _ (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr part, safe⟩)).trans_lt strict⟩

variable {cut : Finset Goods}

theorem Barrier.old (barrier : Barrier weight bundles gift root target top cut)
    (hyp : Hyp items weight bundles) :
    val weight target (bundles root) < val weight target cut := by
  apply barrier.2 _ Finset.subset_union_left
  intro agent _ good mem
  by_cases eq : agent = root
  · rw [eq]; exact val_mono hyp.nonneg _ Finset.sdiff_subset
  exact hyp.max6.2.1 agent root eq good mem

theorem Barrier.objection (barrier : Barrier weight bundles gift root target top cut)
    (part : stock ⊆ Reserve bundles root target top)
    (high : val weight target cut ≤ val weight target stock) :
    ∃ agent, agent ≠ target ∧ ∃ good ∈ stock,
      val weight agent (bundles agent) < val weight agent (stock \ {good}) := by
  by_contra none
  exact high.not_gt (barrier.2 _ part fun agent ne good held =>
    le_of_not_gt fun gain => none ⟨agent, ne, good, held, gain⟩)

theorem Barrier.pairs (barrier : Barrier weight bundles gift root target top cut)
    (state : Ranked items weight bundles gift ranking)
    (part : stock ⊆ Reserve bundles root target top)
    (small : stock.card ≤ 2) :
    val weight target stock < val weight target cut := by
  apply barrier.2 _ part
  intro agent _ good held
  have sub : stock ⊆ items := part.trans (Finset.union_subset
    (state.res.max6.1.1 root) (Finset.sdiff_subset.trans (state.res.max6.1.1 target)))
  have size : (stock \ {good}).card ≤ 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]; omega
  rcases Nat.eq_zero_or_pos (stock \ {good}).card with zero | pos
  · rw [Finset.card_eq_zero.mp zero, val_empty]
    exact val_nonneg state.res.nonneg _ _
  obtain ⟨object, eq⟩ := Finset.card_eq_one.mp (show (stock \ {good}).card = 1 by omega)
  rw [eq, val_singleton]
  exact (le_cap _ _ (sub ((Finset.mem_sdiff.mp
    (show object ∈ stock \ {good} by rw [eq]; simp)).1))).trans (state.funded agent)

#print axioms Leg.barrier
#print axioms Barrier.pairs
end Submission.FinishFunded
