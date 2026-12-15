import Submission.A9.Funded_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {C P Q R S : Finset G}

private theorem fundedSend (st : State M w X p) (hc : Half w X p b c C)
    (pb : (X b).card = 2) (unique : ∀ k, Edge w X p b k → k = c) :
    cap M w b ≤ val w b C := by
  have want := hc.want
  unfold val at want
  rw [Finset.sum_insert (st.out hc.sub)] at want
  have price : w b p ≤ val w b C := by
    have cheap := st.pool_price pb st.free
    exact (lt_of_add_lt_add_left (cheap.trans_lt want)).le
  obtain ⟨x, hx, eq⟩ := exists_cap_eq (show M.Nonempty from ⟨p, (mem_pool.mp st.free).1⟩) w b
  rw [eq]
  by_contra! high
  have better : val w b (X b) < w b p + w b x := want.trans (add_lt_add_right high _)
  have held : ∃ k, x ∈ X k := by
    by_contra! out
    have cheap := st.pool_price pb (mem_pool.mpr ⟨hx, out⟩)
    linarith
  obtain ⟨k, hk⟩ := held
  have ask := st.pair_ask (a := b) hk (by
    unfold val
    rw [Finset.sum_insert (st.out (Finset.singleton_subset_iff.mpr hk)), Finset.sum_singleton]
    exact better)
  rw [unique k ask] at hk
  by_cases mem : x ∈ C
  · have low := val_mono st.nn b (Finset.singleton_subset_iff.mpr mem)
    rw [val_singleton] at low
    exact high.not_ge low
  have low := val_mono st.nn b (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨hk, mem⟩))
  rw [val_singleton] at low
  exact high.not_ge (low.trans ((hc.discount st).le.trans price))

private theorem sendTurn (st : State M w X p) (r : Ring a b c d) (priority : b < a)
    (sub : P ⊆ M) (fund : cap M w a ≤ val w a P) (safe : Safe w X P)
    (hq : Receipt M w X b Q) (hr : Receipt M w X c R) (hs : Receipt M w X d S)
    (gain : val w b (X b) < val w b Q) (pay : ∀ g ∈ Q, val w a (Q \ {g}) ≤ val w a P)
    (sr : R.card ≤ 2) (ss : S.card ≤ 2)
    (pq : Disjoint P Q) (pr : Disjoint P R) (ps : Disjoint P S)
    (qr : Disjoint Q R) (qs : Disjoint Q S) (rs : Disjoint R S) : False := by
  let Y := packs a b c P Q R S
  have ya : Y a = P := by simp [Y, packs]
  have yb : Y b = Q := by simp [Y, packs, r.ab.symm]
  have yc : Y c = R := by simp [Y, packs, r.ac.symm, r.bc.symm]
  have yd : Y d = S := by simp [Y, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have other (i : Fin 4) (hi : i ≠ a) : Receipt M w X i (Y i) := by
    rcases (all i).resolve_left hi with rfl | rfl | rfl
    · rwa [yb]
    · rwa [yc]
    · rwa [yd]
  have paid (i : Fin 4) : Capped M w Y i := by
    by_cases hi : i = a
    · subst i; unfold Capped; rwa [ya]
    exact le_trans (st.paid i) (other i hi).weak
  refine st.opt Y ⟨?_, ?_⟩ ?_ paid (lexGt_of b (fun k hk => (other k (hk.trans priority).ne).weak)
    (by rwa [yb]))
  · intro i
    by_cases hi : i = a
    · rwa [hi, ya]
    exact (other i hi).sub
  · intro i j hij
    rcases all i with rfl | rfl | rfl | rfl <;> rcases all j with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya, yb, yc, yd]; assumption) |
        (simp only [ya, yb, yc, yd]; apply Disjoint.symm; assumption)
  · intro i j hij g hg
    by_cases hj : j = a
    · subst j
      rw [ya] at hg ⊢
      exact (safe i g hg).trans (other i hij).weak
    by_cases hi : i = a
    · subst i
      rw [ya]
      rcases (all j).resolve_left hj with rfl | rfl | rfl
      · rw [yb] at hg ⊢; exact pay g hg
      · rw [yc] at hg ⊢; exact (st.head a hr.sub sr g hg).trans fund
      · rw [yd] at hg ⊢; exact (st.head a hs.sub ss g hg).trans fund
    exact ((other j hj).safe i hij g hg).trans (other i hi).weak

end

theorem twoWholeSend {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B C : Finset G}
    (st : State M w X p) (sf : ShortFree w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (cd : Envies w X c d) (da : Envies w X d a)
    (pb : (X b).card = 2) (tc : (X c).card = 3) (sb : B.card = 1) (lc : (X c \ C).card = 1)
    (bad : Risk w X b B C) : False := by
  clear bad
  have pa : (X a).card = 2 := by
    have := st.double a
    have := st.joint r.ac
    omega
  have pd : (X d).card ≤ 2 := by have := st.joint r.cd; omega
  have sep := st.part.2
  have spare := (mem_pool.mp st.free).2
  have subB := hb.sub
  have subC := hc.sub
  rcases lt_or_gt_of_ne r.ab with priority | priority
  · have sc : C.card ≤ 2 := by have := hc.size; omega
    have fund := fundedSend st hc pb fun _ => st.unique sf r.rot (Or.inl cd) (Or.inl da) hb.edge
    have swap : Ring b a c d := ⟨r.ab.symm, r.bc, r.bd, r.ac, r.ad, r.cd⟩
    have sub := hc.sub.trans (st.part.1 c)
    have sq : (insert p B).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
    refine sendTurn st swap priority sub fund (st.pair sub sc) (hb.first st) (st.whole cd)
      (st.whole da) hb.want (fun g hg => (st.head b (hb.first st).sub sq g hg).trans fund)
      pd pa.le ?_ (st.sep subC r.cd) (st.sep subC r.ac.symm) ?_ ?_ (sep d a r.ad.symm)
    all_goals
      simp only [Finset.disjoint_left] at sep ⊢
      grind [Ring]
  have fund := st.funded_target pa hb fun _ => st.unique sf r hc.edge (Or.inl cd) (Or.inl da)
  obtain ⟨z, hz⟩ := hc.rest
  obtain ⟨zc, out⟩ := Finset.mem_sdiff.mp hz
  have zm := st.part.1 c zc
  have off := Finset.disjoint_left.mp (sep c b r.bc.symm) zc
  let T := insert z (X b)
  have subT : T ⊆ M := Finset.insert_subset zm (st.part.1 b)
  have small (g : G) (hg : g ∈ T) : (T \ {g}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]
    simp [T, Finset.card_insert_of_notMem off, pb]
  have tq : Disjoint T (insert p C) := by
    have zp : z ≠ p := fun eq => spare c (eq ▸ zc)
    exact Finset.disjoint_insert_left.mpr ⟨by simp [zp, out],
      Finset.disjoint_insert_right.mpr ⟨spare b, (st.sep subC r.bc.symm).symm⟩⟩
  have ta : Disjoint T (X a) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (sep c a r.ac.symm) zc, sep b a r.ab.symm⟩
  have td : Disjoint T (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (sep c d r.cd) zc, sep b d r.bd⟩
  have qa := Finset.disjoint_insert_left.mpr ⟨spare a, st.sep subC r.ac.symm⟩
  have qd := Finset.disjoint_insert_left.mpr ⟨spare d, st.sep subC r.cd⟩
  have rotate (P : Finset G) (inc : P ⊆ T) (size : P.card ≤ 2)
      (paid : cap M w a ≤ val w a P) (high : val w a (insert p C) ≤ val w a P) : False := by
    have sub := inc.trans subT
    exact sendTurn st r priority sub paid (st.pair sub size) (hc.first st) (st.whole cd)
      (st.whole da) hc.want (fun _ _ => (val_mono st.nn a Finset.sdiff_subset).trans high)
      pd pa.le (tq.mono_left inc) (td.mono_left inc) (ta.mono_left inc) qd qa (sep d a r.ad.symm)
  have paidQ : cap M w a ≤ val w a (insert p C) := by
    apply fund.trans
    exact le_of_not_gt fun lt => rotate (X b) (Finset.subset_insert _ _) pb.le fund lt.le
  have payA (g : G) (hg : g ∈ T) : val w a (T \ {g}) ≤ val w a (insert p C) := by
    exact le_of_not_gt fun lt => rotate _ Finset.sdiff_subset (small g hg) (paidQ.trans lt.le) lt.le
  have oldA : val w a (insert p C) ≤ val w a (X a) := by
    have no : ¬ Edge w X p a c := sf (Or.inl cd) (Or.inl da)
    exact le_of_not_gt fun lt => no (Or.inr ⟨C, hc.sub, hc.ne, hc.rest, hc.safe, lt,
      le_of_not_gt fun env => no (Or.inl env)⟩)
  have gain : val w b (X b) < val w b T := by
    unfold val T
    rw [Finset.sum_insert off]
    exact lt_add_of_pos_left _ (st.gen.1 b z zm)
  have recT : Receipt M w X b T := by
    refine ⟨subT, ?_, gain.le⟩
    intro i hi g hg
    by_contra! better
    have inc : T \ {g} ⊆ T := Finset.sdiff_subset
    have sub := inc.trans subT
    have win : Receipt M w X i (T \ {g}) :=
      ⟨sub, fun k _ => st.pair sub (small g hg) k, better.le⟩
    rcases four r.ab r.ac r.ad r.bc r.bd r.cd i with rfl | rfl | rfl | rfl
    · exact better.not_ge ((payA g hg).trans oldA)
    · exact hi rfl
    · exact st.settle r.bc r.bd r.ab.symm r.cd r.ac.symm r.ad.symm
        (hc.first st) win (st.stay d) (st.stay a) hc.want
        (tq.symm.mono_right inc) qd qa (td.mono_left inc) (ta.mono_left inc) (sep d a r.ad.symm)
    · exact st.settle r.bc r.bd r.ab.symm r.cd r.ac.symm r.ad.symm
        (hc.first st) (st.whole cd) win (st.stay a) hc.want
        qd (tq.symm.mono_right inc) qa (td.symm.mono_right inc) (sep _ _ r.ad.symm) (ta.mono_left inc)
  exact sendTurn st r priority (hc.first st).sub paidQ hc.safe recT (st.whole cd) (st.whole da)
    gain payA pd pa.le tq.symm qd qa td ta (sep d a r.ad.symm)

end Submission.A9.Payment
