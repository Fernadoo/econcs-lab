import Submission.A9.Case3321s3_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321

namespace Submission.A9.Chain33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G} {lo up rem : G}

structure TripleFrame (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (h p : G) (ZA ZC K : Finset G) (lo up rem : G) : Prop
    extends Crossing M w X A B C d h p ZA ZC K where
  shape : Shape X A B C p ZA ZC K 3 3 2 2 1 2
  fav : cut M w X A B ZC C = w C h
  locked : Locked w X A B C d h ZC K
  lowerA : X A \ ZA = {lo}
  upperC : ZC.erase p = {up}
  lowerC : X C \ ZC = {rem}

theorem tripleFrame (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 3 3 2 2 1 2)
    (fav : cut M w X A B ZC C = w C h) (locked : Locked w X A B C d h ZC K) :
    ∃ lo up rem, TripleFrame M w X A B C d h p ZA ZC K lo up rem := by
  have low : ∀ (agent : Fin 4) (offer : Finset G), offer.erase p ⊆ X agent →
      (X agent).card = (offer.erase p).card + 1 → ∃ item, X agent \ offer = {item} := by
    intro agent offer sub card
    have eq : X agent \ offer = X agent \ (offer.erase p) := by
      ext item
      simp only [Finset.mem_sdiff, Finset.mem_erase]
      by_cases he : item = p
      · subst item; simp [(mem_pool.mp cross.hp).2 agent]
      simp [he]
    apply Finset.card_eq_one.mp
    rw [eq, Finset.card_sdiff_of_subset sub, card, Nat.add_sub_cancel_left]
  obtain ⟨lo, hlo⟩ := low A ZA cross.oa.erase_sub (by rw [sizes.sizeA, sizes.upA])
  obtain ⟨rem, hrem⟩ := low C ZC cross.oc.erase_sub (by rw [sizes.sizeC, sizes.upC])
  obtain ⟨up, hup⟩ := Finset.card_eq_one.mp sizes.upC
  exact ⟨lo, up, rem, cross, sizes, fav, locked, hlo, hup, hrem⟩

namespace TripleFrame

variable (frame : TripleFrame M w X A B C d h p ZA ZC K lo up rem)
include frame

theorem loFacts : lo ∈ X A ∧ lo ∉ ZA :=
  Finset.mem_sdiff.mp (by rw [frame.lowerA]; simp)

theorem remFacts : rem ∈ X C ∧ rem ∉ ZC :=
  Finset.mem_sdiff.mp (by rw [frame.lowerC]; simp)

theorem upFacts : up ∈ X C ∧ up ∈ ZC := by
  have mem : up ∈ ZC.erase p := by rw [frame.upperC]; simp
  exact ⟨frame.oc.erase_sub mem, Finset.mem_of_mem_erase mem⟩

theorem splitA : X A = insert lo (ZA.erase p) := by
  ext item
  rw [Finset.mem_insert]
  constructor
  · intro hm
    by_cases inside : item ∈ ZA
    · exact Or.inr (Finset.mem_erase.mpr ⟨fun eq => (mem_pool.mp frame.hp).2 A (eq ▸ hm), inside⟩)
    have hl := Finset.mem_sdiff.mpr ⟨hm, inside⟩
    rw [frame.lowerA] at hl
    exact Or.inl (Finset.mem_singleton.mp hl)
  · rintro (rfl | inside)
    · exact frame.loFacts.1
    exact frame.oa.erase_sub inside

theorem splitC : X C = {up, rem} := by
  ext item
  rw [Finset.mem_insert, Finset.mem_singleton]
  constructor
  · intro hm
    by_cases inside : item ∈ ZC
    · have hu : item ∈ ZC.erase p := Finset.mem_erase.mpr
        ⟨fun eq => (mem_pool.mp frame.hp).2 C (eq ▸ hm), inside⟩
      rw [frame.upperC] at hu
      exact Or.inl (Finset.mem_singleton.mp hu)
    have hl := Finset.mem_sdiff.mpr ⟨hm, inside⟩
    rw [frame.lowerC] at hl
    exact Or.inr (Finset.mem_singleton.mp hl)
  · rintro (rfl | rfl)
    · exact frame.upFacts.1
    exact frame.remFacts.1

theorem spare : lo ∉ K ∧ Disjoint (X B) K ∧ up ∉ K := by
  have part := frame.res.term.1
  have sub := frame.proper.1.trans frame.regionJ
  obtain ⟨-, db, -, dq⟩ := frame.regionFacts sub
  refine ⟨?_, db.symm, fun hu => Finset.disjoint_left.mp dq hu frame.upFacts.2⟩
  intro hl
  rcases Finset.mem_union.mp (frame.proper.1 hl) with hu | hc
  · exact frame.loFacts.2 (Finset.mem_of_mem_erase hu)
  exact Finset.disjoint_left.mp (part.2 A C frame.ac) frame.loFacts.1 (Finset.mem_sdiff.mp hc).1

theorem cheapLo : w C lo < w C p ∧ w A p ≤ w A lo := by
  have diff : ∀ agent, val w agent (X A) + w agent p = val w agent ZA + w agent lo := by
    intro agent
    have hp : w agent p + val w agent (ZA.erase p) = val w agent ZA :=
      Finset.add_sum_erase _ _ frame.oa.pmem
    have ha : val w agent (X A) = w agent lo + val w agent (ZA.erase p) := by
      rw [frame.splitA]
      exact Finset.sum_insert (fun hm => frame.loFacts.2 (Finset.mem_of_mem_erase hm))
    linarith
  constructor
  · linarith [diff C, frame.srcA C, frame.oa.wit]
  · linarith [diff A, frame.oa.unreach A (Or.inl rfl)]

theorem bounds (accept : val w B {lo, rem} ≤ val w B (X B)) :
    ∀ agent, agent ≠ A → ∀ good ∈ insert lo (X C),
      val w agent (insert lo (X C) \ {good}) ≤ val w agent (X agent) := by
  have part := frame.res.term.1
  have lr : {lo, rem} ⊆ Region X A C ZC := by
    rw [Region, frame.lowerC]
    exact Finset.insert_subset (Finset.mem_union_left _ frame.loFacts.1) Finset.subset_union_right
  obtain ⟨hm, db, dd, -⟩ := frame.regionFacts lr
  have small : ({lo, rem} : Finset G).card ≤ 2 := by
    simpa using Finset.card_insert_le lo ({rem} : Finset G)
  have safe := safe_small frame.res frame.big hm dd small
  have lowOK : ∀ agent, agent ≠ A → val w agent {lo, rem} ≤ val w agent (X agent) := by
    intro agent hne
    rcases frame.cover agent with eq | eq | eq | eq <;> subst agent
    · exact (hne rfl).elim
    · exact accept
    · exact (frame.noCpacket lr safe).le.trans (frame.upper C)
    by_contra! ht
    let thresh := fun agent => val w agent (X agent)
    have old : ∀ agent, Packet M w thresh (X agent) := by
      intro agent
      refine ⟨part.1 _, ?_⟩
      intro observer good hg
      by_cases same : observer = agent
      · subst observer; exact val_mono frame.res.nn agent Finset.sdiff_subset
      exact frame.res.term.2.1 observer agent same good hg
    have pza : Packet M w thresh ZA := ⟨frame.oa.sub.trans
      (Finset.insert_subset (mem_pool.mp frame.hp).1 (part.1 A)), frame.oa.safe⟩
    have dl : Disjoint ZA {lo, rem} := by
      rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨frame.loFacts.2, Finset.disjoint_right.mp (frame.oa.disj part frame.hp frame.ac.symm)
        frame.remFacts.1⟩
    exact frame.assign frame.below (old d) (old B) pza ⟨hm, safe⟩ (part.2 d B frame.bd.symm)
      (frame.oa.disj part frame.hp frame.ad.symm).symm dd.symm
      (frame.oa.disj part frame.hp frame.ab.symm).symm db.symm dl le_rfl frame.env le_rfl
      frame.oa.wit.le ht.le
  have upperOK : ∀ agent, agent ≠ A → val w agent {lo, up} ≤ val w agent (X agent) := by
    intro agent hne
    rcases frame.cover agent with eq | eq | eq | eq <;> subst agent
    · exact (hne rfl).elim
    · have sub : {lo, up} ⊆ (X A ∪ X C) \ K :=
        Finset.insert_subset (Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ frame.loFacts.1,
          frame.spare.1⟩) (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr
            ⟨Finset.mem_union_right _ frame.upFacts.1, frame.spare.2.2⟩))
      exact (val_mono frame.res.nn B sub).trans frame.rest.le
    · have less := frame.oc.ineq
      rw [frame.lowerC, val_singleton] at less
      have ne : lo ≠ up := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac)
        frame.loFacts.1 (eq.symm ▸ frame.upFacts.1)
      have ne' : up ≠ rem := fun eq => frame.remFacts.2 (eq ▸ frame.upFacts.2)
      rw [frame.splitC]
      simp only [val, Finset.sum_insert (by simp [ne] : lo ∉ ({up} : Finset G)),
        Finset.sum_insert (by simp [ne'] : up ∉ ({rem} : Finset G)), Finset.sum_singleton]
      linarith [frame.cheapLo.1]
    · have hj : junction X p C A ZC ZA = {lo, up} := by
        rw [junction, frame.upperC, frame.lowerA]
        ext item; simp [or_comm]
      have ss : {lo, up} ⊆ X A ∪ X C := Finset.insert_subset
        (Finset.mem_union_left _ frame.loFacts.1) (Finset.singleton_subset_iff.mpr
          (Finset.mem_union_right _ frame.upFacts.1))
      have sm := safe_small frame.res frame.big (ss.trans (Finset.union_subset (part.1 A) (part.1 C)))
        (Finset.disjoint_of_subset_left ss (Finset.disjoint_union_left.mpr
          ⟨part.2 A d frame.ad, part.2 C d frame.cd⟩))
        (by simpa using Finset.card_insert_le lo ({up} : Finset G))
      exact le_of_not_gt fun ht => frame.reverseFail ⟨_, hj.ge, sm, ht⟩
  intro agent hne good hg
  rw [frame.splitC] at hg ⊢
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | rfl
  · apply le_trans (val_mono frame.res.nn agent _) (frame.srcC agent)
    rw [frame.splitC]; intro item; simp; tauto
  · apply le_trans (val_mono frame.res.nn agent _) (lowOK agent hne)
    intro item; simp; tauto
  · apply le_trans (val_mono frame.res.nn agent _) (upperOK agent hne)
    intro item; simp; tauto

theorem finish (accept : val w B {lo, rem} ≤ val w B (X B))
    (limits : ∀ item ∈ X B, val w A (X B \ {item}) ≤
      max (val w A ZA) (val w A (insert lo (X C)))) : HasEFX M w := by
  have part := frame.res.term.1
  let extra := insert lo (X C)
  obtain ⟨first, second, order, choose⟩ : ∃ first second : Finset G,
      ((first = ZA ∧ second = extra) ∨ (first = extra ∧ second = ZA)) ∧
      val w A second ≤ val w A first := by
    rcases le_total (val w A ZA) (val w A extra) with pref | pref
    · exact ⟨extra, ZA, Or.inr ⟨rfl, rfl⟩, pref⟩
    · exact ⟨ZA, extra, Or.inl ⟨rfl, rfl⟩, pref⟩
  have swap : ∀ {prop : Finset G → Prop}, prop ZA → prop extra → prop first ∧ prop second := by
    intro prop left right
    rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact ⟨left, right⟩
    · exact ⟨right, left⟩
  have sub : first ⊆ M ∧ second ⊆ M := swap (prop := (· ⊆ M))
    (frame.oa.sub.trans (Finset.insert_subset (mem_pool.mp frame.hp).1 (part.1 A)))
    (Finset.insert_subset (part.1 A frame.loFacts.1) (part.1 C))
  have away : ∀ agent, agent ≠ A → agent ≠ C →
      Disjoint first (X agent) ∧ Disjoint second (X agent) := by
    intro agent ha hc
    exact swap (prop := fun target => Disjoint target (X agent)) (frame.oa.disj part frame.hp ha)
      (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 A agent ha.symm)
        frame.loFacts.1, part.2 C agent hc.symm⟩)
  obtain ⟨fb, sb⟩ := away B frame.ab.symm frame.bc
  obtain ⟨fd, sd⟩ := away d frame.ad.symm frame.cd.symm
  have fs : Disjoint first second := by
    have dis : Disjoint ZA extra := Finset.disjoint_insert_right.mpr
      ⟨frame.loFacts.2, frame.oa.disj part frame.hp frame.ac.symm⟩
    rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact dis
    · exact dis.symm
  have bd := part.2 B d frame.bd
  let alloc := fun agent => if agent = A then first else if agent = B then X B
    else if agent = C then second else X d
  have ya : alloc A = first := by simp [alloc]
  have yb : alloc B = X B := by simp [alloc, frame.ab.symm]
  have yc : alloc C = second := by simp [alloc, frame.ac.symm, frame.bc.symm]
  have yd : alloc d = X d := by simp [alloc, frame.ad.symm, frame.bd.symm, frame.cd.symm]
  refine ⟨alloc, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro agent
    rcases frame.cover agent with eq | eq | eq | eq <;> subst agent
    · exact ya.symm ▸ sub.1
    · rw [yb]; exact part.1 B
    · rw [yc]; exact sub.2
    · rw [yd]; exact part.1 d
  · intro agent other hne
    rcases frame.cover agent with eq | eq | eq | eq <;> subst agent <;>
      rcases frame.cover other with eq | eq | eq | eq <;> subst other <;>
      simp only [ya, yb, yc, yd] <;>
      first | exact absurd rfl hne | assumption | exact Disjoint.symm (by assumption)
  · intro item hm
    by_contra! absent
    have outside := absent A
    have outside' := absent C
    rw [ya] at outside
    rw [yc] at outside'
    have both : item ∉ ZA ∧ item ∉ extra := by
      rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
      · exact ⟨outside, outside'⟩
      · exact ⟨outside', outside⟩
    have poolMem : item ∈ pool M X := by
      refine mem_pool.mpr ⟨hm, ?_⟩
      intro agent
      rcases frame.cover agent with eq | eq | eq | eq <;> subst agent
      · rw [frame.splitA]
        intro ha
        rcases Finset.mem_insert.mp ha with eq | hu
        · exact both.2 (Finset.mem_insert.mpr (Or.inl eq))
        · exact both.1 (Finset.mem_of_mem_erase hu)
      · rw [← yb]; exact absent B
      · exact fun hc => both.2 (Finset.mem_insert_of_mem hc)
      · rw [← yd]; exact absent d
    rw [frame.pool_eq, Finset.mem_singleton] at poolMem
    exact both.1 (poolMem.symm ▸ frame.oa.pmem)
  · have atLeast : val w C (X C) ≤ val w C second :=
      (swap (prop := fun target => val w C (X C) ≤ val w C target) frame.oa.wit.le
        (val_mono frame.res.nn C (Finset.subset_insert _ _))).2
    intro agent other hne item hi
    by_cases isA : agent = A
    · subst agent
      rw [ya]
      rcases frame.cover other with eq | eq | eq | eq <;> subst other
      · exact (hne rfl).elim
      · rw [yb] at hi ⊢
        apply (limits item hi).trans
        rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
        · exact max_le le_rfl choose
        · exact max_le choose le_rfl
      · rw [yc]; exact (val_mono frame.res.nn _ Finset.sdiff_subset).trans choose
      · rw [yd, frame.xd] at hi ⊢
        rw [Finset.mem_singleton] at hi
        subst item
        rw [sdiff_self]
        exact val_mono frame.res.nn A (Finset.empty_subset _)
    have gain : val w agent (X agent) ≤ val w agent (alloc agent) := by
      rcases frame.cover agent with eq | eq | eq | eq <;> subst agent
      · exact (isA rfl).elim
      · rw [yb]
      · rw [yc]; exact atLeast
      · rw [yd]
    have acceptable := swap (prop := fun target => ∀ good ∈ target,
      val w agent (target \ {good}) ≤ val w agent (X agent))
      (frame.oa.safe agent) (frame.bounds accept agent isA)
    apply le_trans _ gain
    rcases frame.cover other with eq | eq | eq | eq <;> subst other
    · rw [ya] at hi ⊢; exact acceptable.1 _ hi
    · rw [yb] at hi ⊢; exact frame.res.term.2.1 agent B hne item hi
    · rw [yc] at hi ⊢; exact acceptable.2 _ hi
    · rw [yd] at hi ⊢; exact frame.res.term.2.1 agent d hne item hi

theorem blocked {pair : Finset G} (sub : pair ⊆ X B) (card : pair.card = 2)
    (cost : val w A (ZA.erase p) < val w A pair) :
    ∃ item ∈ pair, val w B K < val w B {lo, item} ∨ val w d ZC < val w d {lo, item} := by
  by_contra! hn
  have bound : ∀ agent target, val w agent (X B) ≤ val w agent target →
      (∀ item ∈ pair, val w agent {lo, item} ≤ val w agent target) →
      ∀ good ∈ insert lo pair, val w agent (insert lo pair \ {good}) ≤ val w agent target := by
    intro agent target old mixed good hg
    rcases Finset.mem_insert.mp hg with eq | inside
    · subst good
      apply le_trans (val_mono frame.res.nn agent _) old
      intro item hi
      exact sub ((Finset.mem_insert.mp (Finset.mem_sdiff.mp hi).1).resolve_left
        (fun he => (Finset.mem_sdiff.mp hi).2 (Finset.mem_singleton.mpr he)))
    · have one : (pair \ {good}).card = 1 := by
        rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr inside), card]; simp
      obtain ⟨item, eq⟩ := Finset.card_eq_one.mp one
      have mem : item ∈ pair := (Finset.mem_sdiff.mp (by rw [eq]; simp : item ∈ pair \ {good})).1
      apply le_trans (val_mono frame.res.nn agent _) (mixed item mem)
      intro obj ho
      rcases Finset.mem_insert.mp (Finset.mem_sdiff.mp ho).1 with same | other
      · exact Finset.mem_insert.mpr (Or.inl same)
      have rest := Finset.mem_sdiff.mpr ⟨other, (Finset.mem_sdiff.mp ho).2⟩
      rw [eq] at rest
      exact Finset.mem_insert_of_mem rest
  have notB : lo ∉ X B := Finset.disjoint_left.mp (frame.res.term.1.2 A B frame.ab) frame.loFacts.1
  have lb := (frame.locked (insert lo pair)
    (Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_union_left _ frame.loFacts.1))
      (sub.trans Finset.subset_union_right))
    (Finset.disjoint_insert_left.mpr ⟨frame.spare.1, Finset.disjoint_of_subset_left sub frame.spare.2.1⟩)
    (bound B K frame.strict.le (fun item mem => (hn item mem).1))
    (bound d ZC ((frame.srcB d).trans frame.oc.wit.le) (fun item mem => (hn item mem).2))).1
  have add : val w A (insert lo pair) = w A lo + val w A pair :=
    Finset.sum_insert (fun hm => notB (sub hm))
  have ha : val w A (X A) = w A lo + val w A (ZA.erase p) := by
    rw [frame.splitA]
    exact Finset.sum_insert (fun hm => frame.loFacts.2 (Finset.mem_of_mem_erase hm))
  linarith

theorem noPairOffer {offer : Finset G} (hyp : IsOffer w X B A p offer)
    (size : (offer.erase p).card = 1) : False := by
  obtain ⟨item, eq⟩ := Finset.card_eq_one.mp size
  have mem := hyp.erase_sub (by rw [eq]; simp : item ∈ offer.erase p)
  have ne : lo ≠ item := fun same => Finset.disjoint_left.mp (frame.res.term.1.2 A B frame.ab)
    frame.loFacts.1 (same.symm ▸ mem)
  have bound : ∀ agent target, topVal w M agent ≤ val w agent target →
      ∀ good ∈ ({lo, item} : Finset G), val w agent ({lo, item} \ {good}) ≤ val w agent target := by
    intro agent target ht good hg
    apply (le_del agent hg).trans
    exact (frame.del_small agent (Finset.insert_subset (frame.res.term.1.1 A frame.loFacts.1)
      (Finset.singleton_subset_iff.mpr (frame.res.term.1.1 B mem)))
      (by simpa using Finset.card_insert_le lo ({item} : Finset G))).trans ht
  have lb := (frame.locked {lo, item}
    (Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_union_left _ frame.loFacts.1))
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ mem)))
    (Finset.disjoint_insert_left.mpr ⟨frame.spare.1, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp frame.spare.2.1 mem)⟩)
    (bound B K ((frame.below B frame.ab.symm).trans frame.strict.le))
    (bound d ZC ((frame.below d frame.ad.symm).trans frame.oc.wit.le))).1
  have ho : w A p + val w A (offer.erase p) = val w A offer := Finset.add_sum_erase _ _ hyp.pmem
  rw [eq, val_singleton] at ho
  have add : val w A {lo, item} = w A lo + w A item := by simp [val, ne]
  linarith [frame.cheapLo.2, hyp.wit]

theorem noTripleOffer (light : ∀ pair ⊆ X B, pair.card = 2 → val w A pair ≤ val w A (ZA.erase p))
    {offer : Finset G} (hyp : IsOffer w X B A p offer) (size : (offer.erase p).card = 2) : False := by
  have ho : w A p + val w A (offer.erase p) = val w A offer := Finset.add_sum_erase _ _ hyp.pmem
  have ha : val w A (X A) = w A lo + val w A (ZA.erase p) := by
    rw [frame.splitA]
    exact Finset.sum_insert (fun hm => frame.loFacts.2 (Finset.mem_of_mem_erase hm))
  linarith [frame.cheapLo.2, hyp.wit, light _ hyp.erase_sub size]

theorem endpoint {item : G} (mem : item ∈ X B) (high : val w d ZC < val w d {lo, item}) :
    val w d (X d) < val w d {item, p} := by
  have part := frame.res.term.1
  have hj : junction X p C A ZC ZA = {lo, up} := by
    rw [junction, frame.upperC, frame.lowerA]
    ext obj; simp [or_comm]
  have ss : {lo, up} ⊆ X A ∪ X C := Finset.insert_subset
    (Finset.mem_union_left _ frame.loFacts.1) (Finset.singleton_subset_iff.mpr
      (Finset.mem_union_right _ frame.upFacts.1))
  have sm := safe_small frame.res frame.big (ss.trans (Finset.union_subset (part.1 A) (part.1 C)))
    (Finset.disjoint_of_subset_left ss (Finset.disjoint_union_left.mpr
      ⟨part.2 A d frame.ad, part.2 C d frame.cd⟩))
    (by simpa using Finset.card_insert_le lo ({up} : Finset G))
  have cheap : val w d {lo, up} ≤ val w d (X d) :=
    le_of_not_gt fun ht => frame.reverseFail ⟨_, hj.ge, sm, ht⟩
  have qsum : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ frame.oc.pmem
  rw [frame.upperC, val_singleton] at qsum
  have ne : lo ≠ up := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac)
    frame.loFacts.1 (eq.symm ▸ frame.upFacts.1)
  have other : lo ≠ item := fun eq => Finset.disjoint_left.mp (part.2 A B frame.ab)
    frame.loFacts.1 (eq.symm ▸ mem)
  have poolNe : item ≠ p := fun eq => (mem_pool.mp frame.hp).2 B (eq ▸ mem)
  have sum₁ : val w d {lo, up} = w d lo + w d up := by simp [val, ne]
  have sum₂ : val w d {lo, item} = w d lo + w d item := by simp [val, other]
  have sum₃ : val w d {item, p} = w d item + w d p := by simp [val, poolNe]
  linarith [frame.oc.wit]

theorem secondBlocker {item : G} (mem : item ∈ X B) (high : val w B K < val w B {lo, item}) :
    val w B K < val w B {item, rem} := by
  have part := frame.res.term.1
  have sub : insert lo K ⊆ insert rem (X A) := by
    refine Finset.insert_subset (Finset.mem_insert_of_mem frame.loFacts.1) ?_
    intro obj ho
    rcases Finset.mem_union.mp (frame.proper.1 ho) with ha | hc
    · exact Finset.mem_insert_of_mem (frame.oa.erase_sub ha)
    · rw [frame.lowerC] at hc
      exact Finset.mem_insert.mpr (Or.inl (Finset.mem_singleton.mp hc))
  have ne : rem ∉ X A := Finset.disjoint_left.mp (part.2 C A frame.ac.symm) frame.remFacts.1
  have lowSum : val w B (insert lo K) = w B lo + val w B K := Finset.sum_insert frame.spare.1
  have remSum : val w B (insert rem (X A)) = w B rem + val w B (X A) := Finset.sum_insert ne
  have other : lo ≠ item := fun eq => Finset.disjoint_left.mp (part.2 A B frame.ab)
    frame.loFacts.1 (eq.symm ▸ mem)
  have diff : item ≠ rem := fun eq => Finset.disjoint_left.mp (part.2 B C frame.bc)
    mem (eq.symm ▸ frame.remFacts.1)
  have sum₁ : val w B {lo, item} = w B lo + w B item := by simp [val, other]
  have sum₂ : val w B {item, rem} = w B item + w B rem := by simp [val, diff]
  linarith [frame.srcA B, frame.strict, val_mono frame.res.nn B sub]

theorem ceiling {target : Finset G} (sub : target ⊆ M) (size : target.card ≤ 2)
    (missD : Disjoint target (X d)) (missA : Disjoint target ZA)
    (better : val w B (X B) < val w B target)
    {item : G} (mem : item ∈ X B) (miss : item ∉ target) (free : up ∉ target) :
    val w d {up, item} < val w d (X d) := by
  have part := frame.res.term.1
  by_contra! enough
  let thresh := fun agent => val w agent (X agent)
  have pd : Packet M w thresh (X d) := by
    refine ⟨part.1 _, ?_⟩
    intro agent good hg
    by_cases same : agent = d
    · subst agent; exact val_mono frame.res.nn d Finset.sdiff_subset
    exact frame.res.term.2.1 agent d same good hg
  have pza : Packet M w thresh ZA := ⟨frame.oa.sub.trans
    (Finset.insert_subset (mem_pool.mp frame.hp).1 (part.1 A)), frame.oa.safe⟩
  have pv : Packet M w thresh target := ⟨sub, safe_small frame.res frame.big sub missD size⟩
  have sx : {up, item} ⊆ X C ∪ X B := Finset.insert_subset (Finset.mem_union_left _ frame.upFacts.1)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ mem))
  have dx := Finset.disjoint_of_subset_left sx (Finset.disjoint_union_left.mpr
    ⟨part.2 C d frame.cd, part.2 B d frame.bd⟩)
  have ax := Finset.disjoint_of_subset_left sx (Finset.disjoint_union_left.mpr
    ⟨(frame.oa.disj part frame.hp frame.ac.symm).symm, (frame.oa.disj part frame.hp frame.ab.symm).symm⟩)
  have xm := sx.trans (Finset.union_subset (part.1 C) (part.1 B))
  have px : Packet M w thresh {up, item} := ⟨xm, safe_small frame.res frame.big xm dx
    (by simpa using Finset.card_insert_le up ({item} : Finset G))⟩
  exact frame.assign frame.below pd pv pza px missD.symm (frame.oa.disj part frame.hp frame.ad.symm).symm
    dx.symm missA (Finset.disjoint_insert_right.mpr ⟨free, Finset.disjoint_singleton_right.mpr miss⟩)
    ax.symm le_rfl frame.env better.le frame.oa.wit.le enough

theorem doubleCeiling (better : val w B (X B) < val w B {lo, rem}) :
    ∀ item ∈ X B, val w d {up, item} < val w d (X d) := by
  intro item mem
  have sub : {lo, rem} ⊆ Region X A C ZC := by
    rw [Region, frame.lowerC]
    exact Finset.insert_subset (Finset.mem_union_left _ frame.loFacts.1) Finset.subset_union_right
  obtain ⟨hm, db, dd, dq⟩ := frame.regionFacts sub
  have da : Disjoint {lo, rem} ZA := Finset.disjoint_insert_left.mpr ⟨frame.loFacts.2,
    Finset.disjoint_singleton_left.mpr (Finset.disjoint_right.mp
      (frame.oa.disj frame.res.term.1 frame.hp frame.ac.symm) frame.remFacts.1)⟩
  exact frame.ceiling hm (by simpa using Finset.card_insert_le lo ({rem} : Finset G)) dd da better
    mem (Finset.disjoint_right.mp db mem) (Finset.disjoint_right.mp dq frame.upFacts.2)

theorem mixedCeiling {item : G} (mem : item ∈ X B) (better : val w B K < val w B {item, rem}) :
    ∀ other ∈ X B, other ≠ item → val w d {up, other} < val w d (X d) := by
  intro other hm ne
  have part := frame.res.term.1
  have sub : {item, rem} ⊆ X B ∪ X C := Finset.insert_subset (Finset.mem_union_left _ mem)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ frame.remFacts.1))
  have dd := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨part.2 B d frame.bd, part.2 C d frame.cd⟩)
  have da := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨(frame.oa.disj part frame.hp frame.ab.symm).symm, (frame.oa.disj part frame.hp frame.ac.symm).symm⟩)
  have free : other ≠ rem := fun he => Finset.disjoint_left.mp (part.2 B C frame.bc)
    hm (he.symm ▸ frame.remFacts.1)
  have free' : up ≠ item := fun he => Finset.disjoint_left.mp (part.2 C B frame.bc.symm)
    frame.upFacts.1 (he.symm ▸ mem)
  have distinct : up ≠ rem := fun he => frame.remFacts.2 (he ▸ frame.upFacts.2)
  exact frame.ceiling (sub.trans (Finset.union_subset (part.1 B) (part.1 C)))
    (by simpa using Finset.card_insert_le item ({rem} : Finset G)) dd da (frame.strict.trans better)
    hm (by simp [ne, free]) (by simp [free', distinct])

end TripleFrame

structure DoubleCross (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (h p : G) (ZA ZC K : Finset G) (lo up rem : G) : Prop
    extends TripleFrame M w X A B C d h p ZA ZC K lo up rem where
  light : ∀ pair ⊆ X B, pair.card = 2 → val w A pair ≤ val w A (ZA.erase p)
  second : val w B (X B) < val w B {lo, rem}
  limit : ∀ item ∈ X B, val w d {up, item} < val w d (X d)

theorem DoubleCross.witness (both : DoubleCross M w X A B C d h p ZA ZC K lo up rem) :
    ∃ offer witness, IsOffer w X B witness p offer ∧ (witness = C ∨ witness = d) ∧
      ((offer.erase p).card = 1 ∨ (offer.erase p).card = 2) := by
  obtain ⟨offer, witness, hyp⟩ := exists_isOffer both.res both.srcB both.hp
  have card : (offer.erase p).card = 1 ∨ (offer.erase p).card = 2 := by
    have range := hyp.mu both.hp
    rw [both.shape.sizeB] at range
    omega
  refine ⟨offer, witness, hyp, ?_, card⟩
  rcases both.cover witness with eq | eq | keep
  · subst witness
    rcases card with single | double
    · exact (both.noPairOffer hyp single).elim
    · exact (both.noTripleOffer both.light hyp double).elim
  · exact (hyp.ne eq).elim
  exact keep

end Submission.A9.Chain33
