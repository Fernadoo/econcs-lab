import Submission.A9.Case3321s3_c_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC

namespace Submission.A9.Chain33

open Submission.BC.CC3321

namespace PairC

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    {lo up rem z : G} (both : DoubleCross M w X A B C d h p ZA ZC K lo up rem)

include both

theorem reach {goods : Finset G} (sub : goods ⊆ insert p (X A)) (safe : Safe w X goods) :
    val w d goods ≤ val w d (X d) := by
  have part := both.res.term.1
  apply reach_not_envy both.res (Or.inr (.single both.env))
    (sub.trans (Finset.insert_subset (mem_pool.mp both.hp).1 (part.1 A))) _ safe
  intro agent ne
  exact Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp both.hp).2 agent, part.2 A agent ne.symm⟩)

theorem lowPool : val w d {lo, p} ≤ val w d (X d) := by
  have sub : {lo, p} ⊆ insert p (X A) := Finset.insert_subset
    (Finset.mem_insert_of_mem both.loFacts.1) (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  have part := both.res.term.1
  apply reach both sub
  exact safe_small both.res both.big (sub.trans (Finset.insert_subset (mem_pool.mp both.hp).1 (part.1 A)))
    (Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
      ⟨(mem_pool.mp both.hp).2 d, part.2 A d both.ad⟩))
    (by simpa using Finset.card_insert_le lo ({p} : Finset G))

theorem cheap {item : G} (mem : item ∈ X B) : w d item < w d p := by
  have ne : up ≠ item := fun he => Finset.disjoint_left.mp (both.res.term.1.2 C B both.bc.symm)
    both.upFacts.1 (he.symm ▸ mem)
  have add : val w d {up, item} = w d up + w d item := by simp [val, ne]
  have eq : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ both.oc.pmem
  rw [both.upperC, val_singleton] at eq
  linarith only [add, eq, both.limit item mem, both.oc.wit]

theorem outside (mem : z ∈ X B) :
    (X A ∪ (X B).erase z) ⊆ M ∧ Disjoint (X A ∪ (X B).erase z) (X d) ∧
    Disjoint (X A ∪ (X B).erase z) ZC ∧ Disjoint (X A ∪ (X B).erase z) {z, rem} := by
  have part := both.res.term.1
  have sub := Finset.erase_subset z (X B)
  have other := Finset.disjoint_left.mp (part.2 B A both.ab.symm) mem
  refine ⟨Finset.union_subset (part.1 A) (sub.trans (part.1 B)),
    Finset.disjoint_union_left.mpr ⟨part.2 A d both.ad, Finset.disjoint_of_subset_left sub
      (part.2 B d both.bd)⟩,
    Finset.disjoint_union_left.mpr ⟨(both.oc.disj part both.hp both.ac).symm,
      Finset.disjoint_of_subset_left sub (both.oc.disj part both.hp both.bc).symm⟩, ?_⟩
  exact Finset.disjoint_insert_right.mpr ⟨by simp [other], Finset.disjoint_singleton_right.mpr
    (fun hr => Finset.disjoint_left.mp (Finset.disjoint_union_left.mpr
      ⟨part.2 A C both.ac, Finset.disjoint_of_subset_left sub (part.2 B C both.bc)⟩) hr both.remFacts.1)⟩

theorem middle (mem : z ∈ X B) : Safe w X {z, rem} ∧ Disjoint {z, rem} (X d) ∧
    Disjoint {z, rem} ZC ∧ {z, rem} ⊆ M := by
  have part := both.res.term.1
  have sub : {z, rem} ⊆ M := Finset.insert_subset (part.1 B mem)
    (Finset.singleton_subset_iff.mpr (part.1 C both.remFacts.1))
  have dis : Disjoint {z, rem} (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d both.bd) mem, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (part.2 C d both.cd) both.remFacts.1)⟩
  exact ⟨safe_small both.res both.big sub dis (by simpa using Finset.card_insert_le z ({rem} : Finset G)),
    dis, Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp (both.oc.disj part both.hp both.bc) mem,
      Finset.disjoint_singleton_left.mpr both.remFacts.2⟩, sub⟩

theorem swap (mem : z ∈ X B) (gain : val w C (X C) < val w C {z, rem}) :
    w B lo ≤ w B z := by
  have part := both.res.term.1
  obtain ⟨sub, dd, dq, dm⟩ := outside both mem
  obtain ⟨sm, md, mq, mm⟩ := middle both mem
  let old := fun agent => val w agent (X agent)
  have forbid : ∀ goods ⊆ X A ∪ (X B).erase z, Safe w X goods → val w B goods ≤ old B := by
    intro goods inc safe
    refine le_of_not_gt fun high => both.assign (t := old) both.below
      ⟨part.1 d, fun agent good hg => (both.pD.ok agent good hg).trans (both.upper agent)⟩
      ⟨inc.trans sub, safe⟩ ⟨mm, sm⟩ ⟨both.pQ.sub, both.oc.safe⟩
      (Finset.disjoint_of_subset_left inc dd).symm md.symm (both.oc.disj part both.hp both.cd.symm).symm
      (Finset.disjoint_of_subset_left inc dm) (Finset.disjoint_of_subset_left inc dq) mq
      le_rfl both.env high.le gain.le both.oc.wit.le
  have notB := Finset.disjoint_left.mp (part.2 A B both.ab) both.loFacts.1
  have lp : lo ≠ p := fun eq => (mem_pool.mp both.hp).2 A (eq ▸ both.loFacts.1)
  have mixed : ∀ item ∈ (X B).erase z, ∀ agent, val w agent {lo, item} ≤ old agent := by
    intro item hi agent
    have hb := Finset.mem_of_mem_erase hi
    have inc : {lo, item} ⊆ X A ∪ (X B).erase z := Finset.insert_subset
      (Finset.mem_union_left _ both.loFacts.1) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ hi))
    have safe := safe_small both.res both.big (inc.trans sub) (Finset.disjoint_of_subset_left inc dd)
      (by simpa using Finset.card_insert_le lo ({item} : Finset G))
    have lock := both.locked {lo, item}
      (Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_union_left _ both.loFacts.1))
        (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ hb)))
      (Finset.disjoint_insert_left.mpr ⟨both.spare.1, Finset.disjoint_singleton_left.mpr
        (Finset.disjoint_left.mp both.spare.2.1 hb)⟩)
      (fun good hg => (safe B good hg).trans both.strict.le)
      (fun good hg => (safe d good hg).trans both.oc.wit.le)
    rcases both.cover agent with he | he | he | he <;> subst agent
    · exact lock.1
    · exact forbid _ inc safe
    · exact lock.2.le.trans (both.fav.ge.trans (both.upper C))
    · have ne : lo ≠ item := fun eq => notB (eq.symm ▸ hb)
      apply le_trans _ (lowPool both)
      simpa [val, ne, lp] using add_le_add_right (cheap both hb).le (w d lo)
  have inc : insert lo ((X B).erase z) ⊆ X A ∪ (X B).erase z := Finset.insert_subset
    (Finset.mem_union_left _ both.loFacts.1) Finset.subset_union_right
  have safe : Safe w X (insert lo ((X B).erase z)) := by
    intro agent good hg
    rcases Finset.mem_insert.mp hg with rfl | inside
    · apply le_trans (val_mono both.res.nn _ _) (both.srcB agent)
      intro thing ht
      obtain ⟨incl, out⟩ := Finset.mem_sdiff.mp ht
      exact Finset.mem_of_mem_erase ((Finset.mem_insert.mp incl).resolve_left
        (fun eq => out (Finset.mem_singleton.mpr eq)))
    · have one : ((X B).erase z \ {good}).card = 1 := by
        rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr inside),
          Finset.card_erase_of_mem mem, both.shape.sizeB]; simp
      obtain ⟨item, eq⟩ := Finset.card_eq_one.mp one
      have hi : item ∈ (X B).erase z := (Finset.mem_sdiff.mp
        (by rw [eq]; simp : item ∈ (X B).erase z \ {good})).1
      apply le_trans (val_mono both.res.nn _ _) (mixed item hi agent)
      intro thing ht
      obtain ⟨incl, out⟩ := Finset.mem_sdiff.mp ht
      rcases Finset.mem_insert.mp incl with he | hin
      · exact Finset.mem_insert.mpr (Or.inl he)
      have other := Finset.mem_sdiff.mpr ⟨hin, out⟩
      rw [eq] at other
      exact Finset.mem_insert_of_mem other
  have bound := forbid _ inc safe
  have sum : val w B (insert lo ((X B).erase z)) = w B lo + val w B ((X B).erase z) :=
    Finset.sum_insert (fun hin => notB (Finset.mem_of_mem_erase hin))
  have oldSum : w B z + val w B ((X B).erase z) = val w B (X B) := Finset.add_sum_erase _ _ mem
  unfold old at bound
  linarith only [sum, oldSum, bound]

theorem pairPool {offer : Finset G} (witness : IsOffer w X B C p offer)
    (eq : offer.erase p = {z}) (comparison : w B lo ≤ w B z)
    {item : G} (inside : item ∈ X A) (agent : Fin 4) :
    val w agent {item, p} ≤ val w agent (X agent) := by
  have part := both.res.term.1
  by_cases upper : item ∈ ZA
  · have ne : ¬ ZA ⊆ {item, p} := by
      intro sub
      have card := Finset.card_le_card sub
      have bound := Finset.card_insert_le item ({p} : Finset G)
      have size := Finset.card_erase_add_one both.oa.pmem
      rw [both.shape.upA] at size
      rw [Finset.card_singleton] at bound
      omega
    obtain ⟨good, hg, absent⟩ := Finset.not_subset.mp ne
    apply le_trans (val_mono both.res.nn _ _) (both.oa.safe agent good hg)
    intro thing ht
    exact Finset.mem_sdiff.mpr ⟨(Finset.insert_subset upper
      (Finset.singleton_subset_iff.mpr both.oa.pmem)) ht,
      fun he => absent ((Finset.mem_singleton.mp he) ▸ ht)⟩
  have lower := Finset.mem_sdiff.mpr ⟨inside, upper⟩
  rw [both.lowerA, Finset.mem_singleton] at lower
  subst item
  have lp : lo ≠ p := fun he => (mem_pool.mp both.hp).2 A (he ▸ both.loFacts.1)
  rcases both.cover agent with he | he | he | he <;> subst agent
  · have sub : {lo, p} ⊆ insert p (X A) := Finset.insert_subset
      (Finset.mem_insert_of_mem both.loFacts.1)
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
    have big := sub.trans (Finset.insert_subset (mem_pool.mp both.hp).1 (part.1 A))
    have dis : ∀ other, other ≠ A → Disjoint {lo, p} (X other) := fun other hne =>
      Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
        ⟨(mem_pool.mp both.hp).2 other, part.2 A other hne.symm⟩)
    exact reach_not_envy both.res (Or.inl rfl) big dis (safe_small both.res both.big big
      (dis d both.ad.symm) (by simpa using Finset.card_insert_le lo ({p} : Finset G)))
  · have sum : w B p + val w B (offer.erase p) = val w B offer :=
      Finset.add_sum_erase _ _ witness.pmem
    rw [eq, val_singleton] at sum
    have pair : val w B {lo, p} = w B lo + w B p := by simp [val, lp]
    linarith only [pair, comparison, sum, witness.unreach B (Or.inl rfl)]
  · have sub : {lo, rem} ⊆ Region X A C ZC := by
      rw [Region, both.lowerC]
      exact Finset.insert_subset (Finset.mem_union_left _ both.loFacts.1) Finset.subset_union_right
    obtain ⟨hm, -, hd, -⟩ := both.regionFacts sub
    have cheapPair := both.noCpacket sub (safe_small both.res both.big hm hd
      (by simpa using Finset.card_insert_le lo ({rem} : Finset G)))
    have lr : lo ≠ rem := fun he => Finset.disjoint_left.mp (part.2 A C both.ac)
      both.loFacts.1 (he.symm ▸ both.remFacts.1)
    have pr := both.oc.ineq
    rw [both.lowerC, val_singleton] at pr
    apply le_trans _ (cheapPair.le.trans (both.upper C))
    simpa [val, lp, lr] using add_le_add_right pr (w C lo)
  · exact lowPool both

theorem replaceBound (pairs : ∀ item ∈ X A, ∀ agent, val w agent {item, p} ≤ val w agent (X agent))
    {item : G} (mem : item ∈ X B) {goods : Finset G} (sub : goods ⊆ insert item (X A))
    (proper : ¬ insert item (X A) ⊆ goods) : val w d goods ≤ val w d (X d) := by
  have part := both.res.term.1
  by_cases inside : item ∈ goods
  · obtain ⟨lost, hl, out⟩ := Finset.not_subset.mp proper
    have orig := (Finset.mem_insert.mp hl).resolve_left (fun he => out (he.symm ▸ inside))
    let rest := (X A).erase lost
    have inc : rest ⊆ X A := Finset.erase_subset _ _
    have safe : Safe w X (insert p rest) := by
      intro agent good hg
      rcases Finset.mem_insert.mp hg with he | hw
      · subst good
        apply le_trans (val_mono both.res.nn _ _) (both.srcA agent)
        intro thing ht
        obtain ⟨hin, hne⟩ := Finset.mem_sdiff.mp ht
        exact inc ((Finset.mem_insert.mp hin).resolve_left (fun hh => hne (Finset.mem_singleton.mpr hh)))
      · have one : (rest \ {good}).card = 1 := by
          rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hw)]
          unfold rest
          rw [Finset.card_erase_of_mem orig, both.shape.sizeA]; simp
        obtain ⟨remain, er⟩ := Finset.card_eq_one.mp one
        have hr : remain ∈ rest := (Finset.mem_sdiff.mp
          (by rw [er]; simp : remain ∈ rest \ {good})).1
        apply le_trans (val_mono both.res.nn _ _) (pairs remain (inc hr) agent)
        intro thing ht
        obtain ⟨hin, hne⟩ := Finset.mem_sdiff.mp ht
        rcases Finset.mem_insert.mp hin with he | hin
        · exact Finset.mem_insert_of_mem (Finset.mem_singleton.mpr he)
        have hrest := Finset.mem_sdiff.mpr ⟨hin, hne⟩
        rw [er, Finset.mem_singleton] at hrest
        exact Finset.mem_insert.mpr (Or.inl hrest)
    have ub := reach both (Finset.insert_subset_insert p inc) safe
    have inc' : goods ⊆ insert item rest := by
      intro obj ho
      rcases Finset.mem_insert.mp (sub ho) with he | ho'
      · exact Finset.mem_insert.mpr (Or.inl he)
      exact Finset.mem_insert_of_mem (Finset.mem_erase.mpr ⟨fun he => out (he ▸ ho), ho'⟩)
    have ni : item ∉ rest := fun hi => Finset.disjoint_left.mp (part.2 B A both.ab.symm) mem (inc hi)
    have np : p ∉ rest := fun hp => (mem_pool.mp both.hp).2 A (inc hp)
    apply (val_mono both.res.nn d inc').trans
    apply le_trans _ ub
    simp only [val, Finset.sum_insert ni, Finset.sum_insert np]
    exact add_le_add_left (cheap both mem).le _
  apply le_trans (val_mono both.res.nn _ _) (both.srcA d)
  intro thing ht
  exact (Finset.mem_insert.mp (sub ht)).resolve_left (fun he => inside (he ▸ ht))

theorem close (mem : z ∈ X B) (gainB : val w B (X B) < val w B {z, rem})
    (gainC : val w C (X C) < val w C {z, rem})
    (pairs : ∀ item ∈ X A, ∀ agent, val w agent {item, p} ≤ val w agent (X agent)) : False := by
  have part := both.res.term.1
  obtain ⟨sub, dd, dq, dm⟩ := outside both mem
  obtain ⟨-, md, mq, mm⟩ := middle both mem
  obtain ⟨item, hi⟩ := Finset.card_pos.mp (show 0 < ((X B).erase z).card by
    rw [Finset.card_erase_of_mem mem, both.shape.sizeB]; decide)
  have hb := Finset.mem_of_mem_erase hi
  have ha := Finset.disjoint_left.mp (part.2 B A both.ab.symm) hb
  have improve : val w A (X A) < val w A (insert item (X A)) := by
    have sum : val w A (insert item (X A)) = w A item + val w A (X A) := Finset.sum_insert ha
    rw [sum]
    exact lt_add_of_pos_left _ (both.res.gen.1 A item (part.1 B hb))
  obtain ⟨target, ht, affordable, agent, gain⟩ := minimal w (cut M w X A B ZC)
    (insert item (X A)) ((both.upper A).trans_lt improve)
  have inc : target ⊆ X A ∪ (X B).erase z := ht.trans (Finset.insert_subset
    (Finset.mem_union_right _ hi) Finset.subset_union_left)
  have packet : Packet M w (cut M w X A B ZC) target := ⟨inc.trans sub, affordable⟩
  have mid : Packet M w (cut M w X A B ZC) {z, rem} := both.small mm md
    (by simpa using Finset.card_insert_le z ({rem} : Finset G)) Cell.cap (by simp [cut])
  have td := Finset.disjoint_of_subset_left inc dd
  have tq := Finset.disjoint_of_subset_left inc dq
  have tm := Finset.disjoint_of_subset_left inc dm
  have hd := (both.oc.disj part both.hp both.cd.symm).symm
  have vb := (both.upper B).trans gainB.le
  have vc := (both.upper C).trans gainC.le
  have vd := (both.upper d).trans both.oc.wit.le
  have aCase : val w A (X A) < val w A target → False := fun better =>
    both.assign Cell.cap packet mid both.pD both.pQ tm td tq md mq hd (both.upper A) better
      vb (by rw [both.fav, both.xd, val_singleton]) vd
  rcases both.cover agent with he | he | he | he <;> subst agent
  · exact aCase (by simpa [cut] using gain)
  · exact both.assign Cell.cap both.pD packet mid both.pQ td.symm md.symm hd tm tq mq
      (both.upper A) both.env gain.le vc vd
  · exact both.assign Cell.cap both.pD mid packet both.pQ md.symm td.symm hd tm.symm mq tq
      (both.upper A) both.env vb gain.le vd
  · by_cases full : insert item (X A) ⊆ target
    · exact aCase (improve.trans_le (val_mono both.res.nn A full))
    have capD : val w d (X d) ≤ cut M w X A B ZC d := by
      rw [both.xd, val_singleton]
      exact (le_topVal d (part.1 d (by rw [both.xd]; simp))).trans (Cell.cap d both.ad.symm)
    exact gain.not_ge ((replaceBound both pairs hb ht full).trans capD)

end PairC

theorem doublePairC {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    {lo up rem : G} {offer : Finset G}
    (both : DoubleCross M w X A B C d h p ZA ZC K lo up rem)
    (witness : IsOffer w X B C p offer) (size : (offer.erase p).card = 1) : HasEFX M w := by
  obtain ⟨z, eq⟩ := Finset.card_eq_one.mp size
  have mem := witness.erase_sub (by rw [eq]; simp : z ∈ offer.erase p)
  have part := both.res.term.1
  have zr : z ≠ rem := fun he => Finset.disjoint_left.mp (part.2 B C both.bc) mem
    (he.symm ▸ both.remFacts.1)
  have gainC : val w C (X C) < val w C {z, rem} := by
    have pr := both.oc.ineq
    rw [both.lowerC, val_singleton] at pr
    have sum : w C p + val w C (offer.erase p) = val w C offer :=
      Finset.add_sum_erase _ _ witness.pmem
    rw [eq, val_singleton] at sum
    have add : val w C {z, rem} = w C z + w C rem := by simp [val, zr]
    linarith only [pr, sum, add, witness.wit]
  have comparison := PairC.swap both mem gainC
  have gainB : val w B (X B) < val w B {z, rem} := by
    have lr : lo ≠ rem := fun he => Finset.disjoint_left.mp (part.2 A C both.ac)
      both.loFacts.1 (he.symm ▸ both.remFacts.1)
    apply both.second.trans_le
    simpa [val, lr, zr] using add_le_add_left comparison (w B rem)
  exact (PairC.close both mem gainB gainC (fun _ inside =>
    PairC.pairPool both witness eq comparison inside)).elim

end Submission.A9.Chain33
