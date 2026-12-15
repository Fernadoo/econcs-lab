import Submission.A9.CaseTS43_libQ

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.TS43

namespace FullOffer

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}

theorem best_erase {packet : Finset G} {low : G} (mem : low ∈ packet)
    (cheap : ∀ good ∈ packet, w J low ≤ w J good) (good : G) (hg : good ∈ packet) :
    val w J (packet.erase good) ≤ val w J (packet.erase low) := by
  unfold val
  linarith only [Finset.add_sum_erase packet (w J) mem, Finset.add_sum_erase packet (w J) hg,
    cheap good hg]

theorem after_erase {packet : Finset G} {low : G} (mem : low ∈ packet)
    (cheap : ∀ good ∈ packet, w J low ≤ w J good) (ok : OldAff w X J (packet.erase low))
    (good : G) (hg : good ∈ packet) : OldAff w X J (packet \ {good}) := by
  rw [Finset.sdiff_singleton_eq_erase]
  by_cases eq : good = low
  · exact eq.symm ▸ ok
  intro other ho
  have le := best_erase (Finset.mem_erase.mpr ⟨Ne.symm eq, mem⟩)
    (fun item hi => cheap item (Finset.mem_of_mem_erase hi)) other ho
  have bound := ok good (Finset.mem_erase.mpr ⟨eq, hg⟩)
  rw [Finset.sdiff_singleton_eq_erase] at bound ⊢
  rw [Finset.erase_right_comm] at bound
  exact le.trans bound

variable (ready : Ready M w X D J H K h k p ZD ZJ)
include ready

theorem protected_packet {pay test : Finset G} (sp : SrcSet X D J p pay)
    (st : SrcSet X D J p test) (sep : Disjoint test pay) (safe : Safe w X pay)
    (gain : val w J (X J) ≤ val w J pay) (old : OldAff w X J test) :
    Safe w X test ∧ ∀ agent, agent ≠ J → val w agent test ≤ val w agent (X agent) := by
  have conf := ready.edge.conf
  have reach : ∀ agent, agent ≠ J → ReachFrom w X D H K agent := by
    intro agent ne
    rcases conf.all agent with rfl | eq | rfl | rfl
    · exact .inl rfl
    · exact (ne eq).elim
    · exact .inr (.inl ⟨rfl, .inl ready.edge.dh⟩)
    · exact ready.clean.reach
  have ok : Safe w X test := by
    intro agent good hg
    by_contra! envy
    obtain ⟨who, packet, sub, afford, strict⟩ := exists_champion X _ agent envy
    have ne : who ≠ J := by
      rintro rfl
      exact strict.not_ge ((val_mono ready.edge.std.nonneg who sub).trans (old good hg))
    have inc : packet ⊆ test := sub.trans Finset.sdiff_subset
    exact conf.promote_reach (reach who ne) (inc.trans st) sp (sep.mono_left inc) afford safe strict gain
  refine ⟨ok, ?_⟩
  intro agent ne
  exact le_of_not_gt fun envy => conf.promote_reach (reach agent ne) st sp sep ok safe envy gain

theorem finish_split {pay rest : Finset G} (parts : pay ∪ rest = insert p (X D ∪ X J))
    (sep : Disjoint pay rest) (safe : Safe w X pay) (gain : val w J (X J) ≤ val w J pay)
    (gainRest : val w J (X J) ≤ val w J rest) (acc : Acc w J pay rest)
    (twice : ∀ good ∈ rest, OldAff w X J (rest \ {good})) : False := by
  have conf := ready.edge.conf
  have sp : SrcSet X D J p pay := by
    unfold SrcSet
    rw [← parts]
    exact Finset.subset_union_left
  have sr : SrcSet X D J p rest := by
    unfold SrcSet
    rw [← parts]
    exact Finset.subset_union_right
  have cover : ∀ good ∈ M, good ∈ pay ∨ good ∈ rest ∨ good ∈ X H ∨ good ∈ X K := by
    intro good hg
    by_cases mem : good ∈ pay ∪ rest
    · rcases Finset.mem_union.mp mem with left | right
      · exact .inl left
      · exact .inr (.inl right)
    rw [parts, Finset.mem_insert, Finset.mem_union] at mem
    by_contra! absent
    have poolMem : good ∈ pool M X := by
      refine mem_pool.mpr ⟨hg, ?_⟩
      intro agent ha
      rcases conf.all agent with rfl | rfl | rfl | rfl
      · exact mem (.inr (.inl ha))
      · exact mem (.inr (.inr ha))
      · exact absent.2.2.1 ha
      · exact absent.2.2.2 ha
    rw [conf.hpool, Finset.mem_singleton] at poolMem
    exact mem (.inl poolMem)
  have allowed : ∀ agent, agent ≠ J → OldAff w X agent rest := by
    intro agent ne good hg
    exact (protected_packet ready sp (Finset.sdiff_subset.trans sr)
      (sep.symm.mono_left Finset.sdiff_subset) safe gain (twice good hg)).2 agent ne
  exact ready.choose_packets sp sr sep cover (safe H) (safe K) (allowed H conf.hJH.symm)
    (allowed K conf.hJK.symm) acc (acc_of_old (safe J) gainRest)

theorem rebalance {pay rest : Finset G} (parts : pay ∪ rest = insert p (X D ∪ X J))
    (sep : Disjoint pay rest) (safe : Safe w X pay) (gain : val w J (X J) ≤ val w J pay)
    (gainRest : val w J (X J) ≤ val w J rest)
    (twice : ∀ good ∈ rest, OldAff w X J (rest \ {good}))
    (low : G) (mem : low ∈ rest) (cheap : ∀ good ∈ rest, w J low ≤ w J good)
    (small : ∀ good ∈ pay, w J low ≤ w J good) : False := by
  rcases le_total (val w J (rest.erase low)) (val w J pay) with le | le
  · refine finish_split ready parts sep safe gain gainRest ?_ twice
    intro good hg
    rw [Finset.sdiff_singleton_eq_erase]
    exact (best_erase mem cheap good hg).trans le
  have fresh := Finset.disjoint_right.mp sep mem
  have cancel : (insert low pay).erase low = pay := Finset.erase_insert fresh
  have cheap' : ∀ good ∈ insert low pay, w J low ≤ w J good := by
    intro good hg
    rcases Finset.mem_insert.mp hg with rfl | hp
    · exact le_rfl
    · exact small good hp
  have lowMem : low ∈ insert low pay := Finset.mem_insert_self _ _
  have old : OldAff w X J (rest.erase low) := by
    rw [← Finset.sdiff_singleton_eq_erase]
    exact twice low mem
  have sp : SrcSet X D J p pay := by
    unfold SrcSet
    rw [← parts]
    exact Finset.subset_union_left
  have smaller : SrcSet X D J p (rest.erase low) := by
    unfold SrcSet
    rw [← parts]
    exact (Finset.erase_subset _ _).trans Finset.subset_union_right
  have safe' := (protected_packet ready sp smaller (sep.symm.mono_left (Finset.erase_subset _ _))
    safe gain old).1
  have parts' : rest.erase low ∪ insert low pay = insert p (X D ∪ X J) := by
    rw [← parts]
    ext good
    by_cases eq : good = low
    · simp [eq, mem]
    · simp [eq, or_comm]
  have sep' : Disjoint (rest.erase low) (insert low pay) := by
    rw [Finset.disjoint_left]
    intro good hg hp
    rcases Finset.mem_insert.mp hp with eq | hp
    · exact Finset.ne_of_mem_erase hg eq
    · exact Finset.disjoint_left.mp sep hp (Finset.mem_of_mem_erase hg)
  have gain' := gain.trans (val_mono ready.edge.std.nonneg J (Finset.subset_insert low pay))
  refine finish_split ready parts' sep' safe' (gain.trans le) gain' ?_ ?_
  · intro good hg
    rw [Finset.sdiff_singleton_eq_erase]
    have bound := best_erase lowMem cheap' good hg
    rw [cancel] at bound
    exact bound.trans le
  · apply after_erase lowMem cheap'
    rw [cancel]
    exact safe J

theorem double_rest (three : (X J).card = 3) {extra : G} (cheap : w J extra ≤ w J p) :
    ∀ good ∈ insert extra (X J), OldAff w X J (insert extra (X J) \ {good}) := by
  have conf := ready.edge.conf
  intro good hg other ho
  let pair := (insert extra (X J) \ {good}) \ {other}
  have sub : pair ⊆ insert extra (X J) := Finset.sdiff_subset.trans Finset.sdiff_subset
  have size : pair.card ≤ 2 := by
    unfold pair
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem ho,
      Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]
    have := Finset.card_insert_le extra (X J)
    omega
  have inside : pair.erase extra ⊆ X J := by
    intro item hi
    exact (Finset.mem_insert.mp (sub (Finset.mem_of_mem_erase hi))).resolve_left (Finset.ne_of_mem_erase hi)
  change val w J pair ≤ _
  by_cases he : extra ∈ pair
  · have fresh : p ∉ pair.erase extra := fun hp => conf.p_nmem J (inside hp)
    have src : SrcSet X D J p (insert p (pair.erase extra)) :=
      Finset.insert_subset_insert p (inside.trans Finset.subset_union_right)
    have safe := conf.safe_card_two src (by
      rw [Finset.card_insert_of_notMem fresh, Finset.card_erase_of_mem he]
      omega)
    have bound : val w J (insert p (pair.erase extra)) ≤ val w J (X J) := by
      apply le_of_not_gt
      intro envy
      exact offer_self_false conf.res conf.p_pool ⟨Finset.insert_subset_insert p inside, safe, envy⟩
    refine le_trans ?_ bound
    unfold val
    rw [Finset.sum_insert fresh, ← Finset.add_sum_erase pair (w J) he]
    exact add_le_add_left cheap _
  · rw [Finset.erase_eq_of_notMem he] at inside
    exact val_mono ready.edge.std.nonneg J inside

end FullOffer

open FullOffer

theorem quartetFull {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}
    (ready : Ready M w X D J H K h k p ZD ZJ) (four : (X D).card = 4) (three : (X J).card = 3)
    (fullD : ZD.card = 4) (pairJ : ZJ.card = 2) : False := by
  clear pairJ
  have conf := ready.edge.conf
  have nn := ready.edge.std.nonneg
  let source := insert p (X D)
  have hp : p ∈ source := Finset.mem_insert_self _ _
  obtain ⟨extra, he, cheapest⟩ := Finset.exists_min_image source (w J) ⟨p, hp⟩
  let pay := source.erase extra
  let rest := insert extra (X J)
  have size : source.card = 5 := by
    rw [show source = insert p (X D) from rfl, Finset.card_insert_of_notMem (conf.p_nmem D), four]
  have safe : Safe w X pay := by
    intro agent good hg
    apply ready.minD.unenvied (Finset.sdiff_subset.trans (Finset.erase_subset extra source)) _ agent
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]
    unfold pay
    rw [Finset.card_erase_of_mem he, size, fullD]
    decide
  have gain : val w J (X J) ≤ val w J pay := by
    have missing : ∃ good ∈ source, good ∉ ZD := by
      by_contra! all
      have bound := Finset.card_le_card (show source ⊆ ZD from all)
      omega
    obtain ⟨good, hg, absent⟩ := missing
    have sub : ZD ⊆ source.erase good := by
      intro item hi
      exact Finset.mem_erase.mpr ⟨fun eq => absent (eq ▸ hi), ready.edge.fromD.1 hi⟩
    exact ready.edge.fromD.2.2.le.trans ((val_mono nn J sub).trans (best_erase he cheapest good hg))
  have parts : pay ∪ rest = insert p (X D ∪ X J) := by
    ext good
    by_cases eq : good = extra
    · have mem := Finset.mem_insert.mp he
      simp only [eq, rest, Finset.mem_union, Finset.mem_insert]
      tauto
    · simp only [pay, rest, source, Finset.mem_union, Finset.mem_erase, Finset.mem_insert, eq]
      tauto
  have sep : Disjoint pay rest := by
    rw [Finset.disjoint_left]
    intro good hg hr
    rcases Finset.mem_insert.mp hr with eq | hj
    · exact Finset.ne_of_mem_erase hg eq
    rcases Finset.mem_insert.mp (Finset.mem_of_mem_erase hg) with rfl | hd
    · exact conf.p_nmem J hj
    · exact Finset.disjoint_left.mp (conf.disj conf.hDJ) hd hj
  have inRest : extra ∈ rest := Finset.mem_insert_self _ _
  obtain ⟨low, mem, cheap⟩ := Finset.exists_min_image rest (w J) ⟨extra, inRest⟩
  exact rebalance ready parts sep safe gain (val_mono nn J (Finset.subset_insert _ _))
    (double_rest ready three (cheapest p hp)) low mem cheap
    (fun good hg => (cheap extra inRest).trans (cheapest good (Finset.mem_of_mem_erase hg)))

end Submission.TS43
