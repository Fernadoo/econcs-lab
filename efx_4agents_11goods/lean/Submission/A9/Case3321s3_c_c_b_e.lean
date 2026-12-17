import Submission.A9.Case3321s3_c_c_b_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC

namespace Submission.A9.Chain33.Short33.Triplet

open Exchange Exchange.Label

private theorem completeTriple {G : Type*} [DecidableEq G] {bundle : Finset G} {first second : G}
    (size : bundle.card = 3) (one : first ∈ bundle) (two : second ∈ bundle) (diff : first ≠ second) :
    ∃ third ∈ bundle, first ≠ third ∧ second ≠ third ∧ bundle = {first, second, third} := by
  have sub := Finset.insert_subset one (Finset.singleton_subset_iff.mpr two)
  have left : (bundle \ {first, second}).card = 1 := by
    rw [Finset.card_sdiff_of_subset sub, size]; simp [diff]
  obtain ⟨third, eq⟩ := Finset.card_eq_one.mp left
  obtain ⟨mem, ne⟩ := Finset.mem_sdiff.mp (eq.symm ▸ Finset.mem_singleton_self third :
    third ∈ bundle \ {first, second})
  simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at ne
  exact ⟨third, mem, Ne.symm ne.1, Ne.symm ne.2, (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset one (Finset.insert_subset two (Finset.singleton_subset_iff.mpr mem)))
    (by simp [size, diff, Ne.symm ne.1, Ne.symm ne.2])).symm⟩

set_option maxHeartbeats 1500000 in
theorem topSource {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p item low lower last : G}
    {ZA ZC K P D : Finset G} (sit : Situation M w X A B C d h p ZA ZC K P D {low, lower, last})
    (ib : item ∈ X B) (off : IsOffer w X B C p {p, item})
    (high : ∀ good ∈ X C, w C good < w C item)
    (ha : low ∈ X A \ ZA) (hc : lower ∈ X C \ ZC) (hk : lower ∈ K)
    (hl : last ∈ X C) (top : last ∈ ZC) : HasEFX M w := by
  exfalso
  have part := sit.res.term.1
  have nn := sit.res.nn
  obtain ⟨upper, upperK, up⟩ := sit.mixedA
  have ua := sit.oa.erase_sub up
  have uaZ := Finset.mem_of_mem_erase up
  obtain ⟨la, ln⟩ := Finset.mem_sdiff.mp ha
  obtain ⟨kc, kn⟩ := Finset.mem_sdiff.mp hc
  have ul : upper ≠ low := fun eq => ln (eq ▸ uaZ)
  have kx : lower ≠ last := fun eq => kn (eq.symm ▸ top)
  obtain ⟨spare, sa, us, ls, origA⟩ := completeTriple sit.shape.sizeA ua la ul
  obtain ⟨free, fc, kf, xf, origC'⟩ := completeTriple sit.shape.sizeC kc hl kx
  have origC : X C = {lower, free, last} := by rw [origC', Finset.pair_comm last free]
  obtain ⟨other, remB⟩ := Finset.card_eq_one.mp (show ((X B).erase item).card = 1 by
    rw [Finset.card_erase_of_mem ib, sit.shape.sizeB])
  have om : other ∈ (X B).erase item := remB.symm ▸ Finset.mem_singleton_self other
  obtain ⟨oi, ob⟩ := Finset.mem_erase.mp om
  have origB : X B = {item, other} := by rw [← remB, Finset.insert_erase ib]
  have pool := mem_pool.mp sit.hp
  have away : ∀ {agent obj}, obj ∈ X agent → p ≠ obj := fun {agent obj} mem eq =>
    pool.2 agent (eq.symm ▸ mem)
  have notAC : ∀ {left right}, left ∈ X A → right ∈ X C → left ≠ right :=
    fun mem1 mem2 eq => Finset.disjoint_left.mp (part.2 A C sit.ac) mem1 (eq.symm ▸ mem2)
  have notBC : ∀ {left right}, left ∈ X B → right ∈ X C → left ≠ right :=
    fun mem1 mem2 eq => Finset.disjoint_left.mp (part.2 B C sit.bc) mem1 (eq.symm ▸ mem2)
  have topA : ZA.erase p = {upper} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr up) (by simp [sit.shape.upA])).symm
  have topC : ZC.erase p = {last} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr ⟨(away hl).symm, top⟩))
    (by simp [sit.shape.upC])).symm
  have eqA : ZA = {p, upper} := by rw [← topA, Finset.insert_erase sit.oa.pmem]
  have eqC : ZC = {p, last} := by rw [← topC, Finset.insert_erase sit.oc.pmem]
  have eqK : K = {upper, lower} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset upperK (Finset.singleton_subset_iff.mpr hk))
    (by simp [sit.shape.blocker, notAC ua kc])).symm
  let code : Label → G
    | aa => upper
    | rr => low
    | ss => spare
    | zz => item
    | tt => other
    | kk => lower
    | ff => free
    | xx => last
    | pp => p
    | hh => h
  have hd : h ∈ X d := by simp [sit.xd]
  have inside : ∀ obj, code obj ∈ M := by
    intro obj
    cases obj
    exacts [part.1 A ua, part.1 A la, part.1 A sa, part.1 B ib, part.1 B ob,
      part.1 C kc, part.1 C fc, part.1 C hl, pool.1, part.1 d hd]
  have inj : Function.Injective code := by
    let all : Bag := {aa, rr, ss} ∪ ({zz, tt} ∪ ({kk, ff, xx} ∪ ({pp} ∪ {hh})))
    have mem : ∀ obj, obj ∈ all := by intro obj; cases obj <;> decide
    have img : all.image code = X A ∪ (X B ∪ (X C ∪ ({p} ∪ X d))) := by
      simp only [all, Finset.image_union, Finset.image_insert, Finset.image_singleton,
        code, origA, origB, origC, sit.xd]
    have card : (all.image code).card = all.card := by
      rw [img, show all.card = 10 by decide]
      have pd : Disjoint ({p} : Finset G) (X d) := Finset.disjoint_singleton_left.mpr (pool.2 d)
      have rest : ∀ agent, agent ≠ d → Disjoint (X agent) ({p} ∪ X d) :=
        fun agent ne => Finset.disjoint_union_right.mpr
          ⟨Finset.disjoint_singleton_right.mpr (pool.2 agent), part.2 agent d ne⟩
      rw [Finset.card_union_of_disjoint (Finset.disjoint_union_right.mpr
          ⟨part.2 A B sit.ab, Finset.disjoint_union_right.mpr ⟨part.2 A C sit.ac, rest A sit.ad⟩⟩),
        Finset.card_union_of_disjoint (Finset.disjoint_union_right.mpr ⟨part.2 B C sit.bc, rest B sit.bd⟩),
        Finset.card_union_of_disjoint (rest C sit.cd), Finset.card_union_of_disjoint pd,
        sit.shape.sizeA, sit.shape.sizeB, sit.shape.sizeC, sit.xd, Finset.card_singleton,
        Finset.card_singleton]
    exact fun left right eq => Finset.card_image_iff.mp card (mem left) (mem right) eq
  let goods : Label ↪ G := ⟨code, inj⟩
  have valA (agent) : val w agent (X A) = w agent upper + (w agent low + w agent spare) := by
    simp [origA, val, ul, us, ls]
  have valB (agent) : val w agent (X B) = w agent item + w agent other := by
    simp [origB, val, oi.symm]
  have valC (agent) : val w agent (X C) = w agent lower + (w agent free + w agent last) := by
    simp [origC, val, kf, kx, xf.symm]
  have valD (agent) : val w agent (X d) = w agent h := by rw [sit.xd, val_singleton]
  have stop := blocked sit goods inside rfl (valA A) (valB B)
  have cheap := sit.noCpacket (S := X A) Finset.subset_union_left (sit.safe_of_sub subset_rfl)
  have noC : val w C (X d) ≤ val w C (X C) := le_of_not_gt sit.noC
  have testRX (agent) : w agent low + w agent last ≤ val w agent (X agent) := by
    have safe := sit.safeT agent lower (by simp)
    simp [Finset.sdiff_singleton_eq_erase, val, notAC la kc, notAC la hl, kx,
      (notAC la kc).symm] at safe
    unfold val
    linarith only [safe]
  have testRK (agent) : w agent low + w agent lower ≤ val w agent (X agent) := by
    have safe := sit.safeT agent last (by simp)
    simp [Finset.sdiff_singleton_eq_erase, val, notAC la kc, notAC la hl, kx, kx.symm,
      (notAC la hl).symm] at safe
    unfold val
    linarith only [safe]
  have testKX := sit.safeT B low (by simp)
  have freeOut : free ∉ ({low, lower, last} : Finset G) := by
    simp [(notAC la fc).symm, kf.symm, xf.symm]
  have junc : junction X p A C ZA ZC = {upper, lower, free} := by
    rw [junction, topA, origC, eqC]
    ext obj
    simp only [Finset.mem_union, Finset.mem_sdiff, Finset.mem_singleton, Finset.mem_insert]
    have := away kc
    have := away fc
    grind
  have dropA : X A \ ZA = {low, spare} := by
    rw [origA, eqA]
    ext obj
    simp only [Finset.mem_sdiff, Finset.mem_singleton, Finset.mem_insert]
    have := away la
    have := away sa
    grind
  have dropB : X B \ {p, item} = {other} := by
    rw [origB]
    ext obj
    simp only [Finset.mem_sdiff, Finset.mem_singleton, Finset.mem_insert]
    have := away ob
    grind
  refine incompatible _ _ _ _ stop (nn A low) (nn A spare) (nn A lower)
    (sit.res.gen.1 A free (part.1 C fc)) (nn A last) ?_ ?_ ?_ ?_
    (nn B low) (nn B spare) (nn B free) ?_ ?_ ?_ ?_
    (nn C low) (nn C spare) (nn C lower) ?_ ?_
    (nn d low) (nn d spare) (nn d item) (nn d other) (nn d lower) (nn d free)
    ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
  all_goals dsimp [goods, code, Function.comp]
  · simpa only [valB, valA, add_assoc] using sit.srcB A
  · simpa only [valC, valA, add_assoc] using sit.srcC A
  · simpa only [valA, add_assoc] using testRX A
  · simpa only [valA, add_assoc] using testRK A
  · simpa only [valA, valB, add_assoc] using sit.srcA B
  · simpa only [valC, valB, add_assoc] using sit.srcC B
  · rw [← valB]
    simpa [val, Finset.sdiff_singleton_eq_erase, notAC la kc, notAC la hl, kx] using testKX
  · simpa only [valB] using testRK B
  · simpa only [valA, valC, add_assoc] using sit.srcA C
  · simpa only [valB, valC, add_assoc] using sit.srcB C
  · simpa only [valA, valD, add_assoc] using sit.srcA d
  · simpa only [valB, valD] using sit.srcB d
  · simpa only [valC, valD, add_assoc] using sit.srcC d
  · simpa only [valD] using testRX d
  · simpa only [Envies, valA, valD, add_assoc] using sit.env
  · simpa [dropA, val, ls] using sit.oa.ineq
  · rw [← valB]
    simpa [eqK, val, notAC ua kc] using sit.strict
  · rw [← valB]
    simpa [val, notAC la kc, notAC la hl, kx, add_assoc] using sit.toObjection.gain
  · simpa [dropB, val_singleton] using off.ineq
  · rw [add_assoc, ← valC]
    simpa [val, away ib, add_comm] using off.wit
  · rw [add_assoc, ← valC]
    simpa [eqA, val, away ua, add_comm] using sit.oa.wit
  · simpa only [valD, valC, add_assoc] using noC
  · simpa [val, sit.xd, eqC, away hl, add_comm] using sit.oc.wit
  · simpa [eqK, val, notAC ua kc, sit.fav] using sit.costC
  · simpa only [valA, sit.fav, add_assoc] using cheap
  · simpa only [valB, sit.fav] using sit.low
  · simpa only [valC, add_assoc] using Pair33.selfPair sit.toCrossing kc
  · simpa only [valC, add_assoc] using Pair33.selfPair sit.toCrossing fc
  · simpa only [valC, add_assoc] using Pair33.selfPair sit.toCrossing hl
  · simpa [junc, sit.xd, val, notAC ua kc, notAC ua fc, kf, add_assoc] using sit.dJ
  · simpa [sit.xd, val, notBC ib fc] using (sit.ceiling item ib free fc freeOut).le
  · simpa [sit.xd, val, notBC ob fc] using (sit.ceiling other ob free fc freeOut).le

end Submission.A9.Chain33.Short33.Triplet
