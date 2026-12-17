import Submission.A9.Case4221s3_defs
import Submission.A9.Case4221s2_h_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9 A9C42H

namespace A9C43D

set_option linter.unusedSectionVars false

structure Hyp (size : ℕ) (first : Finset (Fin 10)) (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  env : ∀ i j, (i = 0 ∧ j = 3) → cV W i (cX size i) < cV W i (cX size j)
  nenv : ∀ i j, ¬ (i = 0 ∧ j = 3) → cV W i (cX size j) ≤ cV W i (cX size i)
  swap : ∀ i, i ≠ 3 → (cX size i).card = 2 → ∀ g ∈ cX size i, W i 9 ≤ W i g
  prA : ∀ i g, i = 0 ∨ i = 3 → g ∈ cX size 0 → cV W i {g,9} ≤ cV W i (cX size i)
  prB : ∀ i g, i = 1 → g ∈ cX size 1 → cV W i {g,9} ≤ cV W i (cX size i)
  oaW : cV W 2 (cX size 2) < cV W 2 first
  oaU : ∀ i, i = 0 ∨ i = 3 → cV W i first ≤ cV W i (cX size i)
  oaS : cSafe size W first
  mvP : ∀ Y, cDisj Y → (∀ i, (∃ l, Y i = cX size l) ∨ cSafe size W (Y i)) →
    (∀ i, cV W i (cX size i) ≤ cV W i (Y i)) → ∀ i, Y i = cX size i
  mvF : ∀ Y, cDisj Y → cEFX W Y → (∀ k, cCap W k (Y k)) → False
  mvA : ∀ Y, cDisj Y → cEFX W Y → cCap W 1 (Y 1) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    cV W 0 (cX size 0) < cV W 0 (Y 0) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
  {src dst : Fin 4} {offer : Finset G}

theorem pieces (ctx : Cfg4221 M w X a b c d h p) (quote : IsOffer w X src dst p offer) :
    ∃ upper lower : Finset G, X src = upper ∪ lower ∧ offer = insert p upper ∧
      1 ≤ upper.card ∧ 1 ≤ lower.card ∧ upper.card + lower.card = (X src).card := by
  obtain ⟨good, owned, included⟩ := quote.up
  obtain ⟨other, owned', omitted⟩ := quote.low
  have sub := quote.erase_sub
  refine ⟨offer.erase p, X src \ offer.erase p, (Finset.union_sdiff_of_subset sub).symm,
    (Finset.insert_erase quote.pmem).symm, Finset.card_pos.mpr ⟨good, ?_⟩,
    Finset.card_pos.mpr ⟨other, ?_⟩, ?_⟩
  · exact Finset.mem_erase.mpr ⟨fun eq => (mem_pool.mp (show p ∈ pool M X by rw [ctx.hp]; simp)).2 src (eq ▸ owned), included⟩
  · exact Finset.mem_sdiff.mpr ⟨owned', fun mem => omitted (Finset.mem_erase.mp mem).2⟩
  · rw [Finset.card_sdiff_of_subset sub]
    have := Finset.card_le_card sub
    omega

theorem pairShape (ctx : Cfg4221 M w X a b c d h p) (quote : IsOffer w X src dst p offer)
    (two : (X src).card = 2) : ∃ first second, X src = {first, second} ∧ offer = {first, p} := by
  obtain ⟨upper, lower, full, packed, up, low, count⟩ := pieces ctx quote
  obtain ⟨first, eqU⟩ := Finset.card_eq_one.mp (show upper.card = 1 by omega)
  obtain ⟨second, eqL⟩ := Finset.card_eq_one.mp (show lower.card = 1 by omega)
  refine ⟨first, second, ?_, ?_⟩
  · rw [full, eqU, eqL, Finset.singleton_union]
  · rw [packed, eqU, Finset.pair_comm]

theorem quartetShape (ctx : Cfg4221 M w X a b c d h p) (quote : IsOffer w X src dst p offer)
    (four : (X src).card = 4) : ∃ first second third fourth, X src = {first, second, third, fourth} ∧
    (offer = {first, p} ∨ offer = {first, second, p} ∨ offer = {first, second, third, p}) := by
  obtain ⟨upper, lower, full, packed, up, low, count⟩ := pieces ctx quote
  have bound : upper.card ≤ 3 := by omega
  interval_cases num : upper.card
  · obtain ⟨first, eqU⟩ := Finset.card_eq_one.mp num
    obtain ⟨second, third, fourth, -, -, -, eqL⟩ :=
      Finset.card_eq_three.mp (show lower.card = 3 by omega)
    refine ⟨first, second, third, fourth, ?_, Or.inl ?_⟩
    · rw [full, eqU, eqL, Finset.singleton_union]
    · rw [packed, eqU, Finset.pair_comm]
  · obtain ⟨first, second, -, eqU⟩ := Finset.card_eq_two.mp num
    obtain ⟨third, fourth, -, eqL⟩ := Finset.card_eq_two.mp (show lower.card = 2 by omega)
    refine ⟨first, second, third, fourth, ?_, Or.inr (Or.inl ?_)⟩
    · rw [full, eqU, eqL, Finset.insert_union, Finset.singleton_union]
    · rw [packed, eqU, Finset.insert_comm p, Finset.pair_comm p]
  · obtain ⟨first, second, third, -, -, -, eqU⟩ := Finset.card_eq_three.mp num
    obtain ⟨fourth, eqL⟩ := Finset.card_eq_one.mp (show lower.card = 1 by omega)
    refine ⟨first, second, third, fourth, ?_, Or.inr (Or.inr ?_)⟩
    · rw [full, eqU, eqL, Finset.insert_union, Finset.insert_union, Finset.singleton_union]
    · rw [packed, eqU, Finset.insert_comm p, Finset.insert_comm p, Finset.pair_comm p]

set_option maxHeartbeats 1000000 in
theorem layout (ctx : Cfg4221 M w X a b c d h p) {size : ℕ} (goods : Fin 10 → G)
    (first : X a = (cX size 0).image goods) (second : X b = (cX size 1).image goods)
    (third : X c = (cX size 2).image goods) (fourth : X d = (cX size 3).image goods)
    (last : goods 9 = p) : Lay size M X ![a, b, c, d]
      (fun agent => if agent = a then 0 else if agent = b then 1 else if agent = c then 2 else 3)
      goods := by
  have part := ctx.hS.max6.1
  have all : (Finset.univ : Finset (Fin 10)) =
      cX size 0 ∪ cX size 1 ∪ cX size 2 ∪ cX size 3 ∪ {9} := by
    by_cases small : size = 2 <;> simp only [cX, small, ite_true, ite_false] <;> decide
  have total : M = Finset.univ.image goods := by
    rw [all, Finset.image_union, Finset.image_union, Finset.image_union, Finset.image_union,
      ← first, ← second, ← third, ← fourth, Finset.image_singleton, last, ← ctx.hp]
    refine Finset.Subset.antisymm ?_ (Finset.union_subset (Finset.union_subset (Finset.union_subset
      (Finset.union_subset (part.1 a) (part.1 b)) (part.1 c)) (part.1 d)) (Finset.filter_subset _ _))
    intro item mem
    by_cases inside : item ∈ pool M X
    · exact Finset.mem_union_right _ inside
    have used : ∃ agent, item ∈ X agent := by
      by_contra! unused
      exact inside (mem_pool.mpr ⟨mem, unused⟩)
    obtain ⟨agent, owned⟩ := used
    simp only [Finset.mem_union]
    rcases ctx.cover agent with rfl | rfl | rfl | rfl <;> tauto
  have inj : Function.Injective goods := by
    have count : (Finset.univ.image goods).card = (Finset.univ : Finset (Fin 10)).card := by
      rw [← total, ctx.hS.card]; simp
    exact fun left right eq => Finset.card_image_iff.mp count (Finset.mem_univ left)
      (Finset.mem_univ right) eq
  refine ⟨inj, ?_, ?_, total, ?_⟩
  · intro agent
    rcases ctx.cover agent with rfl | rfl | rfl | rfl <;>
      simp [ctx.qa.symm, ctx.qb.symm, ctx.qk.symm, ctx.ab.symm, ctx.ak.symm, ctx.bk.symm]
  · intro agent
    fin_cases agent <;>
      simp [ctx.qa.symm, ctx.qb.symm, ctx.qk.symm, ctx.ab.symm, ctx.ak.symm, ctx.bk.symm]
  · intro agent
    fin_cases agent
    · exact first
    · exact second
    · exact third
    · exact fourth

variable {size : ℕ}

theorem only (E : Cfg4221 M w X a b c d h p) (hb : ¬ Envies w X b d) (hc : ¬ Envies w X c d)
    (i j : Fin 4) (edge : Envies w X i j) : i = a ∧ j = d := by
  rcases E.cover j with rfl | rfl | rfl | rfl
  · exact absurd edge (E.srcq i)
  · exact absurd edge (E.srca i)
  · exact absurd edge (E.srcb i)
  rcases E.cover i with rfl | rfl | rfl | rfl
  · exact ⟨rfl, rfl⟩
  · exact absurd edge hb
  · exact absurd edge hc
  · exact absurd edge (lt_irrefl _)

theorem improveA (hR : A9C42s2.Res M w X) (E : Cfg4221 M w X a b c d h p) (ead : Envies w X a d)
    {σ τ : Fin 4 → Fin 4} {goods : Fin 10 → G} (L : Lay size M X σ τ goods)
    (s0 : σ 0 = a) (Y : Fin 4 → Finset (Fin 10)) (dy : cDisj Y) (ey : cEFX (cW w σ goods) Y)
    (hb : cCap (cW w σ goods) 1 (Y 1)) (hc : cCap (cW w σ goods) 2 (Y 2))
    (hd : cCap (cW w σ goods) 3 (Y 3)) (ha : cV (cW w σ goods) 0 (cX size 0) < cV (cW w σ goods) 0 (Y 0)) :
    False := by
  let T := Lay.ab σ τ goods Y
  have fund : ∀ i, i ≠ a → Funded w M T i := by
    intro i hi
    obtain ⟨j, rfl⟩ : ∃ j, σ j = i := ⟨τ i, L.hστ i⟩
    rcases fin4_cases j with rfl | rfl | rfl | rfl
    · exact absurd s0 hi
    · exact L.fund hR.nn hb
    · exact L.fund hR.nn hc
    · exact L.fund hR.nn hd
  have less : val w a (X a) < topVal w M a := by
    have en := ead
    unfold Envies at en
    rw [E.hk, val_singleton] at en
    exact en.trans_le (le_topVal a (hR.term.1.1 d (by rw [E.hk]; simp)))
  have gain : val w a (X a) < val w a (T a) := by
    rw [← s0, L.val_X, L.val_ab]; exact ha
  apply hR.term.2.2 T (L.part dy) (L.efx ey)
  apply better_of_capped
  · exact (fc_le_three a (not_le.2 less)).trans (fc_ge_three a fund)
  unfold cappedSum
  apply Finset.sum_lt_sum
  · intro i _
    by_cases eq : i = a
    · subst i; exact min_le_min_right _ gain.le
    rw [min_eq_right (show topVal w M i ≤ val w i (T i) from fund i eq)]
    exact min_le_right _ _
  · refine ⟨a, Finset.mem_univ _, ?_⟩
    rw [min_eq_left less.le]
    exact lt_min gain less

theorem price (hS : Std M w X) (hT : Submission.A9.Terminal M w X)
    (E : Cfg4221 M w X a b c d h p) {src dst : Fin 4} (hne : src ≠ d)
    (path : src = dst ∨ Envies w X src dst) {good : G} (mem : good ∈ X src) :
    val w dst {good, p} ≤ val w dst (X dst) := by
  have reach : Relation.ReflTransGen (fun i j => val w i (X i) < val w i (X j)) src dst := by
    rcases path with rfl | edge
    · exact .refl
    · exact .single edge
  have sub : ({good, p} : Finset G) ⊆ M := Finset.insert_subset (hS.max6.1.1 src mem)
    (Finset.singleton_subset_iff.mpr E.p_mem)
  have outside : ∀ k, k ≠ src → Disjoint ({good, p} : Finset G) (X k) := by
    intro k hk
    rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    exact ⟨Finset.disjoint_left.mp (hS.max6.1.2 src k hk.symm) mem, E.p_notMem k⟩
  have safe := A9C42s2.safe_small (A9C42s2.Res.of_std hS hT) (fun _ ne => E.card_ge_two ne) sub (outside d hne.symm)
    (Finset.card_le_two)
  exact not_lt.mp fun gain => hS.max6.no_promotion hS.nonneg src dst reach _ sub outside gain
    (fun k _ => safe k)

set_option maxHeartbeats 1600000 in
theorem toHyp (hS : Std M w X) (hT : Submission.A9.Terminal M w X)
    (E : Cfg4221 M w X a b c d h p) (Oa : A9C42s2.IsOffer w X a c p offer)
    (ead : Envies w X a d) (hb : ¬ Envies w X b d) (hc : ¬ Envies w X c d)
    {σ τ : Fin 4 → Fin 4} {goods : Fin 10 → G} (L : Lay size M X σ τ goods)
    (s0 : σ 0 = a) (s1 : σ 1 = b) (s2 : σ 2 = c) (s3 : σ 3 = d)
    (g9 : goods 9 = p) {first : Finset (Fin 10)}
    (za : first.image goods = offer) :
    Hyp size first (cW w σ goods) := by
  have hR := A9C42s2.Res.of_std hS hT
  have emem : ∀ j, goods j ∈ M := fun j => by
    rw [L.hM]; exact Finset.mem_image_of_mem _ (Finset.mem_univ _)
  have imM : ∀ S : Finset (Fin 10), S.image goods ⊆ M := fun S => by
    rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
  have pair : ∀ src dst : Fin 4, σ src ≠ d → (src = dst ∨ Envies w X (σ src) (σ dst)) →
      ∀ g ∈ cX size src, cV (cW w σ goods) dst {g, 9} ≤ cV (cW w σ goods) dst (cX size dst) := by
    intro src dst hne path g mem
    rw [← c_val L.he, ← L.val_X, Finset.image_insert, Finset.image_singleton, g9]
    exact price hS hT E hne (path.imp_left (congrArg σ))
      (by rw [L.hX]; exact Finset.mem_image_of_mem _ mem)
  refine { pos := fun i j => hS.pos (σ i) _ (emem j), gen := ?_, env := ?_, nenv := ?_,
           swap := ?_, prA := ?_, prB := ?_, oaW := ?_, oaU := ?_, oaS := ?_,
           mvP := L.mvP hR, mvF := L.mvF hR,
           mvA := improveA hR E ead L s0, mvE := L.mvE hR hS.noEFX }
  · intro i S T hst
    rw [← c_val L.he, ← c_val L.he]
    exact hS.gen.2 _ _ (imM S) _ (imM T) (fun eq => hst (Finset.image_injective L.he eq))
  · intro i j edge
    rw [← L.val_X, ← L.val_X']
    obtain ⟨rfl, rfl⟩ := edge
    rw [s0, s3]; exact ead
  · intro i j other
    rw [← L.val_X', ← L.val_X]
    apply not_lt.mp
    intro edge
    apply other
    obtain ⟨one, two⟩ := only E hb hc _ _ edge
    exact ⟨L.σ_inj (one.trans s0.symm), L.σ_inj (two.trans s3.symm)⟩
  · intro idx notD two item member
    have neD : σ idx ≠ d := by rw [← s3]; exact fun eq => notD (L.σ_inj eq)
    have key := pair idx idx neD (.inl rfl)
    have out : (9 : Fin 10) ∉ cX size idx := by
      intro bad
      apply E.p_notMem (σ idx)
      rw [L.hX, ← g9]
      exact Finset.mem_image_of_mem _ bad
    obtain ⟨left, right, diff, shape⟩ := Finset.card_eq_two.mp two
    rw [shape] at member out key
    simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at member out
    have lower := key left (by simp)
    have upper := key right (by simp)
    simp [cV, diff, Ne.symm out.1, Ne.symm out.2] at lower upper
    rcases member with rfl | rfl <;> linarith only [lower, upper]
  · intro i g hi mem
    refine pair 0 i (by rw [s0]; exact E.qk) ?_ g mem
    rcases hi with rfl | rfl
    · exact .inl rfl
    · right; rw [s0, s3]; exact ead
  · intro i g hi mem
    subst i
    exact pair 1 1 (by rw [s1]; exact E.ak) (.inl rfl) g mem
  · rw [← L.val_X, ← c_val L.he, za, s2]; exact Oa.wit
  · intro i hi
    rw [← c_val L.he, za, ← L.val_X]
    apply Oa.unreach
    rcases hi with rfl | rfl
    · exact .inl s0.symm
    · rw [s3]; exact .inr (.single ead)
  · rw [c_safe_iff L.he L.hστ L.hX, za]; exact Oa.safe

structure PairHyp (first : Finset (Fin 10)) (who : Fin 4) (W : Fin 4 → Fin 10 → ℝ) : Prop
    extends Hyp 4 first W where
  ocW : cV W who (cX 4 who) < cV W who {6,9}

theorem pairHyp {σ τ : Fin 4 → Fin 4} {goods : Fin 10 → G} (L : Lay 4 M X σ τ goods)
    {first : Finset (Fin 10)} (H : Hyp 4 first (cW w σ goods))
    (who : Fin 4) {target : Fin 4} (ht : σ who = target) {bid : Finset G}
    (shape : ({6,9} : Finset (Fin 10)).image goods = bid)
    (pref : val w target (X target) < val w target bid) : PairHyp first who (cW w σ goods) := by
  refine ⟨H, ?_⟩
  rw [← L.val_X, ← c_val L.he, shape, ht]
  exact pref

end A9C43D
