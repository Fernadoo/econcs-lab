import Submission.A9.CaseTS43_libQ

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.TS43

namespace Triple34

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}

theorem erase_best (nn : ∀ agent item, 0 ≤ w agent item) {goods packet : Finset G} {cheap : G}
    (mem : cheap ∈ goods) (least : ∀ item ∈ goods, w J cheap ≤ w J item)
    (sub : packet ⊆ goods) (size : packet.card < goods.card) :
    val w J packet ≤ val w J (goods.erase cheap) := by
  have missing : ∃ item ∈ goods, item ∉ packet := by
    by_contra! all
    exact size.not_ge (Finset.card_le_card all)
  obtain ⟨item, hit, absent⟩ := missing
  have smaller : packet ⊆ goods.erase item := by
    intro good hg
    exact Finset.mem_erase.mpr ⟨fun eq => absent (eq ▸ hg), sub hg⟩
  refine (val_mono nn J smaller).trans ?_
  unfold val
  linarith only [least item hit, Finset.add_sum_erase goods (w J) hit,
    Finset.add_sum_erase goods (w J) mem]

theorem largest_deletion (nn : ∀ agent item, 0 ≤ w agent item) {goods : Finset G} {cheap : G}
    (mem : cheap ∈ goods) (least : ∀ item ∈ goods, w J cheap ≤ w J item) :
    Acc w J (goods.erase cheap) goods := by
  intro item hit
  rw [Finset.sdiff_singleton_eq_erase]
  apply erase_best nn mem least (Finset.erase_subset _ _)
  rw [Finset.card_erase_of_mem hit]
  have := Finset.card_pos.mpr ⟨item, hit⟩
  omega

theorem replacement {goods packet : Finset G} {cheap dear : G} {limit : ℕ}
    (mem : dear ∈ goods) (absent : dear ∉ packet) (le : w J cheap ≤ w J dear)
    (sub : packet ⊆ insert cheap goods) (size : packet.card ≤ limit)
    (bound : ∀ part ⊆ goods, part.card ≤ limit → val w J part ≤ val w J (X J)) :
    val w J packet ≤ val w J (X J) := by
  by_cases hit : cheap ∈ packet
  · have fresh : dear ∉ packet.erase cheap := fun hg => absent (Finset.mem_of_mem_erase hg)
    have smaller : packet.erase cheap ⊆ goods := by
      intro item hg
      exact (Finset.mem_insert.mp (sub (Finset.mem_of_mem_erase hg))).resolve_left
        (Finset.ne_of_mem_erase hg)
    refine le_trans ?_ (bound (insert dear (packet.erase cheap)) (Finset.insert_subset mem smaller) ?_)
    · unfold val
      rw [Finset.sum_insert fresh, ← Finset.add_sum_erase packet _ hit]
      exact add_le_add_left le _
    · rw [Finset.card_insert_of_notMem fresh, Finset.card_erase_of_mem hit]
      have := Finset.card_pos.mpr ⟨cheap, hit⟩
      omega
  · apply bound packet _ size
    intro item hg
    exact (Finset.mem_insert.mp (sub hg)).resolve_left (fun eq => hit (eq ▸ hg))

variable (ready : Ready M w X D J H K h k p ZD ZJ)
include ready

theorem block {packet pay : Finset G} (src : SrcSet X D J p packet) (spay : SrcSet X D J p pay)
    (sep : Disjoint packet pay) (ok : Safe w X pay) (gain : val w J (X J) ≤ val w J pay)
    (old : OldAff w X J packet) :
    Safe w X packet ∧ ∀ agent, agent ≠ J → val w agent packet ≤ val w agent (X agent) := by
  have conf := ready.edge.conf
  have exclude : ∀ {part agent}, part ⊆ packet → Safe w X part → agent ≠ J →
      val w agent part ≤ val w agent (X agent) := by
    intro part agent sub safe ne
    have reach : ReachFrom w X D H K agent := by
      rcases conf.all agent with rfl | eq | rfl | rfl
      · exact .inl rfl
      · exact (ne eq).elim
      · exact .inr (.inl ⟨rfl, .inl ready.edge.dh⟩)
      · exact ready.clean.reach
    exact le_of_not_gt fun envy => conf.promote_reach reach (sub.trans src) spay (sep.mono_left sub)
      safe ok envy gain
  have safe : Safe w X packet := by
    intro agent item mem
    by_contra! envy
    obtain ⟨who, part, sub, safe, strict⟩ := exists_champion X _ agent envy
    have ne : who ≠ J := by
      intro eq
      subst who
      exact strict.not_ge ((val_mono ready.edge.std.nonneg J sub).trans (old item mem))
    exact strict.not_ge (exclude (sub.trans Finset.sdiff_subset) safe ne)
  exact ⟨safe, fun _ ne => exclude (Finset.Subset.refl packet) safe ne⟩

theorem observers {packet pay : Finset G} (src : SrcSet X D J p packet) (spay : SrcSet X D J p pay)
    (sep : Disjoint packet pay) (ok : Safe w X pay) (gain : val w J (X J) ≤ val w J pay)
    (old : ∀ item ∈ packet, OldAff w X J (packet.erase item)) :
    ∀ agent, agent ≠ J → OldAff w X agent packet := by
  intro agent ne item mem
  rw [Finset.sdiff_singleton_eq_erase]
  have sub := Finset.erase_subset item packet
  exact (block ready (sub.trans src) spay (sep.mono_left sub) ok gain (old item mem)).2 agent ne

theorem three_bound (tripleJ : ZJ.card = 3) :
    ∀ part ⊆ insert p (X J), part.card ≤ 3 → val w J part ≤ val w J (X J) := by
  intro part sub size
  by_contra! envy
  apply offer_self_false ready.edge.conf.res ready.edge.conf.p_pool (s := J) (Z := part)
  refine ⟨sub, ?_, envy⟩
  intro agent item mem
  apply ready.minJ.unenvied (Finset.sdiff_subset.trans sub) _ agent
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]
  omega

theorem best_offer (three : (X D).card = 3) (fullD : ZD.card = 3) :
    ∃ low ∈ X D, (∀ item ∈ insert p (X D), w J low ≤ w J item) ∧
      Offer w X p D ((insert p (X D)).erase low) J := by
  have conf := ready.edge.conf
  have sz : (insert p (X D)).card = 4 := by
    rw [Finset.card_insert_of_notMem (conf.p_nmem D), three]
  obtain ⟨low, mem, least⟩ := Finset.exists_min_image (insert p (X D)) (w J)
    (Finset.insert_nonempty _ _)
  have gain := ready.edge.fromD.2.2.trans_le (erase_best ready.edge.std.nonneg mem least
    ready.edge.fromD.1 (by omega))
  have ne : low ≠ p := by
    intro eq
    rw [eq, Finset.erase_insert (conf.p_nmem D)] at gain
    exact gain.not_ge (conf.srcD J)
  refine ⟨low, (Finset.mem_insert.mp mem).resolve_left ne, least, Finset.erase_subset _ _, ?_, gain⟩
  intro agent item hit
  apply ready.minD.unenvied (Finset.sdiff_subset.trans (Finset.erase_subset _ _)) _ agent
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit, Finset.card_erase_of_mem mem]
  omega

end Triple34

open Triple34

theorem tripleOffers34 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}
    (ready : Ready M w X D J H K h k p ZD ZJ) (three : (X D).card = 3) (four : (X J).card = 4)
    (fullD : ZD.card = 3) (tripleJ : ZJ.card = 3) : False := by
  have conf := ready.edge.conf
  have nn := ready.edge.std.nonneg
  obtain ⟨low, mem, least, offer⟩ := best_offer ready three fullD
  let first := (insert p (X D)).erase low
  let rest := insert low (X J)
  have lowD : low ∈ insert p (X D) := Finset.mem_insert_of_mem mem
  have lowJ : low ∉ X J := Finset.disjoint_left.mp (conf.disj conf.hDJ) mem
  have lowP : low ≠ p := fun eq => conf.p_nmem D (eq ▸ mem)
  have sz : first.card = 3 := by
    unfold first
    rw [Finset.card_erase_of_mem lowD, Finset.card_insert_of_notMem (conf.p_nmem D), three]
  have sr : rest.card = 5 := by
    unfold rest
    rw [Finset.card_insert_of_notMem lowJ, four]
  have src1 : SrcSet X D J p first := conf.offer_srcSet offer
  have src2 : SrcSet X D J p rest := by
    intro good hg
    apply Finset.mem_insert_of_mem
    rcases Finset.mem_insert.mp hg with eq | hj
    · exact Finset.mem_union_left _ (eq.symm ▸ mem)
    · exact Finset.mem_union_right _ hj
  have sep : Disjoint first rest := by
    rw [Finset.disjoint_left]
    intro good ha hb
    have hj := (Finset.mem_insert.mp hb).resolve_left (Finset.ne_of_mem_erase ha)
    rcases Finset.mem_insert.mp (offer.1 ha) with eq | hd
    · exact conf.p_nmem J (eq ▸ hj)
    · exact Finset.disjoint_left.mp (conf.disj conf.hDJ) hd hj
  have cover : ∀ good ∈ M, good ∈ first ∨ good ∈ rest ∨ good ∈ X H ∨ good ∈ X K := by
    intro good hg
    by_cases eq : good = low
    · exact .inr (.inl (Finset.mem_insert.mpr (.inl eq)))
    by_cases own : ∃ agent, good ∈ X agent
    · obtain ⟨agent, hit⟩ := own
      rcases conf.all agent with rfl | rfl | rfl | rfl
      · exact .inl (Finset.mem_erase.mpr ⟨eq, Finset.mem_insert_of_mem hit⟩)
      · exact .inr (.inl (Finset.mem_insert_of_mem hit))
      · exact .inr (.inr (.inl hit))
      · exact .inr (.inr (.inr hit))
    · have hp := mem_pool.mpr ⟨hg, not_exists.mp own⟩
      rw [conf.hpool, Finset.mem_singleton] at hp
      exact .inl (Finset.mem_erase.mpr ⟨eq, Finset.mem_insert.mpr (.inl hp)⟩)
  have old : ∀ item ∈ rest, OldAff w X J (rest.erase item) := by
    intro item hit good hg
    have sub : rest.erase item \ {good} ⊆ rest := Finset.sdiff_subset.trans (Finset.erase_subset _ _)
    refine replacement (Finset.mem_insert_self p (X J)) ?_ (least p (Finset.mem_insert_self _ _))
      (sub.trans (Finset.insert_subset_insert low (Finset.subset_insert p (X J)))) ?_
      (three_bound ready tripleJ)
    · intro hp
      exact conf.p_nmem J ((Finset.mem_insert.mp (sub hp)).resolve_left lowP.symm)
    · rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg,
        Finset.card_erase_of_mem hit, sr]
  have gain : val w J (X J) < val w J first := offer.2.2
  obtain ⟨cheap, hit, cheapest⟩ := Finset.exists_min_image rest (w J)
    (Finset.card_pos.mp (by omega))
  rcases le_or_gt (val w J (rest.erase cheap)) (val w J first) with small | large
  · have accept := observers ready src2 src1 sep.symm offer.2.1 gain.le old
    have enough : val w J (X J) ≤ val w J rest := val_mono nn J (Finset.subset_insert _ _)
    exact ready.choose_packets src1 src2 sep cover (offer.2.1 H) (offer.2.1 K)
      (accept H conf.hJH.symm) (accept K conf.hJK.symm)
      (fun item hg => (largest_deletion nn hit cheapest item hg).trans small)
      (acc_of_old (offer.2.1 J) enough)
  let left := insert cheap first
  let right := rest.erase cheap
  have diff : cheap ≠ low := by
    intro eq
    rw [eq, show rest = insert low (X J) from rfl, Finset.erase_insert lowJ] at large
    exact large.not_ge gain.le
  have fresh : cheap ∉ first := (Finset.disjoint_left.mp sep.symm hit)
  have sl : SrcSet X D J p left := Finset.insert_subset (src2 hit) src1
  have shrinks : right ⊆ rest := Finset.erase_subset _ _
  have sr' : SrcSet X D J p right := shrinks.trans src2
  have sep' : Disjoint left right := by
    rw [Finset.disjoint_left]
    intro good hl hr
    exact Finset.disjoint_left.mp sep
      ((Finset.mem_insert.mp hl).resolve_left (Finset.ne_of_mem_erase hr)) (shrinks hr)
  have cover' : ∀ good ∈ M, good ∈ left ∨ good ∈ right ∨ good ∈ X H ∨ good ∈ X K := by
    intro good hg
    by_cases eq : good = cheap
    · exact .inl (Finset.mem_insert.mpr (.inl eq))
    rcases cover good hg with ha | hb | hh | hk
    · exact .inl (Finset.mem_insert_of_mem ha)
    · exact .inr (.inl (Finset.mem_erase.mpr ⟨eq, hb⟩))
    · exact .inr (.inr (.inl hh))
    · exact .inr (.inr (.inr hk))
  have safe : Safe w X right := (block ready sr' src1 (sep.symm.mono_left shrinks)
    offer.2.1 gain.le (old cheap hit)).1
  have cheap_le := cheapest low (Finset.mem_insert_self _ _)
  have minLeft : ∀ item ∈ left, w J cheap ≤ w J item := by
    intro item memLeft
    rcases Finset.mem_insert.mp memLeft with eq | ha
    · exact le_of_eq (congrArg (w J) eq.symm)
    · exact cheap_le.trans (least item (offer.1 ha))
  have old' : ∀ item ∈ left, OldAff w X J (left.erase item) := by
    intro item hi good hg
    have sub : left.erase item \ {good} ⊆ left := Finset.sdiff_subset.trans (Finset.erase_subset _ _)
    apply replacement (limit := 2) lowD _ cheap_le (sub.trans (Finset.insert_subset_insert cheap offer.1))
    · rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, Finset.card_erase_of_mem hi]
      unfold left
      rw [Finset.card_insert_of_notMem fresh, sz]
    · intro part included size
      exact ready.minD.unenvied included (by omega) J
    · intro hlow
      exact Finset.notMem_erase low _ ((Finset.mem_insert.mp (sub hlow)).resolve_left diff.symm)
  have accept := observers ready sl sr' sep' safe (gain.trans large).le old'
  have enough : val w J (X J) ≤ val w J left := gain.le.trans (val_mono nn J (Finset.subset_insert _ _))
  refine ready.choose_packets sl sr' sep' cover' (accept H conf.hJH.symm) (accept K conf.hJK.symm)
    (safe H) (safe K) (acc_of_old (safe J) enough) ?_
  intro item hi
  have bound := largest_deletion nn (Finset.mem_insert_self cheap first) minLeft item hi
  rw [Finset.erase_insert fresh] at bound
  exact bound.trans large.le

end Submission.TS43
