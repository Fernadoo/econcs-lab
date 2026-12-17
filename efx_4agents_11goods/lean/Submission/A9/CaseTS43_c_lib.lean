import Submission.A9.CaseTS43_libQ

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.TS43.Balance

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}

def Outside (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (J : Fin 4) (packet : Finset G) : Prop :=
  ∀ agent, agent ≠ J → OldAff w X agent packet

def Accepted (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (J : Fin 4) (pay packet : Finset G) : Prop :=
  Outside w X J packet ∧ Acc w J pay packet

theorem noRaise (conf : TSConf M w X D J H K h k p) {left pay third fourth : Finset G}
    (sl : left ⊆ M) (sp : pay ⊆ M) (st : third ⊆ M) (sf : fourth ⊆ M)
    (dlp : Disjoint left pay) (dlt : Disjoint left third) (dlf : Disjoint left fourth)
    (dpt : Disjoint pay third) (dpf : Disjoint pay fourth) (dtf : Disjoint third fourth)
    (al : Accepted w X J pay left) (ap : Outside w X J pay)
    (at' : Accepted w X J pay third) (af : Accepted w X J pay fourth)
    (ld : val w D (X D) < val w D left) (lj : val w J (X J) ≤ val w J pay)
    (lh : val w H (X H) ≤ val w H third) (lk : val w K (X K) ≤ val w K fourth) : False := by
  have part := asg_isPart conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK sl sp st sf
    dlp dlt dlf dpt dpf dtf
  have efx := asg_efxp conf.hDJ conf.hDH conf.hDK conf.hJH conf.hJK conf.hHK
    (acc_of_old (ap D conf.hDJ) ld.le) (acc_of_old (at'.1 D conf.hDJ) ld.le)
    (acc_of_old (af.1 D conf.hDJ) ld.le) al.2 at'.2 af.2
    (acc_of_old (al.1 H conf.hJH.symm) lh) (acc_of_old (ap H conf.hJH.symm) lh)
    (acc_of_old (af.1 H conf.hJH.symm) lh) (acc_of_old (al.1 K conf.hJK.symm) lk)
    (acc_of_old (ap K conf.hJK.symm) lk) (acc_of_old (at'.1 K conf.hJK.symm) lk)
  apply conf.res.term.not_pareto part efx _ D (by rw [asg_a]; exact ld)
  intro agent
  rcases conf.all agent with eq | eq | eq | eq
  · rw [eq, asg_a]; exact ld.le
  · rw [eq, asg_b conf.hDJ]; exact lj
  · rw [eq, asg_c conf.hDH conf.hJH]; exact lh
  · rw [eq, asg_d conf.hDK conf.hJK conf.hHK]; exact lk

variable (ready : Ready M w X D J H K h k p ZD ZJ)
include ready

theorem noOutsideGain {packet pay : Finset G} {agent : Fin 4}
    (src : SrcSet X D J p packet) (sp : SrcSet X D J p pay) (sep : Disjoint packet pay)
    (ok : Accepted w X J pay packet) (op : Outside w X J pay)
    (lj : val w J (X J) ≤ val w J pay) (ne : agent ≠ J)
    (gain : val w agent (X agent) < val w agent packet) : False := by
  have conf := ready.edge.conf
  have nn := ready.edge.std.nonneg
  have ah : Accepted w X J pay (X H) := by
    rw [conf.XH]
    exact ⟨fun who _ => oldAff_singleton nn who h, acc_singleton nn J pay h⟩
  have ak : Accepted w X J pay (X K) := by
    rw [conf.XK]
    exact ⟨fun who _ => oldAff_singleton nn who k, acc_singleton nn J pay k⟩
  have sh := conf.srcSet_disj src conf.hDH.symm conf.hJH.symm
  have sk := conf.srcSet_disj src conf.hDK.symm conf.hJK.symm
  have ph := conf.srcSet_disj sp conf.hDH.symm conf.hJH.symm
  have pk := conf.srcSet_disj sp conf.hDK.symm conf.hJK.symm
  have hk := conf.disj conf.hHK
  have sm := conf.srcSet_sub src
  have pm := conf.srcSet_sub sp
  rcases conf.all agent with eq | eq | eq | eq
  · rw [eq] at gain
    exact noRaise conf sm pm (conf.sub H) (conf.sub K) sep sh sk ph pk hk
      ok op ah ak gain lj le_rfl le_rfl
  · exact ne eq
  · rw [eq] at gain
    exact noRaise conf (conf.sub H) pm sm (conf.sub K) ph.symm sh.symm hk sep.symm pk sk
      ah op ok ak ready.edge.dh lj gain.le le_rfl
  · rw [eq] at gain
    rcases ready.clean.reach with bad | ⟨bad, _⟩ | ⟨_, direct | ⟨dh, via⟩⟩
    · exact conf.hDK bad.symm
    · exact conf.hHK bad.symm
    · exact noRaise conf (conf.sub K) pm (conf.sub H) sm pk.symm hk.symm sk.symm ph sep.symm sh.symm
        ak op ah ok direct lj le_rfl gain.le
    · exact noRaise conf (conf.sub H) pm (conf.sub K) sm ph.symm hk sh.symm pk sep.symm sk.symm
        ah op ak ok dh lj via.le gain.le

theorem protect {packet pay : Finset G} (src : SrcSet X D J p packet) (sp : SrcSet X D J p pay)
    (sep : Disjoint packet pay) (op : Outside w X J pay) (lj : val w J (X J) ≤ val w J pay)
    (acc : Acc w J pay packet) : Outside w X J packet := by
  intro agent ne good mem
  by_contra! envy
  obtain ⟨part, sub, who, other, gain, ok⟩ := exists_min_envied X (Finset.univ.erase J) _
    (Finset.mem_erase.mpr ⟨ne, Finset.mem_univ _⟩) envy
  have smaller : part ⊆ packet := sub.trans Finset.sdiff_subset
  apply noOutsideGain ready (smaller.trans src) sp (sep.mono_left smaller) _ op lj
    (Finset.ne_of_mem_erase other) gain
  exact ⟨fun person hp => ok person (Finset.mem_erase.mpr ⟨hp, Finset.mem_univ _⟩),
    acc_of_le ready.edge.std.nonneg ((val_mono ready.edge.std.nonneg J sub).trans (acc good mem))⟩

omit ready in
structure Split (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (D J : Fin 4) (p : G)
    (left right : Finset G) : Prop where
  sl : SrcSet X D J p left
  sr : SrcSet X D J p right
  sep : Disjoint left right
  ol : Outside w X J left
  oright : Outside w X J right
  vl : val w J (X J) ≤ val w J left
  vr : val w J (X J) ≤ val w J right
  al : Acc w J left right
  ar : Acc w J right left

omit ready in
theorem Split.flip {left right : Finset G} (state : Split w X D J p left right) :
    Split w X D J p right left :=
  ⟨state.sr, state.sl, state.sep.symm, state.oright, state.ol, state.vr, state.vl, state.ar, state.al⟩

theorem addSmall {left right : Finset G} {good : G} (state : Split w X D J p left right)
    (smaller : val w J left ≤ val w J right) (src : good ∈ insert p (X D ∪ X J))
    (fresh : good ∉ left ∪ right) (cheap : ∀ item ∈ left, w J good ≤ w J item) :
    Split w X D J p (insert good left) right := by
  have nn := ready.edge.std.nonneg
  have notLeft : good ∉ left := fun mem => fresh (Finset.mem_union_left _ mem)
  have notRight : good ∉ right := fun mem => fresh (Finset.mem_union_right _ mem)
  have sl : SrcSet X D J p (insert good left) := Finset.insert_subset_iff.mpr ⟨src, state.sl⟩
  have sep : Disjoint (insert good left) right := Finset.disjoint_insert_left.mpr ⟨notRight, state.sep⟩
  have grows : val w J left ≤ val w J (insert good left) := val_mono nn J (Finset.subset_insert _ _)
  have ar : Acc w J right (insert good left) := by
    intro item mem
    have le : w J good ≤ w J item := by
      rcases Finset.mem_insert.mp mem with rfl | inside
      · exact le_rfl
      · exact cheap item inside
    apply le_trans _ smaller
    rw [Finset.sdiff_singleton_eq_erase]
    have sum := Finset.add_sum_erase (insert good left) (w J) mem
    rw [Finset.sum_insert notLeft] at sum
    unfold val
    linarith only [sum, le]
  exact ⟨sl, state.sr, sep, protect ready sl state.sr sep state.oright state.vr ar, state.oright,
    state.vl.trans grows, state.vr, fun item mem => (state.al item mem).trans grows, ar⟩

theorem extend {left right : Finset G} {good : G} (state : Split w X D J p left right)
    (src : good ∈ insert p (X D ∪ X J)) (fresh : good ∉ left ∪ right)
    (cheap : ∀ item ∈ left ∪ right, w J good ≤ w J item) :
    ∃ first second, first ∪ second = insert good (left ∪ right) ∧ Split w X D J p first second := by
  rcases le_total (val w J left) (val w J right) with le | le
  · exact ⟨_, _, Finset.insert_union _ _ _, addSmall ready state le src fresh
      (fun item mem => cheap item (Finset.mem_union_left _ mem))⟩
  · rw [Finset.union_comm] at fresh cheap ⊢
    exact ⟨_, _, Finset.insert_union _ _ _, addSmall ready state.flip le src fresh
      (fun item mem => cheap item (Finset.mem_union_left _ mem))⟩

theorem distribute {core : Finset G} (sc : SrcSet X D J p core) (safe : Safe w X core)
    (gain : val w J (X J) < val w J core)
    (sorted : ∀ good ∈ insert p (X D), good ∉ core → ∀ item ∈ core, w J good ≤ w J item)
    (rest : Finset G) (sr : SrcSet X D J p rest) (sep : Disjoint core rest)
    (lr : val w J (X J) ≤ val w J rest) :
    ∃ left right, left ∪ right = core ∪ rest ∧ Split w X D J p left right := by
  induction rest using Finset.strongInductionOn with
  | _ rest ih =>
    have nn := ready.edge.std.nonneg
    by_cases ok : Acc w J core rest
    · have out : Outside w X J core := fun agent _ => safe agent
      exact ⟨core, rest, rfl, sc, sr, sep, out, protect ready sr sc sep.symm out gain.le ok,
        gain.le, lr, ok, acc_of_old (safe J) lr⟩
    unfold Acc at ok
    push Not at ok
    obtain ⟨drop, hd, large⟩ := ok
    obtain ⟨good, hg, least⟩ := Finset.exists_min_image rest (w J) ⟨drop, hd⟩
    have lr' : val w J (X J) ≤ val w J (rest.erase good) := by
      rw [Finset.sdiff_singleton_eq_erase] at large
      refine (gain.trans large).le.trans ?_
      unfold val
      linarith only [Finset.add_sum_erase rest (w J) hg, Finset.add_sum_erase rest (w J) hd, least drop hd]
    have other : ¬ rest ⊆ X J := by
      intro sub
      exact (gain.trans large).not_ge (val_mono nn J (Finset.sdiff_subset.trans sub))
    obtain ⟨extra, he, outside⟩ := Finset.not_subset.mp other
    have inF : extra ∈ insert p (X D) := by
      rcases Finset.mem_insert.mp (sr he) with eq | mem
      · exact Finset.mem_insert.mpr (.inl eq)
      · exact Finset.mem_insert_of_mem ((Finset.mem_union.mp mem).resolve_right outside)
    have nc : ∀ item ∈ rest, item ∉ core := fun item mem => Finset.disjoint_left.mp sep.symm mem
    have erased := Finset.erase_subset good rest
    obtain ⟨left, right, cover, state⟩ := ih (rest.erase good) (Finset.erase_ssubset hg)
      (erased.trans sr) (sep.mono_right erased) lr'
    have fresh : good ∉ left ∪ right := by rw [cover]; simp [nc good hg]
    have cheap : ∀ item ∈ left ∪ right, w J good ≤ w J item := by
      rw [cover]
      intro item mem
      rcases Finset.mem_union.mp mem with first | second
      · exact (least extra he).trans (sorted extra inF (nc extra he) item first)
      · exact least item (erased second)
    obtain ⟨first, second, eq, split⟩ := extend ready state (sr hg) fresh cheap
    refine ⟨first, second, ?_, split⟩
    rw [eq, cover, ← Finset.union_insert, Finset.insert_erase hg]

theorem noReady : False := by
  have conf := ready.edge.conf
  have nn := ready.edge.std.nonneg
  let family := (insert p (X D)).powersetCard ZD.card
  have mem : ZD ∈ family := Finset.mem_powersetCard.mpr ⟨ready.edge.fromD.1, rfl⟩
  obtain ⟨core, hc, best⟩ := Finset.exists_max_image family (val w J) ⟨ZD, mem⟩
  obtain ⟨sub, size⟩ := Finset.mem_powersetCard.mp hc
  have gain := ready.edge.fromD.2.2.trans_le (best ZD mem)
  have safe : Safe w X core := by
    intro agent good hg
    apply ready.minD.unenvied (Finset.sdiff_subset.trans sub) _ agent
    rw [Finset.sdiff_singleton_eq_erase]
    exact (Finset.card_erase_lt_of_mem hg).trans_eq size
  have sorted : ∀ good ∈ insert p (X D), good ∉ core → ∀ item ∈ core, w J good ≤ w J item := by
    intro good hg fresh item hi
    have ne : good ∉ core.erase item := fun mem => fresh (Finset.mem_of_mem_erase mem)
    have swap : insert good (core.erase item) ∈ family := by
      refine Finset.mem_powersetCard.mpr ⟨Finset.insert_subset_iff.mpr
        ⟨hg, (Finset.erase_subset _ _).trans sub⟩, ?_⟩
      rw [Finset.card_insert_of_notMem ne, Finset.card_erase_add_one hi, size]
    have compare := best _ swap
    unfold val at compare
    rw [Finset.sum_insert ne, ← Finset.add_sum_erase core (w J) hi] at compare
    exact le_of_add_le_add_right compare
  let allGoods := insert p (X D ∪ X J)
  have sc : core ⊆ allGoods := sub.trans (Finset.insert_subset_insert p Finset.subset_union_left)
  have sr : X J ⊆ allGoods \ core := by
    intro good hg
    refine Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem (Finset.mem_union_right _ hg), ?_⟩
    intro hc'
    rcases Finset.mem_insert.mp (sub hc') with rfl | hd
    · exact conf.p_nmem J hg
    · exact Finset.disjoint_left.mp (conf.disj conf.hDJ) hd hg
  obtain ⟨left, right, cover, split⟩ := distribute ready sc safe gain sorted (allGoods \ core)
    Finset.sdiff_subset (Finset.disjoint_left.mpr fun _ mem rest => (Finset.mem_sdiff.mp rest).2 mem)
    (val_mono nn J sr)
  rw [Finset.union_sdiff_of_subset sc] at cover
  apply ready.choose_packets split.sl split.sr split.sep _ (split.ol H conf.hJH.symm)
    (split.ol K conf.hJK.symm) (split.oright H conf.hJH.symm) (split.oright K conf.hJK.symm)
    split.al split.ar
  intro good hg
  by_cases belongs : good ∈ allGoods
  · rw [← cover] at belongs
    exact (Finset.mem_union.mp belongs).imp_right Or.inl
  have own : ∃ agent, good ∈ X agent := by
    by_contra! no
    have hp := mem_pool.mpr ⟨hg, no⟩
    rw [conf.hpool, Finset.mem_singleton] at hp
    exact belongs (Finset.mem_insert.mpr (.inl hp))
  obtain ⟨agent, ha⟩ := own
  rcases conf.all agent with eq | eq | eq | eq <;> rw [eq] at ha
  · exact (belongs (Finset.mem_insert_of_mem (Finset.mem_union_left _ ha))).elim
  · exact (belongs (Finset.mem_insert_of_mem (Finset.mem_union_right _ ha))).elim
  · exact .inr (.inr (.inl ha))
  · exact .inr (.inr (.inr ha))

end Submission.TS43.Balance
