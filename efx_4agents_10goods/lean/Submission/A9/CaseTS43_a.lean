import Submission.A9.CaseTS43_libQ

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.TS43

namespace Ready

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}
    (ready : Ready M w X D J H K h k p ZD ZJ)

def OthersAff (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (J : Fin 4) (packet : Finset G) : Prop :=
  ∀ agent, agent ≠ J → OldAff w X agent packet

include ready

private theorem moveWithPay {left pay third fourth : Finset G}
    (part : IsPart M (asg D J H left pay third fourth))
    (efx : EFXp w (asg D J H left pay third fourth))
    (gain : val w D (X D) < val w D left)
    (keep : min (val w J (X J)) (topVal w M J) ≤ val w J pay)
    (keepH : val w H (X H) ≤ val w H third) (keepK : val w K (X K) ≤ val w K fourth) : False := by
  have conf := ready.edge.conf
  refine conf.res.term.capped_false part efx ?_ D ?_
  · intro agent
    rcases conf.all agent with eq | eq | eq | eq <;> subst agent
    · rw [asg_a]; exact min_le_of_le gain.le
    · rw [asg_b conf.hDJ]; exact le_min keep (min_le_right _ _)
    · rw [asg_c conf.hDH conf.hJH]; exact min_le_of_le keepH
    · rw [asg_d conf.hDK conf.hJK conf.hHK]; exact min_le_of_le keepK
  · rw [asg_a]; exact min_lt_of_lt ready.edge.defD gain

theorem promoteWithPay {packet pay : Finset G} {who : Fin 4}
    (src : SrcSet X D J p packet) (sPay : SrcSet X D J p pay) (disj : Disjoint packet pay)
    (safe : OthersAff w X J packet) (safePay : OthersAff w X J pay)
    (envy : val w who (X who) < val w who packet) (other : who ≠ J)
    (keep : min (val w J (X J)) (topVal w M J) ≤ val w J pay)
    (accept : Acc w J pay packet) : False := by
  have conf := ready.edge.conf
  have nn := ready.edge.std.nonneg
  have difH := conf.srcSet_disj src conf.hDH.symm conf.hJH.symm
  have difK := conf.srcSet_disj src conf.hDK.symm conf.hJK.symm
  have payH := conf.srcSet_disj sPay conf.hDH.symm conf.hJH.symm
  have payK := conf.srcSet_disj sPay conf.hDK.symm conf.hJK.symm
  have accH : ∀ agent bundle, Acc w agent bundle (X H) := by
    rw [conf.XH]; exact fun agent bundle => acc_singleton nn agent bundle h
  have accK : ∀ agent bundle, Acc w agent bundle (X K) := by
    rw [conf.XK]; exact fun agent bundle => acc_singleton nn agent bundle k
  have oldH : ∀ agent, OldAff w X agent (X H) := fun agent => accH agent _
  have oldK : ∀ agent, OldAff w X agent (X K) := fun agent => accK agent _
  have okD := safePay D conf.hDJ
  have okH := safePay H conf.hJH.symm
  have okK := safePay K conf.hJK.symm
  have dh := ready.edge.dh
  have sub := conf.srcSet_sub src
  have subPay := conf.srcSet_sub sPay
  rcases conf.all who with eq | eq | eq | eq <;> subst who
  · exact ready.moveWithPay
      (asg_isPart conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK
        sub subPay (conf.sub H) (conf.sub K) disj difH difK payH payK (conf.disj conf.hHK))
      (asg_efxp_old conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK
        (.inl ⟨envy.le, okD, oldH _, oldK _⟩) (.inr ⟨accept, accH _ _, accK _ _⟩)
        (.inl ⟨le_rfl, safe H conf.hJH.symm, okH, oldK _⟩)
        (.inl ⟨le_rfl, safe K conf.hJK.symm, okK, oldH _⟩)) envy keep le_rfl le_rfl
  · exact other rfl
  · exact ready.moveWithPay
      (asg_isPart conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK
        (conf.sub H) subPay sub (conf.sub K) payH.symm difH.symm (conf.disj conf.hHK) disj.symm payK difK)
      (asg_efxp_old conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK
        (.inl ⟨dh.le, okD, safe D conf.hDJ, oldK _⟩) (.inr ⟨accH _ _, accept, accK _ _⟩)
        (.inl ⟨envy.le, oldH _, okH, oldK _⟩)
        (.inl ⟨le_rfl, oldH _, okK, safe K conf.hJK.symm⟩)) dh keep envy.le le_rfl
  · have path : Envies w X D K ∨ Envies w X H K := by
      rcases ready.clean.reach with kd | ⟨kh, _⟩ | ⟨_, dk | ⟨_, hk⟩⟩
      · exact (conf.hDK kd.symm).elim
      · exact (conf.hHK kh.symm).elim
      · exact .inl dk
      · exact .inr hk
    rcases path with dk | hk
    · exact ready.moveWithPay
        (asg_isPart conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK
          (conf.sub K) subPay (conf.sub H) sub payK.symm (conf.disj conf.hHK).symm difK.symm payH disj.symm difH.symm)
        (asg_efxp_old conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK
          (.inl ⟨dk.le, okD, oldH _, safe D conf.hDJ⟩) (.inr ⟨accK _ _, accH _ _, accept⟩)
          (.inl ⟨le_rfl, oldK _, okH, safe H conf.hJH.symm⟩)
          (.inl ⟨envy.le, oldK _, okK, oldH _⟩)) dk keep le_rfl envy.le
    · exact ready.moveWithPay
        (asg_isPart conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK
          (conf.sub H) subPay (conf.sub K) sub payH.symm (conf.disj conf.hHK) difH.symm payK disj.symm difK.symm)
        (asg_efxp_old conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK
          (.inl ⟨dh.le, okD, oldK _, safe D conf.hDJ⟩) (.inr ⟨accH _ _, accK _ _, accept⟩)
          (.inl ⟨hk.le, oldH _, okH, safe H conf.hJH.symm⟩)
          (.inl ⟨envy.le, oldH _, okK, oldK _⟩)) dh keep hk.le envy.le

omit ready in
private theorem objection {packet : Finset G} (bad : ¬ OthersAff w X J packet) :
    ∃ part ⊆ packet, OthersAff w X J part ∧ (∃ who, who ≠ J ∧ val w who (X who) < val w who part) ∧
      ∃ good ∈ packet, part ⊆ packet \ {good} := by
  unfold OthersAff OldAff at bad
  push Not at bad
  obtain ⟨agent, other, good, mem, envy⟩ := bad
  obtain ⟨part, sub, who, hit, gain, ok⟩ := exists_min_envied X (Finset.univ.erase J) _
    (Finset.mem_erase.mpr ⟨other, Finset.mem_univ _⟩) envy
  exact ⟨part, sub.trans Finset.sdiff_subset,
    fun viewer ne => ok viewer (Finset.mem_erase.mpr ⟨ne, Finset.mem_univ _⟩),
    ⟨who, Finset.ne_of_mem_erase hit, gain⟩, good, mem, sub⟩

theorem affFromPay {packet pay : Finset G} (src : SrcSet X D J p packet) (sPay : SrcSet X D J p pay)
    (sep : Disjoint packet pay) (okPay : OthersAff w X J pay)
    (keep : min (val w J (X J)) (topVal w M J) ≤ val w J pay)
    (accept : Acc w J pay packet) : OthersAff w X J packet := by
  by_contra bad
  obtain ⟨part, sub, ok, ⟨who, other, envy⟩, good, mem, small⟩ := objection bad
  have nn := ready.edge.std.nonneg
  have pref := (val_mono nn J small).trans (accept good mem)
  exact ready.promoteWithPay (sub.trans src) sPay (sep.mono_left sub) ok okPay envy other keep
    (acc_of_le nn pref)

theorem affWithAnchor {first second : Finset G}
    (src1 : SrcSet X D J p first) (src2 : SrcSet X D J p second) (sep : Disjoint first second)
    (anchor : Disjoint second ZD)
    (gain1 : min (val w J (X J)) (topVal w M J) ≤ val w J first)
    (gain2 : min (val w J (X J)) (topVal w M J) ≤ val w J second)
    (acc1 : Acc w J first second) (acc2 : Acc w J second first) :
    OthersAff w X J first ∧ OthersAff w X J second := by
  by_cases ok2 : OthersAff w X J second
  · exact ⟨ready.affFromPay src1 src2 sep ok2 gain2 acc2, ok2⟩
  obtain ⟨part2, sub2, safe2, ⟨who2, other2, envy2⟩, _⟩ := objection ok2
  have nn := ready.edge.std.nonneg
  have srcPart2 : SrcSet X D J p part2 := sub2.trans src2
  have old := ready.edge.fromD
  have keep := (min_le_left (val w J (X J)) (topVal w M J)).trans old.2.2.le
  have high : val w J ZD < val w J part2 := by
    by_contra! le
    exact ready.promoteWithPay srcPart2 (ready.edge.conf.offer_srcSet old) (anchor.mono_left sub2)
      safe2 (fun agent _ => old.2.1 agent) envy2 other2 keep (acc_of_le nn le)
  have ok1 : OthersAff w X J first := by
    by_contra bad
    obtain ⟨part1, sub1, safe1, ⟨who1, other1, envy1⟩, _⟩ := objection bad
    have srcPart1 : SrcSet X D J p part1 := sub1.trans src1
    have disj := (sep.mono_left sub1).mono_right sub2
    have keep2 := keep.trans high.le
    rcases le_total (val w J part1) (val w J part2) with le | le
    · exact ready.promoteWithPay srcPart1 srcPart2 disj safe1 safe2 envy1 other1 keep2 (acc_of_le nn le)
    · exact ready.promoteWithPay srcPart2 srcPart1 disj.symm safe2 safe1 envy2 other2 (keep2.trans le)
        (acc_of_le nn le)
  exact ⟨ok1, ready.affFromPay src2 src1 sep.symm ok1 gain1 acc1⟩

omit ready in
theorem anchoredMaxMin {ground fixed : Finset G} {floor : ℝ}
    (nn : ∀ agent good, 0 ≤ w agent good)
    (pos : ∀ good ∈ ground, 0 < w J good) (inc : fixed ⊆ ground)
    (keep : floor ≤ val w J fixed) (rest : floor ≤ val w J (ground \ fixed))
    (ok : ∀ good ∈ fixed, val w J (fixed \ {good}) ≤ floor)
    (cost : ∀ good ∈ fixed, val w J (ground \ fixed) ≤ val w J fixed + w J good) :
    ∃ first ⊆ ground, fixed ⊆ first ∧ floor ≤ val w J first ∧ floor ≤ val w J (ground \ first) ∧
      Acc w J first (ground \ first) ∧ Acc w J (ground \ first) first := by
  rcases le_total (val w J (ground \ fixed)) (val w J fixed) with le | le
  · exact ⟨fixed, inc, Finset.Subset.refl _, keep, rest, acc_of_le nn le,
      fun good mem => (ok good mem).trans rest⟩
  let choices := ground.powerset.filter (fun first => fixed ⊆ first)
  have eligible : ∀ first, first ∈ choices ↔ first ⊆ ground ∧ fixed ⊆ first := by
    intro first; simp [choices]
  have init := (eligible fixed).mpr ⟨inc, Finset.Subset.refl _⟩
  let score := fun first => min (val w J first) (val w J (ground \ first))
  obtain ⟨first, hit, best⟩ := Finset.exists_max_image choices score ⟨fixed, init⟩
  obtain ⟨sub, contains⟩ := (eligible first).mp hit
  have high : val w J fixed ≤ score first := by
    simpa only [score, min_eq_left le] using best fixed init
  have low1 : score first ≤ val w J first := min_le_left _ _
  have low2 : score first ≤ val w J (ground \ first) := min_le_right _ _
  refine ⟨first, sub, contains, keep.trans (high.trans low1), keep.trans (high.trans low2), ?_, ?_⟩
  · intro good mem
    by_contra! better
    obtain ⟨inside, fresh⟩ := Finset.mem_sdiff.mp mem
    have now : insert good first ∈ choices := (eligible _).mpr
      ⟨Finset.insert_subset inside sub, contains.trans (Finset.subset_insert _ _)⟩
    have eq : ground \ insert good first = (ground \ first) \ {good} := by
      ext item
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      tauto
    apply (best _ now).not_gt
    apply lt_min
    · apply lt_of_le_of_lt low1
      unfold val
      rw [Finset.sum_insert fresh]
      exact lt_add_of_pos_left _ (pos good inside)
    · rw [eq]; exact low1.trans_lt better
  · intro good mem
    by_cases locked : good ∈ fixed
    · have totals : ∀ bundle ⊆ ground, val w J (ground \ bundle) + val w J bundle = val w J ground :=
        fun bundle subset => Finset.sum_sdiff subset
      have erased : w J good + val w J (first \ {good}) = val w J first := by
        rw [Finset.sdiff_singleton_eq_erase]
        exact Finset.add_sum_erase first (w J) mem
      linarith only [totals first sub, totals fixed inc, cost good locked, high.trans low2, erased]
    by_contra! better
    have now : first \ {good} ∈ choices := by
      apply (eligible _).mpr
      refine ⟨Finset.sdiff_subset.trans sub, ?_⟩
      intro item hit
      exact Finset.mem_sdiff.mpr ⟨contains hit, fun eq => locked (Finset.mem_singleton.mp eq ▸ hit)⟩
    have eq : ground \ (first \ {good}) = insert good (ground \ first) := by
      ext item
      by_cases same : item = good
      · subst item; simp [sub mem]
      · simp [same]
    apply (best _ now).not_gt
    apply lt_min (low2.trans_lt better)
    rw [eq]
    apply lt_of_le_of_lt low2
    have fresh : good ∉ ground \ first := fun hit => (Finset.mem_sdiff.mp hit).2 mem
    unfold val
    rw [Finset.sum_insert fresh]
    exact lt_add_of_pos_left _ (pos good (sub mem))

theorem closeWithCosts (cost : ∀ good ∈ ZD,
    val w J (X D \ ZD) + val w J (X J) ≤ val w J ZD + w J good) : False := by
  have conf := ready.edge.conf
  have off := ready.edge.fromD
  let ground := insert p (X D ∪ X J)
  have src : SrcSet X D J p ground := Finset.Subset.refl _
  have inc : ZD ⊆ ground := conf.offer_srcSet off
  have total : val w J ground = w J p + (val w J (X D) + val w J (X J)) := by
    have fresh : p ∉ X D ∪ X J := by simp [conf.p_nmem D, conf.p_nmem J]
    unfold val ground
    rw [Finset.sum_insert fresh, Finset.sum_union (conf.disj conf.hDJ)]
  have rest : val w J (ground \ ZD) = val w J (X D \ ZD) + val w J (X J) := by
    have split : val w J (ground \ ZD) + val w J ZD = val w J ground := Finset.sum_sdiff inc
    obtain ⟨offer, original⟩ := conf.offer_split conf.srcD off J
    linarith only [total, split, offer, original]
  have floor : val w J (X J) ≤ val w J (ground \ ZD) := by
    rw [rest]; exact le_add_of_nonneg_left (val_nonneg ready.edge.std.nonneg J _)
  obtain ⟨first, sub, contains, gain1, gain2, acc1, acc2⟩ := anchoredMaxMin ready.edge.std.nonneg
    (fun good mem => ready.edge.std.gen.1 J good (conf.srcSet_sub src mem)) inc off.2.2.le floor
    (off.2.1 J) (by rw [rest]; exact cost)
  have src1 : SrcSet X D J p first := sub.trans src
  have src2 : SrcSet X D J p (ground \ first) := Finset.sdiff_subset.trans src
  have sep : Disjoint first (ground \ first) := Finset.disjoint_left.mpr
    (fun _ hit mem => (Finset.mem_sdiff.mp mem).2 hit)
  have cover : ∀ good ∈ M, good ∈ first ∨ good ∈ ground \ first ∨ good ∈ X H ∨ good ∈ X K := by
    intro good mem
    by_cases hit : good ∈ first
    · exact .inl hit
    right
    by_cases inH : good ∈ X H
    · exact .inr (.inl inH)
    by_cases inK : good ∈ X K
    · exact .inr (.inr inK)
    left
    refine Finset.mem_sdiff.mpr ⟨?_, hit⟩
    by_contra outside
    have poolMem : good ∈ pool M X := by
      apply mem_pool.mpr
      refine ⟨mem, ?_⟩
      intro agent
      rcases conf.all agent with eq | eq | eq | eq <;> subst agent
      · exact fun hd => outside (Finset.mem_insert_of_mem (Finset.mem_union_left _ hd))
      · exact fun hj => outside (Finset.mem_insert_of_mem (Finset.mem_union_right _ hj))
      · exact inH
      · exact inK
    rw [conf.hpool, Finset.mem_singleton] at poolMem
    exact outside (Finset.mem_insert.mpr (.inl poolMem))
  obtain ⟨ok1, ok2⟩ := ready.affWithAnchor src1 src2 sep (sep.symm.mono_right contains)
    ((min_le_left _ _).trans gain1) ((min_le_left _ _).trans gain2) acc1 acc2
  exact ready.choose_packets src1 src2 sep cover (ok1 H conf.hJH.symm) (ok1 K conf.hJK.symm)
    (ok2 H conf.hJH.symm) (ok2 K conf.hJK.symm) acc1 acc2

theorem noPairD (pairD : ZD.card = 2) : False := by
  have conf := ready.edge.conf
  have gain := ready.edge.fromD.2.2
  have low : val w J (X D \ ZD) + val w J (X J \ ZJ) ≤ val w J (X J) := by
    have sep := (conf.disj conf.hDJ).mono (Finset.sdiff_subset (t := ZD)) (Finset.sdiff_subset (t := ZJ))
    have bound := ready.edge.lower_unenvied J
    unfold val at bound ⊢
    rw [Finset.sum_union sep] at bound
    exact bound
  obtain ⟨offerJ, originalJ⟩ := conf.offer_split conf.srcJ ready.edge.fromJ J
  have boundJ := conf.offer_le_src ready.edge.fromJ
  have upper := (conf.offer_split conf.srcD ready.edge.fromD J).1
  have cheap : val w J (X D \ ZD) ≤ val w J (ZD.erase p) := by
    linarith only [gain, low, offerJ, originalJ, boundJ, upper]
  have one : (ZD.erase p).card = 1 := by
    rw [Finset.card_erase_of_mem (conf.offer_mem_p conf.srcD ready.edge.fromD), pairD]
  obtain ⟨item, single⟩ := Finset.card_eq_one.mp one
  apply ready.closeWithCosts
  intro good mem
  rw [add_comm (val w J ZD)]
  refine add_le_add ?_ gain.le
  by_cases eq : good = p
  · rw [eq]; exact ready.small_lower.le
  have hit := Finset.mem_erase.mpr ⟨eq, mem⟩
  rw [single, Finset.mem_singleton] at hit
  rw [hit]
  rw [single, val_singleton] at cheap
  exact cheap

end Ready

theorem bothPair {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}
    (ready : Ready M w X D J H K h k p ZD ZJ) (pairD : ZD.card = 2) (pairJ : ZJ.card = 2) : False := by
  have _ := pairJ
  exact ready.noPairD pairD

end Submission.TS43
