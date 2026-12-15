import Submission.A9.Case3321s3_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long.RowC

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d : Fin 4} {p h : G} {F V Q : Finset G}
  {A B D T : Finset G}

def Accept (w : Fin 4 → G → ℝ) (agent : Fin 4) (own target : Finset G) :=
  ∀ good ∈ target, val w agent (target \ {good}) ≤ val w agent own

theorem Accept.weaken {agent : Fin 4} {own next target : Finset G}
    (ok : Accept w agent own target) (high : val w agent own ≤ val w agent next) :
    Accept w agent next target := fun good hg => (ok good hg).trans high

theorem Accept.clear {agent : Fin 4} {own target : Finset G}
    (ok : Accept w agent own target) : ¬ Objects w agent target own := by
  rintro ⟨good, mem, high⟩
  exact high.not_ge (ok good mem)

theorem Accept.sub {agent : Fin 4} {own target small : Finset G}
    (ok : Accept w agent own target) (nn : ∀ agent good, 0 ≤ w agent good)
    (le : small ⊆ target) : Accept w agent own small :=
  fun good mem => (val_mono nn agent (Finset.sdiff_subset_sdiff le (Finset.Subset.refl _))).trans
    (ok good (le mem))

structure Budget (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (b d : Fin 4) (Q B D : Finset G) : Prop where
  insideB : B ⊆ X d ∪ Q
  insideD : D ⊆ X d ∪ Q
  apart : Disjoint B D
  ready : Ready M w b Q B
  high : val w d (X d) ≤ val w d D
  sourceB : B = X d ∨ B ⊆ Q
  sourceD : D = X d ∨ D = Q
  large : Q.card = 2 → D = Q

variable (chain : Chain M w X s a b d h p F V Q)
include chain

theorem budget (fav : Affordable M w b Q → topVal w M b ≤ w b h) :
    ∃ first last, Budget M w X b d Q first last := by
  have dis := chain.offB.disj chain.res.term.1 chain.hp chain.bd.symm
  by_cases cheap : Affordable M w b Q
  · have high : topVal w M b ≤ val w b (X d) := by
      rw [chain.single, val_singleton]; exact fav cheap
    refine ⟨X d, Q, Finset.subset_union_left, Finset.subset_union_right, dis.symm,
      ⟨high, ?_⟩, chain.offB.wit.le, Or.inl rfl, Or.inr rfl, fun _ => rfl⟩
    rintro ⟨good, mem, gt⟩
    exact gt.not_ge ((cheap good mem).trans high)
  · obtain ⟨good, mem, best⟩ := Finset.exists_max_image Q (fun item => val w b (Q \ {item}))
      ⟨p, chain.offB.pmem⟩
    refine ⟨Q \ {good}, X d, Finset.sdiff_subset.trans Finset.subset_union_right,
      Finset.subset_union_left, Finset.disjoint_of_subset_left Finset.sdiff_subset dis,
      ⟨?_, ?_⟩, le_rfl, Or.inr Finset.sdiff_subset, Or.inl rfl,
      fun two => (cheap (chain.affordable two.le)).elim⟩
    · by_contra! low
      exact cheap (fun item hi => (best item hi).trans low.le)
    · rintro ⟨item, hi, gt⟩
      exact gt.not_ge (best item hi)

theorem small_accept {agent : Fin 4} {own target : Finset G}
    (hm : target ⊆ M) (tiny : target.card ≤ 2) (cap : topVal w M agent ≤ val w agent own) :
    Accept w agent own target := by
  intro good mem
  by_contra! gt
  exact no_objection chain.res.nn hm tiny cap ⟨good, mem, gt⟩

theorem free_pair {agent : Fin 4} {own target : Finset G}
    (hm : target ⊆ Free M (X d) Q) (tiny : target.card ≤ 2)
    (gain : val w agent (X agent) ≤ val w agent own) : Accept w agent own target := by
  have hd : Disjoint target (X d) := Finset.disjoint_left.mpr fun _ ht hh =>
    (Finset.mem_sdiff.mp (hm ht)).2 (Finset.mem_union_left _ hh)
  exact Accept.weaken (safe_small chain.res chain.big (hm.trans Finset.sdiff_subset) hd tiny agent) gain

theorem win (book : Budget M w X b d Q B D)
    (mt : T ⊆ Free M (X d) Q) (ma : A ⊆ Free M (X d) Q) (dis : Disjoint T A)
    (gs : val w s (X s) < val w s T) (ga : val w a (X a) ≤ val w a A)
    (sa : Accept w s (X s) A) (ba : Accept w b B A) (da : Accept w d (X d) A)
    (at' : Accept w a A T) (bt : Accept w b B T) (dt : Accept w d D T) : False := by
  have unionM := Finset.union_subset (chain.res.term.1.1 d) chain.qm
  have dt₀ : Disjoint T (X d ∪ Q) := Finset.disjoint_left.mpr fun _ ht => (Finset.mem_sdiff.mp (mt ht)).2
  have da₀ : Disjoint A (X d ∪ Q) := Finset.disjoint_left.mpr fun _ ha => (Finset.mem_sdiff.mp (ma ha)).2
  have dtb := Finset.disjoint_of_subset_right book.insideB dt₀
  have dtd := Finset.disjoint_of_subset_right book.insideD dt₀
  have dab := Finset.disjoint_of_subset_right book.insideB da₀
  have dad := Finset.disjoint_of_subset_right book.insideD da₀
  have dbd := book.apart
  have mt' := mt.trans (show Free M (X d) Q ⊆ M from Finset.sdiff_subset)
  have ma' := ma.trans (show Free M (X d) Q ⊆ M from Finset.sdiff_subset)
  have mb := book.insideB.trans unionM
  have md := book.insideD.trans unionM
  let Y := fun agent => if agent = s then T else if agent = a then A else if agent = b then B else D
  have ys : Y s = T := by simp [Y]
  have ya : Y a = A := by simp [Y, chain.sa.symm]
  have yb : Y b = B := by simp [Y, chain.sb.symm, chain.ab.symm]
  have yd : Y d = D := by simp [Y, chain.sd.symm, chain.ad.symm, chain.bd.symm]
  have part : IsPart M Y := by
    refine ⟨fun person => ?_, fun src dst diff => ?_⟩
    · rcases chain.cover person with rfl | rfl | rfl | rfl <;>
        simp only [ys, ya, yb, yd] <;> assumption
    · rcases chain.cover src with rfl | rfl | rfl | rfl <;>
        rcases chain.cover dst with rfl | rfl | rfl | rfl <;>
        simp only [ys, ya, yb, yd] <;>
        first | exact absurd rfl diff | assumption | exact Disjoint.symm (by assumption)
  have old : ∀ agent, agent ≠ b → val w agent (X agent) ≤ val w agent (Y agent) := by
    intro agent diff
    rcases chain.cover agent with rfl | rfl | rfl | rfl
    · rw [ys]; exact gs.le
    · rw [ya]; exact ga
    · exact (diff rfl).elim
    · rw [yd]; exact book.high
  have cap : ∀ agent, agent ≠ s → Funded w M Y agent := by
    intro agent diff
    rcases chain.cover agent with rfl | rfl | rfl | rfl
    · exact (diff rfl).elim
    · exact le_trans chain.capA (old _ chain.ab)
    · unfold Funded; rw [yb]; exact book.ready.1
    · exact le_trans chain.capD (old _ chain.bd.symm)
  have cq : ∀ agent, Accept w agent (Y agent) Q := by
    intro agent
    by_cases eq : agent = b
    · subst agent; rw [yb]
      intro good mem
      by_contra! gt
      exact book.ready.2 ⟨good, mem, gt⟩
    exact Accept.weaken (chain.offB.safe agent) (old agent eq)
  have ch : ∀ agent, Accept w agent (Y agent) (X d) := by
    intro agent good mem
    have eq : X d = {good} := by
      rw [chain.single] at mem ⊢
      rw [Finset.mem_singleton.mp mem]
    rw [eq, Finset.sdiff_self]
    exact val_mono chain.res.nn agent (Finset.empty_subset _)
  have fair : EFXp w Y := by
    intro src dst diff
    change Accept w src (Y src) (Y dst)
    rcases chain.cover dst with rfl | rfl | rfl | rfl
    · rw [ys]
      rcases chain.cover src with rfl | rfl | rfl | rfl
      · exact (diff rfl).elim
      · rw [ya]; exact at'
      · rw [yb]; exact bt
      · rw [yd]; exact dt
    · rw [ya]
      rcases chain.cover src with rfl | rfl | rfl | rfl
      · rw [ys]; exact sa.weaken gs.le
      · exact (diff rfl).elim
      · rw [yb]; exact ba
      · rw [yd]; exact da.weaken book.high
    · rw [yb]
      rcases book.sourceB with eq | sub
      · rw [eq]; exact ch src
      · exact (cq src).sub chain.res.nn sub
    · rw [yd]
      rcases book.sourceD with eq | eq
      · rw [eq]; exact ch src
      · rw [eq]; exact cq src
  have low : val w s (X s) < topVal w M s := by
    have high : val w s (X s) < val w s (X d) := chain.envy
    rw [chain.single, val_singleton] at high
    exact high.trans_le (le_topVal _ (chain.res.term.1.1 d (by simp [chain.single])))
  apply chain.res.term.2.2 Y part fair
  refine better_of_capped (fundedCount_le_of ?_) ?_
  · intro agent hf
    exact cap agent (fun eq => by subst agent; exact low.not_ge hf)
  · unfold cappedSum
    apply Finset.sum_lt_sum
    · intro agent _
      by_cases eq : agent = s
      · subst agent; rw [ys]; exact min_le_min_right _ gs.le
      · rw [min_eq_right (show topVal w M agent ≤ val w agent (Y agent) from cap agent eq)]
        exact min_le_right _ _
    · refine ⟨s, Finset.mem_univ _, ?_⟩
      rw [ys, min_eq_left low.le]
      exact lt_min gs low

theorem contest (book : Budget M w X b d Q B D)
    (mt : T ⊆ Free M (X d) Q) (ma : A ⊆ Free M (X d) Q) (dis : Disjoint T A)
    (ga : val w a (X a) ≤ val w a A)
    (sa : Accept w s (X s) A) (ba : Accept w b B A) (da : Accept w d (X d) A)
    (at' : Accept w a A T) (dt : Accept w d D T)
    (gain : val w s (X s) < val w s T ∨ val w b B < val w b T) : False := by
  classical
  let family := T.powerset.filter fun packet =>
    val w s (X s) < val w s packet ∨ val w b B < val w b packet
  have member : T ∈ family := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), gain⟩
  obtain ⟨packet, mem, best⟩ := Finset.exists_min_image family Finset.card ⟨T, member⟩
  obtain ⟨sub, high⟩ := Finset.mem_filter.mp mem
  have le := Finset.mem_powerset.mp sub
  have bound : ∀ good ∈ packet, val w s (packet \ {good}) ≤ val w s (X s) ∧
      val w b (packet \ {good}) ≤ val w b B := by
    intro good hg
    by_contra! bad
    have lower := best (packet \ {good}) (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans le), by grind⟩)
    rw [Finset.sdiff_singleton_eq_erase] at lower
    exact (Finset.card_erase_lt_of_mem hg).not_ge lower
  have bs : Accept w s (X s) packet := fun good hg => (bound good hg).1
  have bb : Accept w b B packet := fun good hg => (bound good hg).2
  have aa := at'.sub chain.res.nn le
  have dd := dt.sub chain.res.nn le
  have subM := le.trans mt
  have apart := Finset.disjoint_of_subset_left le dis
  rcases high with gs | gb
  · exact win chain book subM ma apart gs ga sa ba da aa bb dd
  have rd : Ready M w b Q packet := by
    refine ⟨book.ready.1.trans gb.le, ?_⟩
    rintro ⟨good, hg, gt⟩
    exact book.ready.2 ⟨good, hg, gb.trans gt⟩
  have dq : val w d D ≤ val w d Q := by
    rcases book.sourceD with eq | eq
    · rw [eq]; exact chain.offB.wit.le
    · rw [eq]
  rcases chain.trial ma subM apart.symm (chain.ready_of_old chain.capA ga) rd with
    (bad | bad | bad) | (bad | bad | bad)
  · exact (sa.weaken chain.envy.le).clear bad
  · exact (ba.weaken gb.le).clear bad
  · exact (da.weaken chain.offB.wit.le).clear bad
  · exact (bs.weaken chain.envy.le).clear bad
  · exact aa.clear bad
  · exact (dd.weaken dq).clear bad

theorem limits (book : Budget M w X b d Q B D) (small : (junction X p s a F V).card ≤ 2)
    (mt : T ⊆ Free M (X d) Q) (dis : Disjoint T (junction X p s a F V))
    (tiny : T.card ≤ 2) : val w s T ≤ val w s (X s) ∧ val w b T ≤ val w b B := by
  by_contra! bad
  have ga := (junction_val chain.res chain.sa chain.hp chain.offS chain.offA).le
  exact contest chain book mt chain.first dis ga (free_pair chain chain.first small le_rfl)
    (small_accept chain (chain.first.trans Finset.sdiff_subset) small book.ready.1)
    (free_pair chain chain.first small le_rfl) (free_pair chain mt tiny ga)
    (free_pair chain mt tiny book.high) (by grind)

theorem floorA (short : Shortest w X s a b d p F V Q)
    (upper : (V.erase p).card = 2)
    (item : G) (mem : item ∈ X a) : w a p ≤ w a item := by
  have cardV := Finset.card_erase_add_one chain.offA.pmem
  have cardA : (X a).card = 3 := by
    have := chain.offA.mu chain.hp
    have := chain.bound a
    omega
  let pack := insert p ((X a).erase item)
  have sub : pack ⊆ insert p (X a) := Finset.insert_subset_insert _ (Finset.erase_subset _ _)
  have out : p ∉ (X a).erase item := fun hg => (mem_pool.mp chain.hp).2 a (Finset.mem_of_mem_erase hg)
  have size : pack.card = 3 := by
    unfold pack; rw [Finset.card_insert_of_notMem out, Finset.card_erase_add_one mem, cardA]
  have safe : Safe w X pack := by
    intro agent good hg
    apply chain.no_small chain.srcA short.fromA short.minA (Finset.sdiff_subset.trans sub)
    rw [Finset.sdiff_singleton_eq_erase]
    have := Finset.card_erase_lt_of_mem hg
    omega
  by_contra! gt
  have winA : val w a (X a) < val w a pack := by
    unfold pack val
    rw [Finset.sum_insert out, ← Finset.add_sum_erase _ _ mem]
    exact add_lt_add_left gt _
  exact chain.ab (short.fromA (of_safe chain.res chain.srcA chain.hp sub safe winA))

theorem deter (ma : A ⊆ M) (mt : T ⊆ M) (dav : Disjoint A V) (dad : Disjoint A (X d))
    (dta : Disjoint T A) (dtv : Disjoint T V) (dtd : Disjoint T (X d))
    (ga : val w a (X a) ≤ val w a A) (safeA : Safe w X A)
    (tiny : T.card ≤ 3) (ac : Accept w a (X a) T) (bc : Accept w b (X b) T) :
    val w d T ≤ val w d (X d) := by
  have mv := chain.offA.subM chain.res.term.1 chain.hp
  have dvd := chain.offA.disj chain.res.term.1 chain.hp chain.ad.symm
  have md := chain.res.term.1.1 d
  have best : ∀ packet ⊆ T, Safe w X packet → val w d packet ≤ val w d (X d) := by
    intro packet sub safe
    by_contra! high
    exact reassign4_false chain.res chain.sa chain.sb chain.sd chain.ab chain.ad chain.bd chain.cover
      md ma mv (sub.trans mt) dad.symm dvd.symm (Finset.disjoint_of_subset_left sub dtd).symm
      dav (Finset.disjoint_of_subset_left sub dta).symm (Finset.disjoint_of_subset_left sub dtv).symm
      (Or.inl ⟨d, rfl⟩) (Or.inr safeA) (Or.inr chain.offA.safe) (Or.inr safe)
      chain.envy ga chain.offA.wit.le high.le
  apply best T (Finset.Subset.refl _)
  intro agent good hg
  have sub : T \ {good} ⊆ T := Finset.sdiff_subset
  have tiny' : (T \ {good}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase]
    have := Finset.card_erase_lt_of_mem hg
    omega
  have mm := sub.trans mt
  have dd := Finset.disjoint_of_subset_left sub dtd
  have safe := safe_small chain.res chain.big mm dd tiny'
  rcases chain.cover agent with rfl | rfl | rfl | rfl
  · by_contra! high
    exact reassign4_false chain.res chain.sa chain.sb chain.sd chain.ab chain.ad chain.bd chain.cover
      mm ma mv md (Finset.disjoint_of_subset_left sub dta) (Finset.disjoint_of_subset_left sub dtv)
      dd dav dad dvd (Or.inr safe) (Or.inr safeA) (Or.inr chain.offA.safe) (Or.inl ⟨d, rfl⟩)
      high ga chain.offA.wit.le le_rfl
  · exact ac good hg
  · exact bc good hg
  · exact best _ sub safe

omit chain in
theorem attach {packet : Finset G} {item : G} (person : Fin 4) (fresh : item ∉ packet) :
    val w person (packet ∪ {item}) = w person item + val w person packet := by
  rw [Finset.union_comm, Finset.singleton_union, val, Finset.sum_insert fresh]
  rfl

omit chain in
theorem erase_value {packet : Finset G} {item : G} (person : Fin 4) (mem : item ∈ packet) :
    val w person (packet \ {item}) = val w person packet - w person item := by
  rw [Finset.sdiff_singleton_eq_erase]
  exact eq_sub_of_add_eq' (Finset.add_sum_erase _ _ mem)

omit chain in
theorem substitute {agent : Fin 4} {packet : Finset G} {item : G}
    (safe : Safe w X packet) (hp : p ∈ packet) (fresh : item ∉ packet)
    (low : w agent item ≤ w agent p) : Accept w agent (X agent) (packet.erase p ∪ {item}) := by
  intro good mem
  rw [erase_value agent mem, attach agent (fun hi => fresh (Finset.mem_of_mem_erase hi))]
  rcases Finset.mem_union.mp mem with fromOld | same
  · have prev := Finset.mem_of_mem_erase fromOld
    have bound := safe agent good prev
    rw [erase_value agent prev] at bound
    have eq : w agent p + val w agent (packet.erase p) = val w agent packet :=
      Finset.add_sum_erase _ _ hp
    linarith
  · obtain rfl := Finset.mem_singleton.mp same
    rw [add_sub_cancel_left]
    simpa only [Finset.sdiff_singleton_eq_erase] using safe agent p hp

omit chain in
theorem pair_cost {person : Fin 4} {left right : G} (diff : left ≠ right) :
    val w person {left, right} = w person left + w person right := by simp [val, diff]

omit chain in
theorem accept_three {person : Fin 4} {left middle right : G} {own : Finset G}
    (lm : left ≠ middle) (lr : left ≠ right) (mr : middle ≠ right)
    (one : w person left + w person middle ≤ val w person own)
    (two : w person left + w person right ≤ val w person own)
    (three : w person middle + w person right ≤ val w person own) :
    Accept w person own {left, middle, right} := by
  intro item mem
  rw [erase_value _ mem]
  simp only [val, Finset.sum_insert, Finset.mem_insert, Finset.mem_singleton, lm, lr, mr,
    or_self, not_false_eq_true, Finset.sum_singleton] at *
  rcases mem with rfl | rfl | rfl <;> linarith

theorem residual_bound (book : Budget M w X b d Q B D)
    (row : Pieces X a b p F V Q 1 1 2 1)
    {item spare : G} (lower : X b \ Q = {item}) (mem : spare ∈ X s \ F)
    (low : w d spare ≤ w d p) : w b spare ≤ w b item := by
  have part := chain.res.term.1
  have hs := (Finset.mem_sdiff.mp mem).1
  have out := (Finset.mem_sdiff.mp mem).2
  have outV : spare ∉ V := fun hv => Finset.disjoint_left.mp
    (chain.offA.disj part chain.hp chain.sa) hv hs
  have outQ : spare ∉ Q := fun hq => Finset.disjoint_left.mp
    (chain.offB.disj part chain.hp chain.sb) hq hs
  have outD : spare ∉ X d := Finset.disjoint_left.mp (part.2 s d chain.sd) hs
  have single : {spare} ⊆ Free M (X d) Q := Finset.singleton_subset_iff.mpr
    (Finset.mem_sdiff.mpr ⟨part.1 s hs, fun hu => (Finset.mem_union.mp hu).elim outD outQ⟩)
  have sub : V.erase p ⊆ junction X p a b V Q := Finset.subset_union_left
  have mt := Finset.union_subset (sub.trans chain.second) single
  have dis : Disjoint (V.erase p ∪ {spare}) (junction X p s a F V) := by
    refine Finset.disjoint_union_left.mpr ⟨Finset.disjoint_of_subset_left sub chain.apart.symm, ?_⟩
    rw [Finset.disjoint_singleton_left]
    intro hg
    exact (Finset.mem_union.mp hg).elim (fun hh => out (Finset.mem_of_mem_erase hh))
      (fun hh => Finset.disjoint_left.mp (part.2 s a chain.sa) hs (Finset.mem_sdiff.mp hh).1)
  have small : (junction X p s a F V).card ≤ 2 := by
    rw [chain.counts.1, row.upperS, row.lowerA]
  have tiny : (V.erase p ∪ {spare}).card ≤ 3 := by
    have le := Finset.card_union_le (V.erase p) {spare}
    rw [row.upperA, Finset.card_singleton] at le
    exact le
  have accepts : Accept w s (X s) (V.erase p ∪ {spare}) := by
    intro good hg
    have small' : ((V.erase p ∪ {spare}) \ {good}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase]
      have := Finset.card_erase_lt_of_mem hg
      omega
    exact (limits chain book small (Finset.sdiff_subset.trans mt)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset dis) small').1
  have cheap : w a spare ≤ w a p := by
    have le := val_mono chain.res.nn a (Finset.singleton_subset_iff.mpr mem)
    rw [val_singleton] at le
    have eq : w a p + val w a (F.erase p) = val w a F := Finset.add_sum_erase _ _ chain.offS.pmem
    linarith [Chain.split_value chain.hp chain.offS a, chain.offS.wit, chain.srcS a]
  have aa := (substitute chain.offA.safe chain.offA.pmem outV cheap).weaken
    (junction_val chain.res chain.sa chain.hp chain.offS chain.offA).le
  have dd := (substitute chain.offA.safe chain.offA.pmem outV low).weaken chain.offB.wit.le
  by_contra! high
  have gain : val w b (X b) ≤ val w b (V.erase p ∪ {spare}) := by
    apply (junction_val chain.res chain.ab chain.hp chain.offA chain.offB).le.trans
    unfold junction; rw [lower]
    have memB : item ∈ X b := (Finset.mem_sdiff.mp (show item ∈ X b \ Q by simp [lower])).1
    have fresh : item ∉ V.erase p := fun hi => Finset.disjoint_left.mp
      (part.2 a b chain.ab) (chain.offA.erase_sub hi) memB
    rw [attach b fresh, attach b (fun hi => outV (Finset.mem_of_mem_erase hi))]
    exact add_le_add_left high.le _
  have rd := chain.ready_of_old chain.capB gain
  rcases (chain.second_pin small).replacements _ (sub_outside mt dis) rd with bad | bad | bad
  · exact (accepts.weaken chain.envy.le).clear bad
  · exact aa.clear bad
  · exact dd.clear bad

theorem limitD (row : Pieces X a b p F V Q 1 1 2 1)
    (ga : val w a (X a) ≤ val w a (F.erase p ∪ (X b \ Q)))
    (sub : T ⊆ (X s \ F) ∪ (X a \ V) ∪ Q.erase p)
    (tiny : T.card ≤ 3) (ac : Accept w a (X a) T) (bc : Accept w b (X b) T) :
    val w d T ≤ val w d (X d) := by
  have part := chain.res.term.1
  have msa : Disjoint (X s) (X a) := part.2 s a chain.sa
  have msb := part.2 s b chain.sb
  have mab := part.2 a b chain.ab
  have msd := part.2 s d chain.sd
  have mad := part.2 a d chain.ad
  have mbd := part.2 b d chain.bd
  have dv := chain.offA.disj part chain.hp chain.sa
  have bv := chain.offA.disj part chain.hp chain.ab.symm
  have mq : X b \ Q ⊆ X b := Finset.sdiff_subset
  have mx := chain.offS.erase_sub
  have qb := chain.offB.erase_sub
  have ma := Finset.union_subset (mx.trans (part.1 s)) (mq.trans (part.1 b))
  have ad := Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_of_subset_left mx msd, Finset.disjoint_of_subset_left mq mbd⟩
  have av := Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_of_subset_left mx dv.symm, Finset.disjoint_of_subset_left mq bv.symm⟩
  have ms : X s \ F ⊆ X s := Finset.sdiff_subset
  have mc : X a \ V ⊆ X a := Finset.sdiff_subset
  have mt := sub.trans (Finset.union_subset (Finset.union_subset (ms.trans (part.1 s))
    (mc.trans (part.1 a))) (qb.trans (part.1 b)))
  have td := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_union_left.mpr ⟨Finset.disjoint_of_subset_left ms msd,
      Finset.disjoint_of_subset_left mc mad⟩, Finset.disjoint_of_subset_left qb mbd⟩)
  have tv := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_union_left.mpr ⟨Finset.disjoint_of_subset_left ms dv.symm,
      show Disjoint (X a \ V) V from Finset.disjoint_left.mpr fun _ hi => (Finset.mem_sdiff.mp hi).2⟩,
      Finset.disjoint_of_subset_left qb bv.symm⟩)
  have ta : Disjoint T (F.erase p ∪ (X b \ Q)) := by
    rw [Finset.disjoint_left]
    intro good ht ha
    rcases Finset.mem_union.mp ha with hf | hl
    · rcases Finset.mem_union.mp (sub ht) with both | hu
      · rcases Finset.mem_union.mp both with hs | hc
        · exact (Finset.mem_sdiff.mp hs).2 (Finset.mem_of_mem_erase hf)
        · exact Finset.disjoint_left.mp msa (mx hf) (mc hc)
      · exact Finset.disjoint_left.mp msb (mx hf) (qb hu)
    · rcases Finset.mem_union.mp (sub ht) with both | hu
      · rcases Finset.mem_union.mp both with hs | hc
        · exact Finset.disjoint_left.mp msb (ms hs) (mq hl)
        · exact Finset.disjoint_left.mp mab (mc hc) (mq hl)
      · exact (Finset.mem_sdiff.mp hl).2 (Finset.mem_of_mem_erase hu)
  have small := Finset.card_union_le (F.erase p) (X b \ Q)
  rw [row.upperS, row.lowerB] at small
  exact deter chain ma mt av ad ta tv td ga (safe_small chain.res chain.big ma ad small) tiny ac bc

theorem approve (short : Shortest w X s a b d p F V Q)
    (book : Budget M w X b d Q B D) (row : Pieces X a b p F V Q 1 1 2 1)
    {extra item : G} (middle : X a \ V = {extra}) (lower : X b \ Q = {item})
    (ga : val w a (X a) ≤ val w a (F.erase p ∪ (X b \ Q)))
    (cost : w a extra + w a p < w a item) : Accept w d D (insert extra (X s)) := by
  have part := chain.res.term.1
  have he := (Finset.mem_sdiff.mp (show extra ∈ X a \ V by simp [middle])).1
  have hi := (Finset.mem_sdiff.mp (show item ∈ X b \ Q by simp [lower])).1
  have fresh : extra ∉ X s := Finset.disjoint_right.mp (part.2 s a chain.sa) he
  have freshQ : extra ∉ Q := Finset.disjoint_left.mp
    (chain.offB.disj part chain.hp chain.ab).symm he
  have spare : w b extra ≤ w b p := by
    have eq := Chain.split_value chain.hp chain.offA b
    rw [middle, val_singleton] at eq
    have valV : w b p + val w b (V.erase p) = val w b V := Finset.add_sum_erase _ _ chain.offA.pmem
    linarith [chain.srcA b, chain.offA.wit]
  have lowA : val w a (Q.erase p) + w a item ≤ val w a (X a) := by
    have eq := Chain.split_value chain.hp chain.offB a
    rw [lower, val_singleton] at eq
    linarith [chain.srcB a]
  have sizeQ := Finset.card_erase_add_one chain.offB.pmem
  have maxQ : Q.card ≤ 3 := by
    have := chain.offB.mu chain.hp
    have := chain.bound b
    omega
  have leD : w d extra ≤ w d p := by
    have sub : Q.erase p ∪ {extra} ⊆ (X s \ F) ∪ (X a \ V) ∪ Q.erase p := by
      rw [middle]; exact Finset.union_subset Finset.subset_union_right
        (Finset.subset_union_right.trans Finset.subset_union_left)
    have tiny : (Q.erase p ∪ {extra}).card ≤ 3 := by
      have := Finset.card_union_le (Q.erase p) {extra}
      rw [Finset.card_singleton] at this
      omega
    have ac : Accept w a (X a) (Q.erase p ∪ {extra}) := by
      intro good _
      apply (val_mono chain.res.nn a Finset.sdiff_subset).trans
      rw [attach a (fun hg => freshQ (Finset.mem_of_mem_erase hg))]
      linarith [chain.res.nn a p]
    have bound := limitD chain row ga sub tiny ac (substitute chain.offB.safe chain.offB.pmem freshQ spare)
    rw [attach d (fun hg => freshQ (Finset.mem_of_mem_erase hg))] at bound
    have valQ : w d p + val w d (Q.erase p) = val w d Q := Finset.add_sum_erase _ _ chain.offB.pmem
    linarith [chain.offB.wit]
  have two : (X s).card + Q.card = 5 := by
    have := chain.sizes
    have := chain.offA.mu chain.hp
    have := chain.offB.mu chain.hp
    have := row.upperA
    have := row.lowerA
    have := row.lowerB
    have := chain.bound a
    have eq := Chain.split_value chain.hp chain.offB d
    have cc := junction_card part chain.hp chain.ab chain.offA chain.offB
    have dd := chain.counts.2.1
    omega
  intro good mem
  rcases Finset.mem_insert.mp mem with eq | old
  · subst good
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert fresh]
    exact (chain.srcS d).trans book.high
  have diff : good ≠ extra := fun eq => fresh (eq ▸ old)
  have costT : val w d (insert extra (X s) \ {good}) = w d extra + val w d ((X s).erase good) := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne diff.symm]
    unfold val; rw [Finset.sum_insert (fun hg => fresh (Finset.mem_of_mem_erase hg))]
  rw [costT]
  have bound := fun {other : G} (hg : other ∈ X s) =>
    chain.bound_pair chain.srcS chain.sd short.fromS chain.ad.symm hg
  have sizeY := Finset.card_erase_add_one old
  by_cases small : (X s).card = 2
  · obtain ⟨other, eq⟩ := Finset.card_eq_one.mp (show ((X s).erase good).card = 1 by omega)
    have hg := Finset.mem_of_mem_erase (show other ∈ (X s).erase good by simp [eq])
    rw [eq, val_singleton]
    exact (add_le_add_left leD _).trans ((bound hg).trans book.high)
  have cardS : (X s).card = 3 := by have := chain.big s chain.sd; have := chain.bound s; omega
  have cardQ : Q.card = 2 := by omega
  obtain ⟨head, hq⟩ := Finset.card_eq_one.mp (show (Q.erase p).card = 1 by omega)
  have headB := chain.offB.erase_sub (show head ∈ Q.erase p by simp [hq])
  have headQ : w d p + w d head = val w d Q := by
    have eq : w d p + val w d (Q.erase p) = val w d Q := Finset.add_sum_erase _ _ chain.offB.pmem
    rwa [hq, val_singleton] at eq
  have oldB : val w b (X b) = w b item + w b head := by
    have eq := Chain.split_value chain.hp chain.offB b
    rwa [lower, hq, val_singleton, val_singleton] at eq
  have hd : ∀ left ∈ X s, ∀ right ∈ X s \ F,
      w d extra + (w d left + w d right) ≤ val w d D := by
    intro left hleft right hr
    have hs := (Finset.mem_sdiff.mp hr).1
    have eh : extra ≠ head := fun eq => Finset.disjoint_left.mp (part.2 a b chain.ab) he (eq.symm ▸ headB)
    have er : extra ≠ right := fun eq => fresh (eq.symm ▸ hs)
    have hr' : head ≠ right := fun eq => Finset.disjoint_left.mp (part.2 s b chain.sb) hs (eq ▸ headB)
    have loc : ({extra, head, right} : Finset G) ⊆ (X s \ F) ∪ (X a \ V) ∪ Q.erase p := by
      rw [middle, hq]
      intro thing hthing
      simp only [Finset.mem_insert, Finset.mem_singleton] at hthing
      rcases hthing with rfl | rfl | rfl <;> simp_all only [Finset.mem_union, Finset.mem_singleton,
        true_or, or_true]
    have aRight : w a right ≤ w a p := by
      have le := val_mono chain.res.nn a (Finset.singleton_subset_iff.mpr hr)
      rw [val_singleton] at le
      have eq : w a p + val w a (F.erase p) = val w a F := Finset.add_sum_erase _ _ chain.offS.pmem
      linarith [Chain.split_value chain.hp chain.offS a, chain.offS.wit, chain.srcS a]
    have ac : Accept w a (X a) {extra, head, right} := by
      intro thing _
      apply (val_mono chain.res.nn a Finset.sdiff_subset).trans
      rw [hq, val_singleton] at lowA
      simp only [val, Finset.sum_insert, Finset.mem_insert, Finset.mem_singleton, eh, er, hr',
        or_self, not_false_eq_true, Finset.sum_singleton] at *
      linarith
    have hdRight : w d right ≤ w d p := by
      have loc' : ({head, right} : Finset G) ⊆ ({extra, head, right} : Finset G) := Finset.subset_insert _ _
      have tiny : ({head, right} : Finset G).card ≤ 2 := by simp [hr']
      have bc := small_accept chain (Finset.insert_subset (part.1 b headB)
        (Finset.singleton_subset_iff.mpr (part.1 s hs))) tiny chain.capB
      have le := limitD chain row ga (loc'.trans loc) (by omega) (ac.sub chain.res.nn loc') bc
      rw [pair_cost hr'] at le
      linarith [chain.offB.wit]
    have rb := residual_bound chain book row lower hr hdRight
    have ib := chain.offB.ineq
    rw [lower, val_singleton] at ib
    have bc : Accept w b (X b) {extra, head, right} :=
      accept_three eh er hr' (by linarith)
        ((add_le_add_left spare _).trans (chain.bound_pair chain.srcS chain.sd short.fromS chain.ab.symm hs))
        (by linarith)
    have le := limitD chain row ga loc (by simp [eh, er, hr']) ac bc
    have packet : val w d {extra, head, right} = w d extra + (w d head + w d right) := by
      simp [val, eh, er, hr']
    linarith [book.high, bound hleft, chain.offB.wit]
  obtain ⟨left, right, ne, eq⟩ := Finset.card_eq_two.mp (show ((X s).erase good).card = 2 by omega)
  have hl := Finset.mem_of_mem_erase (show left ∈ (X s).erase good by simp [eq])
  have hr := Finset.mem_of_mem_erase (show right ∈ (X s).erase good by simp [eq])
  rw [eq, pair_cost ne]
  by_cases rr : right ∈ F
  · have ll : left ∉ F := by
      intro memL
      have both : ({left, right} : Finset G) ⊆ F.erase p := by
        exact Finset.insert_subset (Finset.mem_erase.mpr
          ⟨fun e => (mem_pool.mp chain.hp).2 s (e ▸ hl), memL⟩)
          (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr
            ⟨fun e => (mem_pool.mp chain.hp).2 s (e ▸ hr), rr⟩))
      have le := Finset.card_le_card both
      simp [ne, row.upperS] at le
    rw [add_comm (w d left)]
    exact hd right hr left (Finset.mem_sdiff.mpr ⟨hl, ll⟩)
  exact hd left hl right (Finset.mem_sdiff.mpr ⟨hr, rr⟩)

end A9C33.Long.RowC
