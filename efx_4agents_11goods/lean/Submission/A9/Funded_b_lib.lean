import Submission.A9.Funded_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment

namespace Fourth

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B C P Q R S : Finset G}

theorem lower (st : State M w X p) (r : Ring a b c d)
    (pa : Receipt M w X a P) (pb : Q ⊆ M) (pc : Receipt M w X c R) (pd : Receipt M w X d S)
    (sq : Safe w X Q) (fund : cap M w b ≤ val w b Q)
    (hp : ∀ g ∈ P, val w b (P \ {g}) ≤ val w b Q)
    (hr : ∀ g ∈ R, val w b (R \ {g}) ≤ val w b Q)
    (hs : ∀ g ∈ S, val w b (S \ {g}) ≤ val w b Q)
    (gain : (a < b ∧ val w a (X a) < val w a P) ∨ (c < b ∧ val w c (X c) < val w c R) ∨
      (d < b ∧ val w d (X d) < val w d S))
    (pq : Disjoint P Q) (pr : Disjoint P R) (ps : Disjoint P S)
    (qr : Disjoint Q R) (qs : Disjoint Q S) (rs : Disjoint R S) : False := by
  let Y := packs a b c P Q R S
  have ya : Y a = P := by simp [Y, packs]
  have yb : Y b = Q := by simp [Y, packs, r.ab.symm]
  have yc : Y c = R := by simp [Y, packs, r.ac.symm, r.bc.symm]
  have yd : Y d = S := by simp [Y, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have good (i : Fin 4) (hi : i ≠ b) : Receipt M w X i (Y i) := by
    rcases all i with rfl | rfl | rfl | rfl <;> grind
  have dis (i j : Fin 4) (ne : i ≠ j) : Disjoint (Y i) (Y j) := by
    rcases all i with rfl | rfl | rfl | rfl <;>
      rcases all j with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya, yb, yc, yd]; assumption) |
        (simp only [ya, yb, yc, yd]; apply Disjoint.symm; assumption)
  refine st.opt Y ⟨?_, dis⟩ ?_ ?_ ?_
  · intro i
    by_cases hi : i = b
    · rwa [hi, yb]
    exact (good i hi).sub
  · intro i j hij g hg
    by_cases hi : i = b
    · subst i
      rcases all j with rfl | rfl | rfl | rfl
      · rw [ya] at hg; rw [ya, yb]; exact hp g hg
      · exact (hij rfl).elim
      · rw [yc] at hg; rw [yc, yb]; exact hr g hg
      · rw [yd] at hg; rw [yd, yb]; exact hs g hg
    refine le_trans ?_ (good i hi).weak
    by_cases hj : j = b
    · rw [hj, yb] at hg ⊢; exact sq i g hg
    exact (good j hj).safe i hij g hg
  · intro i
    by_cases hi : i = b
    · unfold Capped; rwa [hi, yb]
    exact le_trans (st.paid i) (good i hi).weak
  · have improve (i : Fin 4) (hi : i < b) (lt : val w i (X i) < val w i (Y i)) : LexGt w Y X :=
      lexGt_of i (fun k hk => (good k (hk.trans hi).ne).weak) lt
    rcases gain with ⟨lt,h⟩ | ⟨lt,h⟩ | ⟨lt,h⟩
    · exact improve a lt (ya.symm ▸ h)
    · exact improve c lt (yc.symm ▸ h)
    · exact improve d lt (yd.symm ▸ h)

theorem bounds (st : State M w X p) (r : Ring a b c d)
    (wide : (X b).card + (X c).card = 5) : (X a).card = 2 ∧ (X d).card = 2 := by
  have la := st.double a
  have ld := st.double d
  have sum := st.budget
  have univ : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
    apply Finset.eq_univ_of_card
    simp [r.ab, r.ac, r.ad, r.bc, r.bd, r.cd]
  rw [← univ] at sum
  simp [r.ab, r.ac, r.ad, r.bc, r.bd, r.cd] at sum
  omega

theorem priority (st : State M w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (ca : Envies w X c a)
    (wide : (X b).card + (X c).card = 5) (sb : B.card = 1) (lc : (X c \ C).card = 1)
    (fail : Breaks w X d (C ∪ (X b \ B))) : b < a ∧ b < c := by
  obtain ⟨sa, sd⟩ := bounds st r wide
  by_contra! early
  have win : a < b ∨ c < b := by
    have := r.ab
    have := r.bc
    omega
  have sc := hc.size
  have size := hb.size
  have small := st.small b
  have small' := st.small c
  have sub : C ∪ (X b \ B) ⊆ M := Finset.union_subset (hc.sub.trans (st.part.1 c))
    (Finset.sdiff_subset.trans (st.part.1 b))
  have qcard : (insert p B).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
  have run (Q S : Finset G) (subq : Q ⊆ M) (sizeq : Q.card ≤ 2) (fund : cap M w b ≤ val w b Q)
      (pd : Receipt M w X d S) (sizes : S.card ≤ 2)
      (pq : Disjoint (insert p B) Q) (ps : Disjoint (insert p B) S)
      (qr : Disjoint Q (X a)) (qs : Disjoint Q S) (rs : Disjoint (X a) S) : False := by
    refine lower st r (hb.first st) subq (st.whole ca) pd (st.pair subq sizeq) fund
      (fun g hg => (st.head b (hb.first st).sub qcard g hg).trans fund)
      (fun g hg => (st.head b (st.part.1 _) sa.le g hg).trans fund)
      (fun g hg => (st.head b pd.sub sizes g hg).trans fund) ?_ pq
      (Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _, st.sep hb.sub r.ab.symm⟩)
      ps qr qs rs
    exact win.elim (fun lt => Or.inl ⟨lt,hb.want⟩) (fun lt => Or.inr (Or.inl ⟨lt,ca⟩))
  have pq : Disjoint (insert p B) (C ∪ (X b \ B)) := by
    refine Finset.disjoint_union_right.mpr ⟨Finset.disjoint_insert_left.mpr
      ⟨st.out hc.sub, (st.sep hb.sub r.bc).mono_right hc.sub⟩, Finset.disjoint_insert_left.mpr
      ⟨st.out (show X b \ B ⊆ X b from Finset.sdiff_subset), ?_⟩⟩
    simp [Finset.disjoint_left]
    tauto
  have qr : Disjoint (C ∪ (X b \ B)) (X a) := Finset.disjoint_union_left.mpr
    ⟨st.sep hc.sub r.ac.symm, st.sep Finset.sdiff_subset r.ab.symm⟩
  have poor (T : Finset G) (inc : T ⊆ C ∪ (X b \ B)) (card : T.card ≤ 2) :
      val w b T < cap M w b := by
    refine lt_of_not_ge fun le => run T _ (inc.trans sub) card le (st.stay d) sd.le
      (pq.mono_right inc) (Finset.disjoint_insert_left.mpr
        ⟨(mem_pool.mp st.free).2 _, st.sep hb.sub r.bd⟩) (qr.mono_left inc) ?_ (st.part.2 _ _ r.ad)
    exact Disjoint.mono_left inc (Finset.disjoint_union_left.mpr
      ⟨st.sep hc.sub r.cd, st.sep Finset.sdiff_subset r.bd⟩)
  have cheap := poor C Finset.subset_union_left (by omega)
  have cheap' := poor (X b \ B) Finset.subset_union_right (by omega)
  obtain ⟨x, xm, fav⟩ := exists_cap_eq (show M.Nonempty from ⟨p,(mem_pool.mp st.free).1⟩) w b
  have off (T : Finset G) (lt : val w b T < cap M w b) : x ∉ T := by
    intro mem
    have le := val_mono st.nn b (Finset.singleton_subset_iff.mpr mem)
    rw [val_singleton, ← fav] at le
    exact lt.not_ge le
  have price := hb.price st
  have want := hc.want
  have own : val w b (X b \ B) + val w b B = val w b (X b) := Finset.sum_sdiff hb.sub
  rw [show val w b (insert p C) = w b p + val w b C by
    unfold val; rw [Finset.sum_insert (st.out hc.sub)]] at want
  have xp : x ≠ p := by rintro rfl; linarith
  have xa : x ∉ X a := by
    intro mem
    refine st.reverse hb.edge (st.pair_ask mem ?_)
    unfold val
    rw [Finset.sum_insert (by simp [xp.symm] : p ∉ ({x} : Finset G)), Finset.sum_singleton]
    change val w b (X b) < _
    linarith
  have xq : x ∉ insert p B := by
    exact fun mem => (Finset.mem_insert.mp mem).elim xp (off B (by linarith))
  have xw : x ∉ C ∪ (X b \ B) := fun mem =>
    (Finset.mem_union.mp mem).elim (off C cheap) (off _ cheap')
  obtain ⟨g, hg, high⟩ := fail
  have inc : (C ∪ (X b \ B)) \ {g} ⊆ C ∪ (X b \ B) := Finset.sdiff_subset
  have card : ((C ∪ (X b \ B)) \ {g}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]
    have := Finset.card_union_le C (X b \ B)
    omega
  have good : Receipt M w X d ((C ∪ (X b \ B)) \ {g}) :=
    ⟨inc.trans sub, fun i _ => st.pair (inc.trans sub) card i, high.le⟩
  exact run {x} _ (Finset.singleton_subset_iff.mpr xm) (by simp) (by rw [val_singleton, fav])
    good card (Finset.disjoint_singleton_right.mpr xq) (pq.mono_right inc)
    (Finset.disjoint_singleton_left.mpr xa) (Finset.disjoint_singleton_left.mpr (fun h => xw (inc h)))
    (qr.symm.mono_right inc)

structure Pivot (M : Finset G) (w : Fin 4 → G → ℝ) (Y : Fin 4 → Finset G)
    (a b c d : Fin 4) : Prop where
  ring : Ring a b c d
  nn : ∀ i g, 0 ≤ w i g
  part : IsPart M Y
  efx : EFXp w Y
  paid : ∀ i, Capped M w Y i
  ba : Envies w Y b a
  ac : Envies w Y a c
  size : (Y b).card = 2
  sizeD : (Y d).card = 2
  block : ∀ Z, IsPart M Z → EFXp w Z → (∀ i, val w i (Y i) ≤ val w i (Z i)) →
    val w b (Y b) < val w b (Z b) → False

variable {Y : Fin 4 → Finset G} {E F T U : Finset G}

theorem Pivot.old (h : Pivot M w Y a b c d) (i j : Fin 4)
    (le : val w i (Y i) ≤ val w i (Y j)) : Receipt M w Y i (Y j) :=
  ⟨h.part.1 j, fun k _ g hg => by
    by_cases eq : k = j
    · subst k; exact val_mono h.nn j Finset.sdiff_subset
    exact h.efx k j eq g hg, le⟩

theorem Pivot.pair (h : Pivot M w Y a b c d) (sub : T ⊆ M) (size : T.card ≤ 2) (i : Fin 4)
    (le : val w i (Y i) ≤ val w i T) : Receipt M w Y i T := by
  refine ⟨sub, ?_, le⟩
  intro j _ g hg
  rw [Finset.sdiff_singleton_eq_erase]
  have small : (T.erase g).card ≤ 1 := by rw [Finset.card_erase_of_mem hg]; omega
  rcases (T.erase g).eq_empty_or_nonempty with empty | nonempty
  · rw [empty, val_empty]; exact val_nonneg h.nn j _
  have pos := Finset.card_pos.mpr nonempty
  obtain ⟨x, hx⟩ := Finset.card_eq_one.mp (show (T.erase g).card = 1 by omega)
  have hxm : x ∈ M := sub (Finset.mem_of_mem_erase (by rw [hx]; simp : x ∈ T.erase g))
  rw [hx, val_singleton]
  exact le_trans (le_cap w j hxm) (h.paid j)

theorem Pivot.settle (h : Pivot M w Y a b c d)
    (pb : Receipt M w Y b P) (pa : Receipt M w Y a Q) (pc : Receipt M w Y c R)
    (pd : Receipt M w Y d S) (gain : val w b (Y b) < val w b P)
    (pq : Disjoint P Q) (pr : Disjoint P R) (ps : Disjoint P S)
    (qr : Disjoint Q R) (qs : Disjoint Q S) (rs : Disjoint R S) : False := by
  let Z := packs b a c P Q R S
  have r := h.ring
  have zb : Z b = P := by simp [Z, packs]
  have za : Z a = Q := by simp [Z, packs, r.ab]
  have zc : Z c = R := by simp [Z, packs, r.ac.symm, r.bc.symm]
  have zd : Z d = S := by simp [Z, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have hz (i : Fin 4) : Receipt M w Y i (Z i) := by
    rcases all i with rfl | rfl | rfl | rfl <;> grind
  have hw := fun i => (hz i).weak
  refine h.block Z ⟨fun i => (hz i).sub, ?_⟩
    (fun i j hij g hg => ((hz j).safe i hij g hg).trans (hw i)) hw (zb.symm ▸ gain)
  intro i j hij
  rcases all i with rfl | rfl | rfl | rfl <;>
    rcases all j with rfl | rfl | rfl | rfl <;>
    first | contradiction | (simp only [za, zb, zc, zd]; assumption) |
      (simp only [za, zb, zc, zd]; apply Disjoint.symm; assumption)

theorem Pivot.chain (h : Pivot M w Y a b c d)
    (sub : T ⊆ M) (size : T.card ≤ 2) (pd : Receipt M w Y d S)
    (ta : Disjoint T (Y a)) (tc : Disjoint T (Y c)) (ts : Disjoint T S)
    (sa : Disjoint S (Y a)) (sc : Disjoint S (Y c))
    (i : Fin 4) (hi : i ≠ d) : val w i T ≤ val w i (Y i) := by
  by_contra! want
  have pt := h.pair sub size i want.le
  have r := h.ring
  have sep := h.part.2 _ _ r.ac
  have ba := h.old b a (le_of_lt h.ba)
  rcases four r.ab r.ac r.ad r.bc r.bd r.cd i with rfl | rfl | rfl | rfl
  · exact h.settle ba pt (h.old c c le_rfl) pd h.ba ta.symm sep sa.symm tc ts sc.symm
  · exact h.settle pt (h.old a a le_rfl) (h.old c c le_rfl) pd want ta tc ts sep sa.symm sc.symm
  · exact h.settle ba (h.old a _ (le_of_lt h.ac)) pt pd h.ba sep ta.symm sa.symm tc.symm sc.symm ts
  · exact hi rfl

theorem Pivot.demand (h : Pivot M w Y a b c d) {z : G}
    (sub : insert z (Y b) ⊆ M) (off : z ∉ Y b) (za : z ∉ Y a) (zc : z ∉ Y c)
    (pd : Receipt M w Y d S) (ds : Disjoint (insert z (Y b)) S)
    (sa : Disjoint S (Y a)) (sc : Disjoint S (Y c)) (pos : 0 < w b z) :
    ∃ T ⊆ insert z (Y b), T.card ≤ 2 ∧ val w d (Y d) < val w d T := by
  by_contra! no
  have r := h.ring
  have ta := Finset.disjoint_insert_left.mpr ⟨za, h.part.2 _ _ r.ab.symm⟩
  have tc := Finset.disjoint_insert_left.mpr ⟨zc, h.part.2 _ _ r.bc⟩
  have gain : val w b (Y b) < val w b (insert z (Y b)) := by
    unfold val; rw [Finset.sum_insert off]; exact lt_add_of_pos_left _ pos
  refine h.settle ⟨sub, ?_, gain.le⟩ (h.old a a le_rfl) (h.old c c le_rfl) pd gain
    ta tc ds (h.part.2 _ _ r.ac) sa.symm sc.symm
  intro i _ g hg
  have inc : insert z (Y b) \ {g} ⊆ insert z (Y b) := Finset.sdiff_subset
  have size : (insert z (Y b) \ {g}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg,
      Finset.card_insert_of_notMem off, h.size]
  by_cases eq : i = d
  · subst i; exact no _ inc size
  exact h.chain (inc.trans sub) size pd (ta.mono_left inc) (tc.mono_left inc)
    (ds.mono_left inc) sa sc i eq

theorem Pivot.finish (h : Pivot M w Y a b c d) {z : G} (free : z ∈ pool M Y)
    (pos : ∀ g ∈ M, 0 < w b g) (cover : ∀ g ∈ M, g = z ∨ ∃ i, g ∈ Y i) : HasEFX M w := by
  have r := h.ring
  obtain ⟨zm, out⟩ := mem_pool.mp free
  let E := insert z (Y d)
  have esub : E ⊆ M := Finset.insert_subset zm (h.part.1 _)
  have size : E.card = 3 := by
    unfold E; rw [Finset.card_insert_of_notMem (out _), h.sizeD]
  have dis (i : Fin 4) (hi : i ≠ d) : Disjoint E (Y i) :=
    Finset.disjoint_insert_left.mpr ⟨out _, h.part.2 _ _ hi.symm⟩
  have ea := dis _ r.ad
  have eb := dis _ r.bd
  have ec := dis _ r.cd
  have base (q : G) (mem : q ∈ E) (ge : val w d (Y d) ≤ val w d (E \ {q})) :
      ∃ T ⊆ insert q (Y b), T.card ≤ 2 ∧ val w d (Y d) < val w d T := by
    have inc : E \ {q} ⊆ E := Finset.sdiff_subset
    have card : (E \ {q}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, size]
    exact h.demand (Finset.insert_subset (esub mem) (h.part.1 _))
      (Finset.disjoint_left.mp eb mem) (Finset.disjoint_left.mp ea mem)
      (Finset.disjoint_left.mp ec mem) (h.pair (inc.trans esub) card d ge)
      (Finset.disjoint_insert_left.mpr ⟨by simp, eb.symm.mono_right inc⟩)
      (ea.mono_left inc) (ec.mono_left inc) (pos q (esub mem))
  have any (g : G) (mg : g ∈ E) :
      ∃ T ⊆ insert g (Y b), T.card ≤ 2 ∧ val w d (Y d) < val w d T := by
    by_cases ge : val w d (Y d) ≤ val w d (E \ {g})
    · exact base g mg ge
    have ez : E \ {z} = Y d := by simp [E, Finset.sdiff_singleton_eq_erase, out]
    have gz : w d z ≤ w d g := by
      have sum (x : G) (hx : x ∈ E) : val w d (E \ {x}) + w d x = val w d E := by
        rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ hx
      have eq := sum z (Finset.mem_insert_self _ _)
      rw [ez] at eq
      linarith [sum g mg]
    obtain ⟨T, sub, card, want⟩ := base z (Finset.mem_insert_self _ _) (by rw [ez])
    by_cases mem : z ∈ T
    · have inc : T.erase z ⊆ Y b := by
        intro x hx
        exact (Finset.mem_insert.mp (sub (Finset.mem_of_mem_erase hx))).resolve_left
          (Finset.ne_of_mem_erase hx)
      have off : g ∉ T.erase z := fun hg => Finset.disjoint_left.mp eb mg (inc hg)
      refine ⟨insert g (T.erase z), Finset.insert_subset_insert g inc, ?_, ?_⟩
      · rw [Finset.card_insert_of_notMem off, Finset.card_erase_of_mem mem]; omega
      · unfold val at want ⊢
        rw [Finset.sum_insert off]
        linarith [Finset.sum_erase_add T (w d) mem]
    exact ⟨T, fun x hx => Finset.mem_insert_of_mem
      ((Finset.mem_insert.mp (sub hx)).resolve_left (by rintro rfl; contradiction)), card, want⟩
  have safe (i : Fin 4) (hi : i ≠ d) (g : G) (mg : g ∈ E) :
      val w i (E \ {g}) ≤ val w i (Y i) := by
    obtain ⟨T, sub, card, want⟩ := any g mg
    have inc : E \ {g} ⊆ E := Finset.sdiff_subset
    have bound : (E \ {g}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mg, size]
    have pd := h.pair (sub.trans (Finset.insert_subset (esub mg) (h.part.1 b))) card d want.le
    exact h.chain (inc.trans esub) bound pd (ea.mono_left inc) (ec.mono_left inc)
      (Disjoint.mono_right sub (Finset.disjoint_insert_right.mpr ⟨by simp, eb.mono_left inc⟩))
      (Disjoint.mono_left sub (Finset.disjoint_insert_left.mpr
        ⟨Finset.disjoint_left.mp ea mg, h.part.2 _ _ r.ab.symm⟩))
      (Disjoint.mono_left sub (Finset.disjoint_insert_left.mpr
        ⟨Finset.disjoint_left.mp ec mg, h.part.2 _ _ r.bc⟩)) i hi
  let Z := Function.update Y d E
  have zd : Z d = E := Function.update_self _ _ _
  have zo (i : Fin 4) (hi : i ≠ d) : Z i = Y i := Function.update_of_ne hi _ _
  have inc (i : Fin 4) : Y i ⊆ Z i := by
    by_cases eq : i = d
    · rw [eq, zd]; exact Finset.subset_insert _ _
    rw [zo _ eq]
  refine ⟨Z, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro i
    by_cases hi : i = d
    · rwa [hi, zd]
    rw [zo _ hi]; exact h.part.1 i
  · intro i j hij
    by_cases hi : i = d
    · subst i; rw [zd, zo _ hij.symm]; exact dis _ hij.symm
    rw [zo _ hi]
    by_cases hj : j = d
    · subst j; rw [zd]; exact (dis _ hi).symm
    rw [zo _ hj]; exact h.part.2 i j hij
  · intro g hg
    rcases cover g hg with eq | ⟨i, hi⟩
    · exact ⟨d, by rw [zd, eq]; exact Finset.mem_insert_self _ _⟩
    exact ⟨i, inc i hi⟩
  · intro i j hij g hg
    refine le_trans ?_ (val_mono h.nn i (inc i))
    by_cases hj : j = d
    · subst j; rw [zd] at hg ⊢; exact safe i hij g hg
    rw [zo j hj] at hg ⊢; exact h.efx i j hij g hg

theorem full (st : State M w X p) (r : Ring a b c d)
    (wide : (X b).card + (X c).card = 5) (g : G) (hg : g ∈ M) :
    g = p ∨ g ∈ X a ∨ g ∈ X b ∨ g ∈ X c ∨ g ∈ X d := by
  let bags := Finset.univ.biUnion X
  obtain ⟨hp, out⟩ := mem_pool.mp st.free
  obtain ⟨sa, sd⟩ := bounds st r wide
  have sub : insert p bags ⊆ M := by
    apply Finset.insert_subset hp
    intro x hx
    obtain ⟨i, -, hi⟩ := Finset.mem_biUnion.mp hx
    exact st.part.1 i hi
  have cnt : bags.card = ∑ i, (X i).card :=
    Finset.card_biUnion (fun i _ j _ hij => st.part.2 i j hij)
  have all : ({a,b,c,d} : Finset (Fin 4)) = Finset.univ := by
    apply Finset.eq_univ_of_card
    simp [r.ab, r.ac, r.ad, r.bc, r.bd, r.cd]
  rw [← all] at cnt
  simp [r.ab, r.ac, r.ad, r.bc, r.bd, r.cd] at cnt
  have eq : insert p bags = M := by
    apply Finset.eq_of_subset_of_card_le sub
    rw [Finset.card_insert_of_notMem (by simp [bags, out] : p ∉ bags)]
    have := st.card
    omega
  rw [← eq] at hg
  rcases Finset.mem_insert.mp hg with h | h
  · exact Or.inl h
  obtain ⟨i, -, hi⟩ := Finset.mem_biUnion.mp h
  rcases four r.ab r.ac r.ad r.bc r.bd r.cd i with rfl | rfl | rfl | rfl <;> tauto

theorem takeOffer (st : State M w X p) (r : Ring a b c d)
    (hc : Half w X p b c C) (ca : Envies w X c a)
    (wide : (X b).card + (X c).card = 5) (lc : (X c \ C).card = 1)
    (before : b < a) (fund : cap M w a ≤ val w a (insert p C))
    (sb : (X b).card = 2) : False := by
  obtain ⟨sa, sd⟩ := bounds st r wide
  obtain ⟨z, hz⟩ := Finset.card_eq_one.mp lc
  have hz' := Finset.mem_sdiff.mp (show z ∈ X c \ C by rw [hz]; simp)
  have sep := st.part.2
  have out := (mem_pool.mp st.free).2
  have sub := hc.sub
  let Y := packs a b c (insert p C) (X b) (X a) (X d)
  have ya : Y a = insert p C := by simp [Y,packs]
  have yb : Y b = X b := by simp [Y,packs,r.ab.symm]
  have yc : Y c = X a := by simp [Y,packs,r.ac.symm,r.bc.symm]
  have yd : Y d = X d := by simp [Y,packs,r.ad.symm,r.bd.symm,r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have part : IsPart M Y := by
    constructor
    · intro i
      rcases all i with rfl | rfl | rfl | rfl
      · rw [ya]; exact (hc.first st).sub
      · rw [yb]; exact st.part.1 _
      · rw [yc]; exact st.part.1 _
      · rw [yd]; exact st.part.1 _
    intro i j hij
    have hi := all i
    have hj := all j
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]
  have weak (i : Fin 4) (hi : i ≠ a) : val w i (X i) ≤ val w i (Y i) := by
    rcases (all i).resolve_left hi with rfl | rfl | rfl
    · rw [yb]
    · rw [yc]; exact le_of_lt ca
    · rw [yd]
  have paid (i : Fin 4) : Capped M w Y i := by
    by_cases hi : i = a
    · unfold Capped; rwa [hi,ya]
    exact le_trans (st.paid i) (weak i hi)
  have efx : EFXp w Y := by
    intro i j hij g hg
    by_cases hj : j = a
    · subst j; rw [ya] at hg ⊢; exact (hc.safe i g hg).trans (weak i hij)
    refine le_trans (st.head i (part.1 j) ?_ g hg) (paid i)
    rcases (all j).resolve_left hj with rfl | rfl | rfl
    · rw [yb, sb]
    · rw [yc, sa]
    · rw [yd, sd]
  have away : ¬ Edge w X p a c := st.reverse (Or.inl ca)
  have reject : val w a (insert p C) < val w a (X a) := by
    have diff : X a ≠ insert p C := fun eq => out a (by rw [eq]; simp)
    have ne := st.gen.2 a _ (st.part.1 a) _ (hc.first st).sub diff
    refine lt_of_le_of_ne (le_of_not_gt ?_) ne.symm
    exact fun want => away (Or.inr ⟨C,sub,hc.ne,hc.rest,hc.safe,want,
      le_of_not_gt (fun envy => away (Or.inl envy))⟩)
  have pivot : Pivot M w Y a b c d := by
    refine ⟨r, st.nn, part, efx, paid, ?_, ?_, by rw [yb,sb], by rw [yd,sd], ?_⟩
    · unfold Envies; rw [yb,ya]; exact hc.want
    · unfold Envies; rw [ya,yc]; exact reject
    intro Z hZ eZ wZ gain
    rw [yb] at gain
    exact st.opt Z hZ eZ (fun i => le_trans (paid i) (wZ i))
      (lexGt_of b (fun i hi => (weak i (hi.trans before).ne).trans (wZ i)) gain)
  refine st.fail (pivot.finish (z := z) (mem_pool.mpr ⟨st.part.1 c hz'.1, ?_⟩) (st.gen.1 b) ?_)
  · intro i
    have hi := all i
    simp only [Finset.disjoint_left] at sep
    grind [Ring]
  intro g hg
  rcases full st r wide g hg with eq | ga | gb | gc | gd
  · exact Or.inr ⟨a, by rw [ya,eq]; simp⟩
  · exact Or.inr ⟨c, by rwa [yc]⟩
  · exact Or.inr ⟨b, by rwa [yb]⟩
  · by_cases mem : g ∈ C
    · exact Or.inr ⟨a, by rw [ya]; exact Finset.mem_insert_of_mem mem⟩
    have := Finset.mem_sdiff.mpr ⟨gc,mem⟩
    rw [hz] at this
    exact Or.inl (Finset.mem_singleton.mp this)
  exact Or.inr ⟨d, by rwa [yd]⟩

theorem shortfall (st : State M w X p) (r : Ring a b c d)
    (hc : Half w X p b c C) (ca : Envies w X c a)
    (wide : (X b).card + (X c).card = 5) (lc : (X c \ C).card = 1)
    (before : b < a) : val w a (X b) < cap M w a := by
  by_contra! fund
  obtain ⟨sa, sd⟩ := bounds st r wide
  have pay (g : G) (hg : g ∈ insert p C) : val w a (insert p C \ {g}) ≤ val w a (X b) := by
    by_cases small : (insert p C).card ≤ 2
    · exact (st.head a (hc.first st).sub small g hg).trans fund
    have bound := Finset.card_insert_le p C
    have sc := hc.size
    have lb := st.double b
    by_contra! fail
    exact takeOffer st r hc ca wide lc before
      (fund.trans (fail.le.trans (val_mono st.nn _ Finset.sdiff_subset))) (by omega)
  have perm : Ring b a c d := ⟨r.ab.symm,r.bc,r.bd,r.ac,r.ad,r.cd⟩
  refine lower st perm (hc.first st) (st.part.1 b) (st.whole ca) (st.stay d)
    (st.old b) fund pay (fun g hg => (st.head a (st.part.1 a) sa.le g hg).trans fund)
    (fun g hg => (st.head a (st.part.1 d) sd.le g hg).trans fund) (Or.inl ⟨before,hc.want⟩)
    ?_ ?_ ?_ (st.part.2 _ _ r.ab.symm) (st.part.2 _ _ r.bd) (st.part.2 _ _ r.ad)
  · exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _,st.sep hc.sub r.bc.symm⟩
  · exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _,st.sep hc.sub r.ac.symm⟩
  · exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _,st.sep hc.sub r.cd⟩

theorem outsideFavorite (st : State M w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (ca : Envies w X c a)
    (wide : (X b).card + (X c).card = 5) (poor : val w a (X b) < cap M w a) :
    ∃ x ∈ X d, cap M w a = w a x ∧ val w a (X a) < val w a (insert p {x}) := by
  obtain ⟨x, xm, fav⟩ := exists_cap_eq (show M.Nonempty from ⟨p,(mem_pool.mp st.free).1⟩) w a
  have price := st.pool_price (bounds st r wide).1 st.free
  have lt := (val_mono st.nn a hb.sub).trans_lt poor
  have high := hb.want
  rw [show val w a (insert p B) = w a p + val w a B by
    unfold val; rw [Finset.sum_insert (st.out hb.sub)]] at high
  have ne : x ≠ p := by rintro rfl; linarith
  have gain : val w a (X a) < val w a (insert p {x}) := by
    rw [show val w a (insert p {x}) = w a p + w a x by simp [val,ne.symm]]
    linarith
  have xd : x ∈ X d := by
    rcases full st r wide x xm with eq | xa | xb | xc | xd
    · exact (ne eq).elim
    · exact (st.loop a (st.pair_ask xa gain)).elim
    · have le := val_mono st.nn a (Finset.singleton_subset_iff.mpr xb)
      rw [val_singleton, ← fav] at le
      exact (poor.not_ge le).elim
    · exact (st.reverse (Or.inl ca) (st.pair_ask xc gain)).elim
    exact xd
  exact ⟨x,xd,fav,gain⟩

theorem fourthPays (st : State M w X p) (r : Ring a b c d)
    (hc : Half w X p b c C) (ca : Envies w X c a)
    (wide : (X b).card + (X c).card = 5) (lc : (X c \ C).card = 1)
    (before : b < a) {x : G} (xd : x ∈ X d) (fav : cap M w a = w a x) :
    val w d (X b) ≤ val w d (X d) := by
  by_contra! env
  have fund : cap M w a ≤ val w a (X d) := by
    have := val_mono st.nn a (Finset.singleton_subset_iff.mpr xd)
    rwa [val_singleton, ← fav] at this
  have pay (g : G) (hg : g ∈ insert p C) : val w a (insert p C \ {g}) ≤ val w a (X d) := by
    by_cases small : (insert p C).card ≤ 2
    · exact (st.head a (hc.first st).sub small g hg).trans fund
    have bound := Finset.card_insert_le p C
    have sc := hc.size
    have lb := st.double b
    by_contra! fail
    exact takeOffer st r hc ca wide lc before
      (fund.trans (fail.le.trans (val_mono st.nn _ Finset.sdiff_subset))) (by omega)
  have perm : Ring b a c d := ⟨r.ab.symm,r.bc,r.bd,r.ac,r.ad,r.cd⟩
  have sa := (bounds st r wide).1
  have see : ∀ g ∈ X b, val w a (X b \ {g}) ≤ val w a (X d) := by
    intro g _
    exact (val_mono st.nn a Finset.sdiff_subset).trans
      ((shortfall st r hc ca wide lc before).le.trans fund)
  exact lower st perm (hc.first st) (st.part.1 d) (st.whole ca) (st.whole (show Envies w X d b from env))
    (st.old d) fund pay (fun g hg => (st.head a (st.part.1 a) sa.le g hg).trans fund)
    see (Or.inl ⟨before,hc.want⟩)
    (Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _,st.sep hc.sub r.cd⟩)
    (Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _,st.sep hc.sub r.ac.symm⟩)
    (Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 _,st.sep hc.sub r.bc.symm⟩)
    (st.part.2 _ _ r.ad.symm) (st.part.2 _ _ r.bd.symm) (st.part.2 _ _ r.ab)

theorem mixedPair (st : State M w X p)
    (hb : Half w X p a b B) (hc : Half w X p b c C)
    (wide : (X b).card + (X c).card = 5) (sb : B.card = 1) (lc : (X c \ C).card = 1)
    (fail : Breaks w X d (C ∪ (X b \ B))) :
    ∃ y ∈ C, ∃ t ∈ X b \ B, val w d (X d) < val w d {y,t} := by
  obtain ⟨g, hg, want⟩ := fail
  let T := (C ∪ (X b \ B)) \ {g}
  have inc : T ⊆ C ∪ (X b \ B) := Finset.sdiff_subset
  have card : T.card ≤ 2 := by
    unfold T
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]
    have := Finset.card_union_le C (X b \ B)
    have := hb.size
    have := hc.size
    omega
  have notB : ¬ T ⊆ X b \ B := by
    intro sub
    obtain ⟨u, hu⟩ := Finset.card_eq_one.mp sb
    rw [hu] at sub
    exact want.not_ge ((val_mono st.nn d sub).trans (st.old b d u (hb.sub (by simp [hu]))))
  have notC : ¬ T ⊆ C := by
    intro sub
    have head := hc.safe d p (Finset.mem_insert_self _ _)
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert (st.out hc.sub)] at head
    exact want.not_ge ((val_mono st.nn d sub).trans head)
  obtain ⟨y,hy,ey⟩ := Finset.not_subset.mp notB
  obtain ⟨t,ht,et⟩ := Finset.not_subset.mp notC
  have yc := (Finset.mem_union.mp (inc hy)).resolve_right ey
  have tb := (Finset.mem_union.mp (inc ht)).resolve_left et
  have ne : y ≠ t := by rintro rfl; contradiction
  have eq : ({y,t} : Finset G) = T := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hy (Finset.singleton_subset_iff.mpr ht)) (by simpa [ne] using card)
  exact ⟨y,yc,t,tb,by rw [eq]; exact want⟩

theorem thin (st : State M w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (ca : Envies w X c a)
    (T : Finset G) (inc : T ⊆ C ∪ (X b \ B)) (card : T.card ≤ 2) :
    val w b T ≤ val w b (X b) := by
  by_contra! want
  have sub := inc.trans (Finset.union_subset (hc.sub.trans (st.part.1 c))
    (Finset.sdiff_subset.trans (st.part.1 b)))
  exact st.three_turn r.ab r.ac r.bc hb hc.sub inc Finset.subset_union_left
    ⟨sub, fun i _ => st.pair sub card i, want.le⟩ (st.whole ca)

theorem replace (st : State M w X p) (r : Ring a b c d) (ca : Envies w X c a)
    {x : G} (xd : x ∈ X d) (gain : val w a (X a) < val w a (insert p {x}))
    (T : Finset G) (inc : T ⊆ X c ∪ (X d \ {x})) (card : T.card ≤ 2) :
    val w d T ≤ val w d (X d) := by
  by_contra! want
  have sub := inc.trans (Finset.union_subset (st.part.1 c)
    (Finset.sdiff_subset.trans (st.part.1 d)))
  have sp := Finset.insert_subset (mem_pool.mp st.free).1
    (Finset.singleton_subset_iff.mpr (st.part.1 d xd))
  have pair := st.pair sp ((Finset.card_insert_le p {x}).trans (by simp))
  refine st.settle r.ab r.ac r.ad r.bc r.bd r.cd ⟨sp,fun i _ => pair i,gain.le⟩
    (st.stay b) (st.whole ca) ⟨sub,fun i _ => st.pair sub card i,want.le⟩ gain
    ?_ ?_ (Disjoint.mono_right inc ?_) (st.part.2 _ _ r.ab.symm)
    (Disjoint.mono_right inc ?_) (Disjoint.mono_right inc ?_)
  all_goals
    have out := (mem_pool.mp st.free).2
    have sep := st.part.2
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]

theorem residual (st : State M w X p) (r : Ring a b c d) (ca : Envies w X c a)
    {x y t : G} (xd : x ∈ X d) (gain : val w a (X a) < val w a (insert p {x}))
    (yc : y ∈ X c) (tb : t ∈ X b) (high : val w d (X d) < val w d {y,t})
    (T : Finset G) (inc : T ⊆ (X b \ {t}) ∪ (X c \ {y}) ∪ (X d \ {x})) (card : T.card ≤ 2) :
    val w b T ≤ val w b (X b) := by
  by_contra! want
  have sub := inc.trans (Finset.union_subset (Finset.union_subset
    (Finset.sdiff_subset.trans (st.part.1 b)) (Finset.sdiff_subset.trans (st.part.1 c)))
    (Finset.sdiff_subset.trans (st.part.1 d)))
  have sp := Finset.insert_subset (mem_pool.mp st.free).1
    (Finset.singleton_subset_iff.mpr (st.part.1 d xd))
  have pair := st.pair sp ((Finset.card_insert_le p {x}).trans (by simp))
  have sd := Finset.insert_subset (st.part.1 c yc) (Finset.singleton_subset_iff.mpr (st.part.1 b tb))
  have duet := st.pair sd ((Finset.card_insert_le y {t}).trans (by simp))
  refine st.settle r.ab r.ac r.ad r.bc r.bd r.cd ⟨sp,fun i _ => pair i,gain.le⟩
    ⟨sub,fun i _ => st.pair sub card i,want.le⟩ (st.whole ca) ⟨sd,fun i _ => duet i,high.le⟩ gain
    (Disjoint.mono_right inc ?_) ?_ ?_ (Disjoint.mono_left inc ?_) (Disjoint.mono_left inc ?_) ?_
  all_goals
    have out := (mem_pool.mp st.free).2
    have sep := st.part.2
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]

structure Corner (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (p : G) (a b c d : Fin 4) (B C : Finset G) (x y t : G) : Prop where
  st : State M w X p
  ring : Ring a b c d
  hb : Half w X p a b B
  hc : Half w X p b c C
  ca : Envies w X c a
  paid : ¬ Breaks w X c (C ∪ (X b \ B))
  before : b < a ∧ b < c
  shortfall : val w a (X b) < cap M w a
  xd : x ∈ X d
  fav : cap M w a = w a x
  gain : val w a (X a) < val w a (insert p {x})
  payB : val w d (X b) ≤ val w d (X d)
  yc : y ∈ C
  tb : t ∈ X b \ B
  high : val w d (X d) < val w d {y,t}
  thin : ∀ T ⊆ C ∪ (X b \ B), T.card ≤ 2 → val w b T ≤ val w b (X b)
  replace : ∀ T ⊆ X c ∪ (X d \ {x}), T.card ≤ 2 → val w d T ≤ val w d (X d)
  residual : ∀ T ⊆ (X b \ {t}) ∪ (X c \ {y}) ∪ (X d \ {x}), T.card ≤ 2 → val w b T ≤ val w b (X b)

end Fourth

end Submission.A9.Payment
