import Submission.A9.Funded_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {C P Q R S : Finset G}

private theorem fundedRetained (st : State M w X p) (hc : Half w X p b c C)
    (unique : ∀ k, Edge w X p b k → k = c) (inc : C ⊆ P) (price : w b p ≤ val w b P) :
    cap M w b ≤ val w b P := by
  obtain ⟨hp, hout⟩ := mem_pool.mp st.free
  obtain ⟨x, hx, eq⟩ := exists_cap_eq (show M.Nonempty from ⟨p, hp⟩) w b
  rw [eq]
  by_contra! lt
  have ne : p ≠ x := fun he => (price.trans_lt lt).ne (congrArg (w b) he)
  have want : val w b (X b) < val w b (insert p {x}) := by
    have high := (val_mono st.nn b inc).trans_lt lt
    refine hc.want.trans ?_
    unfold val
    rw [Finset.sum_insert (st.out hc.sub), Finset.sum_insert (by simp [ne] : p ∉ ({x} : Finset G)),
      Finset.sum_singleton]
    exact add_lt_add_right high _
  by_cases held : ∃ k, x ∈ X k
  · obtain ⟨k, hk⟩ := held
    rw [unique k (st.pair_ask hk want)] at hk
    by_cases mem : x ∈ C
    · have le := val_mono st.nn b (Finset.singleton_subset_iff.mpr (inc mem))
      rw [val_singleton] at le
      exact not_lt_of_ge le lt
    have le := val_mono st.nn b (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨hk, mem⟩))
    rw [val_singleton] at le
    exact not_lt_of_ge (le.trans ((hc.discount st).le.trans price)) lt
  have sub := Finset.insert_subset hp (Finset.singleton_subset_iff.mpr hx)
  exact st.toBest.no_path (j := b) .refl sub (fun k _ => Finset.disjoint_insert_left.mpr
    ⟨hout k, Finset.disjoint_singleton_left.mpr (fun hk => held ⟨k, hk⟩)⟩)
    (st.pair sub ((Finset.card_insert_le _ _).trans (by simp))) want

private theorem noFundedDrop (st : State M w X p) (r : Ring a b c d) (priority : b < a)
    (subP : P ⊆ M) (fund : cap M w a ≤ val w a P) (safe : Safe w X P)
    (hq : Receipt M w X b Q) (hr : Receipt M w X c R) (hs : Receipt M w X d S)
    (gain : val w b (X b) < val w b Q) (sq : Q.card ≤ 2) (sr : R.card ≤ 2) (ss : S.card ≤ 2)
    (pq : Disjoint P Q) (pr : Disjoint P R) (ps : Disjoint P S)
    (qr : Disjoint Q R) (qs : Disjoint Q S) (rs : Disjoint R S) : False := by
  let Y := packs a b c P Q R S
  have ya : Y a = P := by simp [Y, packs]
  have yb : Y b = Q := by simp [Y, packs, r.ab.symm]
  have yc : Y c = R := by simp [Y, packs, r.ac.symm, r.bc.symm]
  have yd : Y d = S := by simp [Y, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have other (i : Fin 4) (hi : i ≠ a) : Receipt M w X i (Y i) ∧ (Y i).card ≤ 2 := by
    rcases (all i).resolve_left hi with rfl | rfl | rfl
    · rw [yb]; exact ⟨hq, sq⟩
    · rw [yc]; exact ⟨hr, sr⟩
    · rw [yd]; exact ⟨hs, ss⟩
  have paid (i : Fin 4) : Capped M w Y i := by
    by_cases hi : i = a
    · subst i; unfold Capped; rwa [ya]
    exact le_trans (st.paid i) (other i hi).1.weak
  refine st.opt Y ⟨?_, ?_⟩ ?_ paid (lexGt_of b (fun k hk => (other k (hk.trans priority).ne).1.weak)
    (by rwa [yb]))
  · intro i
    by_cases hi : i = a
    · rwa [hi, ya]
    exact (other i hi).1.sub
  · intro i j hij
    rcases all i with rfl | rfl | rfl | rfl <;> rcases all j with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya, yb, yc, yd]; assumption) |
        (simp only [ya, yb, yc, yd]; apply Disjoint.symm; assumption)
  · intro i j hij g hg
    by_cases hj : j = a
    · subst j
      rw [ya] at hg ⊢
      exact (safe i g hg).trans (other i hij).1.weak
    obtain ⟨recj, small⟩ := other j hj
    exact (st.head i recj.sub small g hg).trans (paid i)

end

theorem twoWholeRetain {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B C : Finset G}
    (st : State M w X p) (sf : ShortFree w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (cd : Envies w X c d) (da : Envies w X d a)
    (tb : (X b).card = 3) (pc : (X c).card = 2) (sb : B.card = 1) (lc : (X c \ C).card = 1)
    (bad : Risk w X b B C) : False := by
  clear bad
  have pa : (X a).card = 2 := by
    have := st.double a
    have := st.joint r.ab
    omega
  have pd : (X d).card ≤ 2 := by
    have := st.joint r.bd
    omega
  have sc : C.card = 1 := by have := hc.size; omega
  have spare := (mem_pool.mp st.free).2
  have sep := st.part.2
  have subB := hb.sub
  have subC := hc.sub
  rcases lt_or_gt_of_ne r.ab with priority | priority
  · obtain ⟨y, z, yz, eq⟩ := Finset.card_eq_two.mp
      (show (X b \ B).card = 2 by have := hb.size; omega)
    obtain ⟨hy, out⟩ := Finset.mem_sdiff.mp (show y ∈ X b \ B by simp [eq])
    have hz := Finset.sdiff_subset (show z ∈ X b \ B by simp [eq])
    have sy := Finset.insert_subset (st.part.1 b hy) (hc.sub.trans (st.part.1 c))
    have size : (insert y C).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
    have price : w b p ≤ val w b (insert y C) := by
      have sz := Finset.singleton_subset_iff.mpr hz
      have self := st.toBest.no_self st.free sz (st.pair
        (Finset.insert_subset (mem_pool.mp st.free).1 (sz.trans (st.part.1 b)))
        ((Finset.card_insert_le _ _).trans (by simp)))
      have better := self.trans_lt hc.want
      have pay := hb.price st
      have off : y ∉ C := fun mem => Finset.disjoint_left.mp (sep b c r.bc) hy (hc.sub mem)
      unfold val at better pay ⊢
      rw [Finset.sum_insert (st.out sz), Finset.sum_singleton, Finset.sum_insert (st.out hc.sub)]
        at better
      simp [eq, yz] at pay
      rw [Finset.sum_insert off]
      exact pay.trans (add_le_add_right (lt_of_add_lt_add_left better).le _)
    have fund := fundedRetained st hc (fun _ => st.unique sf r.rot (Or.inl cd) (Or.inl da) hb.edge)
      (Finset.subset_insert y C) price
    have swap : Ring b a c d := ⟨r.ab.symm, r.bc, r.bd, r.ac, r.ad, r.cd⟩
    refine noFundedDrop st swap priority sy fund (st.pair sy size) (hb.first st) (st.whole cd)
      (st.whole da) hb.want ((Finset.card_insert_le _ _).trans (by omega)) pd pa.le
      ?_ ?_ ?_ ?_ ?_ (sep d a r.ad.symm)
    all_goals
      simp only [Finset.disjoint_left] at sep ⊢
      grind [Ring]
  · have fund := st.funded_target pa hb (fun _ => st.unique sf r hc.edge (Or.inl cd) (Or.inl da))
    refine noFundedDrop st r priority (st.part.1 b) fund (st.old b) (hc.first st) (st.whole cd)
      (st.whole da) hc.want ((Finset.card_insert_le _ _).trans (by omega)) pd pa.le
      ?_ (sep b d r.bd) (sep b a r.ab.symm) ?_ ?_ (sep d a r.ad.symm)
    all_goals
      simp only [Finset.disjoint_left] at sep ⊢
      grind [Ring]

end Submission.A9.Payment
