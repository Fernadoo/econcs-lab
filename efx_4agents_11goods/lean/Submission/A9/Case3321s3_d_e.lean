import Submission.A9.Case3321s3_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d : Fin 4} {p h : G} {F V Q : Finset G}

omit [Fintype G] in
private theorem junction_price {src dst agent : Fin 4} {offer : Finset G}
    (chain : Chain M w X s a b d h p F V Q) (ne : a ≠ src)
    (off : IsOffer w X src dst p offer) :
    val w agent (junction X p src a offer V) + w agent p =
      val w agent offer + val w agent (X a \ V) := by
  have apart : Disjoint (offer.erase p) (X a \ V) :=
    Finset.disjoint_of_subset_left off.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (chain.res.term.1.2 src a ne.symm))
  have price : w agent p + val w agent (offer.erase p) = val w agent offer :=
    Finset.add_sum_erase _ _ off.pmem
  rw [← price, junction, val, Finset.sum_union apart]
  unfold val
  ring

omit [Fintype G] in
private theorem lower_price_last (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (small : (junction X p a b V Q).card ≤ 2)
    (low : val w b (X a \ V) ≤ w b p) : val w d (X a \ V) ≤ w d p := by
  let other := junction X p a b V Q
  let packet := junction X p b a Q V
  have part := chain.res.term.1
  have upperSub : packet ⊆ X b ∪ X a := junction_sub chain.offB
  have otherSub : other ⊆ X a ∪ X b := junction_sub chain.offA
  have mo : other ⊆ M := chain.second.trans Finset.sdiff_subset
  have mp : packet ⊆ M := upperSub.trans (Finset.union_subset (part.1 _) (part.1 _))
  have mf := chain.offS.subM part chain.hp
  have fd := chain.offS.disj part chain.hp chain.sd.symm
  have od := disj_of_sub_two part otherSub chain.ad.symm chain.bd.symm
  have pd := disj_of_sub_two part upperSub chain.bd.symm chain.ad.symm
  have ofr := disj_two_offer part chain.hp chain.offS otherSub chain.sa.symm chain.sb.symm
  have pf := disj_two_offer part chain.hp chain.offS upperSub chain.sb.symm chain.sa.symm
  have po : Disjoint packet other := by
    have left := (junction_disj_offer part chain.ab chain.offA chain.offB).symm
    have sub : X a \ V ⊆ junction X p s a F V := Finset.subset_union_right
    exact Finset.disjoint_union_left.mpr ⟨Finset.disjoint_of_subset_left
      (Finset.erase_subset _ _) left, Finset.disjoint_of_subset_left sub chain.apart⟩
  have safeOther := safe_small chain.res chain.big mo od small
  have gain := (junction_val chain.res chain.ab chain.hp chain.offA chain.offB).le
  by_contra! high
  have prefer : val w d (X d) < val w d packet := by
    unfold packet
    linarith only [high, chain.offB.wit, junction_price (agent := d) chain chain.ab chain.offB]
  obtain ⟨person, bundle, sub, safe, better⟩ := exists_champion X packet d prefer
  have kd := Finset.disjoint_of_subset_left sub pd
  have ko := Finset.disjoint_of_subset_left sub po
  have kf := Finset.disjoint_of_subset_left sub pf
  have km := sub.trans mp
  rcases chain.cover person with hit | hit | hit | hit <;> subst person
  · exact reassign4_false chain.res chain.sa chain.sb chain.sd chain.ab chain.ad chain.bd chain.cover
      km mf mo (part.1 d) kf ko kd ofr.symm fd od
      (Or.inr safe) (Or.inr chain.offS.safe) (Or.inr safeOther) (Or.inl ⟨d, rfl⟩)
      better chain.offS.wit.le gain le_rfl
  · refine reassign2_false chain.res id chain.ab km mo ko ?_ ?_ safe safeOther
      (fun _ _ _ _ _ _ eq => eq) (fun _ _ _ => le_rfl) better gain
    · exact fun agent na nb => disj_of_sub_two part (sub.trans upperSub) nb na
    · exact fun agent na nb => disj_of_sub_two part otherSub na nb
  · have bound : val w b Q ≤ val w b (X b) := by
      by_contra! envy
      exact chain.bd (short.fromB { chain.offB with wit := envy } : b = d)
    have gt := better.trans_le (val_mono chain.res.nn b sub)
    unfold packet at gt
    linarith only [gt, bound, low, junction_price (agent := b) chain chain.ab chain.offB]
  · exact reassign4_false chain.res chain.sa chain.sb chain.sd chain.ab chain.ad chain.bd chain.cover
      (part.1 d) mf mo km fd.symm od.symm kd.symm ofr.symm kf.symm ko.symm
      (Or.inl ⟨d, rfl⟩) (Or.inr chain.offS.safe) (Or.inr safeOther) (Or.inr safe)
      chain.envy chain.offS.wit.le gain better.le

omit [Fintype G] in
private theorem funded_triple (chain : Chain M w X s a b d h p F V Q)
    (size : Q.card ≤ 2) (small : (junction X p a b V Q).card ≤ 2)
    (favorite : topVal w M a ≤ w a h) {packet : Finset G}
    (sub : packet ⊆ junction X p s a F V) (cs : topVal w M s ≤ val w s packet)
    (clearA : ¬ Objects w a packet (X d))
    (clearB : ¬ Objects w b packet (junction X p a b V Q))
    (clearD : ¬ Objects w d packet Q) : False := by
  let other := junction X p a b V Q
  have ms : packet ⊆ M := sub.trans (chain.first.trans Finset.sdiff_subset)
  have ma := chain.res.term.1.1 d
  have mb : other ⊆ M := chain.second.trans Finset.sdiff_subset
  have md := chain.qm
  have dsb : Disjoint packet other := Finset.disjoint_of_subset_left sub chain.apart
  have dsa : Disjoint packet (X d) := Finset.disjoint_left.mpr fun _ hs hd =>
    (Finset.mem_sdiff.mp (chain.first (sub hs))).2 (Finset.mem_union_left _ hd)
  have dsd : Disjoint packet Q := Finset.disjoint_left.mpr fun _ hs hq =>
    (Finset.mem_sdiff.mp (chain.first (sub hs))).2 (Finset.mem_union_right _ hq)
  have dba : Disjoint other (X d) := Finset.disjoint_left.mpr fun _ hb hd =>
    (Finset.mem_sdiff.mp (chain.second hb)).2 (Finset.mem_union_left _ hd)
  have dbd : Disjoint other Q := junction_disj_offer chain.res.term.1 chain.ab chain.offA chain.offB
  have dda := chain.offB.disj chain.res.term.1 chain.hp chain.bd.symm
  let assign := fun person => if person = s then packet else if person = a then X d
    else if person = b then other else Q
  have ys : assign s = packet := by simp [assign]
  have ya : assign a = X d := by simp [assign, chain.sa.symm]
  have yb : assign b = other := by simp [assign, chain.sb.symm, chain.ab.symm]
  have yd : assign d = Q := by simp [assign, chain.sd.symm, chain.ad.symm, chain.bd.symm]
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
    rcases chain.cover person with rfl | rfl | rfl | rfl
    · rw [ys]; exact cs
    · rw [ya, chain.single, val_singleton]; exact favorite
    · rw [yb]; exact chain.readyB.1
    · rw [yd]; exact chain.capQ
  have fair : EFXp w assign := by
    intro src dst diff good mem
    by_contra! high
    have obj : Objects w src (assign dst) (assign src) := ⟨good, mem, high⟩
    rcases chain.cover dst with rfl | rfl | rfl | rfl
    · rw [ys] at obj
      rcases chain.cover src with rfl | rfl | rfl | rfl
      · exact diff rfl
      · rw [ya] at obj; exact clearA obj
      · rw [yb] at obj; exact clearB obj
      · rw [yd] at obj; exact clearD obj
    · rw [ya] at obj
      exact no_objection chain.res.nn ma (by simp [chain.single]) (funded src) obj
    · rw [yb] at obj; exact no_objection chain.res.nn mb small (funded src) obj
    · rw [yd] at obj; exact no_objection chain.res.nn md size (funded src) obj
  obtain ⟨person, bad⟩ := chain.res.noFunded4 assign part fair
  exact bad (funded person)

theorem case3321s3_d_e (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (row : Pieces X a b p F V Q 2 2 1 1)
    (size : Q.card = 2)
    (pin : Pinned M w s a b d (X d) (junction X p a b V Q) Q (junction X p s a F V) (V.erase p))
    (favorite : topVal w M a ≤ w a h) : False := by
  have small : (junction X p a b V Q).card ≤ 2 := by
    rw [chain.counts.2.1, row.upperA, row.lowerB]
  have four : (junction X p s a F V).card = 4 := by
    rw [chain.counts.1, row.upperS, row.lowerA]
  have low : val w b (X a \ V) ≤ w b p := by
    have price : w b p + val w b (V.erase p) = val w b V :=
      Finset.add_sum_erase _ _ chain.offA.pmem
    linarith only [Chain.split_value chain.hp chain.offA b, chain.srcA b, chain.offA.wit, price]
  have last := lower_price_last chain short small low
  have bound : ∀ agent, agent ≠ a → val w agent (X a \ V) ≤ w agent p →
      val w agent (junction X p s a F V) ≤ val w agent (X agent) := by
    intro agent ne cheap
    have cap : val w agent F ≤ val w agent (X agent) := by
      by_contra! envy
      exact ne (short.fromS { chain.offS with wit := envy } : agent = a)
    linarith only [cap, cheap, junction_price (agent := agent) chain chain.sa.symm chain.offS]
  have clearB := (bound b chain.ab.symm low).trans
    (junction_val chain.res chain.ab chain.hp chain.offA chain.offB).le
  have clearD := (bound d chain.ad.symm last).trans chain.offB.wit.le
  rcases pin.blocked with ⟨good, mem, high⟩ | ⟨good, _, high⟩ | ⟨good, _, high⟩
  · let packet := junction X p s a F V \ {good}
    have sub : packet ⊆ junction X p s a F V := Finset.sdiff_subset
    have three : packet.card = 3 := by
      rw [show packet = _ from rfl, Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem),
        four, Finset.card_singleton]
    refine funded_triple chain size.le small favorite sub (chain.capS.trans high.le) ?_ ?_ ?_
    · rintro ⟨item, hi, gt⟩
      have pair : (packet \ {item}).card ≤ 2 := by
        rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hi), three,
          Finset.card_singleton]
      have region := sub_outside chain.first chain.apart
      have cheap := pin.scarce.under (chain.affordable size.le) (packet \ {item})
        (Finset.sdiff_subset.trans (sub.trans region)) pair
      rw [chain.single, val_singleton] at gt
      exact gt.not_ge (cheap.le.trans favorite)
    · rintro ⟨item, _, gt⟩
      exact gt.not_ge ((val_mono chain.res.nn b (Finset.sdiff_subset.trans sub)).trans clearB)
    · rintro ⟨item, _, gt⟩
      exact gt.not_ge ((val_mono chain.res.nn d (Finset.sdiff_subset.trans sub)).trans clearD)
  · exact high.not_ge ((val_mono chain.res.nn b Finset.sdiff_subset).trans clearB)
  · exact high.not_ge ((val_mono chain.res.nn d Finset.sdiff_subset).trans clearD)

end A9C33.Long
