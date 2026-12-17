import Submission.A9.Case3321s3_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d : Fin 4} {p h : G} {F V Q : Finset G}

omit [Fintype G] in
private theorem replace_bound {agent : Fin 4} {packet : Finset G} {item : G}
    (safe : Safe w X packet) (hp : p ∈ packet) (fresh : item ∉ packet)
    (low : w agent item ≤ w agent p) (good : G) (mem : good ∈ packet.erase p ∪ {item}) :
    val w agent ((packet.erase p ∪ {item}) \ {good}) ≤ val w agent (X agent) := by
  have new : val w agent (packet.erase p ∪ {item}) =
      w agent item + val w agent (packet.erase p) := by
    have out : item ∉ packet.erase p := fun hi => fresh (Finset.mem_of_mem_erase hi)
    rw [Finset.union_comm, Finset.singleton_union, val, Finset.sum_insert out]
    rfl
  have old : val w agent packet = w agent p + val w agent (packet.erase p) := by
    unfold val
    rw [Finset.add_sum_erase _ _ hp]
  rcases Finset.mem_union.mp mem with fromOld | same
  · have prev := Finset.mem_of_mem_erase fromOld
    have bound := safe agent good prev
    rw [Finset.sdiff_singleton_eq_erase] at bound ⊢
    have diff₁ : w agent good + val w agent (packet.erase good) = val w agent packet :=
      Finset.add_sum_erase _ _ prev
    have diff₂ : w agent good + val w agent ((packet.erase p ∪ {item}).erase good) =
        val w agent (packet.erase p ∪ {item}) := Finset.add_sum_erase _ _ mem
    linarith
  · obtain rfl := Finset.mem_singleton.mp same
    have bound := safe agent p hp
    rw [Finset.sdiff_singleton_eq_erase] at bound ⊢
    have diff : w agent good + val w agent ((packet.erase p ∪ {good}).erase good) =
        val w agent (packet.erase p ∪ {good}) := Finset.add_sum_erase _ _ mem
    linarith

omit [Fintype G] in
private theorem exchange_value {agent : Fin 4} {packet : Finset G} {item : G}
    (hp : p ∈ packet) (fresh : item ∉ packet) (high : w agent p ≤ w agent item) :
    val w agent packet ≤ val w agent (packet.erase p ∪ {item}) := by
  have out : item ∉ packet.erase p := fun hi => fresh (Finset.mem_of_mem_erase hi)
  rw [Finset.union_comm, Finset.singleton_union]
  unfold val
  rw [Finset.sum_insert out, ← Finset.add_sum_erase _ _ hp]
  exact add_le_add_left high _

omit [Fintype G] in
private theorem funded_move (chain : Chain M w X s a b d h p F V Q)
    {first second third last : Finset G}
    (ms : first ⊆ M) (ma : second ⊆ M) (mb : third ⊆ M) (md : last ⊆ M)
    (dsa : Disjoint first second) (dsb : Disjoint first third) (dsd : Disjoint first last)
    (dab : Disjoint second third) (dad : Disjoint second last) (dbd : Disjoint third last)
    (cs : topVal w M s ≤ val w s first) (ca : topVal w M a ≤ val w a second)
    (cb : topVal w M b ≤ val w b third) (cd : topVal w M d ≤ val w d last)
    (smallS : first.card ≤ 2) (smallA : second.card ≤ 2) (smallB : third.card ≤ 2)
    (clearS : ¬ Objects w s last first) (clearA : ¬ Objects w a last second)
    (clearB : ¬ Objects w b last third) : False := by
  let assign := fun person => if person = s then first else if person = a then second
    else if person = b then third else last
  have ys : assign s = first := by simp [assign]
  have ya : assign a = second := by simp [assign, chain.sa.symm]
  have yb : assign b = third := by simp [assign, chain.sb.symm, chain.ab.symm]
  have yd : assign d = last := by simp [assign, chain.sd.symm, chain.ad.symm, chain.bd.symm]
  have part : IsPart M assign := by
    refine ⟨fun person => ?_, fun src dst diff => ?_⟩
    · rcases chain.cover person with rfl | rfl | rfl | rfl <;>
        simp only [ys, ya, yb, yd] <;> assumption
    · rcases chain.cover src with rfl | rfl | rfl | rfl <;>
        rcases chain.cover dst with rfl | rfl | rfl | rfl <;>
        simp only [ys, ya, yb, yd] <;>
        first | exact absurd rfl diff | assumption | exact Disjoint.symm (by assumption)
  have funded : ∀ person, Funded w M assign person := by
    intro person
    unfold Funded
    rcases chain.cover person with rfl | rfl | rfl | rfl <;>
      simp only [ys, ya, yb, yd] <;> assumption
  have fair : EFXp w assign := by
    intro src dst diff good mem
    by_contra! high
    have obj : Objects w src (assign dst) (assign src) := ⟨good, mem, high⟩
    rcases chain.cover dst with rfl | rfl | rfl | rfl
    · rw [ys] at obj; exact no_objection chain.res.nn ms smallS (funded src) obj
    · rw [ya] at obj; exact no_objection chain.res.nn ma smallA (funded src) obj
    · rw [yb] at obj; exact no_objection chain.res.nn mb smallB (funded src) obj
    · rw [yd] at obj
      rcases chain.cover src with rfl | rfl | rfl | rfl
      · rw [ys] at obj; exact clearS obj
      · rw [ya] at obj; exact clearA obj
      · rw [yb] at obj; exact clearB obj
      · exact diff rfl
  obtain ⟨person, bad⟩ := chain.res.noFunded4 assign part fair
  exact bad (funded person)

omit [Fintype G] in
private theorem no_first_objection (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (size : Q.card = 3)
    (small : (junction X p a b V Q).card ≤ 2)
    (three : (junction X p s a F V).card = 3)
    (objection : Objects w s (junction X p s a F V) (X d)) : False := by
  obtain ⟨good, mem, high⟩ := objection
  let packet := junction X p s a F V \ {good}
  let other := junction X p a b V Q
  have sub : packet ⊆ junction X p s a F V := Finset.sdiff_subset
  have ms : packet ⊆ M := sub.trans (chain.first.trans Finset.sdiff_subset)
  have md := chain.res.term.1.1 d
  have mb : other ⊆ M := chain.second.trans Finset.sdiff_subset
  have dsb : Disjoint packet other := Finset.disjoint_of_subset_left sub chain.apart
  have dsd : Disjoint packet (X d) := Finset.disjoint_left.mpr fun _ hs hd =>
    (Finset.mem_sdiff.mp (chain.first (sub hs))).2 (Finset.mem_union_left _ hd)
  have dsq : Disjoint packet Q := Finset.disjoint_left.mpr fun _ hs hq =>
    (Finset.mem_sdiff.mp (chain.first (sub hs))).2 (Finset.mem_union_right _ hq)
  have dbd : Disjoint other (X d) := Finset.disjoint_left.mpr fun _ hb hd =>
    (Finset.mem_sdiff.mp (chain.second hb)).2 (Finset.mem_union_left _ hd)
  have dbq : Disjoint other Q := junction_disj_offer chain.res.term.1 chain.ab chain.offA chain.offB
  have dqd := chain.offB.disj chain.res.term.1 chain.hp chain.bd.symm
  have cs : topVal w M s ≤ val w s packet := chain.capS.trans high.le
  have smallS : packet.card ≤ 2 := by
    rw [show packet = _ from rfl, Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem),
      three, Finset.card_singleton]
  have smallD : (X d).card ≤ 2 := by simp [chain.single]
  by_cases affordable : Affordable M w a Q
  · have ca : topVal w M a ≤ val w a (X d) := by
      rw [chain.single, val_singleton]
      exact chain.first_cap short small affordable
    refine funded_move chain ms md mb chain.qm dsd dsb dsq dbd.symm dqd.symm dbq
      cs ca chain.readyB.1 chain.capQ smallS smallD small ?_ ?_ chain.readyB.2
    · rintro ⟨item, hi, gt⟩
      exact gt.not_ge ((chain.offB.safe s item hi).trans (chain.envy.le.trans high.le))
    · rintro ⟨item, hi, gt⟩
      exact gt.not_ge ((affordable item hi).trans ca)
  · unfold Affordable at affordable
    push Not at affordable
    obtain ⟨item, hi, gt⟩ := affordable
    have cut : Q \ {item} ⊆ Q := Finset.sdiff_subset
    have smallA : (Q \ {item}).card ≤ 2 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hi), size, Finset.card_singleton]
    exact funded_move chain ms (cut.trans chain.qm) mb md
      (Finset.disjoint_of_subset_right cut dsq) dsb dsd (Finset.disjoint_of_subset_left cut dbq.symm)
      (Finset.disjoint_of_subset_left cut dqd) dbd cs gt.le chain.readyB.1 chain.capD smallS smallA small
      (no_objection chain.res.nn md smallD cs) (no_objection chain.res.nn md smallD gt.le)
      (no_objection chain.res.nn md smallD chain.readyB.1)

omit [Fintype G] in
private theorem redirect_last (chain : Chain M w X s a b d h p F V Q)
    (size : Q.card = 3) (small : (junction X p a b V Q).card ≤ 2)
    {item : G} (lower : X a \ V = {item}) (low : w b item ≤ w b p)
    (high : w d p ≤ w d item) : False := by
  let other := junction X p a b V Q
  let packet := Q.erase p ∪ {item}
  have part := chain.res.term.1
  have lowerSub : {item} ⊆ X a := lower ▸ (show X a \ V ⊆ X a from Finset.sdiff_subset)
  have qFresh : item ∉ Q := fun mem =>
    Finset.disjoint_left.mp (chain.offB.disj part chain.hp chain.ab) mem
      (lowerSub (Finset.mem_singleton_self _))
  have upperSub : packet ⊆ X b ∪ X a := Finset.union_subset_union chain.offB.erase_sub lowerSub
  have otherSub : other ⊆ X a ∪ X b := junction_sub chain.offA
  have mo : other ⊆ M := chain.second.trans Finset.sdiff_subset
  have mp : packet ⊆ M := upperSub.trans (Finset.union_subset (part.1 _) (part.1 _))
  have mf := chain.offS.subM part chain.hp
  have fd := chain.offS.disj part chain.hp chain.sd.symm
  have od := disj_of_sub_two part otherSub chain.ad.symm chain.bd.symm
  have os := disj_of_sub_two part otherSub chain.sa chain.sb
  have pd := disj_of_sub_two part upperSub chain.bd.symm chain.ad.symm
  have ps := disj_of_sub_two part upperSub chain.sb chain.sa
  have ofr := disj_two_offer part chain.hp chain.offS otherSub chain.sa.symm chain.sb.symm
  have pf := disj_two_offer part chain.hp chain.offS upperSub chain.sb.symm chain.sa.symm
  have po : Disjoint packet other := by
    have left := (junction_disj_offer part chain.ab chain.offA chain.offB).symm
    have sub : {item} ⊆ junction X p s a F V := by
      rw [← lower]; exact Finset.subset_union_right
    exact Finset.disjoint_union_left.mpr ⟨Finset.disjoint_of_subset_left
      (Finset.erase_subset _ _) left, Finset.disjoint_of_subset_left sub chain.apart⟩
  have safeOther := safe_small chain.res chain.big mo od small
  have gain := (junction_val chain.res chain.ab chain.hp chain.offA chain.offB).le
  have winD : ∀ bundle ⊆ packet, Safe w X bundle → val w d (X d) < val w d bundle → False := by
    intro bundle sub safe better
    exact reassign4_false chain.res chain.sa chain.sb chain.sd chain.ab chain.ad chain.bd chain.cover
      (part.1 d) mf mo (sub.trans mp) fd.symm od.symm (Finset.disjoint_of_subset_left sub pd).symm
      ofr.symm (Finset.disjoint_of_subset_left sub pf).symm (Finset.disjoint_of_subset_left sub po).symm
      (Or.inl ⟨d, rfl⟩) (Or.inr chain.offS.safe) (Or.inr safeOther) (Or.inr safe)
      chain.envy chain.offS.wit.le gain better.le
  by_cases safe : Safe w X packet
  · exact winD packet (Finset.Subset.refl _) safe
      (chain.offB.wit.trans_le (exchange_value chain.offB.pmem qFresh high))
  unfold Safe at safe
  push Not at safe
  obtain ⟨person, good, mem, better⟩ := safe
  have sub : packet \ {good} ⊆ packet := Finset.sdiff_subset
  have tiny : (packet \ {good}).card ≤ 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
    have bound : packet.card ≤ (Q.erase p).card + 1 := by
      simpa [packet] using Finset.card_union_le (Q.erase p) {item}
    have := Finset.card_erase_add_one chain.offB.pmem
    omega
  have kd := Finset.disjoint_of_subset_left sub pd
  have ko := Finset.disjoint_of_subset_left sub po
  have ks := Finset.disjoint_of_subset_left sub ps
  have km := sub.trans mp
  have safePair := safe_small chain.res chain.big km kd tiny
  rcases chain.cover person with rfl | rfl | rfl | rfl
  · exact reassign4_false chain.res chain.sa chain.sb chain.sd chain.ab chain.ad chain.bd chain.cover
      km mf mo (part.1 d) (Finset.disjoint_of_subset_left sub pf) ko kd ofr.symm fd od
      (Or.inr safePair) (Or.inr chain.offS.safe) (Or.inr safeOther) (Or.inl ⟨d, rfl⟩)
      better chain.offS.wit.le gain le_rfl
  · refine reassign2_false chain.res id chain.ab km mo ko ?_ ?_ safePair safeOther
      (fun _ _ _ _ _ _ eq => eq) (fun _ _ _ => le_rfl) better gain
    · intro agent na nb
      rcases chain.cover agent with rfl | rfl | rfl | rfl
      · exact ks
      · exact (na rfl).elim
      · exact (nb rfl).elim
      · exact kd
    · intro agent na nb
      rcases chain.cover agent with rfl | rfl | rfl | rfl
      · exact os
      · exact (na rfl).elim
      · exact (nb rfl).elim
      · exact od
  · exact better.not_ge (replace_bound chain.offB.safe chain.offB.pmem qFresh low good mem)
  · exact winD _ sub safePair better

theorem case3321s3_d_a (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (row : Pieces X a b p F V Q 2 1 1 1)
    (size : Q.card = 3)
    (pin : Pinned M w s a b d (X d) (junction X p a b V Q) Q (junction X p s a F V) (V.erase p))
    (alternative : topVal w M a ≤ w a h ∨ (Q.card = 3 ∧ ∃ good ∈ Q, good ≠ p ∧
      max (topVal w M a) (val w a (F.erase p)) < val w a (Q \ {good}))) : False := by
  have small : (junction X p a b V Q).card ≤ 2 := by
    rw [chain.counts.2.1, row.upperA, row.lowerB]
  have three : (junction X p s a F V).card = 3 := by
    rw [chain.counts.1, row.upperS, row.lowerA]
  obtain ⟨item, lower⟩ := Finset.card_eq_one.mp row.lowerA
  have mem : item ∈ X a \ V := by simp [lower]
  have fresh : item ∉ F := fun hi => Finset.disjoint_left.mp
    (chain.offS.disj chain.res.term.1 chain.hp chain.sa.symm) hi (Finset.mem_sdiff.mp mem).1
  have low : w b item ≤ w b p := by
    have old : val w b (X a) = val w b (V.erase p) + w b item := by
      have eq : V.erase p ∪ (X a \ V) = X a := by
        ext good
        constructor
        · intro hg
          exact (Finset.mem_union.mp hg).elim (fun hi => chain.offA.erase_sub hi)
            (fun hi => (Finset.mem_sdiff.mp hi).1)
        · intro hg
          by_cases hi : good ∈ V
          · exact Finset.mem_union_left _ (Finset.mem_erase.mpr
              ⟨fun eq => (mem_pool.mp chain.hp).2 a (eq ▸ hg), hi⟩)
          · exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hg, hi⟩)
      rw [lower] at eq
      rw [← eq, Finset.union_comm, Finset.singleton_union]
      have out : item ∉ V.erase p := fun hi => (Finset.mem_sdiff.mp mem).2 (Finset.mem_of_mem_erase hi)
      unfold val
      rw [Finset.sum_insert out, add_comm]
    have offer : val w b V = w b p + val w b (V.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ chain.offA.pmem]
    linarith [chain.srcA b, chain.offA.wit]
  rcases pin.blocked with objection | objection | objection
  · exact no_first_objection chain short size small three objection
  · unfold junction at objection
    rw [lower] at objection
    obtain ⟨good, hg, gt⟩ := objection
    exact gt.not_ge ((replace_bound chain.offS.safe chain.offS.pmem fresh low good hg).trans
      (junction_val chain.res chain.ab chain.hp chain.offA chain.offB).le)
  · unfold junction at objection
    rw [lower] at objection
    obtain ⟨good, hg, gt⟩ := objection
    apply redirect_last chain size small lower low
    by_contra! lt
    exact gt.not_ge ((replace_bound chain.offS.safe chain.offS.pmem fresh lt.le good hg).trans
      chain.offB.wit.le)

end A9C33.Long
