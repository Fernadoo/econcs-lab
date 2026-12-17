import Submission.A9.CaseTS43_libQ

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.TS43

namespace Triple43

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}

theorem deletion_value (agent : Fin 4) {packet : Finset G} {good : G} (mem : good ∈ packet) :
    w agent good + val w agent (packet \ {good}) = val w agent packet := by
  rw [Finset.sdiff_singleton_eq_erase]
  exact Finset.add_sum_erase packet (w agent) mem

theorem safe_triple (least : Shortest w X p D ZD) (size : ZD.card = 3) {packet : Finset G}
    (sub : packet ⊆ insert p (X D)) (card : packet.card = 3) : Safe w X packet := by
  intro agent good mem
  apply least.unenvied (Finset.sdiff_subset.trans sub) _ agent
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, card, size]
  decide

variable (ready : Ready M w X D J H K h k p ZD ZJ)
include ready

theorem best_offer (size : ZD.card = 3) :
    ∃ best, Ready M w X D J H K h k p best ZJ ∧ best.card = 3 ∧
      ∀ packet : Finset G, packet ⊆ insert p (X D) → packet.card = 3 → val w J packet ≤ val w J best := by
  let triples := (insert p (X D)).powersetCard 3
  have mem : ZD ∈ triples := Finset.mem_powersetCard.mpr ⟨ready.edge.fromD.1, size⟩
  obtain ⟨best, hb, opt⟩ := Finset.exists_max_image triples (val w J) ⟨ZD, mem⟩
  obtain ⟨sub, card⟩ := Finset.mem_powersetCard.mp hb
  have offer : Offer w X p D best J := ⟨sub, safe_triple ready.minD size sub card,
    ready.edge.fromD.2.2.trans_le (opt _ mem)⟩
  have edge : Edge M w X D J H K h k p best ZJ := { ready.edge with fromD := offer }
  have least : Shortest w X p D best := by
    intro packet who proof
    rw [card, ← size]
    exact ready.minD packet who proof
  exact ⟨best, ⟨edge, ready.clean, least, ready.minJ, ready.thresholdQ, ready.thresholdD⟩, card,
    fun packet inc three => opt packet (Finset.mem_powersetCard.mpr ⟨inc, three⟩)⟩

theorem lower_pair (four : (X D).card = 4) (size : ZD.card = 3) :
    ∃ small big, small ≠ big ∧ X D \ ZD = {small, big} ∧ w J small ≤ w J big := by
  have conf := ready.edge.conf
  have hp := conf.offer_mem_p conf.srcD ready.edge.fromD
  have two : (X D \ ZD).card = 2 := by
    have eq : X D \ ZD = insert p (X D) \ ZD := by
      ext good
      by_cases hg : good = p
      · subst good; simp [hp]
      · simp [hg]
    rw [eq, Finset.card_sdiff_of_subset ready.edge.fromD.1, Finset.card_insert_of_notMem (conf.p_nmem D),
      four, size]
  obtain ⟨first, second, ne, pair⟩ := Finset.card_eq_two.mp two
  rcases le_total (w J first) (w J second) with le | le
  · exact ⟨first, second, ne, pair, le⟩
  · exact ⟨second, first, ne.symm, pair.trans (Finset.pair_comm _ _), le⟩

theorem other_bound {packet : Finset G} (src : SrcSet X D J p packet) (sep : Disjoint packet ZD)
    (old : OldAff w X J packet) {agent : Fin 4} (reach : ReachFrom w X D H K agent) :
    val w agent packet ≤ val w agent (X agent) := by
  have conf := ready.edge.conf
  have offer := ready.edge.fromD
  have safe : Safe w X packet := by
    intro viewer good mem
    by_contra! envy
    obtain ⟨who, best, sub, ok, gain⟩ := exists_champion X _ viewer envy
    have inc : best ⊆ packet := sub.trans Finset.sdiff_subset
    have path : ReachFrom w X D H K who := by
      rcases conf.all who with rfl | rfl | rfl | rfl
      · exact .inl rfl
      · exact (gain.not_ge ((val_mono ready.edge.std.nonneg who sub).trans (old good mem))).elim
      · exact .inr (.inl ⟨rfl, .inl ready.edge.dh⟩)
      · exact ready.clean.reach
    exact conf.promote_reach path (inc.trans src) (conf.offer_srcSet offer) (sep.mono_left inc)
      ok offer.2.1 gain offer.2.2.le
  exact le_of_not_gt fun gain => conf.promote_reach reach src (conf.offer_srcSet offer) sep
    safe offer.2.1 gain offer.2.2.le

omit ready in
theorem rest_estimates {small big : G} (fresh : small ∉ insert big (X J)) (freshBig : big ∉ X J)
    (order : w J small ≤ w J big) (large : ∀ good ∈ X J, w J big ≤ w J good) :
    Acc w J (insert big (X J)) (insert small (insert big (X J))) ∧
    OldAff w X J (insert big (X J)) ∧
    ∀ good ∈ insert small (insert big (X J)),
      OldAff w X J (insert small (insert big (X J)) \ {good}) := by
  let tail := insert big (X J)
  let rest := insert small tail
  have first : w J small + val w J tail = val w J rest := (Finset.sum_insert fresh).symm
  have second : w J big + val w J (X J) = val w J tail := (Finset.sum_insert freshBig).symm
  have lower : ∀ good ∈ tail, w J big ≤ w J good := by
    intro good mem
    rcases Finset.mem_insert.mp mem with rfl | own
    · exact le_rfl
    · exact large good own
  have least : ∀ good ∈ rest, w J small ≤ w J good := by
    intro good mem
    rcases Finset.mem_insert.mp mem with rfl | more
    · exact le_rfl
    · exact order.trans (lower good more)
  refine ⟨?_, ?_, ?_⟩
  · intro good mem
    change val w J (rest \ {good}) ≤ val w J tail
    linarith only [deletion_value (w := w) J mem, first, least good mem]
  · intro good mem
    change val w J (tail \ {good}) ≤ val w J (X J)
    linarith only [deletion_value (w := w) J mem, second, lower good mem]
  · intro good mem other hit
    have pair : w J small + w J big ≤ w J good + w J other := by
      obtain ⟨inc, ne⟩ := Finset.mem_sdiff.mp hit
      by_cases eq : good = small
      · subst good
        exact add_le_add le_rfl (lower other ((Finset.mem_insert.mp inc).resolve_left
          (fun eq => ne (Finset.mem_singleton.mpr eq))))
      · rw [add_comm (w J good)]
        exact add_le_add (least other inc) (lower good ((Finset.mem_insert.mp mem).resolve_left eq))
    change val w J ((rest \ {good}) \ {other}) ≤ val w J (X J)
    linarith only [deletion_value (w := w) J mem, deletion_value (w := w) J hit, first, second, pair]

theorem enlarged [Fintype G] (size : ZD.card = 3)
    (opt : ∀ packet : Finset G, packet ⊆ insert p (X D) → packet.card = 3 → val w J packet ≤ val w J ZD)
    {small : G} (mem : small ∈ X D) (fresh : small ∉ ZD) :
    SrcSet X D J p (insert small ZD) ∧ OldAff w X H (insert small ZD) ∧
      OldAff w X K (insert small ZD) ∧ Acc w J ZD (insert small ZD) := by
  have conf := ready.edge.conf
  have inc : insert small ZD ⊆ insert p (X D) :=
    Finset.insert_subset (Finset.mem_insert_of_mem mem) ready.edge.fromD.1
  have three : ∀ good ∈ insert small ZD, (insert small ZD \ {good}).card = 3 := by
    intro good hit
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit,
      Finset.card_insert_of_notMem fresh, size]
  have afford : ∀ agent, J ≠ agent → OldAff w X agent (insert small ZD) := by
    intro agent ne good hit
    have sub : insert small ZD \ {good} ⊆ insert p (X D) := Finset.sdiff_subset.trans inc
    by_contra! gain
    exact ne (ready.edge.soleD (agent := agent)
      ⟨sub, safe_triple ready.minD size sub (three good hit), gain⟩).symm
  exact ⟨Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_union_left _ mem))
    (conf.offer_srcSet ready.edge.fromD), afford H conf.hJH, afford K conf.hJK,
    fun good hit => opt _ (Finset.sdiff_subset.trans inc) (three good hit)⟩

end Triple43

open Triple43

theorem tripleOffers43 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}
    (ready : Ready M w X D J H K h k p ZD ZJ) (four : (X D).card = 4) (three : (X J).card = 3)
    (tripleD : ZD.card = 3) (fullJ : ZJ.card = 3) : False := by
  obtain ⟨best, state, size, opt⟩ := best_offer ready tripleD
  obtain ⟨small, big, ne, pair, order⟩ := lower_pair state four size
  have conf := state.edge.conf
  have offer := state.edge.fromD
  have nn := state.edge.std.nonneg
  have inSmall : small ∈ X D \ best := by rw [pair]; simp
  have inBig : big ∈ X D \ best := by rw [pair]; simp
  obtain ⟨memSmall, outSmall⟩ := Finset.mem_sdiff.mp inSmall
  have out : small ∉ X J := Finset.disjoint_left.mp (conf.disj conf.hDJ) memSmall
  have fresh : small ∉ insert big (X J) := by simp [ne, out]
  have freshBig : big ∉ X J := Finset.disjoint_left.mp (conf.disj conf.hDJ) (Finset.mem_sdiff.mp inBig).1
  have large : ∀ good ∈ X J, w J big ≤ w J good := by
    intro good mem
    have le := val_mono nn J (Finset.singleton_subset_iff.mpr inBig)
    rw [val_singleton] at le
    exact le.trans (state.small_lower.le.trans (state.large_other (fullJ.trans three.symm) good mem))
  let tail := insert big (X J)
  let rest := insert small tail
  obtain ⟨acc, old, twice⟩ := rest_estimates fresh freshBig order large
  have eq : rest = X J ∪ (X D \ best) := by
    rw [pair, Finset.union_comm]
    simp [rest, tail]
  have src : SrcSet X D J p rest := by
    rw [eq]
    intro good mem
    apply Finset.mem_insert_of_mem
    rcases Finset.mem_union.mp mem with own | lower
    · exact Finset.mem_union_right _ own
    · exact Finset.mem_union_left _ (Finset.mem_sdiff.mp lower).1
  have sep : Disjoint rest best := by
    rw [eq, Finset.disjoint_left]
    intro good mem hit
    rcases Finset.mem_union.mp mem with own | lower
    · rcases Finset.mem_insert.mp (offer.1 hit) with rfl | fromD
      · exact conf.p_nmem J own
      · exact Finset.disjoint_left.mp (conf.disj conf.hDJ) fromD own
    · exact (Finset.mem_sdiff.mp lower).2 hit
  have cover : ∀ good ∈ M, good ∈ best ∨ good ∈ rest ∨ good ∈ X H ∨ good ∈ X K := by
    intro good mem
    by_cases hit : good ∈ best
    · exact .inl hit
    have assigned : ∃ agent, good ∈ X agent := by
      by_contra! no
      have poolMem := mem_pool.mpr ⟨mem, no⟩
      rw [conf.hpool, Finset.mem_singleton] at poolMem
      exact hit (poolMem.symm ▸ conf.offer_mem_p conf.srcD offer)
    obtain ⟨agent, own⟩ := assigned
    rw [eq]
    rcases conf.all agent with rfl | rfl | rfl | rfl
    · exact .inr (.inl (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨own, hit⟩)))
    · exact .inr (.inl (Finset.mem_union_left _ own))
    · exact .inr (.inr (.inl own))
    · exact .inr (.inr (.inr own))
  have accept : ∀ agent, ReachFrom w X D H K agent → OldAff w X agent rest := by
    intro agent path good mem
    exact other_bound state (Finset.sdiff_subset.trans src) (sep.mono_left Finset.sdiff_subset)
      (twice good mem) path
  have hRest := accept H (.inr (.inl ⟨rfl, .inl state.edge.dh⟩))
  have kRest := accept K state.clean.reach
  rcases le_total (val w J tail) (val w J best) with ge | le
  · have gain : val w J (X J) ≤ val w J rest := by
      rw [eq]
      exact val_mono nn J Finset.subset_union_left
    exact state.choose_packets (conf.offer_srcSet offer) src sep.symm cover (offer.2.1 H) (offer.2.1 K)
      hRest kRest (fun good mem => (acc good mem).trans ge) (acc_of_old (offer.2.1 J) gain)
  · obtain ⟨left, hLeft, kLeft, jLeft⟩ := enlarged state size opt memSmall outSmall
    have sub : tail ⊆ rest := Finset.subset_insert _ _
    have disj : Disjoint (insert small best) tail := by
      rw [Finset.disjoint_insert_left]
      exact ⟨fresh, (sep.mono_left sub).symm⟩
    have cov : ∀ good ∈ M, good ∈ insert small best ∨ good ∈ tail ∨ good ∈ X H ∨ good ∈ X K := by
      intro good mem
      have hit := cover good mem
      simp only [rest, Finset.mem_insert] at hit ⊢
      tauto
    have shrink : ∀ agent, OldAff w X agent rest → OldAff w X agent tail := by
      intro agent ok good mem
      have inc : tail \ {good} ⊆ rest \ {good} := by
        intro item hit
        obtain ⟨own, diff⟩ := Finset.mem_sdiff.mp hit
        exact Finset.mem_sdiff.mpr ⟨sub own, diff⟩
      exact (val_mono nn agent inc).trans (ok good (sub mem))
    have gain := offer.2.2.le.trans (val_mono nn J (Finset.subset_insert small best))
    exact state.choose_packets left (sub.trans src) disj cov hLeft kLeft (shrink H hRest) (shrink K kRest)
      (acc_of_old old gain) (fun good mem => (jLeft good mem).trans le)

end Submission.TS43
