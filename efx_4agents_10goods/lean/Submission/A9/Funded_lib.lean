import Submission.A9.Basic

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Function

namespace Submission.A9.Payment

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X Y : Fin 4 → Finset G} {p : G} {i j : Fin 4} {T : Finset G}

structure Best (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) : Prop where
  nn : ∀ i g, 0 ≤ w i g
  gen : Generic M w
  part : IsPart M X
  efx : EFXp w X
  paid : ∀ i, Capped M w X i
  opt : ∀ Y, IsPart M Y → EFXp w Y → (∀ i, Capped M w Y i) → ¬ LexGt w Y X

theorem best_exists (hnn : ∀ i g, 0 ≤ w i g) (hgen : Generic M w)
    (hY : IsPart M Y) (he : EFXp w Y) (hp : ∀ i, Capped M w Y i) : ∃ X, Best M w X := by
  classical
  let family := (Fintype.piFinset fun _ : Fin 4 => M.powerset).filter
    (fun X => IsPart M X ∧ EFXp w X ∧ ∀ i, Capped M w X i)
  have mem : ∀ Z, IsPart M Z → EFXp w Z → (∀ i, Capped M w Z i) → Z ∈ family := by
    intro Z hz hze hzp
    simp only [family, Finset.mem_filter, Fintype.mem_piFinset, Finset.mem_powerset]
    exact ⟨hz.1, hz, hze, hzp⟩
  obtain ⟨X, hx, hm⟩ := Finset.exists_max_image family
    (fun Z => (toLex (fun i => val w i (Z i)) : Lex (Fin 4 → ℝ))) ⟨Y, mem Y hY he hp⟩
  obtain ⟨hpart, hefx, hpaid⟩ := (Finset.mem_filter.mp hx).2
  refine ⟨X, hnn, hgen, hpart, hefx, hpaid, ?_⟩
  rintro Z hz hze hzp ⟨j, hj, hlt⟩
  exact not_lt_of_ge (hm Z (mem Z hz hze hzp)) ⟨j, fun k hk => (hj k hk).symm, hlt⟩

theorem Best.no_gain (h : Best M w X) (hy : IsPart M Y) (he : EFXp w Y)
    (hw : ∀ i, val w i (X i) ≤ val w i (Y i)) (j : Fin 4)
    (hj : val w j (X j) < val w j (Y j)) : False :=
  h.opt Y hy he (fun i => le_trans (h.paid i) (hw i)) (lexGt_of_pareto hw j hj)

theorem Best.old (h : Best M w X) (j : Fin 4) : Safe w X (X j) := by
  intro i g hg
  by_cases hij : i = j
  · subst i
    exact val_mono h.nn _ Finset.sdiff_subset
  exact h.efx i j hij g hg

theorem Best.pair (h : Best M w X) (sub : T ⊆ M) (size : T.card ≤ 2) : Safe w X T := by
  intro i g hg
  rw [Finset.sdiff_singleton_eq_erase]
  have small : (T.erase g).card ≤ 1 := by rw [Finset.card_erase_of_mem hg]; omega
  rcases (T.erase g).eq_empty_or_nonempty with empty | nonempty
  · rw [empty, val_empty]
    exact val_nonneg h.nn i _
  have pos := Finset.card_pos.mpr nonempty
  obtain ⟨x, hx⟩ := Finset.card_eq_one.mp (show (T.erase g).card = 1 by omega)
  have hxm : x ∈ M := sub (Finset.mem_of_mem_erase (by rw [hx]; simp : x ∈ T.erase g))
  rw [hx, val_singleton]
  exact le_trans (le_cap w i hxm) (h.paid i)

theorem Best.no_path (h : Best M w X) (path : Relation.ReflTransGen (Envies w X) j i)
    (sub : T ⊆ M) (off : ∀ k, k ≠ j → Disjoint T (X k)) (safe : Safe w X T)
    (want : val w i (X i) < val w i T) : False := by
  let inst : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) G := ⟨M, w⟩
  obtain ⟨Z, hz, he, hw, -, hi, -⟩ := EFXSeed.Champion.champion_path_improvement
    inst h.nn X ⟨h.part.2, h.part.1⟩ h.efx j i path T sub off want (fun k _ => safe k)
  exact h.no_gain ⟨hz.subset, hz.disjoint⟩ he hw i hi

theorem Best.no_self (h : Best M w X) (free : p ∈ pool M X) (sub : T ⊆ X j)
    (safe : Safe w X (insert p T)) : val w j (insert p T) ≤ val w j (X j) := by
  obtain ⟨hp, hout⟩ := mem_pool.mp free
  apply le_of_not_gt
  refine h.no_path (j := j) .refl (Finset.insert_subset hp (sub.trans (h.part.1 j))) ?_ safe
  intro k hk
  exact Finset.disjoint_insert_left.mpr ⟨hout k, (h.part.2 j k hk.symm).mono_left sub⟩

theorem Best.more (h : Best M w X) (free : p ∈ pool M X) (j : Fin 4) :
    val w j (X j) < val w j (insert p (X j)) := by
  obtain ⟨hp, hout⟩ := mem_pool.mp free
  unfold val
  rw [Finset.sum_insert (hout j)]
  exact lt_add_of_pos_left _ (h.gen.1 j p hp)

theorem Best.two (h : Best M w X) (free : p ∈ pool M X) (j : Fin 4) : 2 ≤ (X j).card := by
  by_contra! small
  obtain ⟨hp, hout⟩ := mem_pool.mp free
  refine not_lt_of_ge (h.no_self free (Finset.Subset.refl (X j))
    (h.pair (Finset.insert_subset hp (h.part.1 j)) ?_)) (h.more free j)
  rw [Finset.card_insert_of_notMem (hout j)]
  omega

structure Half (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p : G)
    (i j : Fin 4) (T : Finset G) : Prop where
  sub : T ⊆ X j
  ne : T.Nonempty
  rest : (X j \ T).Nonempty
  safe : Safe w X (insert p T)
  want : val w i (X i) < val w i (insert p T)
  pays : val w i (X j) ≤ val w i (X i)

def Edge (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p : G) (i j : Fin 4) : Prop :=
  Envies w X i j ∨ ∃ T, Half w X p i j T

theorem Best.edge (h : Best M w X) (free : p ∈ pool M X) (j : Fin 4) :
    ∃ i, Edge w X p i j := by
  by_cases src : IsSource w X j
  · obtain ⟨i, Z, sub, safe, want⟩ := exists_champion X _ j (h.more free j)
    have pays : val w i (X j) ≤ val w i (X i) := le_of_not_gt (src i)
    have hp : p ∈ Z := by
      by_contra hout
      have inc : Z ⊆ X j := fun x hx => (Finset.mem_insert.mp (sub hx)).resolve_left
        (fun he => hout (he ▸ hx))
      exact not_lt_of_ge ((val_mono h.nn i inc).trans pays) want
    let T := Z.erase p
    have subT : T ⊆ X j := by
      intro x hx
      obtain ⟨hne, hx⟩ := Finset.mem_erase.mp hx
      exact (Finset.mem_insert.mp (sub hx)).resolve_left hne
    rw [← Finset.insert_erase hp] at safe want
    refine ⟨i, Or.inr ⟨T, subT, ?_, ?_, safe, want, pays⟩⟩
    · change val w i (X i) < val w i (insert p T) at want
      by_contra! empty
      rw [empty] at want
      change val w i (X i) < val w i {p} at want
      rw [val_singleton] at want
      exact not_lt_of_ge (le_trans (le_cap w i (mem_pool.mp free).1) (h.paid i)) want
    · by_contra! empty
      have eq := Finset.Subset.antisymm subT (Finset.sdiff_eq_empty_iff_subset.mp empty)
      change Safe w X (insert p T) at safe
      rw [eq] at safe
      exact not_lt_of_ge (h.no_self free (Finset.Subset.refl _) safe) (h.more free j)
  unfold IsSource at src
  push Not at src
  obtain ⟨i, hi⟩ := src
  exact ⟨i, Or.inl hi⟩

theorem Best.block (h : Best M w X) (free : p ∈ pool M X) (edge : Edge w X p i j)
    (path : Relation.ReflTransGen (Envies w X) j i) : False := by
  rcases edge with want | ⟨T, half⟩
  · exact h.no_path path (h.part.1 j) (fun k hk => h.part.2 j k hk.symm) (h.old j) want
  obtain ⟨hp, hout⟩ := mem_pool.mp free
  refine h.no_path path (Finset.insert_subset hp (half.sub.trans (h.part.1 j))) ?_
    half.safe half.want
  intro k hk
  exact Finset.disjoint_insert_left.mpr ⟨hout k, (h.part.2 j k hk.symm).mono_left half.sub⟩

structure State (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p : G) : Prop
    extends Best M w X where
  free : p ∈ pool M X
  card : M.card ≤ 10
  ih : EFXBelow G 10
  fail : ¬ HasEFX M w

theorem State.budget (st : State M w X p) : ∑ i, (X i).card ≤ 9 := by
  let bags := Finset.univ.biUnion X
  have cnt : bags.card = ∑ i, (X i).card :=
    Finset.card_biUnion (fun i _ j _ hij => st.part.2 i j hij)
  obtain ⟨hp, hout⟩ := mem_pool.mp st.free
  have sub : insert p bags ⊆ M := by
    apply Finset.insert_subset hp
    intro g hg
    obtain ⟨i, -, hi⟩ := Finset.mem_biUnion.mp hg
    exact st.part.1 i hi
  have off : p ∉ bags := by simp [bags, hout]
  have bound := (Finset.card_le_card sub).trans st.card
  rw [Finset.card_insert_of_notMem off, cnt] at bound
  omega

theorem State.double (st : State M w X p) (i : Fin 4) : 2 ≤ (X i).card :=
  st.toBest.two st.free i

theorem State.joint (st : State M w X p) (hij : i ≠ j) : (X i).card + (X j).card ≤ 5 := by
  let S : Finset (Fin 4) := {i, j}
  have cardS : S.card = 2 := by simp [S, hij]
  have others : 4 ≤ ∑ k ∈ Sᶜ, (X k).card := by
    calc
      4 = ∑ _k ∈ Sᶜ, 2 := by simp [Finset.card_compl, cardS]
      _ ≤ _ := Finset.sum_le_sum fun k _ => st.double k
  have count := st.budget
  rw [← Finset.sum_add_sum_compl S] at count
  have eq : ∑ k ∈ S, (X k).card = (X i).card + (X j).card := by simp [S, hij]
  omega

theorem State.small (st : State M w X p) (i : Fin 4) : (X i).card ≤ 3 := by
  obtain ⟨j, hij⟩ := exists_ne i
  have := st.joint hij
  have := st.double j
  omega

theorem State.back (st : State M w X p) (edge : Edge w X p i j)
    (path : Relation.ReflTransGen (Envies w X) j i) : False :=
  st.toBest.block st.free edge path

theorem State.loop (st : State M w X p) (i : Fin 4) : ¬ Edge w X p i i :=
  fun e => st.back e .refl

theorem Half.edge (h : Half w X p i j T) : Edge w X p i j := Or.inr ⟨T, h⟩

theorem Half.size (h : Half w X p i j T) : (X j \ T).card + T.card = (X j).card :=
  Finset.card_sdiff_add_card_eq_card h.sub

theorem Half.price (h : Half w X p i j T) (st : State M w X p) :
    w j p ≤ val w j (X j \ T) := by
  have le := st.toBest.no_self st.free h.sub h.safe
  have off : p ∉ T := fun hp => (mem_pool.mp st.free).2 j (h.sub hp)
  unfold val at *
  rw [Finset.sum_insert off] at le
  exact le_of_add_le_add_right (le.trans_eq (Finset.sum_sdiff h.sub).symm)

variable {a b c d : Fin 4} {A B C D P Q R S : Finset G}

theorem four (ab : a ≠ b) (ac : a ≠ c) (ad : a ≠ d) (bc : b ≠ c) (bd : b ≠ d) (cd : c ≠ d)
    (i : Fin 4) : i = a ∨ i = b ∨ i = c ∨ i = d := by
  have cnt : ({a,b,c,d} : Finset (Fin 4)).card = 4 := by simp [ab, ac, ad, bc, bd, cd]
  have all := Finset.eq_univ_of_card ({a,b,c,d} : Finset (Fin 4)) (by simpa using cnt)
  have mem : i ∈ ({a,b,c,d} : Finset (Fin 4)) := by rw [all]; simp
  simpa only [Finset.mem_insert, Finset.mem_singleton] using mem

theorem fourth (ab : a ≠ b) (ac : a ≠ c) (bc : b ≠ c) :
    ∃ d, a ≠ d ∧ b ≠ d ∧ c ≠ d := by
  have cnt : ({a,b,c} : Finset (Fin 4)).card = 3 := by simp [ab, ac, bc]
  obtain ⟨d, hd⟩ := Finset.card_eq_one.mp
    (show ({a,b,c}ᶜ : Finset (Fin 4)).card = 1 by rw [Finset.card_compl, cnt]; decide)
  have mem : d ∈ ({a,b,c}ᶜ : Finset (Fin 4)) := by rw [hd]; simp
  simp at mem
  exact ⟨d, Ne.symm mem.1, Ne.symm mem.2.1, Ne.symm mem.2.2⟩

structure Receipt (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (i : Fin 4)
    (P : Finset G) : Prop where
  sub : P ⊆ M
  safe : ∀ k, k ≠ i → ∀ g ∈ P, val w k (P \ {g}) ≤ val w k (X k)
  weak : val w i (X i) ≤ val w i P

theorem State.stay (st : State M w X p) (i : Fin 4) : Receipt M w X i (X i) :=
  ⟨st.part.1 i, fun k _ => st.old i k, le_rfl⟩

theorem State.whole (st : State M w X p) (env : Envies w X i j) : Receipt M w X i (X j) :=
  ⟨st.part.1 j, fun k _ => st.old j k, le_of_lt env⟩

theorem Half.first (h : Half w X p i j T) (st : State M w X p) :
    Receipt M w X i (insert p T) :=
  ⟨Finset.insert_subset (mem_pool.mp st.free).1 (h.sub.trans (st.part.1 j)),
    fun k _ => h.safe k, h.want.le⟩

def Risk (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (b : Fin 4) (B C : Finset G) : Prop :=
  ¬ ∀ k, k ≠ b → ∀ g ∈ C ∪ (X b \ B), val w k ((C ∪ (X b \ B)) \ {g}) ≤ val w k (X k)

theorem Half.relay (h : Half w X p a b B) (next : Half w X p b c C) (st : State M w X p)
    (hc : b ≠ c) (safe : ¬ Risk w X b B C) : Receipt M w X b (C ∪ (X b \ B)) := by
  refine ⟨Finset.union_subset (next.sub.trans (st.part.1 c))
    (Finset.sdiff_subset.trans (st.part.1 b)), not_not.mp safe, ?_⟩
  have dis : Disjoint C (X b \ B) := (st.part.2 c b hc.symm).mono next.sub Finset.sdiff_subset
  have off : p ∉ C := fun hp => (mem_pool.mp st.free).2 c (next.sub hp)
  have hw := next.want
  unfold val at hw ⊢
  rw [Finset.sum_insert off, add_comm] at hw
  rw [Finset.sum_union dis]
  exact hw.le.trans (add_le_add le_rfl (h.price st))

def packs (a b c : Fin 4) (P Q R S : Finset G) (i : Fin 4) : Finset G :=
  if i = a then P else if i = b then Q else if i = c then R else S

theorem State.settle (st : State M w X p) (ab : a ≠ b) (ac : a ≠ c) (ad : a ≠ d)
    (bc : b ≠ c) (bd : b ≠ d) (cd : c ≠ d)
    (pa : Receipt M w X a P) (pb : Receipt M w X b Q)
    (pc : Receipt M w X c R) (pd : Receipt M w X d S)
    (gain : val w a (X a) < val w a P)
    (pq : Disjoint P Q) (pr : Disjoint P R) (ps : Disjoint P S)
    (qr : Disjoint Q R) (qs : Disjoint Q S) (rs : Disjoint R S) : False := by
  let Y := packs a b c P Q R S
  have ya : Y a = P := by simp [Y, packs]
  have yb : Y b = Q := by simp [Y, packs, ab.symm]
  have yc : Y c = R := by simp [Y, packs, ac.symm, bc.symm]
  have yd : Y d = S := by simp [Y, packs, ad.symm, bd.symm, cd.symm]
  have hy (i : Fin 4) : Receipt M w X i (Y i) := by
    rcases four ab ac ad bc bd cd i with rfl | rfl | rfl | rfl <;> grind
  have hyw := fun i => (hy i).weak
  refine st.toBest.no_gain ⟨fun i => (hy i).sub, ?_⟩
    (fun i j hij g hg => ((hy j).safe i hij g hg).trans (hyw i))
    hyw a (ya.symm ▸ gain)
  intro i j hij
  rcases four ab ac ad bc bd cd i with rfl | rfl | rfl | rfl <;>
    rcases four ab ac ad bc bd cd j with rfl | rfl | rfl | rfl <;>
    first | contradiction | (simp only [ya, yb, yc, yd]; assumption) |
      (simp only [ya, yb, yc, yd]; apply Disjoint.symm; assumption)

theorem State.sep (st : State M w X p) (sub : T ⊆ X i) (ne : i ≠ j) :
    Disjoint T (X j) := (st.part.2 i j ne).mono_left sub

theorem State.out (st : State M w X p) (sub : T ⊆ X i) : p ∉ T :=
  fun hp => (mem_pool.mp st.free).2 i (sub hp)

theorem State.two_turn (st : State M w X p) (ab : a ≠ b) (h : Half w X p a b B)
    (sa : A ⊆ X a) (qb : Q ⊆ A ∪ (X b \ B)) (pb : Receipt M w X b Q) : False := by
  obtain ⟨c, d, hcd, he⟩ := Finset.card_eq_two.mp
    (show ({a,b}ᶜ : Finset (Fin 4)).card = 2 by simp [Finset.card_compl, ab])
  have off (x : Fin 4) (hx : x ∈ ({c,d} : Finset (Fin 4))) : a ≠ x ∧ b ≠ x := by
    rw [← he] at hx
    simp at hx
    exact ⟨Ne.symm hx.1, Ne.symm hx.2⟩
  obtain ⟨ac, bc⟩ := off c (by simp)
  obtain ⟨ad, bd⟩ := off d (by simp)
  refine st.settle ab ac ad bc bd hcd (h.first st) pb (st.stay c) (st.stay d) h.want
    (Disjoint.mono_right qb ?_) ?_ ?_ (Disjoint.mono_left qb ?_) (Disjoint.mono_left qb ?_)
    (st.part.2 c d hcd)
  · exact Finset.disjoint_union_right.mpr ⟨Finset.disjoint_insert_left.mpr
      ⟨st.out sa, (st.sep h.sub ab.symm).mono_right sa⟩, Finset.disjoint_insert_left.mpr
      ⟨st.out (show X b \ B ⊆ X b from Finset.sdiff_subset), by simp [Finset.disjoint_left]; tauto⟩⟩
  · exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 c, st.sep h.sub bc⟩
  · exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 d, st.sep h.sub bd⟩
  · exact Finset.disjoint_union_left.mpr ⟨st.sep sa ac, st.sep Finset.sdiff_subset bc⟩
  · exact Finset.disjoint_union_left.mpr ⟨st.sep sa ad, st.sep Finset.sdiff_subset bd⟩

theorem State.three_turn (st : State M w X p) (ab : a ≠ b) (ac : a ≠ c) (bc : b ≠ c)
    (h : Half w X p a b B) (sc : C ⊆ X c)
    (qb : Q ⊆ C ∪ (X b \ B)) (rc : R ⊆ X a ∪ (X c \ C))
    (pb : Receipt M w X b Q) (pc : Receipt M w X c R) : False := by
  obtain ⟨d, ad, bd, cd⟩ := fourth ab ac bc
  refine st.settle ab ac ad bc bd cd (h.first st) pb pc (st.stay d) h.want
    (Disjoint.mono_right qb ?_) (Disjoint.mono_right rc ?_) ?_ (Disjoint.mono qb rc ?_)
    (Disjoint.mono_left qb ?_) (Disjoint.mono_left rc ?_)
  all_goals
    simp only [Finset.disjoint_left, Finset.mem_insert, Finset.mem_union, Finset.mem_sdiff]
    have sb := h.sub
    have free := (mem_pool.mp st.free).2
    have sep := st.part.2
    simp only [Finset.disjoint_left] at sep
    grind

theorem State.four_turn (st : State M w X p) (ab : a ≠ b) (ac : a ≠ c) (ad : a ≠ d)
    (bc : b ≠ c) (bd : b ≠ d) (cd : c ≠ d)
    (h : Half w X p a b B) (sc : C ⊆ X c) (sd : D ⊆ X d)
    (qb : Q ⊆ C ∪ (X b \ B)) (rc : R ⊆ D ∪ (X c \ C)) (sd' : S ⊆ X a ∪ (X d \ D))
    (pb : Receipt M w X b Q) (pc : Receipt M w X c R) (pd : Receipt M w X d S) : False := by
  refine st.settle ab ac ad bc bd cd (h.first st) pb pc pd h.want
    (Disjoint.mono_right qb ?_) (Disjoint.mono_right rc ?_) (Disjoint.mono_right sd' ?_)
    (Disjoint.mono qb rc ?_) (Disjoint.mono qb sd' ?_) (Disjoint.mono rc sd' ?_)
  all_goals
    simp only [Finset.disjoint_left, Finset.mem_insert, Finset.mem_union, Finset.mem_sdiff]
    have sb := h.sub
    have free := (mem_pool.mp st.free).2
    have sep := st.part.2
    simp only [Finset.disjoint_left] at sep
    grind

theorem Risk.wide (bad : Risk w X b B C) (st : State M w X p) (bc : b ≠ c)
    (hb : Half w X p a b B) (hc : Half w X p b c C) :
    (X b).card + (X c).card = 5 ∧ B.card = 1 ∧ (X c \ C).card = 1 := by
  have large : 2 < (C ∪ (X b \ B)).card := by
    refine lt_of_not_ge (fun le => bad (fun k _ => st.pair ?_ le k))
    exact Finset.union_subset (hc.sub.trans (st.part.1 c))
      (Finset.sdiff_subset.trans (st.part.1 b))
  have card := Finset.card_union_le C (X b \ B)
  have bs := hb.size
  have cs := hc.size
  have bn := Finset.card_pos.mpr hb.ne
  have cn := Finset.card_pos.mpr hc.rest
  have bound := st.joint bc
  omega

theorem Risk.after (bad : Risk w X b B C) (st : State M w X p) (bc : b ≠ c) (cd : c ≠ d)
    (bd : b ≠ d) (hb : Half w X p a b B) (hc : Half w X p b c C) (hd : Half w X p c d D) :
    ¬ Risk w X c C D := by
  intro next
  obtain ⟨_, _, hrest⟩ := bad.wide st bc hb hc
  obtain ⟨_, hsend, _⟩ := next.wide st cd hc hd
  have cs := hc.size
  have one := bad.wide st bc hb hc
  have two := next.wide st cd hc hd
  have cap := st.joint bd
  omega

theorem Risk.opp (bad : Risk w X b B C) (st : State M w X p) (bc : b ≠ c) (da : d ≠ a)
    (bd : b ≠ d) (ba : b ≠ a) (ca : c ≠ a) (cd : c ≠ d)
    (hb : Half w X p a b B) (hc : Half w X p b c C)
    (hd : Half w X p c d D) (ha : Half w X p d a A) : ¬ Risk w X d D A := by
  intro opposite
  have one := bad.wide st bc hb hc
  have two := opposite.wide st da hd ha
  have sum := st.budget
  have univ : ({b,c,d,a} : Finset (Fin 4)) = Finset.univ := by
    apply Finset.eq_univ_of_card
    simp [bc, bd, ba, cd, ca, da]
  rw [← univ] at sum
  simp [bc, bd, ba, cd, ca, da] at sum
  omega

theorem State.reciprocal (st : State M w X p) (ab : a ≠ b) (hb : Half w X p a b B)
    (ha : Half w X p b a A) : False := by
  by_cases risk : Risk w X b B A
  · have ok : ¬ Risk w X a A B := by
      intro rev
      have left := risk.wide st ab.symm hb ha
      have right := rev.wide st ab ha hb
      have bs := hb.size
      have asize := ha.size
      omega
    exact st.two_turn ab.symm ha hb.sub (Finset.Subset.refl _) (ha.relay hb st ab ok)
  exact st.two_turn ab hb ha.sub (Finset.Subset.refl _) (hb.relay ha st ab.symm risk)

theorem State.reverse (st : State M w X p) (e : Edge w X p a b) : ¬ Edge w X p b a := by
  have ab : a ≠ b := by rintro rfl; exact st.loop _ e
  intro f
  rcases e with en | ⟨B, hb⟩
  · exact st.back f (.single en)
  rcases f with en | ⟨A, ha⟩
  · exact st.back hb.edge (.single en)
  exact st.reciprocal ab hb ha

theorem State.turn3 (st : State M w X p) (ab : a ≠ b) (ac : a ≠ c) (bc : b ≠ c)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (ha : Half w X p c a A)
    (okb : ¬ Risk w X b B C) (okc : ¬ Risk w X c C A) : False := by
  exact st.three_turn ab ac bc hb hc.sub (Finset.Subset.refl _)
    (Finset.union_subset_union ha.sub (Finset.Subset.refl _)) (hb.relay hc st bc okb)
    (hc.relay ha st ac.symm okc)

theorem State.pure3 (st : State M w X p) (ab : a ≠ b) (ac : a ≠ c) (bc : b ≠ c)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (ha : Half w X p c a A) : False := by
  by_cases rb : Risk w X b B C
  · exact st.turn3 bc ab.symm ac.symm hc ha hb (rb.after st bc ac.symm ab.symm hb hc ha)
      (fun ra => ra.after st ab bc ac ha hb hc rb)
  by_cases rc : Risk w X c C A
  · exact st.turn3 ac.symm bc.symm ab ha hb hc (rc.after st ac.symm ab bc.symm hc ha hb) rb
  exact st.turn3 ab ac bc hb hc ha rb rc

theorem State.turn4 (st : State M w X p) (ab : a ≠ b) (ac : a ≠ c) (ad : a ≠ d)
    (bc : b ≠ c) (bd : b ≠ d) (cd : c ≠ d)
    (hb : Half w X p a b B) (hc : Half w X p b c C)
    (hd : Half w X p c d D) (ha : Half w X p d a A)
    (okb : ¬ Risk w X b B C) (okc : ¬ Risk w X c C D) (okd : ¬ Risk w X d D A) : False := by
  exact st.four_turn ab ac ad bc bd cd hb hc.sub hd.sub (Finset.Subset.refl _)
    (Finset.Subset.refl _) (Finset.union_subset_union ha.sub (Finset.Subset.refl _))
    (hb.relay hc st bc okb) (hc.relay hd st cd okc) (hd.relay ha st ad.symm okd)

theorem State.pure4 (st : State M w X p) (ab : a ≠ b) (ac : a ≠ c) (ad : a ≠ d)
    (bc : b ≠ c) (bd : b ≠ d) (cd : c ≠ d)
    (hb : Half w X p a b B) (hc : Half w X p b c C)
    (hd : Half w X p c d D) (ha : Half w X p d a A) : False := by
  by_cases rb : Risk w X b B C
  · exact st.turn4 bc bd ab.symm cd ac.symm ad.symm hc hd ha hb
      (rb.after st bc cd bd hb hc hd) (rb.opp st bc ad.symm bd ab.symm ac.symm cd hb hc hd ha)
      (fun ra => ra.after st ab bc ac ha hb hc rb)
  by_cases rc : Risk w X c C D
  · exact st.turn4 cd ac.symm bc.symm ad.symm bd.symm ab hd ha hb hc
      (rc.after st cd ad.symm ac.symm hc hd ha)
      (rc.opp st cd ab ac.symm bc.symm bd.symm ad.symm hc hd ha hb) rb
  by_cases rd : Risk w X d D A
  · exact st.turn4 ad.symm bd.symm cd.symm ab ac bc ha hb hc hd
      (rd.after st ad.symm ab bd.symm hd ha hb) rb rc
  exact st.turn4 ab ac ad bc bd cd hb hc hd ha rb rc rd

theorem Half.not_own (st : State M w X p) (h : Half w X p a b B) : a ≠ b := by
  rintro rfl
  exact st.loop _ h.edge

theorem Half.discount (h : Half w X p a b B) (st : State M w X p) :
    val w a (X b \ B) < w a p := by
  have hw := h.pays.trans_lt h.want
  unfold val at hw ⊢
  rw [Finset.sum_insert (st.out h.sub), ← Finset.sum_sdiff h.sub (f := w a)] at hw
  exact lt_of_add_lt_add_right hw

theorem Half.outside (h : Half w X p a b B) (hc : Half w X p b c C)
    (st : State M w X p) (unwanted : ¬ Edge w X p a c) :
    val w a (C ∪ (X b \ B)) < val w a (X a) := by
  have le : val w a (insert p C) ≤ val w a (X a) := by
    by_contra! ht
    exact unwanted (Or.inr ⟨C, hc.sub, hc.ne, hc.rest, hc.safe, ht,
      le_of_not_gt (fun en => unwanted (Or.inl en))⟩)
  have dis : Disjoint C (X b \ B) := (st.sep hc.sub (hc.not_own st).symm).mono_right
    Finset.sdiff_subset
  refine lt_of_lt_of_le ?_ le
  unfold val
  rw [Finset.sum_union dis, Finset.sum_insert (st.out hc.sub), add_comm (w a p)]
  exact add_lt_add_right (h.discount st) _

def Breaks (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (k : Fin 4) (W : Finset G) : Prop :=
  ∃ g ∈ W, val w k (X k) < val w k (W \ {g})

theorem Risk.observer (bad : Risk w X b B C) (st : State M w X p) (hb : Half w X p a b B)
    (hc : Half w X p b c C) (unwanted : ¬ Edge w X p a c) :
    ∃ k, k ≠ a ∧ k ≠ b ∧ Breaks w X k (C ∪ (X b \ B)) := by
  unfold Risk at bad
  push Not at bad
  obtain ⟨k, hkb, g, hg, high⟩ := bad
  refine ⟨k, ?_, hkb, g, hg, high⟩
  rintro rfl
  exact not_lt_of_ge ((val_mono st.nn _ Finset.sdiff_subset).trans
    (hb.outside hc st unwanted).le) high

structure Ring (a b c d : Fin 4) : Prop where
  ab : a ≠ b
  ac : a ≠ c
  ad : a ≠ d
  bc : b ≠ c
  bd : b ≠ d
  cd : c ≠ d

theorem Ring.rot (r : Ring a b c d) : Ring b c d a :=
  ⟨r.bc, r.bd, r.ab.symm, r.cd, r.ac.symm, r.ad.symm⟩

def ShortFree (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p : G) : Prop :=
  ∀ {a b c}, Edge w X p a b → Edge w X p b c → ¬ Edge w X p c a

theorem State.unique (st : State M w X p) (sf : ShortFree w X p)
    (r : Ring a b c d) (bc : Edge w X p b c) (cd : Edge w X p c d) (da : Edge w X p d a)
    {k} (edge : Edge w X p a k) : k = b := by
  rcases four r.ab r.ac r.ad r.bc r.bd r.cd k with rfl | rfl | rfl | rfl
  · exact (st.loop _ edge).elim
  · rfl
  · exact (sf cd da edge).elim
  · exact (st.reverse da edge).elim

theorem State.third (st : State M w X p) (ab : Edge w X p a b)
    (bc : Edge w X p b c) : a ≠ c := by
  rintro rfl
  exact st.reverse ab bc

theorem State.diff (st : State M w X p) (edge : Edge w X p a b) : a ≠ b := by
  rintro rfl
  exact st.loop _ edge

theorem State.square (st : State M w X p) (sf : ShortFree w X p) :
    ∃ a b c d, Ring a b c d ∧ Edge w X p a b ∧ Edge w X p b c ∧ Edge w X p c d ∧
      Edge w X p d a := by
  obtain ⟨d, de⟩ := st.toBest.edge st.free 0
  obtain ⟨c, cd⟩ := st.toBest.edge st.free d
  obtain ⟨b, bc⟩ := st.toBest.edge st.free c
  obtain ⟨a, ab⟩ := st.toBest.edge st.free b
  have r : Ring a b c d := ⟨st.diff ab, st.third ab bc,
    by rintro rfl; exact sf ab bc cd, st.diff bc, st.third bc cd, st.diff cd⟩
  refine ⟨a,b,c,d,r,ab,bc,cd,?_⟩
  rcases four r.ab r.ac r.ad r.bc r.bd r.cd 0 with ha | hb | hc | hd
  · rwa [← ha]
  · rw [hb] at de
    exact (sf bc cd de).elim
  · rw [hc] at de
    exact (st.reverse cd de).elim
  · rw [hd] at de
    exact (st.loop d de).elim

theorem State.head (st : State M w X p) (i : Fin 4) (sub : T ⊆ M) (size : T.card ≤ 2)
    (g : G) (hg : g ∈ T) : val w i (T \ {g}) ≤ cap M w i := by
  rw [Finset.sdiff_singleton_eq_erase]
  have small : (T.erase g).card ≤ 1 := by rw [Finset.card_erase_of_mem hg]; omega
  rcases (T.erase g).eq_empty_or_nonempty with empty | nonempty
  · rw [empty, val_empty]
    exact (st.nn i g).trans (le_cap w i (sub hg))
  have pos := Finset.card_pos.mpr nonempty
  obtain ⟨x, hx⟩ := Finset.card_eq_one.mp (show (T.erase g).card = 1 by omega)
  have hxm : x ∈ M := sub (Finset.mem_of_mem_erase (by rw [hx]; simp : x ∈ T.erase g))
  rw [hx, val_singleton]
  exact le_cap w i hxm

theorem State.pair_ask (st : State M w X p) {x : G} (hx : x ∈ X b)
    (want : val w a (X a) < val w a (insert p {x})) : Edge w X p a b := by
  by_cases env : Envies w X a b
  · exact Or.inl env
  refine Or.inr ⟨{x}, Finset.singleton_subset_iff.mpr hx, Finset.singleton_nonempty _, ?_,
    st.pair (Finset.insert_subset (mem_pool.mp st.free).1
      (Finset.singleton_subset_iff.mpr (st.part.1 b hx))) ?_, want, le_of_not_gt env⟩
  · rw [← Finset.card_pos, Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hx]
    have := st.double b
    omega
  · exact (Finset.card_insert_le p {x}).trans (by simp)

theorem State.pool_price (st : State M w X p) (pair : (X a).card = 2)
    {x : G} (hx : x ∈ pool M X) : w a x + w a x ≤ val w a (X a) := by
  obtain ⟨y, z, yz, eq⟩ := Finset.card_eq_two.mp pair
  have bound (u : G) (hu : u ∈ X a) : w a x + w a u ≤ val w a (X a) := by
    have hsub := Finset.singleton_subset_iff.mpr hu
    have le := st.toBest.no_self hx hsub (st.pair (Finset.insert_subset (mem_pool.mp hx).1
      (Finset.singleton_subset_iff.mpr (st.part.1 a hu)))
      ((Finset.card_insert_le x {u}).trans (by simp)))
    have off : x ∉ ({u} : Finset G) := fun he => (mem_pool.mp hx).2 a (hsub he)
    unfold val at le
    rwa [Finset.sum_insert off, Finset.sum_singleton] at le
  have hy := bound y (by simp [eq])
  have hz := bound z (by simp [eq])
  have sum : val w a (X a) = w a y + w a z := by simp [val, eq, yz]
  linarith

theorem State.funded_target (st : State M w X p) (pair : (X a).card = 2)
    (hb : Half w X p a b B) (unique : ∀ k, Edge w X p a k → k = b) :
    cap M w a ≤ val w a (X b) := by
  obtain ⟨x, hx, eq⟩ := exists_cap_eq (show M.Nonempty from ⟨p, (mem_pool.mp st.free).1⟩) w a
  rw [eq]
  by_contra! lt
  have want := hb.want
  have high := (val_mono st.nn a hb.sub).trans_lt lt
  unfold val at want high
  rw [Finset.sum_insert (st.out hb.sub)] at want
  have better : val w a (X a) < w a p + w a x :=
    want.trans (add_lt_add_right high _)
  by_cases free : x ∈ pool M X
  · have pay1 := st.pool_price pair st.free
    have pay2 := st.pool_price pair free
    linarith
  have held : ∃ k, x ∈ X k := by
    by_contra! no
    exact free (mem_pool.mpr ⟨hx, no⟩)
  obtain ⟨k, hk⟩ := held
  have off : p ∉ ({x} : Finset G) := st.out (Finset.singleton_subset_iff.mpr hk)
  have ask := st.pair_ask (a := a) hk (by
    unfold val
    rw [Finset.sum_insert off, Finset.sum_singleton]
    exact better)
  rw [unique k ask] at hk
  have le := val_mono st.nn a (Finset.singleton_subset_iff.mpr hk)
  rw [val_singleton] at le
  exact not_lt_of_ge le lt

theorem State.alternating (st : State M w X p) (sf : ShortFree w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (bc : Envies w X b c) (hd : Half w X p c d D)
    (da : Envies w X d a) (priority : c < a) (pa : (X a).card = 2)
    (pc : (X c).card = 2) (small : D.card = 1) : False := by
  have capb := st.funded_target pa hb fun _ => st.unique sf r (Or.inl bc) hd.edge (Or.inl da)
  let Y := packs a b c (X b) (X c) (insert p D) (X a)
  have ya : Y a = X b := by simp [Y, packs]
  have yb : Y b = X c := by simp [Y, packs, r.ab.symm]
  have yc : Y c = insert p D := by simp [Y, packs, r.ac.symm, r.bc.symm]
  have yd : Y d = X a := by simp [Y, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have pd := hd.first st
  have sub (i : Fin 4) : Y i ⊆ M := by
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact st.part.1 _
    · rw [yb]; exact st.part.1 _
    · rw [yc]; exact pd.sub
    · rw [yd]; exact st.part.1 _
  have dis (i j : Fin 4) (ne : i ≠ j) : Disjoint (Y i) (Y j) := by
    have spare := (mem_pool.mp st.free).2
    have sep := st.part.2
    have sd := hd.sub
    have ei := all i
    have ej := all j
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]
  have gain (i : Fin 4) (hi : i ≠ a) : val w i (X i) < val w i (Y i) := by
    rcases (all i).resolve_left hi with rfl | rfl | rfl
    · rw [yb]; exact bc
    · rw [yc]; exact hd.want
    · rw [yd]; exact da
  have paid (i : Fin 4) : Capped M w Y i := by
    by_cases hi : i = a
    · subst i; unfold Capped; rwa [ya]
    exact le_trans (st.paid i) (gain i hi).le
  refine st.opt Y ⟨sub, dis⟩ ?_ paid (lexGt_of c ?_ (gain c r.ac.symm))
  · intro i j hij g hg
    by_cases hj : j = a
    · subst j
      rw [ya] at hg ⊢
      exact (st.old _ _ _ hg).trans (gain i hij).le
    have size : (Y j).card ≤ 2 := by
      rcases (all j).resolve_left hj with rfl | rfl | rfl
      · rw [yb, pc]
      · rw [yc]; exact (Finset.card_insert_le p D).trans (by omega)
      · rw [yd, pa]
    exact (st.head i (sub j) size g hg).trans (paid i)
  · intro k hk
    exact (gain k (hk.trans priority).ne).le

end Submission.A9.Payment
