import Submission.A9.Case3321s2_b_a_c_lib
import Submission.A9.Case3321s2_b_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9B3ac A9C42s2

namespace A9Be

structure Hyp (W : Fin 4 → Fin 10 → ℝ) : Prop where
  pos : ∀ i j, 0 < W i j
  gen : ∀ i (S T : Finset (Fin 10)), S ≠ T → cV W i S ≠ cV W i T
  efx : ∀ i j, i ≠ j → ∀ g ∈ cX j, cV W i ((cX j).erase g) ≤ cV W i (cX i)
  nenv : ∀ i j, i ≠ j → (j = 0 ∨ j = 1 ∨ i = 1 ∧ j = 3) → cV W i (cX j) ≤ cV W i (cX i)
  oaU : ∀ i, i ≠ 1 → cV W i {0, 1, 9} ≤ cV W i (cX i)
  nopair : ∀ i g, g ∈ cX 0 ∪ cX 1 → cV W i {g, 9} ≤ cV W i (cX i)
  lowL : ∀ i, cV W i {2, 5} ≤ cV W i (cX i)
  lowA : ∀ i, cV W i {2, 3, 4} ≤ cV W i (cX i)
  e03 : cV W 0 (cX 0) < cV W 0 (cX 3)
  oaW : cV W 1 (cX 1) < cV W 1 {0, 1, 9}
  obW : cV W 3 (cX 3) < cV W 3 {3, 4, 9}
  obU : cV W 1 {3, 4, 9} ≤ cV W 1 (cX 1)
  price : ∀ g, g ∈ cX 1 → W 1 9 ≤ W 1 g
  oth : ∀ i, i ≠ 1 → cV W i {2, 3, 4, 5} ≤ cV W i (cX i)
  gap1 : cV W 0 {0, 1, 9} < W 0 6
  gap2 : cV W 0 {2, 3, 4, 5} < W 0 6
  mvP : ∀ Y, cDisj Y → (∀ i, (∃ l, Y i = cX l) ∨ cSafe W (Y i)) →
    (∀ i, cV W i (cX i) ≤ cV W i (Y i)) → ∀ i, Y i = cX i
  mvF : ∀ Y, cDisj Y → cEFX W Y → (∀ k, cCap W k (Y k)) → False
  mvA : ∀ Y, cDisj Y → cEFX W Y → cCap W 1 (Y 1) → cCap W 2 (Y 2) → cCap W 3 (Y 3) →
    cV W 0 (cX 0) < cV W 0 (Y 0) → False
  mvE : ∀ Y, cDisj Y → (∀ g, ∃ i, g ∈ Y i) → cEFX W Y → False

end A9Be

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9B3d

namespace A9Be

structure N9 {G : Type*} [DecidableEq G] (M : Finset G) (w : Fin 4 → G → ℝ)
    (X : Fin 4 → Finset G) (a b c d : Fin 4) (h p e r : G) : Prop where
  C : Cfg3321b M w X a b c d h p d (insert p ((X a).erase e)) (insert p ((X b).erase r))
  hedge : Envies w X a d
  ea : e ∈ X a
  rb : r ∈ X b

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p e r : G}

omit [Fintype G] in
theorem splitOffer {s k : Fin 4} {Z : Finset G} (O : IsOffer w X s k p Z)
    (size : (X s).card = 3) (upper : (Z.erase p).card = 2) :
    ∃ f ∈ X s, Z = insert p ((X s).erase f) := by
  obtain ⟨f, hf⟩ := Finset.card_eq_one.mp (show (X s \ Z.erase p).card = 1 by
    rw [Finset.card_sdiff_of_subset O.erase_sub, size, upper])
  have mem : f ∈ X s \ Z.erase p := by rw [hf]; simp
  refine ⟨f, (Finset.mem_sdiff.mp mem).1, ?_⟩
  have eq : (X s).erase f = Z.erase p := by
    rw [← Finset.sdiff_singleton_eq_erase, ← hf]
    exact Finset.sdiff_sdiff_eq_self O.erase_sub
  rw [eq, Finset.insert_erase O.pmem]

omit [Fintype G] in
theorem lower {S : Finset G} {g : G} (mem : g ∈ S) (pool : p ∉ S) :
    S \ insert p (S.erase g) = {g} := by
  ext y
  simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_erase, Finset.mem_singleton]
  constructor
  · rintro ⟨hy, hn⟩
    by_contra hne
    exact hn (Or.inr ⟨hne, hy⟩)
  · rintro rfl
    exact ⟨mem, by rintro (rfl | ⟨hne, -⟩); exact pool mem; exact hne rfl⟩

namespace N9

variable (N : N9 M w X a b c d h p e r)
include N

theorem hX : IsPart M X := N.C.res.term.1
theorem nn : ∀ i g, 0 ≤ w i g := N.C.res.nn
omit [Fintype G] in
theorem pos : ∀ i, ∀ g ∈ M, 0 < w i g := N.C.R.hS.gen.1
theorem pX (k : Fin 4) : p ∉ X k := (mem_pool.1 N.C.pmem).2 k
theorem pM : p ∈ M := (mem_pool.1 N.C.pmem).1
omit [Fintype G] in
theorem ab : a ≠ b := N.C.R.d12
omit [Fintype G] in
theorem bd : b ≠ d := N.C.R.d2d
omit [Fintype G] in
theorem cover : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d := N.C.R.cover
theorem notin {i j : Fin 4} (hij : i ≠ j) {g : G} (hg : g ∈ X i) : g ∉ X j :=
  fun hj => Finset.disjoint_left.1 (N.hX.2 i j hij) hg hj
theorem ep : e ≠ p := fun eq => N.pX a (eq ▸ N.ea)

theorem upperA : ((insert p ((X a).erase e)).erase p).card = 2 := by
  rw [Finset.erase_insert (fun hp => N.pX a (Finset.mem_of_mem_erase hp)),
    Finset.card_erase_of_mem N.ea, N.C.ca]

theorem upperB : ((insert p ((X b).erase r)).erase p).card = 2 := by
  rw [Finset.erase_insert (fun hp => N.pX b (Finset.mem_of_mem_erase hp)),
    Finset.card_erase_of_mem N.rb, N.C.cb]

theorem noPairB {y : G} (hy : y ∈ X b) (i : Fin 4) : val w i {y, p} ≤ val w i (X i) := by
  by_contra! hi
  have sub : ({y, p} : Finset G) ⊆ insert p (X b) := by
    rw [Finset.pair_comm]; exact Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr hy)
  have safe : Safe w X {y, p} := by
    refine safe_small N.C.res N.C.R.big (sub.trans (Finset.insert_subset N.pM (N.hX.1 b)))
      (Finset.disjoint_of_subset_left sub ?_) Finset.card_le_two
    exact Finset.disjoint_insert_left.mpr ⟨N.pX d, N.hX.2 b d N.bd⟩
  have outside : ∃ z ∈ X b, z ∉ ({y, p} : Finset G) := by
    by_contra! hn
    have card := (Finset.card_le_card (show X b ⊆ {y,p} from fun z hz => hn z hz)).trans
      Finset.card_le_two
    rw [N.C.cb] at card; omega
  have O := offer_of N.C.res N.C.pmem sub (by simp) safe hi ⟨y, hy, by simp⟩ outside
  have sizes := N.C.minB _ _ O
  have hyp : p ≠ y := fun eq => N.pX b (eq.symm ▸ hy)
  rw [N.upperB, Finset.pair_comm, Finset.erase_insert (by simpa using hyp), Finset.card_singleton] at sizes
  omega

theorem lowA (i : Fin 4) : val w i (insert e ((X b).erase r)) ≤ val w i (X i) := by
  have bound := N.C.lowA i
  unfold junction at bound
  rw [lower N.ea (N.pX a), Finset.erase_insert (fun hp => N.pX b (Finset.mem_of_mem_erase hp)),
    Finset.union_comm, Finset.singleton_union] at bound
  exact bound

theorem lowL (i : Fin 4) : val w i {e,r} ≤ val w i (X i) := by
  have bound := N.C.lowL i
  rw [lower N.ea (N.pX a), lower N.rb (N.pX b), Finset.singleton_union] at bound
  exact bound

theorem pairBound {q : G} (pairs : ∀ y ∈ X b, ∀ i, val w i {q,y} ≤ val w i (X i))
    {K : Finset G} (sub : K ⊆ insert q (X b)) (card : K.card ≤ 2) (i : Fin 4) :
    val w i K ≤ val w i (X i) := by
  obtain ⟨u, hu, v, hv, hK⟩ := small_cover sub card (Finset.insert_nonempty _ _)
  apply (val_mono N.nn i hK).trans
  rcases Finset.mem_insert.mp hu with rfl | hux <;> rcases Finset.mem_insert.mp hv with rfl | hvx
  · exact (val_mono N.nn i (show ({v,v} : Finset G) ⊆ {v,r} by simp)).trans (pairs _ N.rb i)
  · exact pairs _ hvx i
  · rw [Finset.pair_comm]; exact pairs _ hux i
  · exact (val_mono N.nn i (Finset.insert_subset hux (Finset.singleton_subset_iff.mpr hvx))).trans
      (N.C.R.src2 i)

theorem pairEY {K : Finset G} (sub : K ⊆ insert e (X b)) (card : K.card ≤ 2) (i : Fin 4) :
    val w i K ≤ val w i (X i) := by
  refine N.pairBound ?_ sub card i
  intro y hy j
  by_cases eq : y = r
  · rw [eq]; exact N.lowL j
  exact (val_mono N.nn j (Finset.insert_subset_insert e
    (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr ⟨eq, hy⟩)))).trans (N.lowA j)

theorem price {y : G} (hy : y ∈ X b) : w b p ≤ w b y := by
  have np : p ∉ (X b).erase y := fun hp => N.pX b (Finset.mem_of_mem_erase hp)
  have sub := Finset.insert_subset_insert p (Finset.erase_subset y (X b))
  have safe : Safe w X (insert p ((X b).erase y)) := by
    intro i g hg
    refine N.pairBound (q := p) (fun z hz j => ?_) (Finset.sdiff_subset.trans sub) ?_ i
    · rw [Finset.pair_comm]; exact N.noPairB hz j
    · rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg,
        Finset.card_insert_of_notMem np, Finset.card_erase_of_mem hy, N.C.cb]
  have bound := reach_not_envy N.C.res (s := b) (.inl rfl)
    (sub.trans (Finset.insert_subset N.pM (N.hX.1 b)))
    (fun j hj => Finset.disjoint_of_subset_left sub
      (Finset.disjoint_insert_left.mpr ⟨N.pX j, N.hX.2 b j hj.symm⟩)) safe
  rw [val_insert' np, val_erase' hy] at bound
  exact le_of_add_le_add_right bound

end N9

end A9Be

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9B3d

namespace A9Be.N9

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p e r : G} (N : N9 M w X a b c d h p e r)
include N

theorem sevenM : insert p (X a ∪ X b) ⊆ M :=
  Finset.insert_subset N.pM (Finset.union_subset (N.hX.1 a) (N.hX.1 b))

theorem seven_disj {K : Finset G} (hK : K ⊆ insert p (X a ∪ X b)) {l : Fin 4} (h1 : l ≠ a)
    (h2 : l ≠ b) : Disjoint K (X l) := by
  rw [Finset.disjoint_left]
  intro g hg hgl
  rcases Finset.mem_insert.1 (hK hg) with rfl | hg'
  · exact N.pX l hgl
  · rcases Finset.mem_union.1 hg' with hga | hgb
    · exact N.notin (Ne.symm h1) hga hgl
    · exact N.notin (Ne.symm h2) hgb hgl

theorem acc_of_parts {K₁ T : Finset G} (h1 : K₁ ⊆ insert p (X a ∪ X b))
    (hT : T ⊆ insert p (X a ∪ X b)) (h1T : Disjoint K₁ T) (h1s : Safe w X K₁)
    (hb1 : val w b (X b) < val w b K₁) (hTs : ∀ g ∈ T, Safe w X (T \ {g})) {i : Fin 4}
    (hib : i ≠ b) {g : G} (hg : g ∈ T) : val w i (T \ {g}) ≤ val w i (X i) := by
  by_contra hi
  push Not at hi
  have hTg : T \ {g} ⊆ insert p (X a ∪ X b) := Finset.sdiff_subset.trans hT
  exact two_recip_false N.C.res N.ab N.C.R.src2 (h1.trans N.sevenM) (hTg.trans N.sevenM)
    (Finset.disjoint_of_subset_right Finset.sdiff_subset h1T)
    (fun l l1 l2 => N.seven_disj h1 l1 l2) (fun l l1 l2 => N.seven_disj hTg l1 l2)
    h1s (hTs g hg) hb1 (N.C.reach_a hib) hi

theorem chooser_aux {A B : Finset G} (hA : A ⊆ insert p (X a ∪ X b))
    (hB : B ⊆ insert p (X a ∪ X b)) (hAB : Disjoint A B) (hcov : insert p (X a ∪ X b) ⊆ A ∪ B)
    (accA : ∀ i, i ≠ a → i ≠ b → ∀ g ∈ A, val w i (A \ {g}) ≤ val w i (X i))
    (accB : ∀ i, i ≠ a → i ≠ b → ∀ g ∈ B, val w i (B \ {g}) ≤ val w i (X i))
    (bB : val w b (X b) ≤ val w b B) (bAB : ∀ g ∈ A, val w b (A \ {g}) ≤ val w b B)
    (aBA : val w a B ≤ val w a A) (aC : ∀ g ∈ X c, val w a (X c \ {g}) ≤ val w a A) : False := by
  classical
  have hX := N.hX
  have hE := N.C.res.term.2.1
  let Z : Fin 4 → Finset G := fun k => if k = a then A else if k = b then B else X k
  have Za : Z a = A := by simp [Z]
  have Zb : Z b = B := by simp [Z, Ne.symm N.ab]
  have Zo : ∀ k, k ≠ a → k ≠ b → Z k = X k := fun k h1 h2 => by simp [Z, h1, h2]
  have hZ : IsPart M Z := by
    refine ⟨fun k => ?_, fun i j hij => ?_⟩
    · by_cases h1 : k = a
      · subst h1; rw [Za]; exact hA.trans N.sevenM
      by_cases h2 : k = b
      · subst h2; rw [Zb]; exact hB.trans N.sevenM
      rw [Zo k h1 h2]; exact hX.1 k
    by_cases hia : i = a
    · subst hia
      by_cases hjb : j = b
      · subst hjb; rw [Za, Zb]; exact hAB
      rw [Za, Zo j (Ne.symm hij) hjb]; exact N.seven_disj hA (Ne.symm hij) hjb
    by_cases hib : i = b
    · subst hib
      by_cases hja : j = a
      · subst hja; rw [Za, Zb]; exact hAB.symm
      rw [Zb, Zo j hja (Ne.symm hij)]; exact N.seven_disj hB hja (Ne.symm hij)
    by_cases hja : j = a
    · subst hja; rw [Za, Zo i hia hib]; exact (N.seven_disj hA hia hib).symm
    by_cases hjb : j = b
    · subst hjb; rw [Zb, Zo i hia hib]; exact (N.seven_disj hB hia hib).symm
    rw [Zo i hia hib, Zo j hja hjb]; exact hX.2 i j hij
  have hcover : ∀ g ∈ M, ∃ k, g ∈ Z k := by
    intro g hg
    have h7 : g ∈ insert p (X a ∪ X b) → ∃ k, g ∈ Z k := by
      intro h'
      rcases Finset.mem_union.1 (hcov h') with h' | h'
      · exact ⟨a, by rw [Za]; exact h'⟩
      · exact ⟨b, by rw [Zb]; exact h'⟩
    by_cases hk : ∃ k, g ∈ X k
    · obtain ⟨k, hk⟩ := hk
      by_cases h1 : k = a
      · subst h1; exact h7 (Finset.mem_insert_of_mem (Finset.mem_union_left _ hk))
      by_cases h2 : k = b
      · subst h2; exact h7 (Finset.mem_insert_of_mem (Finset.mem_union_right _ hk))
      exact ⟨k, by rw [Zo k h1 h2]; exact hk⟩
    · push Not at hk
      have hgp : g ∈ pool M X := mem_pool.2 ⟨hg, hk⟩
      rw [N.C.R.hp, Finset.mem_singleton] at hgp
      subst hgp
      exact h7 (Finset.mem_insert_self _ _)
  have hefx : EFXp w Z := by
    intro i j hij g hg
    by_cases hia : i = a
    · subst hia
      rw [Za]
      by_cases hjb : j = b
      · subst hjb; rw [Zb] at hg ⊢
        exact (val_mono N.nn _ Finset.sdiff_subset).trans aBA
      rw [Zo j (Ne.symm hij) hjb] at hg ⊢
      rcases N.cover j with rfl | rfl | rfl | rfl
      · exact absurd rfl hij
      · exact absurd rfl hjb
      · exact aC g hg
      · rw [N.C.R.hd] at hg ⊢
        rw [Finset.mem_singleton] at hg
        subst hg
        rw [Finset.sdiff_self]
        exact val_nonneg N.nn _ _
    by_cases hib : i = b
    · subst hib
      rw [Zb]
      by_cases hja : j = a
      · subst hja; rw [Za] at hg ⊢; exact bAB g hg
      rw [Zo j hja (Ne.symm hij)] at hg ⊢
      exact (hE i j hij g hg).trans bB
    rw [Zo i hia hib]
    by_cases hja : j = a
    · subst hja; rw [Za] at hg ⊢; exact accA i hia hib g hg
    by_cases hjb : j = b
    · subst hjb; rw [Zb] at hg ⊢; exact accB i hia hib g hg
    rw [Zo j hja hjb] at hg ⊢
    exact hE i j hij g hg
  exact N.C.R.hS.noEFX ⟨Z, hZ, hcover, hefx⟩

theorem chooser_false {P T : Finset G} (hP : P ⊆ insert p (X a ∪ X b))
    (hT : T ⊆ insert p (X a ∪ X b)) (hPT : Disjoint P T) (hcov : insert p (X a ∪ X b) ⊆ P ∪ T)
    (accP : ∀ i, i ≠ a → i ≠ b → ∀ g ∈ P, val w i (P \ {g}) ≤ val w i (X i))
    (accT : ∀ i, i ≠ a → i ≠ b → ∀ g ∈ T, val w i (T \ {g}) ≤ val w i (X i))
    (bP : val w b (X b) ≤ val w b P) (bT : val w b (X b) ≤ val w b T)
    (bPT : ∀ g ∈ T, val w b (T \ {g}) ≤ val w b P) (bTP : ∀ g ∈ P, val w b (P \ {g}) ≤ val w b T)
    (ha : ∀ g ∈ X c, val w a (X c \ {g}) ≤ max (val w a P) (val w a T)) : False := by
  rcases le_total (val w a T) (val w a P) with h | h
  · exact N.chooser_aux hP hT hPT hcov accP accT bT bTP h
      (fun g hg => (ha g hg).trans (max_le le_rfl h))
  · exact N.chooser_aux hT hP hPT.symm (by rw [Finset.union_comm T P]; exact hcov) accT accP bP bPT h
      (fun g hg => (ha g hg).trans (max_le h le_rfl))


omit [Fintype G] N in
theorem CA_sub : insert p ((X a).erase e) ⊆ insert p (X a ∪ X b) :=
  Finset.insert_subset_insert _ ((Finset.erase_subset _ _).trans Finset.subset_union_left)

omit [Fintype G] in
theorem EY_sub : insert e (X b) ⊆ insert p (X a ∪ X b) := by
  intro g hg
  rcases Finset.mem_insert.1 hg with rfl | hg
  · exact Finset.mem_insert_of_mem (Finset.mem_union_left _ N.ea)
  · exact Finset.mem_insert_of_mem (Finset.mem_union_right _ hg)

theorem CA_EY_disj : Disjoint (insert p ((X a).erase e)) (insert e (X b)) := by
  rw [Finset.disjoint_left]
  intro g h1 h2
  rcases Finset.mem_insert.1 h1 with rfl | h1
  · rcases Finset.mem_insert.1 h2 with h2 | h2
    · exact N.ep h2.symm
    · exact N.pX b h2
  · rcases Finset.mem_insert.1 h2 with rfl | h2
    · exact Finset.notMem_erase _ _ h1
    · exact N.notin N.ab (Finset.mem_of_mem_erase h1) h2

omit [Fintype G] in
theorem cov_CA_EY : insert p (X a ∪ X b) ⊆ insert p ((X a).erase e) ∪ insert e (X b) := by
  intro g hg
  rcases Finset.mem_insert.1 hg with rfl | hg
  · exact Finset.mem_union_left _ (Finset.mem_insert_self _ _)
  rcases Finset.mem_union.1 hg with hga | hgb
  · by_cases hge : g = e
    · subst hge; exact Finset.mem_union_right _ (Finset.mem_insert_self _ _)
    · exact Finset.mem_union_left _ (Finset.mem_insert_of_mem (Finset.mem_erase.2 ⟨hge, hga⟩))
  · exact Finset.mem_union_right _ (Finset.mem_insert_of_mem hgb)

theorem EY_del_safe {g : G} (hg : g ∈ insert e (X b)) : Safe w X (insert e (X b) \ {g}) := by
  intro i z hz
  refine N.pairEY ((Finset.sdiff_subset).trans Finset.sdiff_subset) ?_ i
  have heX : e ∉ X b := N.notin N.ab N.ea
  have hc : (insert e (X b)).card = 4 := by rw [Finset.card_insert_of_notMem heX, N.C.cb]
  rw [Finset.sdiff_singleton_eq_erase] at hz ⊢
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hz, Finset.card_erase_of_mem hg, hc]

theorem chooser
    (priceBound : ∀ y ∈ X b, w b e - w b y ≤ val w b (insert p ((X a).erase e)) - val w b (X b))
    (ha : ∀ g ∈ X c, val w a (X c \ {g}) ≤
      max (val w a (insert p ((X a).erase e))) (val w a (insert e (X b)))) : False := by
  have O := N.C.OA
  have heX : e ∉ X b := N.notin N.ab N.ea
  have vEY : val w b (insert e (X b)) = w b e + val w b (X b) := val_insert' heX b
  refine N.chooser_false CA_sub N.EY_sub N.CA_EY_disj N.cov_CA_EY
    (fun i _ hib g hg => O.safe i g hg)
    (fun i _ hib g hg => N.acc_of_parts CA_sub N.EY_sub N.CA_EY_disj O.safe O.wit
      (fun z hz => N.EY_del_safe hz) hib hg)
    O.wit.le (by have := N.pos b e (N.hX.1 a N.ea); linarith) ?_
    (fun g hg => (O.safe b g hg).trans (by have := N.pos b e (N.hX.1 a N.ea); linarith)) ha
  intro g hg
  rw [Finset.sdiff_singleton_eq_erase]
  have := val_erase' (w := w) hg b
  rcases Finset.mem_insert.1 hg with rfl | hgb
  · have := O.wit; linarith
  · have := priceBound g hgb; linarith



theorem other {i : Fin 4} (hi : i ≠ b) : val w i (insert e (X b)) ≤ val w i (X i) := by
  have O := N.C.OA
  apply le_of_lt
  by_contra! env
  exact recipAcc_false N.C (CA_sub.trans N.sevenM) (N.EY_sub.trans N.sevenM) N.CA_EY_disj
    (fun l h1 h2 => N.seven_disj CA_sub h1 h2) (fun l h1 h2 => N.seven_disj N.EY_sub h1 h2)
    (A9B3d.Safe.accB O.safe)
    (fun j hj g hg => N.acc_of_parts CA_sub N.EY_sub N.CA_EY_disj O.safe O.wit
      (fun z hz => N.EY_del_safe hz) hj hg) (by
      intro g hg
      have heX : e ∉ X b := N.notin N.ab N.ea
      have vEY : val w b (insert e (X b)) = w b e + val w b (X b) := val_insert' heX b
      have wit := O.wit
      rw [Finset.sdiff_singleton_eq_erase]
      have := val_erase' (w := w) hg b
      rcases Finset.mem_insert.mp hg with rfl | hgb
      · linarith
      · have price := N.price hgb
        have src := N.C.R.src1 b
        have np : p ∉ (X a).erase e := fun hp => N.pX a (Finset.mem_of_mem_erase hp)
        rw [val_insert' np] at wit ⊢
        rw [val_erase' N.ea] at src
        linarith) O.wit hi env

theorem gap : ∃ g ∈ X c, max (val w a (insert p ((X a).erase e))) (val w a (insert e (X b))) <
    val w a (X c \ {g}) := by
  by_contra! good
  refine N.chooser ?_ good
  intro y hy
  have src := N.C.R.src1 b
  have price := N.price hy
  have np : p ∉ (X a).erase e := fun hp => N.pX a (Finset.mem_of_mem_erase hp)
  have wit := N.C.OA.wit
  rw [val_insert' np] at wit ⊢
  rw [val_erase' N.ea] at src
  linarith

end A9Be.N9

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9B3ac A9C42s2 A9B3d

namespace A9Be.N9

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {e r : G}
  (N : N9 M w X a b c d h p e r)

include N

theorem improveA {σ τ : Fin 4 → Fin 4} {goods : Fin 10 → G} (L : Lay M X σ τ goods)
    (s0 : σ 0 = a) (Y : Fin 4 → Finset (Fin 10)) (dy : cDisj Y) (ey : cEFX (cW w σ goods) Y)
    (hb : cCap (cW w σ goods) 1 (Y 1)) (hc : cCap (cW w σ goods) 2 (Y 2))
    (hd : cCap (cW w σ goods) 3 (Y 3)) (ha : cV (cW w σ goods) 0 (cX 0) < cV (cW w σ goods) 0 (Y 0)) :
    False := by
  let T := Lay.ab σ τ goods Y
  have fund : ∀ i, i ≠ a → Funded w M T i := by
    intro i hi
    obtain ⟨j, rfl⟩ : ∃ j, σ j = i := ⟨τ i, L.hστ i⟩
    rcases fin4_cases j with rfl | rfl | rfl | rfl
    · exact absurd s0 hi
    · exact L.fund N.nn hb
    · exact L.fund N.nn hc
    · exact L.fund N.nn hd
  have less : val w a (X a) < topVal w M a := by
    have en := N.hedge
    unfold Envies at en
    rw [N.C.R.hd, val_singleton] at en
    exact en.trans_le (le_topVal a (N.hX.1 d (by rw [N.C.R.hd]; simp)))
  have gain : val w a (X a) < val w a (T a) := by
    rw [← s0, L.val_X, L.val_ab]; exact ha
  apply N.C.res.term.2.2 T (L.part dy) (L.efx ey)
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

set_option maxHeartbeats 1600000 in
theorem toHyp {σ τ : Fin 4 → Fin 4} {goods : Fin 10 → G} (L : Lay M X σ τ goods)
    (s0 : σ 0 = a) (s1 : σ 1 = b) (s3 : σ 3 = d)
    (g2 : goods 2 = e) (g5 : goods 5 = r) (g9 : goods 9 = p)
    (gap : max (val w a (insert p ((X a).erase e))) (val w a (insert e (X b))) < w a (goods 6)) :
    Hyp (cW w σ goods) := by
  classical
  have hXa : X a = (cX 0).image goods := by rw [← s0, L.hX]
  have hXb : X b = (cX 1).image goods := by rw [← s1, L.hX]
  have ea : (X a).erase e = ({0, 1} : Finset (Fin 10)).image goods := by
    rw [hXa, ← g2, ← Finset.image_erase L.he]
    congr 1
  have rb : (X b).erase r = ({3, 4} : Finset (Fin 10)).image goods := by
    rw [hXb, ← g5, ← Finset.image_erase L.he]; congr 1
  have second : insert p ((X b).erase r) = ({3, 4, 9} : Finset (Fin 10)).image goods := by
    rw [rb, ← g9, ← Finset.image_insert]
    congr 1
    decide
  have offer : insert p ((X a).erase e) = ({0, 1, 9} : Finset (Fin 10)).image goods := by
    rw [ea, ← g9, ← Finset.image_insert]
    congr 1
    decide
  have other : insert e (X b) = ({2, 3, 4, 5} : Finset (Fin 10)).image goods := by
    rw [hXb, ← g2, ← Finset.image_insert]; rfl
  have emem : ∀ j, goods j ∈ M := fun j => by
    rw [L.hM]; exact Finset.mem_image_of_mem _ (Finset.mem_univ _)
  have imM : ∀ S : Finset (Fin 10), S.image goods ⊆ M := fun S => by
    rw [L.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
  have neq : ∀ i, i ≠ 1 → σ i ≠ b := fun i hi eq => hi (L.σ_inj (eq.trans s1.symm))
  refine { pos := fun i j => N.pos (σ i) _ (emem j), gen := ?_, efx := ?_, nenv := ?_,
           oaU := ?_, nopair := ?_, lowL := ?_, lowA := ?_, e03 := ?_, oaW := ?_, obW := ?_,
           obU := ?_, price := ?_, oth := ?_, gap1 := ?_, gap2 := ?_, mvP := L.mvP N.C.res, mvF := L.mvF N.C.res,
           mvA := improveA N L s0, mvE := L.mvE N.C.res N.C.R.hS.noEFX }
  · intro i S T hst
    rw [← c_val L.he, ← c_val L.he]
    exact N.C.res.gen.2 _ _ (imM S) _ (imM T) (fun eq => hst (Finset.image_injective L.he eq))
  · intro i j hij g hg
    have he := N.C.res.term.2.1 (σ i) (σ j) (fun eq => hij (L.σ_inj eq)) (goods g)
      (by rw [L.hX]; exact Finset.mem_image_of_mem _ hg)
    rw [L.hX j, L.hX i, Finset.sdiff_singleton_eq_erase, ← Finset.image_erase L.he,
      c_val L.he, c_val L.he] at he
    exact he
  · intro i j _ hj
    rw [← L.val_X', ← L.val_X]
    rcases hj with rfl | rfl | ⟨rfl, rfl⟩
    · rw [s0]; exact N.C.R.src1 _
    · rw [s1]; exact N.C.R.src2 _
    · rw [s1, s3]; exact not_lt.1 fun he => N.C.nbt (.single he)
  · intro i hi
    rw [← c_val L.he, ← offer, ← L.val_X]
    exact N.C.OA.unreach _ (N.C.reach_a (neq i hi))
  · intro i j hj
    rw [← c_val L.he, ← L.val_X, Finset.image_insert, Finset.image_singleton, g9]
    rcases Finset.mem_union.mp hj with ha | hb
    · exact noPair N.C N.upperA (by rw [hXa]; exact Finset.mem_image_of_mem _ ha) _
    · exact N.noPairB (by rw [hXb]; exact Finset.mem_image_of_mem _ hb) _
  · intro i
    rw [← c_val L.he, ← L.val_X, Finset.image_insert, Finset.image_singleton, g2, g5]
    exact N.lowL _
  · intro i
    rw [← c_val L.he, ← L.val_X, Finset.image_insert, g2, ← rb]
    exact N.lowA _
  · rw [← L.val_X, ← L.val_X', s0, s3]; exact N.hedge
  · rw [← c_val L.he (i := 1) (S := {0, 1, 9}), ← offer, ← L.val_X, s1]; exact N.C.OA.wit
  · rw [← L.val_X, ← c_val L.he, ← second, s3]; exact N.C.OB.wit
  · rw [← c_val L.he, ← second, ← L.val_X, s1]; exact N.C.OB.unreach _ (.inl rfl)
  · intro j hj
    change w (σ 1) (goods 9) ≤ w (σ 1) (goods j)
    rw [s1, g9]
    exact N.price (by rw [hXb]; exact Finset.mem_image_of_mem _ hj)
  · intro i hi
    rw [← c_val L.he, ← other, ← L.val_X]
    exact N.other (neq i hi)
  · rw [← c_val L.he, ← offer, cW, s0]; exact (max_lt_iff.mp gap).1
  · rw [← c_val L.he, ← other, cW, s0]; exact (max_lt_iff.mp gap).2

theorem matrix : ∃ W, Hyp W := by
  obtain ⟨g, hg, gap⟩ := N.gap
  have pick : ∀ {S : Finset G} {y : G}, S.card = 3 → y ∈ S → ∃ u v, S = {u,v,y} := by
    intro S y size mem
    obtain ⟨u,v,_,eq⟩ := Finset.card_eq_two.mp (show (S.erase y).card = 2 by
      rw [Finset.card_erase_of_mem mem, size])
    have order : S = {y,u,v} := by rw [← eq, Finset.insert_erase mem]
    exact ⟨u,v,by rw [order]; ext; simp; tauto⟩
  obtain ⟨u,v,ha⟩ := pick N.C.ca N.ea
  obtain ⟨x,y,hb⟩ := pick N.C.cb N.rb
  obtain ⟨k,hk⟩ := Finset.card_eq_one.mp (show ((X c).erase g).card = 1 by
    rw [Finset.card_erase_of_mem hg, N.C.cc])
  rw [Finset.sdiff_singleton_eq_erase, hk, val_singleton] at gap
  have third : X c = {k,g} := by rw [Finset.pair_comm, ← hk, Finset.insert_erase hg]
  have L := cell_lay N.C ha hb third
  exact ⟨_, N.toHyp L rfl rfl rfl rfl rfl rfl gap⟩

end A9Be.N9

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Be.Cert

open A9B3ac

theorem contra {P : Prop} (proof : ¬P → False) : P := Classical.byContradiction proof

theorem b0 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nenv 0 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b1 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 6 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b2 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.efx 0 2 (by decide) 7 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b3 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 0 9 < W 0 2 := by
  have h := H.oaU 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 2 := by linarith only [h, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b4 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 0 9 < W 0 1 + W 0 2 := by
  have h := H.nopair 0 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [h, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b6 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 0 9 < W 0 0 + W 0 1 := by
  have h := H.nopair 0 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b8 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
  have h := H.nopair 0 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b11 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 0 3 + W 0 4 < W 0 0 + W 0 1 := by
  have h := H.lowA 0
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b12 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b13 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 7 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 6 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b14 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.efx 1 2 (by decide) 7 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b15 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 8 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nenv 1 3 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b16 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nopair 1 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({0, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b17 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nopair 1 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b18 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
  have h := H.nopair 1 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b21 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 9 < W 1 3 + W 1 4 := by
  have h := H.nopair 1 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b22 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 2 < W 1 3 + W 1 4 := by
  have h := H.lowL 1
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [h, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b23 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 2 < W 1 5 := by
  have h := H.lowA 1
  try simp [cV, cX] at h
  have h2 : W 1 2 ≤ W 1 5 := by linarith only [h, H.pos 1 2, H.pos 1 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b24 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b25 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.nenv 2 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b26 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 2 0 + W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.oaU 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b27 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 2 0 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.nopair 2 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b29 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.nopair 2 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b30 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.nopair 2 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b31 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.nopair 2 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b32 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
  have h := H.nopair 2 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({5, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b34 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
  have h := H.lowA 2
  try simp [cV, cX] at h
  have h2 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b35 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 0 + W 3 1 + W 3 2 < W 3 8 := by
  have h := H.nenv 3 0 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b36 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.nenv 3 1 (by decide) (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b37 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 7 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 6 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 3 7 ≤ W 3 8 := by linarith only [h, H.pos 3 7, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b38 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 6 < W 3 8 := by
  have h := H.efx 3 2 (by decide) 7 (by unfold cX; decide)
  try simp [cV, cX] at h
  have h2 : W 3 6 ≤ W 3 8 := by linarith only [h, H.pos 3 6, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b39 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 0 + W 3 1 + W 3 9 < W 3 8 := by
  have h := H.oaU 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b40 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 0 + W 3 9 < W 3 8 := by
  have h := H.nopair 3 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b41 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 1 + W 3 9 < W 3 8 := by
  have h := H.nopair 3 1 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b42 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 2 + W 3 9 < W 3 8 := by
  have h := H.nopair 3 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b43 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 3 + W 3 9 < W 3 8 := by
  have h := H.nopair 3 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b44 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 4 + W 3 9 < W 3 8 := by
  have h := H.nopair 3 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b45 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 5 + W 3 9 < W 3 8 := by
  have h := H.nopair 3 5 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [h, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b47 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 2 + W 3 3 + W 3 4 < W 3 8 := by
  have h := H.lowA 3
  try simp [cV, cX] at h
  have h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b48 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  have h := H.e03
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem b49 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
  have h := H.oaW
  try simp [cV, cX] at h
  linarith only [h, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem b50 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 8 < W 3 3 + W 3 4 + W 3 9 := by
  have h := H.obW
  try simp [cV, cX] at h
  linarith only [h, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem b51 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 9 < W 1 5 := by
  have h := H.obU
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 5 := by linarith only [h, H.pos 1 5, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b52 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 9 < W 1 3 := by
  have h := H.price 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 3 := by linarith only [h, H.pos 1 3, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b53 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 1 9 < W 1 4 := by
  have h := H.price 4 (by decide)
  try simp [cV, cX] at h
  have h2 : W 1 9 ≤ W 1 4 := by linarith only [h, H.pos 1 4, H.pos 1 9]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b54 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := by
  have h := H.oth 0 (by decide)
  try simp [cV, cX] at h
  have h2 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 0 ({3, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b55 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
  have h := H.oth 2 (by decide)
  try simp [cV, cX] at h
  have h2 : W 2 2 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [h, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b56 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 8 := by
  have h := H.oth 3 (by decide)
  try simp [cV, cX] at h
  have h2 : W 3 2 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [h, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  exact lt_of_le_of_ne (h2) (fun he => H.gen 3 ({2, 3, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b57 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 0 0 + W 0 1 + W 0 9 < W 0 6 := by
  have h := H.gap1
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]

theorem b58 {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W) :
    W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 6 := by
  have h := H.gap2
  try simp [cV, cX] at h
  linarith only [h, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]

abbrev l0 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 2 + W 0 6

abbrev l1 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 6

abbrev l6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 8

abbrev l8 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 8

abbrev l9 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 8

abbrev l10 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 8

abbrev l13 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 8

abbrev l14 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 5

abbrev l15 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 1 + W 2 5

abbrev l16 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 5

abbrev l17 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 5

abbrev l18 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5

abbrev l24 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 8

abbrev l25 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 8

abbrev l28 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 8

abbrev l29 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 8

abbrev l33 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 5

abbrev l34 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 5

abbrev l42 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 4 + W 1 9

abbrev l44 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9

abbrev l45 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 9

abbrev l46 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 9

abbrev l58 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 3 + W 1 4 + W 1 9

abbrev l59 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 4 + W 1 9

abbrev l77 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 6

abbrev l78 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 6

abbrev l79 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 6

abbrev l80 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 6

abbrev l81 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 6

abbrev l82 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 6

abbrev l93 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 6

abbrev l95 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 7

abbrev l103 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 7

abbrev l104 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 7

abbrev l105 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 7

abbrev l109 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 1 + W 1 7

abbrev l110 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 6

abbrev l111 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 2 + W 2 6

abbrev l112 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 6

abbrev l113 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 2 + W 2 6

abbrev l114 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 2 + W 2 6

abbrev l115 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 2 + W 2 6

abbrev l116 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 2 + W 2 6

abbrev l119 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 7

abbrev l123 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 2 + W 2 6

abbrev l133 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 6 + W 1 7

abbrev l135 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 6 + W 1 7

abbrev l136 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 6 + W 1 7

abbrev l139 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 6 + W 1 7

abbrev l140 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 5

abbrev l141 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 5

abbrev l142 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 5

abbrev l143 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 5

abbrev l144 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 1 + W 2 5

abbrev l145 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 1 + W 2 5

abbrev l146 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 1 + W 2 5

abbrev l147 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 6 + W 1 7

abbrev l151 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 5

abbrev l163 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 7

abbrev l164 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 7

abbrev l165 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 7

abbrev l169 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 0 + W 1 7

abbrev l172 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 0 + W 1 7

abbrev l182 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 5

abbrev l183 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 5

abbrev l186 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 1 + W 1 5

abbrev l192 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 5

abbrev l201 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 6 + W 2 7

abbrev l205 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 6

abbrev l207 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 6

abbrev l208 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 6

abbrev l211 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 1 + W 1 6

abbrev l212 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 5

abbrev l213 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 5

abbrev l214 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 5

abbrev l215 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 5

abbrev l216 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 5

abbrev l217 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 5

abbrev l218 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 5

abbrev l221 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 1 + W 1 6

abbrev l225 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 5

abbrev l235 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 7 + W 2 9

abbrev l236 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 7 + W 2 9

abbrev l237 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 7 + W 2 9

abbrev l238 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 7 + W 2 9

abbrev l239 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 7 + W 2 9

abbrev l245 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 7 + W 2 9

abbrev l246 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 7 + W 2 9

abbrev l250 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 7 + W 2 9

abbrev l251 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 8

abbrev l252 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 8

abbrev l253 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 8

abbrev l254 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 8

abbrev l255 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 8

abbrev l257 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 8

abbrev l263 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 8

abbrev l264 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 8

abbrev l267 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 8

abbrev l273 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 7 + W 3 9

abbrev l281 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 4 + W 2 7

abbrev l282 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 4 + W 2 7

abbrev l283 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 4 + W 2 7

abbrev l284 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 4 + W 2 7

abbrev l285 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 4 + W 2 7

abbrev l293 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 < W 2 4 + W 2 7

abbrev l294 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 4 + W 2 7

abbrev l295 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 4 + W 2 7

abbrev l302 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 6 + W 2 9

abbrev l303 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 6 + W 2 9

abbrev l304 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev l305 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 6 + W 2 9

abbrev l306 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 6 + W 2 9

abbrev l307 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 6 + W 2 9

abbrev l308 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 6 + W 2 9

abbrev l312 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 6 + W 2 9

abbrev l313 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 7

abbrev l315 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 8

abbrev l316 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 8

abbrev l318 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 7

abbrev l319 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 3 + W 2 7

abbrev l320 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 3 + W 2 7

abbrev l321 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 3 + W 2 7

abbrev l322 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 3 + W 2 7

abbrev l325 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 < W 2 3 + W 2 7

abbrev l326 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 3 + W 2 7

abbrev l327 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 7

abbrev l330 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 7

abbrev l331 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 7

abbrev l332 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 7

abbrev l333 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 7

abbrev l334 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 7

abbrev l335 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 7

abbrev l339 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 7

abbrev l346 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 < W 0 5

abbrev l352 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 < W 0 5

abbrev l361 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2

abbrev l363 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 1 + W 1 2

abbrev l364 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 2

abbrev l373 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 2 + W 0 8

abbrev l374 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 2 + W 0 8

abbrev l383 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 6 + W 2 7

abbrev l384 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 6 + W 2 7

abbrev l390 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 8 < W 0 0 + W 0 1 + W 0 5

abbrev l402 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 7 < W 0 2 + W 0 8

abbrev l403 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 2 + W 0 8

abbrev l404 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9

abbrev l405 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9

abbrev l407 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 5 + W 2 6

abbrev l408 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 5 + W 2 6

abbrev l409 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 5 + W 2 6

abbrev l410 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 5 + W 2 6

abbrev l411 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 5 + W 2 6

abbrev l412 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 5 + W 2 6

abbrev l413 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 7 < W 2 5 + W 2 6

abbrev l414 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 5 + W 2 6

abbrev l415 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 4 + W 3 7

abbrev l427 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev l428 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 9

abbrev l429 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 9

abbrev l430 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 9

abbrev l431 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 7

abbrev l444 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 0 + W 1 5

abbrev l445 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 < W 1 0 + W 1 5

abbrev l446 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 5

abbrev l450 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 9 < W 2 6 + W 2 7

abbrev l451 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7

abbrev l452 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7

abbrev l460 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 5 < W 1 6 + W 1 7

abbrev l461 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 5 < W 1 6 + W 1 7

abbrev l462 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 < W 1 6 + W 1 7

abbrev l463 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 2 + W 2 8

abbrev l464 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 2 + W 2 8

abbrev l465 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 8

abbrev l466 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 8

abbrev l467 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 8

abbrev l468 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 2 + W 2 8

abbrev l469 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 2 + W 2 8

abbrev l470 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 2 + W 2 8

abbrev l471 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 2 + W 0 8

abbrev l472 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 2 + W 0 8

abbrev l473 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 7

abbrev l475 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 7

abbrev l480 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 5 + W 2 6

abbrev l481 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 5 + W 2 6

abbrev l482 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 5 + W 2 6

abbrev l483 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 5 + W 2 6

abbrev l484 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev l485 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev l488 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 1 + W 0 8

abbrev l489 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 1 + W 0 8

abbrev l492 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev l493 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev l495 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 7

abbrev l496 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 2 + W 2 7

abbrev l497 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 7

abbrev l498 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 7

abbrev l499 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 7

abbrev l501 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 7

abbrev l502 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 6 + W 3 9

abbrev l507 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 6 + W 3 9

abbrev l508 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 6 + W 3 9

abbrev l521 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev l522 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev l523 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev l524 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev l525 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 + W 2 5

abbrev l537 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev l538 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev l540 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev l541 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 2 + W 3 3 + W 3 4 + W 3 5

abbrev l545 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 9

abbrev l546 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 9

abbrev l547 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev l548 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev l549 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 9

abbrev l550 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9

abbrev l551 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev l552 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev l553 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 9

abbrev l554 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 9

abbrev l555 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 7 < W 3 0 + W 3 1 + W 3 9

abbrev l556 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 0 + W 3 1 + W 3 9

abbrev l563 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 0 + W 0 6

abbrev l564 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev l565 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev l566 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 7 + W 2 9

abbrev l567 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 7 + W 2 9

abbrev l568 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 7 + W 2 9

abbrev l569 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 7 + W 2 9

abbrev l570 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 7 + W 2 9

abbrev l571 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 7 + W 2 9

abbrev l573 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 7 + W 0 9 < W 0 8

abbrev l574 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 8

abbrev l575 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 6

abbrev l576 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 6

abbrev l577 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 6

abbrev l578 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 6

abbrev l579 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 + W 2 9 < W 2 0 + W 2 6

abbrev l581 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 0 + W 2 6

abbrev l582 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 1 + W 3 7 + W 3 9

abbrev l583 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 + W 3 5 < W 3 1 + W 3 7 + W 3 9

abbrev l584 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 1 + W 3 7 + W 3 9

abbrev l585 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 7 + W 3 9

abbrev l586 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 1 + W 3 7 + W 3 9

abbrev l588 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 8

abbrev l590 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5

abbrev l591 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev l592 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev l593 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 7

abbrev l594 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 7

abbrev l596 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 7

abbrev l597 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 9

abbrev l598 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 9

abbrev l599 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 9

abbrev l600 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 9

abbrev l601 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 6 + W 3 9

abbrev l608 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev l609 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev l610 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5

abbrev l612 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9

abbrev l613 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9

abbrev l614 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9

abbrev l615 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9

abbrev l616 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 8

abbrev l617 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 7 < W 3 8

abbrev l618 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 7 < W 3 8

abbrev l620 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2

abbrev l621 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2

abbrev l622 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2

abbrev l631 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 < W 2 6 + W 2 9

abbrev l632 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 6 + W 2 9

abbrev l633 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 6 + W 2 9

abbrev l634 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 + W 2 7 < W 2 6 + W 2 9

abbrev l635 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 + W 2 7 < W 2 6 + W 2 9

abbrev l636 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 7 < W 2 6 + W 2 9

abbrev l639 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 5 + W 3 7 < W 3 8

abbrev l640 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 + W 3 7 < W 3 8

abbrev l646 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 6 < W 0 0 + W 0 1 + W 0 7

abbrev l647 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 6 + W 2 9

abbrev l648 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 6 + W 2 9

abbrev l649 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 8

abbrev l650 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 + W 2 9 < W 2 1 + W 2 6

abbrev l652 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 1 + W 2 6

abbrev l653 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 7 + W 3 9

abbrev l654 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 7 + W 3 9

abbrev l655 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 7 + W 3 9

abbrev l656 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 7 + W 3 9

abbrev l657 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 0 + W 3 7 + W 3 9

abbrev l660 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 + W 0 5 + W 0 7 < W 0 8

abbrev l661 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 5 + W 0 7 < W 0 8

abbrev l662 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 4 + W 0 7 < W 0 8

abbrev l663 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9

abbrev l664 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9

abbrev l665 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9

abbrev l666 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 2 + W 2 6

abbrev l667 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 6

abbrev l668 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 6

abbrev l669 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 6

abbrev l670 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 + W 2 7 < W 2 2 + W 2 6

abbrev l671 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 7 < W 2 2 + W 2 6

abbrev l672 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 2 + W 2 6

abbrev l673 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 9 < W 3 3 + W 3 4 + W 3 5 + W 3 7

abbrev l674 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 9 < W 3 3 + W 3 4 + W 3 5 + W 3 7

abbrev l676 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 6 < W 3 3 + W 3 4 + W 3 5 + W 3 7

abbrev l678 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 2 + W 0 7 < W 0 8

abbrev l682 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 2 + W 1 7 < W 1 0 + W 1 6

abbrev l683 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 0 + W 1 6

abbrev l688 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 6

abbrev l689 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 7

abbrev l690 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 7

abbrev l691 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 2 + W 2 7

abbrev l692 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 + W 2 9 < W 2 1 + W 2 2 + W 2 7

abbrev l693 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 9 < W 2 1 + W 2 2 + W 2 7

abbrev l694 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7

abbrev l697 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 5 + W 3 9

abbrev l698 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 5 + W 3 9

abbrev l700 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8

abbrev l701 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 7 < W 0 5 + W 0 8

abbrev l702 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 7 < W 0 5 + W 0 8

abbrev l704 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 7

abbrev l709 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 6

abbrev l710 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 6

abbrev l711 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 6

abbrev l712 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 6

abbrev l713 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 6

abbrev l714 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev l715 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev l716 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9

abbrev l718 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 < W 0 9

abbrev l725 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 9

variable {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W)
include H

theorem b59 : W 0 9 < W 0 1 := by
  have aux : l718 W → False := by
    intro n0
    have m0 : W 0 1 < W 0 9 := n0
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [b6 H, H.pos 0 0, H.pos 0 1, H.pos 0 9]
    have a2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [b4 H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a3 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
    have a4 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b18 H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a5 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b16 H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a6 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a7 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b29 H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a8 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b27 H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a9 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b24 H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a10 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [b42 H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a11 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a12 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have hm := H.mvP (![({0, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨1, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem b60 : W 2 9 < W 2 7 := by
  have aux : l725 W → False := by
    intro n0
    have m0 : W 2 7 < W 2 9 := n0
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b3 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b2 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b16 H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b26 H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a8 : W 3 6 ≤ W 3 8 := by linarith only [b38 H, H.pos 3 6, H.pos 3 8]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 6, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 2) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem p0 : l0 W → l1 W → l6 W → l8 W → l9 W → l10 W → l14 W → l15 W → l16 W → l17 W → l18 W → l29 W → l33 W → l34 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 1 + W 0 5 < W 0 2 + W 0 6 := n0
  have m1 : W 0 0 + W 0 5 < W 0 2 + W 0 6 := n1
  have m2 : W 1 6 < W 1 8 := n2
  have m3 : W 1 1 + W 1 5 < W 1 8 := n3
  have m4 : W 1 0 + W 1 5 < W 1 8 := n4
  have m5 : W 1 0 + W 1 1 < W 1 8 := n5
  have m6 : W 2 6 < W 2 0 + W 2 1 + W 2 5 := n6
  have m7 : W 2 2 < W 2 0 + W 2 1 + W 2 5 := n7
  have m8 : W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 5 := n8
  have m9 : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 5 := n9
  have m10 : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := n10
  have m11 : W 1 7 < W 1 8 := n11
  have m12 : W 2 7 < W 2 0 + W 2 1 + W 2 5 := n12
  have m13 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := n13
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [b2 H, b57 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [b0 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a7 : W 1 2 ≤ W 1 8 := by linarith only [b12 H, b49 H, b51 H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 4 + W 1 9 ≤ W 1 8 := by linarith only [b49 H, b51 H, b52 H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [b49 H, b51 H, b53 H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [b49 H, b51 H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a19 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b38 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b39 H, b50 H, b56 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b39 H, b50 H, b56 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [m4, H.pos 1 0, H.pos 1 5, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [m3, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a26 : W 1 3 ≤ W 1 8 := by linarith only [b49 H, b51 H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a27 : W 1 4 ≤ W 1 8 := by linarith only [b49 H, b51 H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a28 : W 1 5 ≤ W 1 8 := by linarith only [m3, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a30 : W 1 9 ≤ W 1 8 := by linarith only [b51 H, m3, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a31 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [m10, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a32 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [m8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]
  have a35 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [m8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]
  have a36 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b39 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b36 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b37 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a41 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a41s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a41) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a7, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a7, a26, a27, a28, m2, m11, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, a31, a32, m6, m12, m13, a35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a20, a38, a19, a39, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem p1 : l0 W → l1 W → l42 W → l44 W → l45 W → l46 W → l14 W → l15 W → l16 W → l17 W → l18 W → l58 W → l59 W → l33 W → l34 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 1 + W 0 5 < W 0 2 + W 0 6 := n0
  have m1 : W 0 0 + W 0 5 < W 0 2 + W 0 6 := n1
  have m2 : W 1 6 < W 1 3 + W 1 4 + W 1 9 := n2
  have m3 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := n3
  have m4 : W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := n4
  have m5 : W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 9 := n5
  have m6 : W 2 6 < W 2 0 + W 2 1 + W 2 5 := n6
  have m7 : W 2 2 < W 2 0 + W 2 1 + W 2 5 := n7
  have m8 : W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 5 := n8
  have m9 : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 5 := n9
  have m10 : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 := n10
  have m11 : W 1 7 < W 1 3 + W 1 4 + W 1 9 := n11
  have m12 : W 1 8 < W 1 3 + W 1 4 + W 1 9 := n12
  have m13 : W 2 7 < W 2 0 + W 2 1 + W 2 5 := n13
  have m14 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := n14
  have a0 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [b54 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [b0 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a7 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [b22 H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [b38 H, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 2 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a18 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [b44 H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [b43 H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b56 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [b36 H, b39 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [b39 H, b50 H, b56 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [m5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a25 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [m10, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a30 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [m8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]
  have a33 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [m9, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9]
  have a34 : W 3 0 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a35 : W 3 1 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 3 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a37 : W 3 4 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a38 : W 3 5 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a39 : W 3 7 ≤ W 3 8 := by linarith only [b37 H, H.pos 3 7, H.pos 3 8]
  have a40 : W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a41 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a41s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a41) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a7, a26, m2, m11, m12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, a29, a30, m6, m13, m14, a33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a34, a35, a17, a36, a37, a38, a16, a39, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

end A9Be.Cert
