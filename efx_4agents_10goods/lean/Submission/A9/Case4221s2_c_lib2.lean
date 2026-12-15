import Submission.A9.Case4221s2_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace Submission.A9.PairCut

open Case8

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {A B ZQ ZP : Finset G}
    (ctx : Roles M w X Q P N H h p)

include ctx in
theorem board (op : IsOffer w X P N p ZP) (edge : Envies w X Q N)
    (nr : ¬ Relation.TransGen (Envies w X) Q H) : Board M w X P Q N H h p := by
  have path := (ctx.reach H ctx.d1d.symm ctx.d2d.symm).resolve_left nr
  have ph := exclusive_edge (x := N) (t := H) (fun viewer => by
    rcases ctx.swap.cover viewer with ht | ht | ht | ht <;> simp [ht])
    ctx.src1 ctx.d2d path op.not_reach
  refine ⟨ctx.swap, ph, edge, ?_⟩
  intro viewer ne
  apply ctx.hS.capped_of_singletons ctx.hT
  intro owner _ good heq
  have ho : owner = H := by
    by_contra hno
    have hbig := ctx.big owner hno
    rw [heq, Finset.card_singleton] at hbig
    omega
  rw [← val_singleton w viewer good, ← heq, ho]
  apply le_of_not_gt
  intro gt
  rcases ctx.cover viewer with eq | eq | eq | eq
  · exact nr (.single (eq ▸ gt))
  · exact ne eq
  · subst viewer; exact nr ((Relation.TransGen.single edge).tail gt)
  · subst viewer; exact lt_irrefl _ gt

variable (bd : Board M w X P Q N H h p)

include bd in
theorem chooseGain (pack : Pack M A B (X N) (X H)) (sa : Safe w X A) (sb : Safe w X B)
    (pa : val w P (X P) < val w P A) (capN : cap M w N ≤ val w N B)
    (na : val w N A ≤ val w N B) (twoN : (X N).card = 2) : False := by
  have old := bd.old N
  exact bd.exclude (first := P) (second := N) (third := Q) (fourth := H)
    ⟨bd.d1n, bd.d12, bd.d1d, bd.d2n.symm, bd.dnd, bd.d2d⟩ pack
    (bd.fit sa sb old pa.le)
    ⟨bd.accept na, bd.accept le_rfl, bd.capAccept capN pack.subF twoN.le, bd.single _ _⟩
    (bd.fit sa sb old bd.rt.le) (bd.fit sa sb old le_rfl)
    (.inr ⟨⟨fun _ => pa, fun hn => (hn rfl).elim⟩,
      ⟨fun he => (bd.d1n he.symm).elim, fun _ => capN⟩,
      bd.gain bd.d12.symm bd.rt.le, bd.gain bd.d1d.symm le_rfl⟩)

include ctx in
theorem increase {item : G} (hi : item ∈ X Q) :
    val w P (X P) < val w P (insert item (X P)) := by
  have hn := Finset.disjoint_left.mp (ctx.hS.max6.1.2 _ _ ctx.d12) hi
  unfold val
  rw [Finset.sum_insert hn]
  exact lt_add_of_pos_left _ (ctx.hS.pos _ _ (ctx.hS.max6.1.1 _ hi))

include bd in
theorem belowCap (oq : IsOffer w X Q P p ZQ) (op : IsOffer w X P N p ZP)
    (two : (X P).card = 2) (twoN : (X N).card = 2)
    {item : G} (hi : item ∈ X Q \ ZQ) :
    val w N ZQ < cap M w N ∧ val w N (insert item (X P)) < cap M w N := by
  have roles := bd.toRoles.swap
  have pack := (packCut roles oq.sub oq.pmem).1.shrink (Finset.Subset.refl ZQ)
    (Finset.insert_subset (Finset.mem_union_right _ hi) Finset.subset_union_left)
  have sb := addLower roles oq bd.rt op two hi
  rcases le_total (val w N ZQ) (val w N (insert item (X P))) with pref | pref
  · have lt : val w N (insert item (X P)) < cap M w N := lt_of_not_ge fun hn =>
      chooseGain bd pack oq.safe sb oq.wit hn pref twoN
    exact ⟨pref.trans_lt lt, lt⟩
  · have lt : val w N ZQ < cap M w N := lt_of_not_ge fun hn =>
      chooseGain bd pack.flip sb oq.safe (increase roles (Finset.mem_sdiff.mp hi).1) hn pref twoN
    exact ⟨lt, pref.trans_lt lt⟩

include bd in
theorem favourite (oq : IsOffer w X Q P p ZQ) (op : IsOffer w X P N p ZP)
    (two : (X P).card = 2) (twoN : (X N).card = 2) : cap M w N ≤ val w N (X H) := by
  obtain ⟨item, hi, hn⟩ := oq.low
  have mem := Finset.mem_sdiff.mpr ⟨hi, hn⟩
  have below := belowCap bd oq op two twoN mem
  obtain ⟨top, ht, eq⟩ := exists_cap_eq (show M.Nonempty from ⟨item, bd.part.1 _ hi⟩) w N
  have singleLe {bundle : Finset G} (hm : top ∈ bundle) : cap M w N ≤ val w N bundle := by
    rw [eq, ← val_singleton w N top]
    exact val_mono bd.hS.nonneg _ (Finset.singleton_subset_iff.mpr hm)
  rcases bd.all_goods top ht with hp | hq | hv | hh
  · rcases Finset.mem_insert.mp hp with he | he
    · exact (below.1.not_ge (singleLe (he.symm ▸ oq.pmem))).elim
    · exact (below.2.not_ge (singleLe (Finset.mem_insert_of_mem he))).elim
  · by_cases hz : top ∈ ZQ
    · exact (below.1.not_ge (singleLe hz)).elim
    exact ((belowCap bd oq op two twoN (Finset.mem_sdiff.mpr ⟨hq, hz⟩)).2.not_ge
      (singleLe (Finset.mem_insert_self _ _))).elim
  · obtain ⟨other, ho, hne⟩ : ∃ other ∈ X N, other ≠ top := by
      by_contra! hc
      have hc' := Finset.card_le_card (show X N ⊆ {top} from fun good hg =>
        Finset.mem_singleton.mpr (hc good hg))
      rw [twoN, Finset.card_singleton] at hc'
      omega
    have accept := chosen bd.toRoles.swap op two twoN (Finset.subset_insert item (X P))
      le_rfl other ho
    exact (below.2.not_ge ((singleLe (Finset.mem_sdiff.mpr ⟨hv,
      fun bad => hne (Finset.mem_singleton.mp bad).symm⟩)).trans accept)).elim
  · exact singleLe hh

include bd in
theorem noThird (pack : Pack M A B (X N) (X H)) (sa : Safe w X A) (sb : Safe w X B)
    (pa : val w P (X P) < val w P A) (na : val w N A < cap M w N)
    (fav : cap M w N ≤ val w N (X H)) (twoN : (X N).card = 2)
    (hb : val w H (X H) < val w H B) : False := by
  rcases le_total (val w N B) (val w N (X H)) with small | big
  · have old := bd.old N
    exact bd.exclude (first := P) (second := H) (third := Q) (fourth := N)
      ⟨bd.d1d, bd.d12, bd.d1n, bd.d2d.symm, bd.dnd.symm, bd.d2n⟩ pack
      (bd.fit sa sb old pa.le) (bd.fit sa sb old hb.le) (bd.fit sa sb old bd.rt.le)
      ⟨bd.accept (na.le.trans fav), bd.accept small, bd.capAccept fav pack.subF twoN.le,
        bd.single _ _⟩
      (.inr ⟨⟨fun _ => pa, fun hn => (hn rfl).elim⟩, bd.gain bd.d1d.symm hb.le,
        bd.gain bd.d12.symm bd.rt.le, ⟨fun he => (bd.d1n he.symm).elim, fun _ => fav⟩⟩)
  · exact chooseGain bd pack sa sb pa (fav.trans big) (na.le.trans (fav.trans big)) twoN

include ctx

theorem forced (oq : IsOffer w X Q P p ZQ) (edge : Envies w X Q N)
    (op : IsOffer w X P N p ZP) (two : (X P).card = 2) (twoN : (X N).card = 2)
    (low : (X Q \ ZQ).card = 2) :
    ∃ item ∈ X Q \ ZQ, val w P ZQ < val w P (insert item (X P)) := by
  obtain ⟨item, hi, gt | gt⟩ := originalCut ctx oq edge op two twoN low
  · exact ⟨item, hi, gt⟩
  have sb := addLower ctx oq edge op two hi
  have sub : insert item (X P) ⊆ X P ∪ (X Q \ ZQ) :=
    Finset.insert_subset (Finset.mem_union_right _ hi) Finset.subset_union_left
  have nr : ¬ Relation.TransGen (Envies w X) Q H := fun path =>
    lemma7_half ctx.res ctx.d12 ctx.src2 ctx.pmem oq.sub oq.safe oq.wit sub sb (.inr path) gt
  have bd' := board ctx op edge nr
  have pack := (packCut ctx oq.sub oq.pmem).1.shrink (Finset.Subset.refl ZQ) sub
  exact (noThird bd' pack oq.safe sb oq.wit (belowCap bd' oq op two twoN hi).1
    (favourite bd' oq op two twoN) twoN gt).elim

theorem liftedBounds (oq : IsOffer w X Q P p ZQ) (edge : Envies w X Q N)
    (op : IsOffer w X P N p ZP) (two : (X P).card = 2) (twoN : (X N).card = 2)
    {item : G} (hi : item ∈ X Q \ ZQ) (sub : B ⊆ insert p (X Q)) (omitItem : item ∉ B)
    (safe : Safe w X B) : val w Q B ≤ val w Q (X Q) ∧ val w H B ≤ val w H (X H) ∧
      val w N B ≤ val w N (X N) := by
  have part := ctx.hS.max6.1
  obtain ⟨hpm, hpx⟩ := mem_pool.mp ctx.pmem
  have bm := sub.trans (Finset.insert_subset hpm (part.1 Q))
  have dis (owner : Fin 4) (hne : owner ≠ Q) : Disjoint B (X owner) :=
    (Finset.disjoint_insert_left.mpr ⟨hpx owner, part.2 _ _ hne.symm⟩).mono_left sub
  refine ⟨ctx.hS.max6.no_self ctx.hS.nonneg Q B bm dis safe, ?_, ?_⟩
  · by_contra! gt
    have nr : ¬ Relation.TransGen (Envies w X) Q H := fun path =>
      ctx.hS.max6.no_promotion ctx.hS.nonneg Q H path.to_reflTransGen B bm dis gt
        (fun viewer _ => safe viewer)
    have bd' := board ctx op edge nr
    have sa := addLower ctx oq edge op two hi
    have pack := (packCut ctx oq.sub oq.pmem).1.shrink (Finset.Subset.refl ZQ)
      (Finset.insert_subset (Finset.mem_union_right _ hi) Finset.subset_union_left)
    have pack' : Pack M (insert item (X P)) B (X N) (X H) :=
      ⟨pack.subB, bm, pack.subF, pack.subK, Finset.disjoint_insert_left.mpr
        ⟨omitItem, (dis _ ctx.d12.symm).symm⟩, pack.bf, pack.bk, dis _ ctx.d1n.symm,
        dis _ ctx.d1d.symm, pack.fk⟩
    exact noThird bd' pack' sa safe (increase ctx (Finset.mem_sdiff.mp hi).1)
      (belowCap bd' oq op two twoN hi).2 (favourite bd' oq op two twoN) twoN gt
  · exact le_of_not_gt fun gt => ctx.hS.max6.no_promotion ctx.hS.nonneg Q N (.single edge)
      B bm dis gt (fun viewer _ => safe viewer)

theorem poolPair (oq : IsOffer w X Q P p ZQ) (edge : Envies w X Q N)
    (op : IsOffer w X P N p ZP) (two : (X P).card = 2) (twoN : (X N).card = 2)
    {item other : G} (hi : item ∈ X Q \ ZQ) (ho : other ∈ X Q \ ZQ) (hne : item ≠ other)
    (viewer : Fin 4) : val w viewer {p, other} ≤ val w viewer (X viewer) := by
  have part := ctx.hS.max6.1
  obtain ⟨hpm, hpx⟩ := mem_pool.mp ctx.pmem
  have hq := (Finset.mem_sdiff.mp ho).1
  have sub : ({p, other} : Finset G) ⊆ insert p (X Q) :=
    Finset.insert_subset_insert p (Finset.singleton_subset_iff.mpr hq)
  have hip : item ≠ p := fun eq => (Finset.mem_sdiff.mp hi).2 (eq.symm ▸ oq.pmem)
  have safe := safe_small ctx.res ctx.big (sub.trans (Finset.insert_subset hpm (part.1 Q)))
    ((Finset.disjoint_insert_left.mpr ⟨hpx H, part.2 _ _ ctx.d1d⟩).mono_left sub)
    ((Finset.card_insert_le _ _).trans (by simp))
  obtain ⟨qb, hb, nb⟩ := liftedBounds ctx oq edge op two twoN hi sub (by simp [hip, hne]) safe
  rcases ctx.cover viewer with eq | eq | eq | eq <;> subst viewer
  · exact qb
  · obtain ⟨upper, lower, ne, pair, _, _⟩ := splitOffer op two
    have hu : upper ∈ X P := by simp [pair]
    have hl : lower ∈ X P := by simp [pair]
    have hn : other ∉ X P := Finset.disjoint_left.mp (part.2 _ _ ctx.d12) hq
    have hout : other ≠ upper := fun he => hn (he.symm ▸ hu)
    have hol : other ≠ lower := fun he => hn (he.symm ▸ hl)
    have hp : p ≠ other := fun he => hpx _ (he.symm ▸ hq)
    have bound := addLower ctx oq edge op two ho P upper (Finset.mem_insert_of_mem hu)
    have inc : ({other, lower} : Finset G) ⊆ insert other (X P) \ {upper} := by
      simp [Finset.insert_subset_iff, hout, hl, ne.symm]
    have b := (val_mono ctx.hS.nonneg P inc).trans bound
    have lo := pairPrice ctx ctx.d2d two hl
    rw [show val w P {other, lower} = w P other + w P lower by simp [val, hol]] at b
    rw [show val w P {p, other} = w P p + w P other by simp [val, hp]]
    linarith
  · exact nb
  · exact hb

theorem shiftBounds (oq : IsOffer w X Q P p ZQ) (edge : Envies w X Q N)
    (op : IsOffer w X P N p ZP) (two : (X P).card = 2) (twoN : (X N).card = 2)
    (up : (ZQ.erase p).card = 2) {item other : G}
    (hi : item ∈ X Q \ ZQ) (ho : other ∈ X Q \ ZQ) (hne : item ≠ other) :
    Accept w Q (X N) (insert other ZQ) ∧ Accept w H (X H) (insert other ZQ) := by
  have hq := (Finset.mem_sdiff.mp ho).1
  have hn := (Finset.mem_sdiff.mp ho).2
  have hip := (Finset.mem_sdiff.mp hi).2
  have sub : insert other ZQ ⊆ insert p (X Q) :=
    Finset.insert_subset (Finset.mem_insert_of_mem hq) oq.sub
  have card : (insert other ZQ).card = 4 := by
    rw [Finset.card_insert_of_notMem hn]
    have := Finset.card_erase_add_one oq.pmem
    omega
  have bound (good : G) (hg : good ∈ insert other ZQ) :
      val w Q (insert other ZQ \ {good}) ≤ val w Q (X N) ∧
      val w H (insert other ZQ \ {good}) ≤ val w H (X H) := by
    let cut := insert other ZQ \ {good}
    have sc : cut ⊆ insert p (X Q) := Finset.sdiff_subset.trans sub
    have hc : item ∉ cut := fun hm => (Finset.mem_insert.mp (Finset.mem_sdiff.mp hm).1).elim hne hip
    have safe : Safe w X cut := by
      intro viewer bad hbad
      let rest := cut \ {bad}
      have sr : rest ⊆ cut := Finset.sdiff_subset
      by_cases ho' : other ∈ rest
      · by_cases hp' : p ∈ rest
        · have sz : rest.card = 2 := by
            unfold rest
            rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hbad)]
            unfold cut
            rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), card,
              Finset.card_singleton, Finset.card_singleton]
          have hpo : p ≠ other := by rintro rfl; exact hn oq.pmem
          have eq : ({p, other} : Finset G) = rest := Finset.eq_of_subset_of_card_le
            (Finset.insert_subset hp' (Finset.singleton_subset_iff.mpr ho')) (by simp [sz, hpo])
          change val w viewer rest ≤ _
          rw [← eq]
          exact poolPair ctx oq edge op two twoN hi ho hne viewer
        · apply le_trans _ (ctx.src1 viewer)
          apply val_mono ctx.hS.nonneg
          intro elt he
          exact (Finset.mem_insert.mp (sc (sr he))).resolve_left (fun eq => hp' (eq ▸ he))
      · have incl : rest ⊆ ZQ := by
          intro elt he
          exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp (sr he)).1).resolve_left
            (fun eq => ho' (eq ▸ he))
        rcases Finset.mem_insert.mp hg with eq | hm
        · subst good
          have hb : bad ∈ ZQ := (Finset.mem_insert.mp (Finset.mem_sdiff.mp hbad).1).resolve_left
            (fun he => (Finset.mem_sdiff.mp hbad).2 (Finset.mem_singleton.mpr he))
          exact (val_mono ctx.hS.nonneg viewer (show rest ⊆ ZQ \ {bad} from
            fun _ he => Finset.mem_sdiff.mpr ⟨incl he, (Finset.mem_sdiff.mp he).2⟩)).trans
              (oq.safe viewer bad hb)
        · exact (val_mono ctx.hS.nonneg viewer (show rest ⊆ ZQ \ {good} from
            fun _ he => Finset.mem_sdiff.mpr ⟨incl he, (Finset.mem_sdiff.mp (sr he)).2⟩)).trans
              (oq.safe viewer good hm)
    have bounds := liftedBounds ctx oq edge op two twoN hi sc hc safe
    exact ⟨bounds.1.trans edge.le, bounds.2.1⟩
  exact ⟨fun good hg => (bound good hg).1, fun good hg => (bound good hg).2⟩

end Submission.A9.PairCut
