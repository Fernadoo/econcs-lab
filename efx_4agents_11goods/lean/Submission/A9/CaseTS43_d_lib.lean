import Submission.A9.CaseTS43_libQ

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.TS43

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}

def ExceptAff (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (J : Fin 4) (bundle : Finset G) : Prop :=
  ∀ agent, agent ≠ J → OldAff w X agent bundle

namespace Ready

variable (ready : Ready M w X D J H K h k p ZD ZJ)
include ready

theorem promote_adjusted {other pay : Finset G} (so : SrcSet X D J p other)
    (sp : SrcSet X D J p pay) (sep : Disjoint other pay)
    (ao : ExceptAff w X J other) (ap : ExceptAff w X J pay)
    (gain : val w J (X J) ≤ val w J pay) (accept : Acc w J pay other)
    {who : Fin 4} (ne : who ≠ J) (envy : val w who (X who) < val w who other) : False := by
  have conf := ready.edge.conf
  have nn := ready.edge.std.nonneg
  have left : ∀ agent bundle, Acc w agent bundle (X H) := by
    rw [conf.XH]; exact fun agent bundle => acc_singleton nn agent bundle h
  have right : ∀ agent bundle, Acc w agent bundle (X K) := by
    rw [conf.XK]; exact fun agent bundle => acc_singleton nn agent bundle k
  have assign : ∀ {first third last : Finset G},
      first ⊆ M → third ⊆ M → last ⊆ M → Disjoint first pay → Disjoint first third →
      Disjoint first last → Disjoint pay third → Disjoint pay last → Disjoint third last →
      EFXp w (asg D J H first pay third last) →
      val w D (X D) < val w D first → val w H (X H) ≤ val w H third →
      val w K (X K) ≤ val w K last → False := by
    intro first third last sf st sl dfp dft dfl dpt dpl dtl efx gd gh gk
    have part := asg_isPart conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK sf
      (conf.srcSet_sub sp) st sl dfp dft dfl dpt dpl dtl
    refine ready.edge.std.max6.no_pareto part efx ?_ D ?_
    · intro agent
      rcases conf.all agent with rfl | rfl | rfl | rfl
      · rw [asg_a]; exact gd.le
      · rw [asg_b conf.hDJ]; exact gain
      · rw [asg_c conf.hDH conf.hJH]; exact gh
      · rw [asg_d conf.hDK conf.hJK conf.hHK]; exact gk
    · rw [asg_a]; exact gd
  have oh := conf.srcSet_disj so conf.hDH.symm conf.hJH.symm
  have ok := conf.srcSet_disj so conf.hDK.symm conf.hJK.symm
  have ph := conf.srcSet_disj sp conf.hDH.symm conf.hJH.symm
  have pk := conf.srcSet_disj sp conf.hDK.symm conf.hJK.symm
  have dh := ready.edge.dh
  have hd := conf.disj conf.hHK
  rcases conf.all who with eq | eq | eq | eq <;> subst who
  · refine assign (conf.srcSet_sub so) (conf.sub H) (conf.sub K) sep oh ok ph pk hd ?_ envy le_rfl le_rfl
    exact asg_efxp conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK
      (acc_of_old (ap D conf.hDJ) envy.le) (left _ _) (right _ _)
      accept (left _ _) (right _ _)
      (ao H conf.hJH.symm) (ap H conf.hJH.symm) (right _ _)
      (ao K conf.hJK.symm) (ap K conf.hJK.symm) (left _ _)
  · exact ne rfl
  · refine assign (conf.sub H) (conf.srcSet_sub so) (conf.sub K) ph.symm oh.symm hd sep.symm pk ok
      ?_ dh envy.le le_rfl
    exact asg_efxp conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK
      (acc_of_old (ap D conf.hDJ) dh.le) (acc_of_old (ao D conf.hDJ) dh.le) (right _ _)
      (left _ _) accept (right _ _)
      (left _ _) (acc_of_old (ap H conf.hJH.symm) envy.le) (right _ _)
      (left _ _) (ap K conf.hJK.symm) (ao K conf.hJK.symm)
  · have path : Envies w X D K ∨ Envies w X H K := by
      rcases ready.clean.reach with eq | ⟨eq, _⟩ | ⟨_, dk | ⟨_, hk⟩⟩
      · exact (conf.hDK eq.symm).elim
      · exact (conf.hHK eq.symm).elim
      · exact .inl dk
      · exact .inr hk
    rcases path with dk | hk
    · refine assign (conf.sub K) (conf.sub H) (conf.srcSet_sub so) pk.symm hd.symm ok.symm ph sep.symm
        oh.symm ?_ dk le_rfl envy.le
      exact asg_efxp conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK
        (acc_of_old (ap D conf.hDJ) dk.le) (left _ _) (acc_of_old (ao D conf.hDJ) dk.le)
        (right _ _) (left _ _) accept
        (right _ _) (ap H conf.hJH.symm) (ao H conf.hJH.symm)
        (right _ _) (acc_of_old (ap K conf.hJK.symm) envy.le) (left _ _)
    · refine assign (conf.sub H) (conf.sub K) (conf.srcSet_sub so) ph.symm hd oh.symm pk sep.symm
        ok.symm ?_ dh hk.le envy.le
      exact asg_efxp conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK
        (acc_of_old (ap D conf.hDJ) dh.le) (right _ _) (acc_of_old (ao D conf.hDJ) dh.le)
        (left _ _) (right _ _) accept
        (left _ _) (acc_of_old (ap H conf.hJH.symm) hk.le) (acc_of_old (ao H conf.hJH.symm) hk.le)
        (left _ _) (acc_of_old (ap K conf.hJK.symm) envy.le) (right _ _)

theorem obstruction {bundle : Finset G} (src : SrcSet X D J p bundle)
    (bad : ¬ ExceptAff w X J bundle) :
    ∃ packet ⊆ bundle, ExceptAff w X J packet ∧
      (∀ other, Acc w J other bundle → val w J packet ≤ val w J other) ∧
      ∀ pay, SrcSet X D J p pay → Disjoint bundle pay → ExceptAff w X J pay →
        val w J (X J) ≤ val w J pay → val w J pay < val w J packet := by
  classical
  unfold ExceptAff OldAff at bad
  push Not at bad
  obtain ⟨agent, different, good, mem, envy⟩ := bad
  let objection := fun part : Finset G => ∃ who, who ≠ J ∧ val w who (X who) < val w who part
  let candidates := (bundle \ {good}).powerset.filter objection
  have nonempty : candidates.Nonempty :=
    ⟨_, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), agent, different, envy⟩⟩
  obtain ⟨packet, hp, small⟩ := Finset.exists_min_image candidates Finset.card nonempty
  obtain ⟨subset, who, ne, gain⟩ := Finset.mem_filter.mp hp
  have sub := Finset.mem_powerset.mp subset
  have inc : packet ⊆ bundle := sub.trans Finset.sdiff_subset
  have safe : ExceptAff w X J packet := by
    intro person away item hit
    by_contra! lt
    have le := small (packet \ {item}) (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans sub), person, away, lt⟩)
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit] at le
    have := Finset.card_pos.mpr (show packet.Nonempty from ⟨item, hit⟩)
    omega
  refine ⟨packet, inc, safe, fun other acc =>
    (val_mono ready.edge.std.nonneg J sub).trans (acc good mem), ?_⟩
  intro pay sp sep ok better
  by_contra! le
  exact ready.promote_adjusted (inc.trans src) sp (sep.mono_left inc) safe ok better
    (acc_of_le ready.edge.std.nonneg le) ne gain

def Backed (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (J : Fin 4) (bundle : Finset G) : Prop :=
  ∃ pay ⊆ bundle, ExceptAff w X J pay ∧ val w J (X J) ≤ val w J pay

theorem back_other {first second : Finset G} (sf : SrcSet X D J p first) (ss : SrcSet X D J p second)
    (sep : Disjoint first second) (back : Backed w X J first)
    (gain : val w J (X J) ≤ val w J second) : Backed w X J second := by
  by_cases ok : ExceptAff w X J second
  · exact ⟨second, Finset.Subset.refl _, ok, gain⟩
  obtain ⟨pay, inc, safe, better⟩ := back
  obtain ⟨packet, sub, aff, _, more⟩ := ready.obstruction ss ok
  exact ⟨packet, sub, aff, better.trans (more pay (inc.trans sf) (sep.symm.mono_right inc) safe better).le⟩

theorem balanced_aff {first second : Finset G} (sf : SrcSet X D J p first)
    (ss : SrcSet X D J p second) (sep : Disjoint first second) (back : Backed w X J first)
    (af : Acc w J first second) : ExceptAff w X J second := by
  by_contra bad
  obtain ⟨packet, inc, safe, bounded, more⟩ := ready.obstruction ss bad
  obtain ⟨pay, sub, ok, gain⟩ := back
  have big := gain.trans (more pay (sub.trans sf) (sep.symm.mono_right sub) ok gain).le
  by_cases aff : ExceptAff w X J first
  · have ge := gain.trans (val_mono ready.edge.std.nonneg J sub)
    exact (more first sf sep.symm aff ge).not_ge (bounded first af)
  obtain ⟨other, incl, safe', _, more'⟩ := ready.obstruction sf aff
  have lt := more' packet (inc.trans ss) (sep.mono_right inc) safe big
  exact lt.asymm (more other (incl.trans sf) (sep.symm.mono_right incl) safe' (big.trans lt.le))

structure Division (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (D J : Fin 4) (p : G)
    (first second : Finset G) : Prop where
  sep : Disjoint first second
  cover : first ∪ second = insert p (X D ∪ X J)
  left : Backed w X J first
  right : Backed w X J second

omit ready in
theorem Division.flip {first second : Finset G} (split : Division w X D J p first second) :
    Division w X D J p second first :=
  ⟨split.sep.symm, (Finset.union_comm _ _).trans split.cover, split.right, split.left⟩

theorem make_division {first second : Finset G} (sep : Disjoint first second)
    (cover : first ∪ second = insert p (X D ∪ X J)) (back : Backed w X J first)
    (gain : val w J (X J) ≤ val w J second) : Division w X D J p first second := by
  refine ⟨sep, cover, back, ready.back_other ?_ ?_ sep back gain⟩
  · unfold SrcSet; rw [← cover]; exact Finset.subset_union_left
  · unfold SrcSet; rw [← cover]; exact Finset.subset_union_right

theorem initial_division : Division w X D J p ZD (insert p (X D ∪ X J) \ ZD) := by
  have conf := ready.edge.conf
  have src := conf.offer_srcSet ready.edge.fromD
  refine ready.make_division ?_ ?_ ⟨ZD, Finset.Subset.refl _,
    fun agent _ => ready.edge.fromD.2.1 agent, ready.edge.fromD.2.2.le⟩ ?_
  · exact Finset.disjoint_left.mpr fun _ mem diff => (Finset.mem_sdiff.mp diff).2 mem
  · ext good
    simp only [Finset.mem_union, Finset.mem_sdiff, Finset.mem_insert]
    have sub : good ∈ ZD → good = p ∨ good ∈ X D ∨ good ∈ X J := by
      simpa only [Finset.mem_insert, Finset.mem_union] using
        (show good ∈ ZD → good ∈ insert p (X D ∪ X J) from fun hg => src hg)
    tauto
  · apply val_mono ready.edge.std.nonneg
    intro good mem
    refine Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem (Finset.mem_union_right _ mem), ?_⟩
    intro hg
    rcases Finset.mem_insert.mp (ready.edge.fromD.1 hg) with rfl | hd
    · exact conf.p_nmem J mem
    · exact Finset.disjoint_left.mp (conf.disj conf.hDJ) hd mem

theorem maxmin_acc {first second : Finset G} (split : Division w X D J p first second)
    (best : ∀ left right, Division w X D J p left right →
      min (val w J left) (val w J right) ≤ min (val w J first) (val w J second)) :
    Acc w J first second := by
  intro good mem
  by_contra! gt
  have fresh := Finset.disjoint_right.mp split.sep mem
  have src : SrcSet X D J p second := by
    unfold SrcSet; rw [← split.cover]; exact Finset.subset_union_right
  have pos := ready.edge.std.pos J good (ready.edge.conf.srcSet_sub src mem)
  have increase : val w J first < val w J (insert good first) := by
    unfold val
    rw [Finset.sum_insert fresh]
    exact lt_add_of_pos_left _ pos
  obtain ⟨pay, inc, safe, gain⟩ := split.left
  have next : Division w X D J p (insert good first) (second \ {good}) := by
    refine ready.make_division ?_ ?_ ⟨pay, inc.trans (Finset.subset_insert _ _), safe, gain⟩
      ((gain.trans (val_mono ready.edge.std.nonneg J inc)).trans gt.le)
    · rw [Finset.disjoint_left]
      intro item hi hj
      obtain ⟨hs, ne⟩ := Finset.mem_sdiff.mp hj
      rcases Finset.mem_insert.mp hi with rfl | hf
      · exact ne (Finset.mem_singleton_self _)
      · exact Finset.disjoint_left.mp split.sep hf hs
    · rw [← split.cover]
      ext item
      simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_sdiff, Finset.mem_singleton]
      have all : item = good → item ∈ second := fun eq => eq.symm ▸ mem
      tauto
  exact (lt_min increase gt).not_ge ((best _ _ next).trans (min_le_left _ _))

theorem split_false [Fintype G] : False := by
  classical
  let sets := (Finset.univ : Finset G).powerset
  have all_pairs : ∀ left right, (left, right) ∈ sets.product sets := fun left right =>
    Finset.mem_product.mpr ⟨Finset.mem_powerset.mpr (Finset.subset_univ left),
      Finset.mem_powerset.mpr (Finset.subset_univ right)⟩
  let choices := (sets.product sets).filter fun pair =>
    Division w X D J p pair.1 pair.2
  let score := fun pair : Finset G × Finset G => min (val w J pair.1) (val w J pair.2)
  have nonempty : choices.Nonempty := ⟨(ZD, insert p (X D ∪ X J) \ ZD),
    Finset.mem_filter.mpr ⟨all_pairs _ _, ready.initial_division⟩⟩
  obtain ⟨⟨first, second⟩, mem, best⟩ := Finset.exists_max_image choices score nonempty
  have split : Division w X D J p first second := (Finset.mem_filter.mp mem).2
  have af : Acc w J first second := ready.maxmin_acc split fun left right div =>
    best (left, right) (Finset.mem_filter.mpr ⟨all_pairs _ _, div⟩)
  have asec : Acc w J second first := by
    apply ready.maxmin_acc split.flip
    intro left right div
    rw [min_comm (val w J second)]
    exact best (left, right) (Finset.mem_filter.mpr ⟨all_pairs _ _, div⟩)
  have sf : SrcSet X D J p first := by
    unfold SrcSet; rw [← split.cover]; exact Finset.subset_union_left
  have ss : SrcSet X D J p second := by
    unfold SrcSet; rw [← split.cover]; exact Finset.subset_union_right
  have okF := ready.balanced_aff ss sf split.sep.symm split.right asec
  have okS := ready.balanced_aff sf ss split.sep split.left af
  have conf := ready.edge.conf
  refine ready.choose_packets sf ss split.sep ?_ (okF H conf.hJH.symm) (okF K conf.hJK.symm)
    (okS H conf.hJH.symm) (okS K conf.hJK.symm) af asec
  intro good hg
  rw [← or_assoc, ← or_assoc, ← Finset.mem_union, split.cover]
  by_cases own : ∃ agent, good ∈ X agent
  · obtain ⟨agent, ha⟩ := own
    rcases conf.all agent with rfl | rfl | rfl | rfl
    · exact .inl (.inl (Finset.mem_insert_of_mem (Finset.mem_union_left _ ha)))
    · exact .inl (.inl (Finset.mem_insert_of_mem (Finset.mem_union_right _ ha)))
    · exact .inl (.inr ha)
    · exact .inr ha
  · push Not at own
    have poolmem := mem_pool.mpr ⟨hg, own⟩
    rw [conf.hpool, Finset.mem_singleton] at poolmem
    exact .inl (.inl (Finset.mem_insert.mpr (.inl poolmem)))

end Ready

end Submission.TS43
