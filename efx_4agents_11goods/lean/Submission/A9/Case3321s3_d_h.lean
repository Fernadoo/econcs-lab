import Submission.A9.Case3321s3_d_h_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d : Fin 4} {p h : G} {F V Q : Finset G}

open LastPair Double

omit [Fintype G] in
set_option maxHeartbeats 1400000 in
private theorem complete2112 {base upper kept loose : G}
    (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (row : Pieces X a b p F V Q 2 1 1 2)
    (size : Q.card = 2) (ha : X a \ V = {base}) (hv : V.erase p = {upper})
    (hb : X b \ Q = {kept,loose}) (kl : kept ≠ loose) (order : w a loose ≤ w a kept) : False := by
  obtain ⟨top,limits,won⟩ := constraints chain short row size ha hv hb kl order
  have part := chain.res.term.1
  have psecond : junction X p a b V Q = {upper,kept,loose} := by
    rw [junction,hv,hb,Finset.singleton_union]
  have secondFree := chain.second
  rw [psecond] at secondFree limits
  have limit : ∀ pair ⊆ ({upper,kept,loose} : Finset G), pair.card ≤ 2 →
      val w s pair ≤ val w s (X s) ∧ val w b pair ≤ w b h := by
    intro pair sub tiny
    obtain ⟨ls,lb⟩ := limits pair ⟨sub,tiny⟩
    exact ⟨ls,lb.le.trans top⟩
  have upperIn := chain.offA.erase_sub (show upper ∈ V.erase p by simp [hv])
  have baseLow : base ∈ X a \ V := by simp [ha]
  have baseIn := (Finset.mem_sdiff.mp baseLow).1
  have hk : kept ∈ X b \ Q := by simp [hb]
  have hl : loose ∈ X b \ Q := by simp [hb]
  have keptIn := (Finset.mem_sdiff.mp hk).1
  have looseIn := (Finset.mem_sdiff.mp hl).1
  have neAB : ∀ {one two}, one ∈ X a → two ∈ X b → one ≠ two := by
    intro one two left right eq
    exact Finset.disjoint_left.mp (part.2 a b chain.ab) left (eq.symm ▸ right)
  have uk := neAB upperIn keptIn
  have ul := neAB upperIn looseIn
  have bk := neAB baseIn keptIn
  have bl := neAB baseIn looseIn
  have ub : upper ≠ base := by
    intro eq
    exact (Finset.mem_sdiff.mp baseLow).2 (Finset.mem_of_mem_erase (by simp [hv, eq] : base ∈ V.erase p))
  have xa : X a = {upper,base} := by
    ext item
    constructor
    · intro mem
      by_cases inside : item ∈ V
      · have hi : item ∈ V.erase p := Finset.mem_erase.mpr
          ⟨fun eq => (mem_pool.mp chain.hp).2 a (eq ▸ mem),inside⟩
        rw [hv] at hi
        exact Finset.mem_insert.mpr (.inl (Finset.mem_singleton.mp hi))
      · have hi : item ∈ X a \ V := Finset.mem_sdiff.mpr ⟨mem,inside⟩
        rw [ha] at hi
        exact Finset.mem_insert_of_mem hi
    · intro mem
      simp only [Finset.mem_insert,Finset.mem_singleton] at mem
      rcases mem with rfl | rfl <;> assumption
  have mainSize : ({upper,kept} : Finset G).card ≤ 2 := by simp [uk]
  have small : ({upper,kept} : Finset G) ⊆ {upper,kept,loose} := by simp
  have mainFree := small.trans secondFree
  obtain ⟨boundUB,boundKB⟩ := remaining chain short row size ha hv hk xa ub uk bk top won
    (limit _ small mainSize)
  have fund := le_trans chain.capA won.le
  have restClear := rest_safe chain short upperIn hk hl uk ul kl order limit won.le le_rfl
  have sx : X s ⊆ Free M (X d) Q := by
    have out := chain.offB.disj part chain.hp chain.sb
    intro item mem
    exact Finset.mem_sdiff.mpr ⟨part.1 s mem, fun hit => (Finset.mem_union.mp hit).elim
      (Finset.disjoint_left.mp (part.2 s d chain.sd) mem) (Finset.disjoint_right.mp out mem)⟩
  have sxRest : Disjoint (X s) ({upper,kept,loose} : Finset G) := by
    simp only [Finset.disjoint_insert_right,Finset.disjoint_singleton_right]
    exact ⟨Finset.disjoint_right.mp (part.2 s a chain.sa) upperIn,
      Finset.disjoint_right.mp (part.2 s b chain.sb) keptIn,
      Finset.disjoint_right.mp (part.2 s b chain.sb) looseIn⟩
  have baseFree := chain.first (Finset.mem_union_right _ baseLow)
  have region := Finset.insert_subset baseFree sx
  have diff : Disjoint (insert base (X s)) ({upper,kept,loose} : Finset G) := by
    rw [Finset.disjoint_insert_left]
    exact ⟨by simp [ub.symm,bk,bl],sxRest⟩
  have improve : val w s (X s) < val w s (insert base (X s)) := by
    have pos := chain.std.pos s base (part.1 a baseIn)
    unfold val
    rw [Finset.sum_insert (Finset.disjoint_right.mp (part.2 s a chain.sa) baseIn)]
    exact lt_add_of_pos_left _ pos
  have finalM := Finset.insert_subset (part.1 b looseIn) chain.qm
  have finalD : Disjoint (insert loose Q) (X d) := by
    rw [Finset.disjoint_insert_left]
    exact ⟨Finset.disjoint_left.mp (part.2 b d chain.bd) looseIn,chain.offB.disj part chain.hp chain.bd.symm⟩
  have regLast : Disjoint (insert base (X s)) (insert loose Q) := by
    rw [Finset.disjoint_insert_right]
    exact ⟨Finset.disjoint_right.mp diff (by simp),(free_apart region).2⟩
  have mainLast : Disjoint ({upper,kept} : Finset G) (insert loose Q) := by
    rw [Finset.disjoint_insert_right]
    exact ⟨by simp [ul.symm,kl.symm],(free_apart mainFree).2⟩
  have cheap : ∀ pair ⊆ insert loose Q, pair.card ≤ 2 → val w b pair ≤ val w b (X d) := by
    intro pair sub tiny
    by_contra! high
    have lev := level chain fund top
    have rich : val w b (X d) ≤ val w b {upper,kept,loose} := by
      rw [← psecond,chain.single,val_singleton]
      exact (le_topVal _ (part.1 d (show h ∈ X d by simp [chain.single]))).trans
        (le_trans chain.capB (junction_val chain.res chain.ab chain.hp chain.offA chain.offB).le)
    exact contest chain (second := {upper,kept}) lev (by simp [seats,chain.sa.symm])
      (by simp [seats,chain.sb.symm,chain.ab.symm])
      (by simp [seats,chain.sd.symm,chain.ad.symm,chain.bd.symm])
      size region improve secondFree diff restClear rich small mainSize (sub.trans finalM)
      (Finset.disjoint_of_subset_left sub finalD) (Finset.disjoint_of_subset_left sub mainLast.symm)
      (Finset.disjoint_of_subset_left sub regLast.symm) tiny high.le
  have ku := no_swap chain hk ha
  rw [hv,val_singleton] at ku
  let target := seats s a b (X s) {upper,kept} (X d) (insert loose Q)
  have ts : target s = X s := by simp [target,seats]
  have ta : target a = {upper,kept} := by simp [target,seats,chain.sa.symm]
  have tb : target b = X d := by simp [target,seats,chain.sb.symm,chain.ab.symm]
  have td : target d = insert loose Q := by simp [target,seats,chain.sd.symm,chain.ad.symm,chain.bd.symm]
  have upD : val w d (X d) ≤ val w d (target d) := by
    rw [td]; exact chain.offB.wit.le.trans (val_mono chain.res.nn _ (Finset.subset_insert _ _))
  have upA : val w a (X a) ≤ val w a (target a) := by rw [ta]; exact won.le
  have lev : Level M w X target s a b d := by
    refine ⟨ts,le_trans chain.capA upA,?_,le_trans chain.capD upD⟩
    unfold Funded; rw [tb,chain.single,val_singleton]; exact top
  have clear : Safe w target {upper,kept,base} := by
    have check : ∀ pair, (val w s pair ≤ val w s (X s) ∧ val w b pair ≤ w b h) →
        val w a pair ≤ val w a {upper,kept} → val w d pair ≤ val w d (X d) → ∀ person,
        val w person pair ≤ val w person (target person) := by
      intro pair limited below lastBound person
      rcases chain.cover person with rfl | rfl | rfl | rfl
      · rw [ts]; exact limited.1
      · rw [ta]; exact below
      · rw [tb,chain.single,val_singleton]; exact limited.2
      · exact lastBound.trans upD
    apply safe_three uk ub bk.symm
    · exact check _ (limit _ small mainSize) le_rfl (via_pool chain short upperIn hk)
    · exact check _ boundUB (xa ▸ won.le) (xa ▸ chain.srcA d)
    · refine check _ boundKB ?_ ?_
      · have baseKept : w a base ≤ w a kept := by rw [xa] at won; simpa [val,ub,uk] using won.le
        simp [val,bk.symm,uk]; linarith only [ku,baseKept]
      · rw [Finset.pair_comm]; exact via_pool chain short baseIn hk
  have safeOld := old_safe chain size top lev upA tb upD sx mainFree mainSize
    (Finset.disjoint_of_subset_right small sxRest) fund
  have safeFinal := final_safe chain short size hl lev upA tb td cheap
  have midFree : ({upper,kept,base} : Finset G) ⊆ Free M (X d) Q := Finset.insert_subset
    (secondFree (by simp)) (Finset.insert_subset (secondFree (by simp)) (Finset.singleton_subset_iff.mpr baseFree))
  have midLast : Disjoint ({upper,kept,base} : Finset G) (insert loose Q) := by
    rw [Finset.disjoint_insert_right]
    exact ⟨by simp [ul.symm,kl.symm,bl.symm],(free_apart midFree).2⟩
  have sxMid : Disjoint (X s) ({upper,kept,base} : Finset G) := by
    simp only [Finset.disjoint_insert_right,Finset.disjoint_singleton_right]
    exact ⟨Finset.disjoint_right.mp (part.2 s a chain.sa) upperIn,
      Finset.disjoint_right.mp (part.2 s b chain.sb) keptIn,
      Finset.disjoint_right.mp (part.2 s a chain.sa) baseIn⟩
  refine finish chain lev (part.1 s) (midFree.trans Finset.sdiff_subset) (part.1 d) finalM
    sxMid (part.2 s d chain.sd) (Finset.disjoint_of_subset_left (Finset.subset_insert _ _) regLast)
    (free_apart midFree).1 midLast finalD.symm safeOld clear (single_safe chain) safeFinal
    le_rfl (by rw [ta]; exact val_mono chain.res.nn _ (by simp)) (by rw [tb]) (by rw [td]) (.inr ?_)
  intro item mem
  by_cases old : ∃ agent, item ∈ X agent
  · obtain ⟨agent,assigned⟩ := old
    rcases chain.cover agent with rfl | rfl | rfl | rfl
    · exact .inl assigned
    · rw [xa] at assigned
      have sub : ({upper,base} : Finset G) ⊆ {upper,kept,base} := by simp
      exact .inr (.inl (sub assigned))
    · by_cases hit : item ∈ Q
      · exact .inr (.inr (.inr (Finset.mem_insert_of_mem hit)))
      have lower : item ∈ X agent \ Q := Finset.mem_sdiff.mpr ⟨assigned,hit⟩
      rw [hb] at lower
      simp only [Finset.mem_insert,Finset.mem_singleton] at lower
      rcases lower with rfl | rfl <;> simp
    · exact .inr (.inr (.inl assigned))
  · push Not at old
    have poolAll : item ∈ pool M X := mem_pool.mpr ⟨mem,old⟩
    rw [chain.pool_eq,Finset.mem_singleton] at poolAll
    exact .inr (.inr (.inr (Finset.mem_insert_of_mem (poolAll.symm ▸ chain.offB.pmem))))

set_option linter.unusedSectionVars false in
set_option linter.unusedVariables false in
theorem case3321s3_d_h (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) (row : Pieces X a b p F V Q 2 1 1 2)
    (size : Q.card = 2)
    (test : Coupled M w s a b d (X d) (junction X p s a F V) (junction X p a b V Q)
      Q (V.erase p) (Q.erase p)) : False := by
  obtain ⟨base,ha⟩ := Finset.card_eq_one.mp row.lowerA
  obtain ⟨upper,hv⟩ := Finset.card_eq_one.mp row.upperA
  obtain ⟨left,right,ne,hb⟩ := Finset.card_eq_two.mp row.lowerB
  rcases le_total (w a right) (w a left) with order | order
  · exact complete2112 chain short row size ha hv hb ne order
  · rw [Finset.pair_comm] at hb
    exact complete2112 chain short row size ha hv hb ne.symm order

end A9C33.Long
