import Submission.A9.Case3321s3_c_c_b_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC

namespace Submission.A9.Chain33.Short33.Triplet

open Submission.BC.CC3321

namespace Bottom

open Label

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D target : Finset G}
    {code : Label ↪ G}

structure Layout (M : Finset G) (X : Fin 4 → Finset G) (A B C d : Fin 4) (h p : G)
    (ZA ZC K : Finset G) (code : Label ↪ G) : Prop where
  inside : ∀ mark, code mark ∈ M
  origA : oldA.map code = X A
  origB : oldB.map code = X B
  origC : oldC.map code = X C
  origD : oldD.map code = X d
  za : newC.map code = ZA
  zc : newD.map code = ZC
  base : baseB.map code = K
  last : code high = h
  pool : code extra = p

omit [DecidableEq G] in
theorem eqMap (code : Label ↪ G) (w : Fin 4 → G → ℝ) (agent : Fin 4) (bag : Bag) :
    val w agent (bag.map code) = sumV (w agent ∘ code) bag := by
  simp [val, sumV, Finset.sum_map]

theorem moveCheck {agent : Fin 4} {bag : Bag} {limit : ℝ}
    (test : Checks (w agent ∘ code) limit bag) :
    ∀ good ∈ bag.map code, val w agent (bag.map code \ {good}) ≤ limit := by
  intro good mem
  obtain ⟨mark, hm, rfl⟩ := Finset.mem_map.mp mem
  simpa [Finset.map_sdiff] using (eqMap code w agent (bag \ {mark})).trans_le (test mark hm)

variable (sit : Situation M w X A B C d h p ZA ZC K P D target)
    (lay : Layout M X A B C d h p ZA ZC K code)

include sit lay

theorem move {red blue green gray : Bag} (disj : Separate red blue green gray)
    (gainA : val w A (X A) < sumV (w A ∘ code) red) (gainB : val w B (X B) ≤ sumV (w B ∘ code) blue)
    (gainC : val w C (X d) ≤ sumV (w C ∘ code) green) (gainD : val w d (X d) ≤ sumV (w d ∘ code) gray)
    (rb : Checks (w B ∘ code) (val w B (X B)) red) (rc : Checks (w C ∘ code) (val w C (X d)) red)
    (rd : Checks (w d ∘ code) (val w d (X d)) red) (ba : Checks (w A ∘ code) (val w A (X A)) blue)
    (bc : Checks (w C ∘ code) (val w C (X d)) blue) (bd : Checks (w d ∘ code) (val w d (X d)) blue)
    (ca : Checks (w A ∘ code) (val w A (X A)) green) (cb : Checks (w B ∘ code) (val w B (X B)) green)
    (cd : Checks (w d ∘ code) (val w d (X d)) green) (da : Checks (w A ∘ code) (val w A (X A)) gray)
    (db : Checks (w B ∘ code) (val w B (X B)) gray) (dc : Checks (w C ∘ code) (val w C (X d)) gray) : False := by
  let bags := fun agent => if agent = A then red else if agent = B then blue else if agent = C then green else gray
  let alloc := fun agent => (bags agent).map code
  have ya : alloc A = red.map code := by simp [alloc, bags]
  have yb : alloc B = blue.map code := by simp [alloc, bags, sit.ab.symm]
  have yc : alloc C = green.map code := by simp [alloc, bags, sit.ac.symm, sit.bc.symm]
  have yd : alloc d = gray.map code := by simp [alloc, bags, sit.ad.symm, sit.bd.symm, sit.cd.symm]
  rw [← eqMap] at gainA gainB gainC gainD
  apply sit.improve (Y := alloc) ⟨?_, ?_⟩ ?_ (by rw [ya]; exact gainA) ?_
  · intro agent good mem
    obtain ⟨mark, -, rfl⟩ := Finset.mem_map.mp mem
    exact lay.inside mark
  · intro one two ne
    obtain ⟨ab, ac, ad, bg, bv, gv⟩ := disj
    rcases sit.cover one with rfl | rfl | rfl | rfl <;>
      rcases sit.cover two with rfl | rfl | rfl | rfl <;>
      simp only [ya, yb, yc, yd, Finset.disjoint_map] <;>
      first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)
  · intro one two ne good mem
    rcases sit.cover one with rfl | rfl | rfl | rfl <;>
      rcases sit.cover two with rfl | rfl | rfl | rfl <;>
      simp only [ya, yb, yc, yd] at mem ⊢ <;>
      first | exact (val_mono sit.res.nn _ Finset.sdiff_subset)
            | exact (moveCheck (w := w) (agent := _) (code := code) (by assumption) good mem).trans gainA.le
            | exact (moveCheck (w := w) (agent := _) (code := code) (by assumption) good mem).trans gainB
            | exact (moveCheck (w := w) (agent := _) (code := code) (by assumption) good mem).trans gainC
            | exact (moveCheck (w := w) (agent := _) (code := code) (by assumption) good mem).trans gainD
  · intro agent ne
    rcases sit.cover agent with rfl | rfl | rfl | rfl
    · exact (ne rfl).elim
    · rw [Funded, yb]; exact (sit.below _ sit.ab.symm).trans gainB
    · rw [Funded, yc]; exact sit.capC.trans gainC
    · rw [Funded, yd]; exact (sit.below _ sit.ad.symm).trans gainD

omit sit lay in
theorem complete (bag : Finset G) (count : bag.card = 3) {one two : G} (fst : one ∈ bag)
    (snd : two ∈ bag) (ne : one ≠ two) : ∃ third, bag = {one, two, third} := by
  have sub := Finset.insert_subset fst (Finset.singleton_subset_iff.mpr snd)
  obtain ⟨third, eq⟩ := Finset.card_eq_one.mp (show (bag \ {one, two}).card = 1 by
    rw [Finset.card_sdiff_of_subset sub, count]; simp [ne])
  exact ⟨third, by rw [← Finset.union_sdiff_of_subset sub, eq]; simp⟩

omit lay in
theorem nameGoods {item low lower last : G} (ib : item ∈ X B)
    (ha : low ∈ X A \ ZA) (hc : lower ∈ X C \ ZC) (hk : lower ∈ K)
    (hl : last ∈ X C \ ZC) (ne : last ≠ lower) (eq : target = {low, lower, last}) :
    ∃ code : Label ↪ G, Layout M X A B C d h p ZA ZC K code ∧
      code bidB = item ∧ target = (Finset.map code {firstA, keyC, lastC}) := by
  obtain ⟨head, hm, hu⟩ := sit.mixedA
  obtain ⟨tip, tipEq⟩ := Finset.card_eq_one.mp sit.shape.upC
  have tm : tip ∈ ZC.erase p := by rw [tipEq]; simp
  have za : ZA = {head, p} := by
    have he := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr hu)
      (by rw [sit.shape.upA, Finset.card_singleton])
    rw [← Finset.insert_erase sit.oa.pmem, ← he, Finset.pair_comm]
  have zc : ZC = {tip, p} := by rw [← Finset.insert_erase sit.oc.pmem, tipEq, Finset.pair_comm]
  have kn : head ≠ lower := fun e => Finset.disjoint_left.mp (sit.res.term.1.2 A C sit.ac)
    (sit.oa.erase_sub hu) (e.symm ▸ (Finset.mem_sdiff.mp hc).1)
  have ke : K = {head, lower} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hm (Finset.singleton_subset_iff.mpr hk)) (by simp [sit.shape.blocker, kn])).symm
  obtain ⟨next, xa⟩ := complete (X A) sit.shape.sizeA (sit.oa.erase_sub hu) (Finset.mem_sdiff.mp ha).1
    (fun e => (Finset.mem_sdiff.mp ha).2 (e ▸ Finset.mem_of_mem_erase hu))
  obtain ⟨tail, be⟩ := Finset.card_eq_one.mp (show ((X B).erase item).card = 1 by
    rw [Finset.card_erase_of_mem ib, sit.shape.sizeB])
  have xb : X B = {item, tail} := by rw [← Finset.insert_erase ib, be]
  have tk : tip ≠ lower := fun e => (Finset.mem_sdiff.mp hc).2 (e ▸ Finset.mem_of_mem_erase tm)
  have tl : tip ≠ last := fun e => (Finset.mem_sdiff.mp hl).2 (e ▸ Finset.mem_of_mem_erase tm)
  have xc : X C = {lower, last, tip} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset (Finset.mem_sdiff.mp hc).1 (Finset.insert_subset (Finset.mem_sdiff.mp hl).1
      (Finset.singleton_subset_iff.mpr (sit.oc.erase_sub tm))))
    (by simp [sit.shape.sizeC, ne.symm, tk.symm, tl.symm])).symm
  let lookup : Label → G
    | headA => head
    | firstA => low
    | nextA => next
    | bidB => item
    | tailB => tail
    | keyC => lower
    | lastC => last
    | topC => tip
    | extra => p
    | high => h
  let allMarks : Bag := insert high available
  have every (mark : Label) : mark ∈ allMarks := by cases mark <;> decide
  have listed : allMarks.image lookup = insert p ((X A ∪ X B) ∪ (X C ∪ X d)) := by
    rw [xa, xb, xc, sit.xd]
    ext obj
    simp [allMarks, available, oldA, oldB, oldC, lookup]
    tauto
  have part := sit.res.term.1
  obtain ⟨pm, free⟩ := mem_pool.mp sit.hp
  have count : (allMarks.image lookup).card = allMarks.card := by
    have sep : Disjoint (X A ∪ X B) (X C ∪ X d) := Finset.disjoint_union_left.mpr
      ⟨Finset.disjoint_union_right.mpr ⟨part.2 A C sit.ac, part.2 A d sit.ad⟩,
       Finset.disjoint_union_right.mpr ⟨part.2 B C sit.bc, part.2 B d sit.bd⟩⟩
    rw [listed, Finset.card_insert_of_notMem (by simp [free]), Finset.card_union_of_disjoint sep,
      Finset.card_union_of_disjoint (part.2 A B sit.ab), Finset.card_union_of_disjoint (part.2 C d sit.cd),
      sit.shape.sizeA, sit.shape.sizeB, sit.shape.sizeC, sit.xd, Finset.card_singleton]
    decide
  let enc : Label ↪ G := ⟨lookup, fun one two => Finset.card_image_iff.mp count (every one) (every two)⟩
  have inside : ∀ mark, enc mark ∈ M := by
    intro mark
    have sub : allMarks.image lookup ⊆ M := by
      rw [listed]
      exact Finset.insert_subset pm (Finset.union_subset (Finset.union_subset (part.1 _) (part.1 _))
        (Finset.union_subset (part.1 _) (part.1 _)))
    exact sub (Finset.mem_image_of_mem _ (every mark))
  refine ⟨enc, ⟨inside, ?_, ?_, ?_, ?_, ?_, ?_, ?_, rfl, rfl⟩, rfl, ?_⟩
  all_goals simp [oldA, oldB, oldC, oldD, newC, newD, baseB, xa, xb, xc, sit.xd, za, zc, ke,
    eq]
  all_goals rfl

theorem smallChecks (bag : Bag) (sub : bag ⊆ available) (size : bag.card ≤ 2) :
    Checks (w A ∘ code) (val w A (X A)) bag ∧ Checks (w B ∘ code) (val w B (X B)) bag ∧
    Checks (w C ∘ code) (val w C (X d)) bag ∧ Checks (w d ∘ code) (val w d (X d)) bag := by
  let limit := fun agent => if agent = C then val w C (X d) else val w agent (X agent)
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ limit agent := by
    intro agent ne
    by_cases same : agent = C
    · subst agent; simpa [limit] using sit.capC
    simpa [limit, same, Funded] using sit.below agent ne
  have inside : bag.map code ⊆ M := by
    intro good mem
    obtain ⟨mark, -, rfl⟩ := Finset.mem_map.mp mem
    exact lay.inside mark
  have sep : Disjoint (bag.map code) (X d) := by
    rw [← lay.origD, Finset.disjoint_map]
    exact Finset.disjoint_of_subset_left sub (by decide : Disjoint available oldD)
  have ok := sit.small inside sep (by simpa using size) cap (by simp [limit, sit.ac])
  have test (agent : Fin 4) : Checks (w agent ∘ code) (limit agent) bag := by
    intro mark mem
    rw [← eqMap, Finset.map_sdiff, Finset.map_singleton]
    exact ok.ok agent _ (Finset.mem_map_of_mem code mem)
  simpa [limit, sit.ac, sit.bc, sit.cd.symm] using
    And.intro (test A) (And.intro (test B) (And.intro (test C) (test d)))

theorem priceAF : w A (code headA) + w A (code lastC) ≤ val w A (X A) := by
  have sub : Finset.map code {headA, lastC} ⊆ Region X A C ZC := by
    rw [Region, ← lay.origA, ← lay.origC, ← lay.zc, ← Finset.map_sdiff, ← Finset.map_union,
      Finset.map_subset_map]
    decide
  obtain ⟨sm, -, sd, -⟩ := sit.regionFacts sub
  have safe := safe_small sit.res sit.big sm sd (by rw [Finset.card_map]; decide)
  have le := sit.noA sub safe sit.low
  rw [eqMap] at le
  simpa [sumV] using le

theorem finish (bid : val w d (X d) < val w d {p, code bidB})
    (eq : target = Finset.map code {firstA, keyC, lastC})
    (boundA : val w A ((X A ∪ X C) \ target) ≤ val w A (X A))
    (boundC : val w C ((X A ∪ X C) \ target) ≤ val w C (X d)) : False := by
  have ma (agent : Fin 4) : sumV (w agent ∘ code) oldA = val w agent (X A) := by
    rw [← eqMap, lay.origA]
  have mb (agent : Fin 4) : sumV (w agent ∘ code) oldB = val w agent (X B) := by
    rw [← eqMap, lay.origB]
  have mc (agent : Fin 4) : sumV (w agent ∘ code) oldC = val w agent (X C) := by
    rw [← eqMap, lay.origC]
  have md (agent : Fin 4) : (w agent ∘ code) high = val w agent (X d) := by
    simp [lay.last, sit.xd, val_singleton]
  have za : val w C (X C) < w C (code headA) + w C (code extra) := by
    have good := sit.oa.wit
    rw [← lay.za, eqMap] at good
    simpa [sumV, newC] using good
  have zc : val w d (X d) < w d (code topC) + w d (code extra) := by
    have good := sit.oc.wit
    rw [← lay.zc, eqMap] at good
    simpa [sumV, newD] using good
  have zb : val w d (X d) < w d (code bidB) + w d (code extra) := by
    have pair : {p, code bidB} = offerB.map code := by simp [offerB, lay.pool, Finset.pair_comm]
    rw [pair, eqMap] at bid
    simpa [sumV, offerB] using bid
  have ax : Finset.map code {headA, topC} ⊆ (X A ∪ X C) \ target := by
    rw [eq, ← lay.origA, ← lay.origC, ← Finset.map_union, ← Finset.map_sdiff, Finset.map_subset_map]
    decide
  have cheap (agent : Fin 4) : w agent (code headA) + w agent (code topC) ≤
      val w agent ((X A ∪ X C) \ target) := by
    have le := val_mono sit.res.nn agent ax
    rw [eqMap] at le
    simpa [sumV] using le
  have tip : code topC ∈ X C := by
    rw [← lay.origC]; exact Finset.mem_map_of_mem code (by decide : topC ∈ oldC)
  have key : code keyC ∈ X C := by
    rw [← lay.origC]; exact Finset.mem_map_of_mem code (by decide : keyC ∈ oldC)
  have item : code bidB ∈ X B := by
    rw [← lay.origB]; exact Finset.mem_map_of_mem code (by decide : bidB ∈ oldB)
  have away : code topC ∉ target := by rw [eq, Finset.mem_map']; decide
  have ceiling := sit.ceiling _ item _ tip away
  rw [← Finset.map_singleton code topC, ← Finset.map_insert, eqMap] at ceiling
  have noA := sit.noCpacket (S := X A) Finset.subset_union_left (sit.safe_of_sub subset_rfl)
  rw [sit.fav] at noA
  have priceA : val w C (X A) ≤ val w C (X d) := by simpa [sit.xd, val_singleton] using noA.le
  have strong := sit.strict
  have cost := sit.costA
  rw [← lay.base, eqMap] at strong cost
  have rest := sit.rest
  have restEq : (X A ∪ X C) \ K = Finset.map code {firstA, nextA, topC, lastC} := by
    rw [← lay.origA, ← lay.origC, ← lay.base, ← Finset.map_union, ← Finset.map_sdiff]
    congr 1
    decide
  rw [restEq, eqMap] at rest
  apply Game.stop (alpha := w A ∘ code) (beta := w B ∘ code) (gamma := w C ∘ code) (delta := w d ∘ code)
  constructor
  · exact fun mark => sit.res.gen.1 A _ (lay.inside mark)
  · rw [ma, ma, ma, mb, md, md]; exact ⟨sit.srcA B, priceA, sit.srcA d⟩
  · rw [mb, mb, ma, md]; exact ⟨sit.srcB A, sit.srcB d⟩
  · rw [mc, mc, mc, ma, mb, md]; exact ⟨sit.srcC A, sit.srcC B, sit.srcC d⟩
  · rw [ma, md, md, mc]; exact ⟨sit.env, le_of_not_gt sit.noC⟩
  · simp only [mc, md]; exact ⟨za, zc, zb⟩
  · have capK := Pair33.selfPair sit.toCrossing key
    have capX := Pair33.selfPair sit.toCrossing tip
    rw [lay.pool] at za
    simp only [Function.comp_apply]
    constructor <;> linarith
  · rw [md]; exact (cheap C).trans boundC
  · rw [md]; simpa [sumV] using ceiling.le
  · rw [mb]; simpa [sumV, baseB] using strong
  · simp only [ma]
    exact ⟨by simpa [sumV, baseB] using cost, priceAF sit lay, (cheap A).trans boundA⟩
  · rw [mb]; simpa [sumV, add_assoc] using rest.le
  · exact fun _ => ⟨sit.res.nn _ _, sit.res.nn _ _, sit.res.nn _ _⟩
  · simp only [ma, mb, md]; exact smallChecks sit lay
  · simp only [ma, mb, md]; exact fun _ _ _ _ => move sit lay

end Bottom

theorem bottomEnd {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p item low lower last : G}
    {ZA ZC K P D : Finset G} (sit : Situation M w X A B C d h p ZA ZC K P D {low, lower, last})
    (ib : item ∈ X B) (off : IsOffer w X B d p {p, item})
    (ha : low ∈ X A \ ZA) (hc : lower ∈ X C \ ZC) (hk : lower ∈ K)
    (hl : last ∈ X C \ ZC) (ne : last ≠ lower)
    (boundA : val w A ((X A ∪ X C) \ {low, lower, last}) ≤ val w A (X A))
    (boundC : val w C ((X A ∪ X C) \ {low, lower, last}) ≤ val w C (X d)) : HasEFX M w := by
  obtain ⟨code, lay, hi, eq⟩ := Bottom.nameGoods sit ib ha hc hk hl ne rfl
  exact (Bottom.finish sit lay (by rw [hi]; exact off.wit) eq boundA boundC).elim

end Submission.A9.Chain33.Short33.Triplet
