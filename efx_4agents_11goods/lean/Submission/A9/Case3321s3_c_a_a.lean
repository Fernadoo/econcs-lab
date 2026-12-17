import Submission.A9.Case3321s3_c_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Chain33

open Submission.BC Submission.BC.CC3321

namespace TripleFrame

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G} {lo up rem : G}
    {target goods : Finset G}
    (frame : TripleFrame M w X A B C d h p ZA ZC K lo up rem)

include frame

theorem heavyLock (sub : target ⊆ Region X A C ZC ∪ X B) (short : target.card ≤ 2)
    (gain : val w B (X B) ≤ val w B target) (available : goods ⊆ Region X A C ZC ∪ X B)
    (apart : Disjoint goods target)
    (affB : ∀ good ∈ goods, val w B (goods \ {good}) ≤ val w B target)
    (affD : ∀ good ∈ goods, val w d (goods \ {good}) ≤ val w d ZC) :
    val w A goods ≤ val w A (X A) ∧ val w C goods ≤ w C h := by
  let bound := fun agent => if agent = B then val w B target else
    if agent = d then val w d ZC else cut M w X A B ZC agent
  have boundA : bound A = val w A (X A) := by simp [bound, frame.ab, frame.ad, cut]
  have boundB : bound B = val w B target := by simp [bound]
  have boundC : bound C = w C h := by simp [bound, frame.bc.symm, frame.cd, frame.fav]
  have boundD : bound d = val w d ZC := by simp [bound, frame.bd.symm]
  have raise : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    unfold bound
    split
    next eq => subst agent; exact (frame.upper B).trans gain
    split
    next eq => subst agent; exact (frame.upper d).trans frame.oc.wit.le
    exact le_rfl
  have capBound : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent :=
    fun agent hn => (Cell.cap agent hn).trans (raise agent)
  have lift : ∀ {bundle}, Packet M w (cut M w X A B ZC) bundle → Packet M w bound bundle :=
    fun {_} packet => ⟨packet.sub, fun agent good hg => (packet.ok agent good hg).trans (raise agent)⟩
  have part := frame.res.term.1
  obtain ⟨rM, -, rd, rq⟩ := frame.regionFacts (S := Region X A C ZC) subset_rfl
  have allM := Finset.union_subset rM (part.1 B)
  have allD := Finset.disjoint_union_left.mpr ⟨rd, part.2 B d frame.bd⟩
  have allQ := Finset.disjoint_union_left.mpr ⟨rq, (frame.oc.disj part frame.hp frame.bc).symm⟩
  have td := Finset.disjoint_of_subset_left sub allD
  have tq := Finset.disjoint_of_subset_left sub allQ
  have dq := (frame.oc.disj part frame.hp frame.cd.symm).symm
  have pt := frame.small (sub.trans allM) td short capBound boundA.ge
  by_contra bad
  have hit : ∃ agent, bound agent < val w agent goods := by
    by_contra! hn
    exact bad ⟨(hn A).trans boundA.le, (hn C).trans boundC.le⟩
  obtain ⟨agent, wins⟩ := hit
  obtain ⟨bundle, inside, safe, who, better⟩ := minimal w bound goods wins
  have packet : Packet M w bound bundle := ⟨inside.trans (available.trans allM), safe⟩
  have bt := Finset.disjoint_of_subset_left inside apart
  have bd := Finset.disjoint_of_subset_left (inside.trans available) allD
  have bq := Finset.disjoint_of_subset_left (inside.trans available) allQ
  have impossible (hsub : bundle ⊂ goods) (person : Fin 4)
      (aff : ∀ good ∈ goods, val w person (goods \ {good}) ≤ bound person) :
      val w person bundle ≤ bound person := by
    obtain ⟨good, mem, miss⟩ := Finset.exists_of_ssubset hsub
    exact (val_mono frame.res.nn person (Finset.subset_sdiff.mpr
      ⟨inside, Finset.disjoint_singleton_right.mpr miss⟩)).trans (aff good mem)
  have hitAC : val w A (X A) < val w A bundle ∨ w C h < val w C bundle := by
    by_cases eq : bundle = goods
    · rw [eq]; exact not_and_or.mp bad |>.imp lt_of_not_ge lt_of_not_ge
    have proper : bundle ⊂ goods := ⟨inside, fun back => eq (Finset.Subset.antisymm inside back)⟩
    rcases frame.cover who with rfl | rfl | rfl | rfl
    · exact Or.inl (boundA.ge.trans_lt better)
    · exact (better.not_ge (impossible proper who (by rw [boundB]; exact affB))).elim
    · exact Or.inr (boundC.ge.trans_lt better)
    · exact (better.not_ge (impossible proper who (by rw [boundD]; exact affD))).elim
  rcases hitAC with betterA | betterC
  · exact frame.assign capBound packet pt (lift frame.pD) (lift frame.pQ) bt bd bq td tq dq
      boundA.le betterA boundB.le (by rw [boundC, frame.xd, val_singleton]) boundD.le
  · exact frame.assign capBound (lift frame.pD) pt packet (lift frame.pQ) td.symm bd.symm dq
      bt.symm tq bq boundA.le frame.env boundB.le (boundC.le.trans betterC.le) boundD.le

theorem heavyPair (sub : target ⊆ Region X A C ZC ∪ X B) (short : target.card ≤ 2)
    (gain : val w B (X B) ≤ val w B target) (available : goods ⊆ Region X A C ZC ∪ X B)
    (size : goods.card ≤ 2) (apart : Disjoint goods target) :
    val w A goods ≤ val w A (X A) ∧ val w C goods ≤ w C h := by
  obtain ⟨rM, -, rd, -⟩ := frame.regionFacts (S := Region X A C ZC) subset_rfl
  have small := safe_small frame.res frame.big
    (available.trans (Finset.union_subset rM (frame.res.term.1.1 B)))
    (Finset.disjoint_of_subset_left available (Finset.disjoint_union_left.mpr
      ⟨rd, frame.res.term.1.2 B d frame.bd⟩)) size
  exact frame.heavyLock sub short gain available apart
    (fun good hg => (small B good hg).trans gain)
    (fun good hg => (small d good hg).trans frame.oc.wit.le)

variable {chosen spareGood : G}

omit frame in
theorem shortPair (first second : G) : ({first, second} : Finset G).card ≤ 2 := by
  simpa using Finset.card_insert_le first ({second} : Finset G)

theorem loTarget (mem : chosen ∈ X B) : {lo, chosen} ⊆ Region X A C ZC ∪ X B :=
  Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_union_left _ frame.loFacts.1))
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ mem))

theorem remTarget (mem : chosen ∈ X B) : {chosen, rem} ⊆ Region X A C ZC ∪ X B :=
  Finset.insert_subset (Finset.mem_union_right _ mem) (Finset.singleton_subset_iff.mpr
    (Finset.mem_union_left _ (Finset.mem_union_right _ (by rw [frame.lowerC]; simp))))

theorem heavyCross (mem : chosen ∈ X B) (gain : val w B K < val w B {lo, chosen}) :
    ∃ other ∈ ZA.erase p, val w B {lo, chosen} < w B other + w B rem := by
  have part := frame.res.term.1
  let joint := junction X p A C ZA ZC
  have sub : joint ⊆ Region X A C ZC ∪ X B := frame.regionJ.trans Finset.subset_union_left
  have apart : Disjoint joint {lo, chosen} := by
    refine Finset.disjoint_insert_right.mpr ⟨?_, Finset.disjoint_singleton_right.mpr
      (Finset.disjoint_right.mp (frame.regionFacts frame.regionJ).2.1 mem)⟩
    intro hl
    rcases Finset.mem_union.mp hl with hu | hc
    · exact frame.loFacts.2 (Finset.mem_of_mem_erase hu)
    exact Finset.disjoint_left.mp (part.2 A C frame.ac) frame.loFacts.1 (Finset.mem_sdiff.mp hc).1
  have high : w C h < val w C joint := by
    rw [← val_singleton w C h, ← frame.xd]
    exact (le_of_not_gt frame.noC).trans_lt (junction_val frame.res frame.ac frame.hp frame.oa frame.oc)
  by_contra! hn
  have win := frame.strict.trans gain
  apply high.not_ge
  refine (frame.heavyLock (frame.loTarget mem) (shortPair _ _) win.le sub apart ?_
    (fun _ _ => (val_mono frame.res.nn d Finset.sdiff_subset).trans
      (frame.dJ.trans frame.oc.wit.le))).2
  intro good hg
  have eq : joint = ZA.erase p ∪ {rem} := by unfold joint junction; rw [frame.lowerC]
  rw [eq, Finset.mem_union, Finset.mem_singleton] at hg
  rcases hg with hu | rfl
  · have one : (ZA.erase p \ {good}).card = 1 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hu), frame.shape.upA]; simp
    obtain ⟨other, he⟩ := Finset.card_eq_one.mp one
    have memU := (Finset.mem_sdiff.mp (show other ∈ ZA.erase p \ {good} by rw [he]; simp)).1
    have ne : other ≠ rem := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac)
      (frame.oa.erase_sub memU) (eq.symm ▸ frame.remFacts.1)
    have sum : val w B {other, rem} = w B other + w B rem := by simp [val, ne]
    refine (val_mono frame.res.nn B (T := {other, rem}) ?_).trans (sum.le.trans (hn other memU))
    rw [eq, Finset.union_sdiff_distrib, he]
    exact Finset.union_subset (by simp) (Finset.sdiff_subset.trans (by simp))
  · rw [eq]
    refine (val_mono frame.res.nn B ?_).trans ((frame.srcA B).trans win.le)
    intro obj ho
    exact frame.oa.erase_sub ((Finset.mem_union.mp (Finset.mem_sdiff.mp ho).1).resolve_right
      (Finset.mem_sdiff.mp ho).2)

theorem heavyD (mem : chosen ∈ X B) (gain : val w B (X B) ≤ val w B {lo, chosen})
    (sub : goods ⊆ M) (apart : Disjoint goods {lo, chosen}) (freeC : Disjoint goods (X C))
    (freeD : Disjoint goods (X d))
    (aff : ∀ agent, agent ≠ d → ∀ good ∈ goods, val w agent (goods \ {good}) ≤ val w agent (X agent)) :
    val w d goods ≤ val w d (X d) := by
  have part := frame.res.term.1
  let bound := fun agent => val w agent (X agent)
  have old : ∀ agent, Packet M w bound (X agent) := by
    intro agent
    refine ⟨part.1 _, ?_⟩
    intro who good hg
    by_cases eq : who = agent
    · subst who; exact val_mono frame.res.nn _ Finset.sdiff_subset
    exact frame.res.term.2.1 who agent eq good hg
  have subT : {lo, chosen} ⊆ X A ∪ X B := Finset.insert_subset
    (Finset.mem_union_left _ frame.loFacts.1) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ mem))
  have td := Finset.disjoint_of_subset_left subT (Finset.disjoint_union_left.mpr
    ⟨part.2 A d frame.ad, part.2 B d frame.bd⟩)
  have tc := Finset.disjoint_of_subset_left subT (Finset.disjoint_union_left.mpr
    ⟨part.2 A C frame.ac, part.2 B C frame.bc⟩)
  have pt := frame.small (subT.trans (Finset.union_subset (part.1 A) (part.1 B))) td
    (shortPair _ _) frame.below le_rfl
  by_contra! high
  obtain ⟨bundle, inside, safe, who, better⟩ := minimal w bound goods (i := d) high
  have paid : bound d ≤ val w d bundle := by
    by_cases eq : bundle = goods
    · rw [eq]; exact high.le
    by_cases same : who = d
    · subst who; exact better.le
    obtain ⟨good, hg, miss⟩ := Finset.exists_of_ssubset
      (show bundle ⊂ goods from ⟨inside, fun back => eq (Finset.Subset.antisymm inside back)⟩)
    exact (better.not_ge ((val_mono frame.res.nn who (Finset.subset_sdiff.mpr
      ⟨inside, Finset.disjoint_singleton_right.mpr miss⟩)).trans (aff who same good hg))).elim
  exact frame.assign frame.below (old d) pt (old C) ⟨inside.trans sub, safe⟩ td.symm
    (part.2 d C frame.cd.symm) (Finset.disjoint_of_subset_left inside freeD).symm tc
    (Finset.disjoint_of_subset_left inside apart).symm (Finset.disjoint_of_subset_left inside freeC).symm
    le_rfl frame.env gain le_rfl paid

theorem heavySpare (mem : chosen ∈ X B) (free : spareGood ∈ X B) (diff : spareGood ≠ chosen)
    (gain : val w B (X B) ≤ val w B {lo, chosen}) (win : val w B (X B) ≤ val w B {chosen, rem})
    (agent : Fin 4) (nd : agent ≠ d) : val w agent {spareGood, p} ≤ val w agent (X agent) := by
  have part := frame.res.term.1
  have neL : ∀ obj ∈ X B, lo ≠ obj := fun obj hm he =>
    Finset.disjoint_left.mp (part.2 A B frame.ab) frame.loFacts.1 (he.symm ▸ hm)
  have neR : ∀ obj ∈ X B, obj ≠ rem := fun obj hm he =>
    Finset.disjoint_left.mp (part.2 B C frame.bc) hm (he.symm ▸ frame.remFacts.1)
  have lr : lo ≠ rem := fun he => Finset.disjoint_left.mp (part.2 A C frame.ac)
    frame.loFacts.1 (he.symm ▸ frame.remFacts.1)
  have apart : Disjoint ({lo, spareGood} : Finset G) {chosen, rem} := by
    rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    simp [neL chosen mem, diff, neR spareGood free, lr]
  have apart' : Disjoint ({lo, chosen} : Finset G) {spareGood, rem} := by
    rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    simp [neL spareGood free, diff.symm, neR chosen mem, lr]
  have np : spareGood ≠ p := fun he => (mem_pool.mp frame.hp).2 B (he ▸ free)
  rcases frame.cover agent with eq | eq | eq | eq <;> subst agent
  · have cheap := (frame.heavyPair (frame.remTarget mem) (shortPair _ _) win
      (frame.loTarget free) (shortPair _ _) apart).1
    have eq : val w A {lo, spareGood} = w A lo + w A spareGood := by simp [val, neL _ free]
    have eq' : val w A {spareGood, p} = w A spareGood + w A p := by simp [val, np]
    linarith only [eq, eq', cheap, frame.cheapLo.2]
  · have sub : {spareGood, p} ⊆ M := Finset.insert_subset (part.1 B free)
      (Finset.singleton_subset_iff.mpr (mem_pool.mp frame.hp).1)
    have dis : ∀ who, who ≠ B → Disjoint {spareGood, p} (X who) := by
      intro who hn
      exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 B who hn.symm) free,
        Finset.disjoint_singleton_left.mpr ((mem_pool.mp frame.hp).2 who)⟩
    exact reach_not_envy frame.res (Or.inl rfl) sub dis
      (safe_small frame.res frame.big sub (dis d frame.bd.symm) (shortPair _ _))
  · have cheap := (frame.heavyPair (frame.loTarget mem) (shortPair _ _) gain
      (frame.remTarget free) (shortPair _ _) apart'.symm).2
    have price := frame.oc.ineq
    rw [frame.lowerC, val_singleton] at price
    have capped : w C h ≤ val w C (X C) := by
      rw [← val_singleton w C h, ← frame.xd]; exact le_of_not_gt frame.noC
    have eq : val w C {spareGood, rem} = w C spareGood + w C rem := by simp [val, neR _ free]
    have eq' : val w C {spareGood, p} = w C spareGood + w C p := by simp [val, np]
    linarith only [eq, eq', cheap, price, capped]
  · exact (nd rfl).elim

theorem heavySwap (mem : chosen ∈ X B) (free : spareGood ∈ X B) (diff : spareGood ≠ chosen)
    (gain : val w B (X B) ≤ val w B {lo, chosen}) (win : val w B (X B) ≤ val w B {chosen, rem})
    {other : G} (hu : other ∈ ZA.erase p) (price : w B other ≤ w B chosen) :
    w d p + (w d other + w d spareGood) ≤ val w d (X d) := by
  have part := frame.res.term.1
  have ha := frame.oa.erase_sub hu
  have neL : lo ≠ other := fun he => frame.loFacts.2 (he.symm ▸ Finset.mem_of_mem_erase hu)
  have neB : ∀ obj ∈ X B, other ≠ obj := fun obj hm he =>
    Finset.disjoint_left.mp (part.2 A B frame.ab) ha (he.symm ▸ hm)
  have neC : other ≠ rem := fun he => Finset.disjoint_left.mp (part.2 A C frame.ac)
    ha (he.symm ▸ frame.remFacts.1)
  have neR : spareGood ≠ rem := fun he => Finset.disjoint_left.mp (part.2 B C frame.bc)
    free (he.symm ▸ frame.remFacts.1)
  have sl : spareGood ≠ lo := fun he => Finset.disjoint_left.mp (part.2 B A frame.ab.symm)
    free (he.symm ▸ frame.loFacts.1)
  have pool := (mem_pool.mp frame.hp).2
  have np : p ≠ spareGood := fun eq => pool B (eq.symm ▸ free)
  have no : p ≠ other := (Finset.mem_erase.mp hu).1.symm
  have nl : p ≠ lo := fun eq => pool A (eq.symm ▸ frame.loFacts.1)
  have nv : p ≠ chosen := fun eq => pool B (eq.symm ▸ mem)
  have inside : {other, spareGood} ⊆ Region X A C ZC ∪ X B := Finset.insert_subset
    (Finset.mem_union_left _ (Finset.mem_union_left _ ha))
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ free))
  have apart : Disjoint ({other, spareGood} : Finset G) {chosen, rem} := by
    rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    simp [neB _ mem, neC, diff, neR]
  have cheap := frame.heavyPair (frame.remTarget mem) (shortPair _ _) win inside (shortPair _ _) apart
  have cheapPair : ∀ agent, agent ≠ d → val w agent {other, spareGood} ≤ val w agent (X agent) := by
    intro agent nd
    rcases frame.cover agent with eq | eq | eq | eq <;> subst agent
    · exact cheap.1
    · have sub : {chosen, spareGood} ⊆ X B := Finset.insert_subset mem (Finset.singleton_subset_iff.mpr free)
      refine le_trans ?_ (val_mono frame.res.nn B sub)
      simp [val, neB _ free, diff.symm, price]
    · apply cheap.2.trans
      rw [← val_singleton w C h, ← frame.xd]; exact le_of_not_gt frame.noC
    · exact (nd rfl).elim
  have proper : {other, p} ⊂ ZA := by
    refine ⟨Finset.insert_subset (Finset.mem_of_mem_erase hu)
      (Finset.singleton_subset_iff.mpr frame.oa.pmem), fun back => ?_⟩
    have small := (Finset.card_le_card back).trans (shortPair _ _)
    have count := Finset.card_erase_of_mem frame.oa.pmem
    rw [frame.shape.upA] at count
    omega
  obtain ⟨obj, hm, out⟩ := Finset.exists_of_ssubset proper
  have pop : ∀ agent, val w agent {other, p} ≤ val w agent (X agent) := fun agent =>
    (val_mono frame.res.nn agent (Finset.subset_sdiff.mpr
      ⟨proper.1, Finset.disjoint_singleton_right.mpr out⟩)).trans (frame.oa.safe agent obj hm)
  have insideM : {p, other, spareGood} ⊆ M := Finset.insert_subset (mem_pool.mp frame.hp).1
    (Finset.insert_subset (part.1 A ha) (Finset.singleton_subset_iff.mpr (part.1 B free)))
  have miss : ∀ agent, A ≠ agent → B ≠ agent → Disjoint {p, other, spareGood} (X agent) := by
    intro agent hna hnb
    exact Finset.disjoint_insert_left.mpr ⟨pool agent, Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_left.mp (part.2 A agent hna) ha,
        Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 B agent hnb) free)⟩⟩
  have freeT : Disjoint ({p, other, spareGood} : Finset G) {lo, chosen} := by
    rw [Finset.disjoint_insert_left, Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    simp [nl, nv, neL.symm, neB _ mem, sl, diff]
  have sum : val w d {p, other, spareGood} = w d p + (w d other + w d spareGood) := by
    simp [val, no, np, neB _ free]
  rw [← sum]
  apply frame.heavyD mem gain insideM freeT (miss C frame.ac frame.bc) (miss d frame.ad frame.bd)
  intro agent nd good hg
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | rfl
  · refine (val_mono frame.res.nn agent ?_).trans (cheapPair agent nd)
    intro obj ho
    exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp ho).1).resolve_left
      (fun he => (Finset.mem_sdiff.mp ho).2 (Finset.mem_singleton.mpr he))
  · refine (val_mono frame.res.nn agent ?_).trans (frame.heavySpare mem free diff gain win agent nd)
    intro obj ho
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at ho ⊢
    tauto
  · refine (val_mono frame.res.nn agent ?_).trans (pop agent)
    intro obj ho
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at ho ⊢
    tauto

theorem heavyDLo : w d lo ≤ w d p := by
  have part := frame.res.term.1
  have hj : junction X p C A ZC ZA = {lo, up} := by
    rw [junction, frame.upperC, frame.lowerA]
    ext obj; simp [or_comm]
  have ss : {lo, up} ⊆ X A ∪ X C := Finset.insert_subset
    (Finset.mem_union_left _ frame.loFacts.1) (Finset.singleton_subset_iff.mpr
      (Finset.mem_union_right _ frame.upFacts.1))
  have sm := safe_small frame.res frame.big (ss.trans (Finset.union_subset (part.1 A) (part.1 C)))
    (Finset.disjoint_of_subset_left ss (Finset.disjoint_union_left.mpr
      ⟨part.2 A d frame.ad, part.2 C d frame.cd⟩)) (shortPair _ _)
  have cheap : val w d {lo, up} ≤ val w d (X d) :=
    le_of_not_gt fun ht => frame.reverseFail ⟨_, hj.ge, sm, ht⟩
  have qsum : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ frame.oc.pmem
  rw [frame.upperC, val_singleton] at qsum
  have ne : lo ≠ up := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac)
    frame.loFacts.1 (eq.symm ▸ frame.upFacts.1)
  have sum : val w d {lo, up} = w d lo + w d up := by simp [val, ne]
  linarith only [qsum, sum, cheap, frame.oc.wit]

theorem heavyFinish (mem : chosen ∈ X B) (free : spareGood ∈ X B) (diff : spareGood ≠ chosen)
    (gain : val w B K < val w B {lo, chosen}) (win : val w B K < val w B {chosen, rem})
    (price : w B spareGood ≤ w B chosen) : False := by
  have part := frame.res.term.1
  have outside : spareGood ∉ X A := Finset.disjoint_left.mp (part.2 B A frame.ab.symm) free
  have neL : lo ≠ chosen := fun eq => Finset.disjoint_left.mp (part.2 A B frame.ab)
    frame.loFacts.1 (eq.symm ▸ mem)
  have neR : chosen ≠ rem := fun eq => Finset.disjoint_left.mp (part.2 B C frame.bc)
    mem (eq.symm ▸ frame.remFacts.1)
  have neS : spareGood ≠ rem := fun eq => Finset.disjoint_left.mp (part.2 B C frame.bc)
    free (eq.symm ▸ frame.remFacts.1)
  have neU : up ≠ spareGood := fun eq => Finset.disjoint_left.mp (part.2 C B frame.bc.symm)
    frame.upFacts.1 (eq.symm ▸ free)
  have loSum : val w B {lo, chosen} = w B lo + w B chosen := by simp [val, neL]
  have remSum : val w B {chosen, rem} = w B chosen + w B rem := by simp [val, neR]
  have eqA : val w B (X A) = w B lo + val w B (ZA.erase p) := by
    rw [frame.splitA]
    exact Finset.sum_insert (fun hm => frame.loFacts.2 (Finset.mem_of_mem_erase hm))
  have upper : val w B (ZA.erase p) ≤ w B chosen := by
    linarith only [loSum, eqA, frame.srcA B, frame.strict, gain]
  have chosenPair := val_mono frame.res.nn B
    (show {chosen, spareGood} ⊆ X B from Finset.insert_subset mem (Finset.singleton_subset_iff.mpr free))
  have spareSum : val w B {chosen, spareGood} = w B chosen + w B spareGood := by
    simp [val, diff.symm]
  have lowB : w B spareGood ≤ w B rem := by
    linarith only [chosenPair, spareSum, remSum, frame.strict, win]
  have lowD : w d spareGood ≤ w d p := by
    have qsum : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ frame.oc.pmem
    rw [frame.upperC, val_singleton] at qsum
    have sum : val w d {up, spareGood} = w d up + w d spareGood := by simp [val, neU]
    linarith only [sum, qsum, frame.oc.wit, frame.mixedCeiling mem win spareGood free diff]
  obtain ⟨first, hk, hu⟩ := frame.mixedA
  obtain ⟨obj, ho, hc⟩ := frame.mixedC
  rw [frame.lowerC, Finset.mem_singleton] at hc
  subst obj
  have ne : first ≠ rem := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac)
    (frame.oa.erase_sub hu) (eq.symm ▸ frame.remFacts.1)
  have eqK : K = {first, rem} := by
    symm
    exact Finset.eq_of_subset_of_card_le (Finset.insert_subset hk (Finset.singleton_subset_iff.mpr ho))
      (by rw [frame.shape.blocker]; simp [ne])
  have valK : val w B K = w B first + w B rem := by rw [eqK]; simp [val, ne]
  obtain ⟨second, hs, cross⟩ := frame.heavyCross mem gain
  have distinct : first ≠ second := by
    rintro rfl
    linarith only [valK, gain, cross]
  have eqU : ZA.erase p = {first, second} := by
    symm
    exact Finset.eq_of_subset_of_card_le (Finset.insert_subset hu (Finset.singleton_subset_iff.mpr hs))
      (by rw [frame.shape.upA]; simp [distinct])
  have valU : val w B (ZA.erase p) = w B first + w B second := by rw [eqU]; simp [val, distinct]
  have cheap : ∀ other ∈ ZA.erase p, w B lo + w B other ≤ w B rem := by
    rw [eqU]
    intro other hm
    simp only [Finset.mem_insert, Finset.mem_singleton] at hm
    rcases hm with rfl | rfl <;>
      linarith only [valK, valU, eqA, gain, cross, frame.strict, frame.srcA B]
  have gain' := (frame.strict.trans gain).le
  have win' := (frame.strict.trans win).le
  have aff : ∀ good ∈ insert spareGood (X A),
      val w B (insert spareGood (X A) \ {good}) ≤ val w B {chosen, rem} ∧
      val w d (insert spareGood (X A) \ {good}) ≤ val w d ZC := by
    intro good hg
    have mono : ∀ (bundle : Finset G), insert spareGood (X A) \ {good} ⊆ bundle →
        val w B bundle ≤ val w B {chosen, rem} → val w d bundle ≤ val w d (X d) →
        val w B (insert spareGood (X A) \ {good}) ≤ val w B {chosen, rem} ∧
        val w d (insert spareGood (X A) \ {good}) ≤ val w d ZC := by
      intro bundle sub lower higher
      exact ⟨(val_mono frame.res.nn B sub).trans lower,
        (val_mono frame.res.nn d sub).trans (higher.trans frame.oc.wit.le)⟩
    rcases Finset.mem_insert.mp hg with eq | old
    · subst good
      apply mono (X A) _ ((frame.srcA B).trans win') (frame.srcA d)
      intro obj hm
      exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp hm).1).resolve_left
        (fun eq => (Finset.mem_sdiff.mp hm).2 (Finset.mem_singleton.mpr eq))
    rw [frame.splitA, Finset.mem_insert] at old
    rcases old with eq | inside
    · subst good
      have out : spareGood ∉ ZA.erase p := fun hm => outside (frame.oa.erase_sub hm)
      apply mono (insert spareGood (ZA.erase p))
      · rw [frame.splitA]
        intro obj hm
        simp only [Finset.mem_insert, Finset.mem_sdiff, Finset.mem_singleton] at hm ⊢
        tauto
      · have sum : val w B (insert spareGood (ZA.erase p)) = w B spareGood + val w B (ZA.erase p) :=
          Finset.sum_insert out
        linarith only [sum, upper, lowB, remSum]
      · have sum : val w d (insert spareGood (ZA.erase p)) = w d spareGood + val w d (ZA.erase p) :=
          Finset.sum_insert out
        have total : w d p + val w d (ZA.erase p) = val w d ZA := Finset.add_sum_erase _ _ frame.oa.pmem
        linarith only [sum, lowD, total, frame.oa.unreach d (Or.inr (.single frame.env))]
    have one : (ZA.erase p \ {good}).card = 1 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr inside), frame.shape.upA]; simp
    obtain ⟨other, he⟩ := Finset.card_eq_one.mp one
    have hm := (Finset.mem_sdiff.mp (show other ∈ ZA.erase p \ {good} by rw [he]; simp)).1
    have loOther : lo ≠ other := fun eq => frame.loFacts.2 (eq.symm ▸ Finset.mem_of_mem_erase hm)
    have loSpare : lo ≠ spareGood := fun eq => outside (eq ▸ frame.loFacts.1)
    have otherSpare : other ≠ spareGood := fun eq => outside (eq ▸ frame.oa.erase_sub hm)
    have sum : ∀ agent, val w agent {lo, other, spareGood} =
        w agent lo + (w agent other + w agent spareGood) := by
      intro agent; simp [val, loOther, loSpare, otherSpare]
    apply mono {lo, other, spareGood}
    · rw [frame.splitA]
      intro obj ho
      rcases Finset.mem_insert.mp (Finset.mem_sdiff.mp ho).1 with same | old
      · simp [same]
      rcases Finset.mem_insert.mp old with same | memU
      · simp [same]
      have keep := Finset.mem_sdiff.mpr ⟨memU, (Finset.mem_sdiff.mp ho).2⟩
      rw [he, Finset.mem_singleton] at keep
      simp [keep]
    · linarith only [sum B, cheap other hm, price, remSum]
    · have priceU : w B other ≤ w B chosen :=
        (Finset.single_le_sum (fun obj _ => frame.res.nn B obj) hm).trans upper
      linarith only [sum d, frame.heavyDLo, frame.heavySwap mem free diff gain' win' hm priceU]
  have available : insert spareGood (X A) ⊆ Region X A C ZC ∪ X B := Finset.insert_subset
    (Finset.mem_union_right _ free) (Finset.subset_union_left.trans Finset.subset_union_left)
  have apart : Disjoint (insert spareGood (X A)) {chosen, rem} := by
    refine Finset.disjoint_insert_left.mpr ⟨by simp [diff, neS], Finset.disjoint_insert_right.mpr
      ⟨Finset.disjoint_right.mp (part.2 A B frame.ab) mem, Finset.disjoint_singleton_right.mpr
        (Finset.disjoint_right.mp (part.2 A C frame.ac) frame.remFacts.1)⟩⟩
  have bound := (frame.heavyLock (frame.remTarget mem) (shortPair _ _) win' available apart
    (fun good hg => (aff good hg).1) (fun good hg => (aff good hg).2)).1
  have sum : val w A (insert spareGood (X A)) = w A spareGood + val w A (X A) := Finset.sum_insert outside
  have pos := frame.res.gen.1 A spareGood (part.1 B free)
  linarith only [pos, bound, sum]

end TripleFrame

theorem heavySource {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    {lo up rem item : G} {pair : Finset G}
    (frame : TripleFrame M w X A B C d h p ZA ZC K lo up rem)
    (sub : pair ⊆ X B) (card : pair.card = 2) (cost : val w A (ZA.erase p) < val w A pair)
    (mem : item ∈ pair) (mixed : val w B K < val w B {lo, item})
    (better : val w B K < val w B {item, rem})
    (limit : ∀ other ∈ X B, other ≠ item → val w d {up, other} < val w d (X d)) : HasEFX M w := by
  obtain ⟨chosen, hm, biggest⟩ := Finset.exists_max_image (X B) (w B) ⟨item, sub mem⟩
  have neq : ∀ obj ∈ X B, lo ≠ obj := fun obj ho eq =>
    Finset.disjoint_left.mp (frame.res.term.1.2 A B frame.ab) frame.loFacts.1 (eq.symm ▸ ho)
  have gain : val w B K < val w B {lo, chosen} := by
    have sum : val w B {lo, item} = w B lo + w B item := by simp [val, neq _ (sub mem)]
    have sum' : val w B {lo, chosen} = w B lo + w B chosen := by simp [val, neq _ hm]
    linarith only [sum, sum', mixed, biggest item (sub mem)]
  have rest : ((X B).erase chosen).Nonempty := Finset.card_pos.mp (by
    rw [Finset.card_erase_of_mem hm, frame.shape.sizeB]; decide)
  obtain ⟨spareGood, hs⟩ := rest
  obtain ⟨diff, free⟩ := Finset.mem_erase.mp hs
  exact (frame.heavyFinish hm free diff gain (frame.secondBlocker hm gain) (biggest _ free)).elim

end Submission.A9.Chain33
