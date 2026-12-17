import Submission.A9.Case4221s3_c_lib
import Submission.A9.Case4221s3_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 A9C42H

namespace A9Released

abbrev cX := A9C42H.cX 2
abbrev cSafe := A9C42H.cSafe 2

attribute [scoped simp] A9C42H.cX

structure Hyp (W : Fin 4 → Fin 10 → ℝ) : Prop where
  ord34 : W 2 3 ≤ W 2 4
  ord45 : W 2 4 ≤ W 2 5
  ord67 : W 3 6 ≤ W 3 7
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  env : ∀ i j, (i = 0 ∧ j = 3) → cV W i (cX i) < cV W i (cX j)
  nenv : ∀ i j, ¬ (i = 0 ∧ j = 3) → cV W i (cX j) ≤ cV W i (cX i)
  swap : ∀ i, i ≠ 3 → (cX i).card = 2 → ∀ g ∈ cX i, W i 9 ≤ W i g
  prA : ∀ i g, i = 0 ∨ i = 3 → g ∈ cX 0 → cV W i {g,9} ≤ cV W i (cX i)
  prB : ∀ i g, i = 1 → g ∈ cX 1 → cV W i {g,9} ≤ cV W i (cX i)
  oaW : cV W 1 (cX 1) < cV W 1 {0,9}
  oaU : ∀ i, i = 0 ∨ i = 3 → cV W i {0,9} ≤ cV W i (cX i)
  oaS : cSafe W {0,9}
  obW : cV W 3 (cX 3) < cV W 3 {2,9}
  obU : ∀ i, i = 1 → cV W i {2,9} ≤ cV W i (cX i)
  obS : cSafe W {2,9}
  mvP : ∀ Y, cDisj Y → (∀ i, (∃ l, Y i = cX l) ∨ cSafe W (Y i)) →
    (∀ i, cV W i (cX i) ≤ cV W i (Y i)) → ∀ i, Y i = cX i
  mvF : ∀ Y, cDisj Y → cEFX W Y → (∀ i, cCap W i (Y i)) → False
  mvA : ∀ Y, cDisj Y → cEFX W Y → cCap W 1 (Y 1) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    cV W 0 (cX 0) < cV W 0 (Y 0) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    {Za Zq : Finset G}

set_option maxHeartbeats 1500000 in
theorem convertLayout (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k)
    (Oa : A9C33.IsOffer w X a q p Za) (Oq : A9C33.IsOffer w X q k p Zq)
    {σ τ : Fin 4 → Fin 4} {goods : Fin 10 → G} (L : Lay 2 M X σ τ goods)
    (sa : σ 0 = a) (sq : σ 1 = q) (sb : σ 2 = b) (sk : σ 3 = k) (gp : goods 9 = p)
    (lt34 : w b (goods 3) ≤ w b (goods 4)) (lt45 : w b (goods 4) ≤ w b (goods 5))
    (lt67 : w k (goods 6) ≤ w k (goods 7))
    (za : ({0,9} : Finset (Fin 10)).image goods = Za)
    (zq : ({2,9} : Finset (Fin 10)).image goods = Zq) : Hyp (cW w σ goods) := by
  have res := A9C42s2.Res.of_std C.hS C.hT
  have mem : ∀ j, goods j ∈ M := fun j => by
    rw [L.hM]; exact Finset.mem_image_of_mem _ (Finset.mem_univ _)
  have subset : ∀ S : Finset (Fin 10), S.image goods ⊆ M := fun S => by
    rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
  have pair : ∀ src dst : Fin 4, σ src ≠ k → (src = dst ∨ Envies w X (σ src) (σ dst)) →
      ∀ g ∈ cX src, cV (cW w σ goods) dst {g,9} ≤ cV (cW w σ goods) dst (cX dst) := by
    intro src dst hne path g member
    unfold cX
    rw [← c_val L.he, ← L.val_X, Finset.image_insert, Finset.image_singleton, gp]
    exact A9C43D.price C.hS C.hT C hne (path.imp_left (congrArg σ))
      (by rw [L.hX]; exact Finset.mem_image_of_mem _ member)
  have edge : ∀ i j, Envies w X (σ i) (σ j) → i = 0 ∧ j = 3 := by
    intro i j envy
    have ej := C.envies_k envy
    have ei : σ i = a := by
      rw [ej] at envy
      rcases C.cover (σ i) with eq | eq | eq | eq <;> rw [eq] at envy
      · exact (hq envy).elim
      · exact eq
      · exact (hb envy).elim
      · exact (lt_irrefl _ envy).elim
    exact ⟨L.σ_inj (ei.trans sa.symm), L.σ_inj (ej.trans sk.symm)⟩
  refine { ord34 := by simpa only [cW, sb] using lt34,
           ord45 := by simpa only [cW, sb] using lt45,
           ord67 := by simpa only [cW, sk] using lt67,
           pos := fun i j => C.hS.pos (σ i) _ (mem j), gen := ?_, env := ?_, nenv := ?_,
           swap := ?_, prA := ?_, prB := ?_, oaW := ?_, oaU := ?_, oaS := ?_,
           obW := ?_, obU := ?_, obS := ?_, mvP := L.mvP res, mvF := L.mvF res,
           mvA := ?_, mvE := L.mvE res C.hS.noEFX }
  · intro i S T hst
    rw [← c_val L.he, ← c_val L.he]
    exact C.hS.gen.2 _ _ (subset S) _ (subset T) (fun eq => hst (Finset.image_injective L.he eq))
  · rintro i j ⟨rfl, rfl⟩
    unfold cX
    rw [← L.val_X, ← L.val_X', sa, sk]; exact ha
  · intro i j other
    unfold cX
    rw [← L.val_X', ← L.val_X]
    exact not_lt.mp (fun envy => other (edge i j envy))
  · intro idx notK two item member
    have neK : σ idx ≠ k := by rw [← sk]; exact fun eq => notK (L.σ_inj eq)
    have key := pair idx idx neK (.inl rfl)
    have out : (9 : Fin 10) ∉ cX idx := by
      intro bad
      apply C.p_notMem (σ idx)
      rw [L.hX, ← gp]
      exact Finset.mem_image_of_mem _ bad
    obtain ⟨left, right, diff, shape⟩ := Finset.card_eq_two.mp two
    rw [shape] at member out key
    simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at member out
    have lower := key left (by simp)
    have upper := key right (by simp)
    simp [cV, diff, Ne.symm out.1, Ne.symm out.2] at lower upper
    rcases member with rfl | rfl <;> linarith only [lower, upper]
  · intro i g hi mg
    refine pair 0 i (by rw [sa]; exact C.ak) ?_ g mg
    rcases hi with rfl | rfl
    · exact .inl rfl
    · right; rw [sa, sk]; exact ha
  · rintro i g rfl mg
    exact pair 1 1 (by rw [sq]; exact C.qk) (.inl rfl) g mg
  · unfold cX
    rw [← L.val_X, ← c_val L.he, za, sq]; exact Oa.wit
  · intro i hi
    unfold cX
    rw [← c_val L.he, za, ← L.val_X]
    apply Oa.unreach
    rcases hi with rfl | rfl
    · exact .inl sa.symm
    · rw [sk]; exact .inr (.single ha)
  · unfold cSafe
    rw [c_safe_iff L.he L.hστ L.hX, za]; exact Oa.safe
  · unfold cX
    rw [← L.val_X, ← c_val L.he, zq, sk]; exact Oq.wit
  · rintro i rfl
    unfold cX
    rw [← c_val L.he, zq, ← L.val_X]
    exact Oq.unreach _ (.inl sq.symm)
  · unfold cSafe
    rw [c_safe_iff L.he L.hστ L.hX, zq]; exact Oq.safe
  · intro Y dy ey vq vb vk va
    let alloc := Lay.ab σ τ goods Y
    have fund : ∀ i, i ≠ a → A9C42s2.Funded w M alloc i := by
      intro i hi
      obtain ⟨j, rfl⟩ : ∃ j, σ j = i := ⟨τ i, L.hστ i⟩
      rcases fin4_cases j with rfl | rfl | rfl | rfl
      · exact absurd sa hi
      · exact L.fund res.nn vq
      · exact L.fund res.nn vb
      · exact L.fund res.nn vk
    have gain : val w a (X a) < val w a (alloc a) := by
      rw [← sa, L.val_X, L.val_ab]; exact va
    apply C.no_better (L.part dy) (L.efx ey)
    apply C.better_of_hv _ (j := a) (fun hc => (C.capped_iff a C.ak).mp hc ha) gain
    intro i
    by_cases hi : i = a
    · subst i; exact Or.inl gain.le
    right
    obtain ⟨fav, inside, eq⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w i
    rw [eq]
    exact (A9C42s2.le_topVal i inside).trans (fund i hi)

omit [Fintype G] in
private theorem orderedPair (value : G → ℝ) {bundle : Finset G} (two : bundle.card = 2) :
    ∃ left right, bundle = {left,right} ∧ value left ≤ value right := by
  obtain ⟨left, right, -, eq⟩ := Finset.card_eq_two.mp two
  rcases le_total (value left) (value right) with smaller | smaller
  · exact ⟨left, right, eq, smaller⟩
  · exact ⟨right, left, eq.trans (Finset.pair_comm _ _), smaller⟩

omit [Fintype G] in
private theorem orderedThree (value : G → ℝ) {bundle : Finset G} (three : bundle.card = 3) :
    ∃ first second third, bundle = {first,second,third} ∧ value first ≤ value second ∧
      value second ≤ value third := by
  obtain ⟨first, inside, least⟩ := Finset.exists_min_image bundle value
    (Finset.card_pos.mp (by omega))
  obtain ⟨second, third, eq, cmp⟩ := orderedPair value (bundle := bundle.erase first)
    (by rw [Finset.card_erase_of_mem inside, three])
  have secondIn : second ∈ bundle.erase first := by rw [eq]; simp
  exact ⟨first, second, third, by rw [← eq, Finset.insert_erase inside],
    least _ (Finset.mem_erase.mp secondIn).2, cmp⟩

omit [Fintype G] in
private theorem offer {src dst : Fin 4} (quote : A9C33.IsOffer w X src dst p Za) :
    A9C42s2.IsOffer w X src dst p Za :=
  ⟨quote.sub, quote.pmem, quote.safe, quote.wit, quote.up, quote.low, quote.unreach, quote.ineq⟩

set_option maxHeartbeats 1400000 in
theorem instanceOf (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k)
    (Oa : A9C33.IsOffer w X a q p Za) (Oq : A9C33.IsOffer w X q k p Zq)
    (hu : (Zq.erase p).card = 1) : ∃ W, Hyp W := by
  obtain ⟨top, bottom, pair, za⟩ := A9C43D.pairShape C (offer Oa) C.ca
  obtain ⟨upper, eqU⟩ := Finset.card_eq_one.mp hu
  have sub := (offer Oq).erase_sub
  have three : (X q \ Zq.erase p).card = 3 := by
    rw [Finset.card_sdiff_of_subset sub, C.cq, hu]
  obtain ⟨one, two, three, order, ord34, ord45⟩ := orderedThree (w b) three
  have quartet : X q = {upper,one,two,three} := by
    calc
      X q = Zq.erase p ∪ (X q \ Zq.erase p) := (Finset.union_sdiff_of_subset sub).symm
      _ = _ := by rw [order, eqU, Finset.singleton_union]
  have zq : Zq = {upper,p} := by rw [Finset.pair_comm, ← eqU, Finset.insert_erase Oq.pmem]
  obtain ⟨left, right, other, ord67⟩ := orderedPair (w k) C.cb
  let goods := ![top, bottom, upper, one, two, three, left, right, h, p]
  let agents := ![a, q, b, k]
  let index := fun agent => if agent = a then (0 : Fin 4) else if agent = q then 1 else
    if agent = b then 2 else 3
  have lay : Lay 2 M X agents index goods := by
    have total : M = Finset.univ.image goods := by
      have all : (Finset.univ : Finset (Fin 10)) = cX 0 ∪ cX 1 ∪ cX 2 ∪ cX 3 ∪ {9} := by decide
      rw [all, Finset.image_union, Finset.image_union, Finset.image_union, Finset.image_union]
      have eqA : (cX 0).image goods = X a := by simp [cX, A9C42H.cX, goods, pair]
      have eqQ : (cX 1).image goods = X q := by simp [cX, A9C42H.cX, goods, quartet]
      have eqB : (cX 2).image goods = X b := by simp [cX, A9C42H.cX, goods, other]
      have eqK : (cX 3).image goods = X k := by simp [cX, A9C42H.cX, goods, C.hk]
      have eqP : ({9} : Finset (Fin 10)).image goods = pool M X := by simp [goods, C.hp]
      rw [eqA, eqQ, eqB, eqK, eqP]
      refine Finset.Subset.antisymm ?_ (Finset.union_subset (Finset.union_subset (Finset.union_subset
        (Finset.union_subset (C.subM a) (C.subM q)) (C.subM b)) (C.subM k)) (Finset.filter_subset _ _))
      intro item mem
      by_cases inside : item ∈ pool M X
      · exact Finset.mem_union_right _ inside
      have used : ∃ agent, item ∈ X agent := by
        by_contra! unused
        exact inside (mem_pool.mpr ⟨mem, unused⟩)
      obtain ⟨agent, owned⟩ := used
      simp only [Finset.mem_union]
      rcases C.cover agent with rfl | rfl | rfl | rfl <;> tauto
    have count : (Finset.univ.image goods).card = (Finset.univ : Finset (Fin 10)).card := by
      rw [← total, C.hS.card]; simp
    refine ⟨fun lhs rhs eq => Finset.card_image_iff.mp count (Finset.mem_univ lhs)
      (Finset.mem_univ rhs) eq, ?_, ?_, total, ?_⟩
    · intro agent
      rcases C.cover agent with rfl | rfl | rfl | rfl <;>
        simp [index, agents, C.qa, C.ab.symm, C.qb.symm, C.qk.symm, C.ak.symm, C.bk.symm]
    · intro agent
      fin_cases agent <;>
        simp [index, agents, C.qa, C.ab.symm, C.qb.symm, C.qk.symm, C.ak.symm, C.bk.symm]
    · intro agent
      fin_cases agent <;> simp [agents, A9C42H.cX, goods, quartet, pair, other, C.hk]
  exact ⟨_, convertLayout C hq ha hb Oa Oq lay rfl rfl rfl rfl rfl ord34 ord45 ord67
    (by simp [goods, za]) (by simp [goods, zq])⟩

end A9Released
