import Submission.A9.Funded_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B C D P Q R S : Finset G}

private theorem earlySwap (st : State M w X p) (r : Ring a b c d) (priority : b < a)
    (sub : P ⊆ M) (safe : Safe w X P) (fund : cap M w a ≤ val w a P)
    (pay : ∀ g ∈ Q, val w a (Q \ {g}) ≤ val w a P)
    (gain : val w b (X b) < val w b Q) (qb : Receipt M w X b Q)
    (rc : Receipt M w X c R) (sd : Receipt M w X d S)
    (smallR : R.card ≤ 2) (smallS : S.card ≤ 2)
    (pq : Disjoint P Q) (pr : Disjoint P R) (ps : Disjoint P S)
    (qr : Disjoint Q R) (qs : Disjoint Q S) (rs : Disjoint R S) : False := by
  let Y := packs a b c P Q R S
  have ya : Y a = P := by simp [Y, packs]
  have yb : Y b = Q := by simp [Y, packs, r.ab.symm]
  have yc : Y c = R := by simp [Y, packs, r.ac.symm, r.bc.symm]
  have yd : Y d = S := by simp [Y, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have recs (i : Fin 4) (ne : i ≠ a) : Receipt M w X i (Y i) := by
    rcases (all i).resolve_left ne with rfl | rfl | rfl
    · rwa [yb]
    · rwa [yc]
    · rwa [yd]
  have part : IsPart M Y := by
    constructor
    · intro i
      by_cases ne : i = a
      · rwa [ne, ya]
      exact (recs i ne).sub
    intro i j ne
    rcases all i with rfl | rfl | rfl | rfl <;>
      rcases all j with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya, yb, yc, yd]; assumption) |
        (simp only [ya, yb, yc, yd]; apply Disjoint.symm; assumption)
  have paid (i : Fin 4) : Capped M w Y i := by
    by_cases ne : i = a
    · unfold Capped; rwa [ne, ya]
    exact le_trans (st.paid i) (recs i ne).weak
  refine st.opt Y part ?_ paid (lexGt_of b ?_ (by rwa [yb]))
  · intro i j ne g hg
    by_cases ia : i = a
    · subst i
      rw [ya]
      rcases (all j).resolve_left ne.symm with rfl | rfl | rfl
      · rw [yb] at hg ⊢; exact pay g hg
      · rw [yc] at hg ⊢; exact (st.head _ rc.sub smallR g hg).trans fund
      · rw [yd] at hg ⊢; exact (st.head _ sd.sub smallS g hg).trans fund
    apply le_trans _ (recs i ia).weak
    by_cases ja : j = a
    · rw [ja, ya] at hg ⊢; exact safe i g hg
    exact (recs j ja).safe i ne g hg
  intro i hi
  exact (recs i (hi.trans priority).ne).weak

private theorem earlySteady (st : State M w X p) (bd : b ≠ d)
    (hc : Half w X p b c C) (hd : Half w X p c d D)
    (pair : (X b).card = 2) {z : G} (hz : z ∈ X d \ D) :
    ∀ g ∈ insert z (X b), val w c (insert z (X b) \ {g}) ≤ val w c (X c) := by
  have no := st.reverse hc.edge
  have off : z ∉ X b := Finset.disjoint_left.mp (st.part.2 d b bd.symm)
    (Finset.mem_sdiff.mp hz).1
  have cheap : w c z < w c p := by
    have le := val_mono st.nn c (Finset.singleton_subset_iff.mpr hz)
    rw [val_singleton] at le
    exact le.trans_lt (hd.discount st)
  intro g hg
  rw [Finset.sdiff_singleton_eq_erase]
  rcases Finset.mem_insert.mp hg with rfl | mem
  · rw [Finset.erase_insert off]
    exact le_of_not_gt fun env => no (Or.inl env)
  have ne : g ≠ z := fun eq => off (eq ▸ mem)
  obtain ⟨x, eq⟩ := Finset.card_eq_one.mp (show ((X b).erase g).card = 1 by
    rw [Finset.card_erase_of_mem mem, pair])
  have mx : x ∈ X b := Finset.mem_of_mem_erase (show x ∈ (X b).erase g by simp [eq])
  have le : val w c (insert p {x}) ≤ val w c (X c) :=
    le_of_not_gt fun want => no (st.pair_ask mx want)
  apply le_trans _ le
  have oz : z ∉ ({x} : Finset G) := fun hm => off (Finset.singleton_subset_iff.mpr mx hm)
  unfold val
  rw [Finset.erase_insert_of_ne ne.symm, eq, Finset.sum_insert oz,
    Finset.sum_insert (st.out (Finset.singleton_subset_iff.mpr mx))]
  exact add_le_add_left cheap.le _

private theorem earlyFunding (st : State M w X p)
    (hb : Half w X p a b B) (hc : Half w X p b c C)
    (unique : ∀ i, Edge w X p b i → i = c) :
    ∃ T : Finset G, T ⊆ M ∧ T.card ≤ 2 ∧ cap M w b ≤ val w b T ∧
      (T ⊆ C ∪ (X b \ B) ∨ T ⊆ pool M X \ {p}) := by
  by_cases high : cap M w b ≤ val w b C
  · have small := st.small c
    have pos := Finset.card_pos.mpr hc.rest
    have sz := hc.size
    exact ⟨C, hc.sub.trans (st.part.1 _), by omega, high, Or.inl Finset.subset_union_left⟩
  by_cases rest : cap M w b ≤ val w b (X b \ B)
  · have small := st.small b
    have pos := Finset.card_pos.mpr hb.ne
    have sz := hb.size
    exact ⟨X b \ B, Finset.sdiff_subset.trans (st.part.1 _), by omega, rest,
      Or.inl Finset.subset_union_right⟩
  obtain ⟨x, mx, eq⟩ := exists_cap_eq (show M.Nonempty from ⟨p, (mem_pool.mp st.free).1⟩) w b
  have low : val w b C < w b x := (lt_of_not_ge high).trans_eq eq
  have cheap : w b p < w b x := (hb.price st).trans_lt ((lt_of_not_ge rest).trans_eq eq)
  have free : x ∈ pool M X := by
    refine mem_pool.mpr ⟨mx, ?_⟩
    intro i hi
    have ask : Edge w X p b i := by
      apply st.pair_ask hi
      apply hc.want.trans
      unfold val at low ⊢
      rw [Finset.sum_insert (st.out hc.sub),
        Finset.sum_insert (st.out (Finset.singleton_subset_iff.mpr hi)), Finset.sum_singleton]
      exact add_lt_add_right low _
    rw [unique i ask] at hi
    by_cases mem : x ∈ C
    · have le := val_mono st.nn b (Finset.singleton_subset_iff.mpr mem)
      rw [val_singleton] at le
      exact not_lt_of_ge le low
    have le := val_mono st.nn b (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨hi, mem⟩))
    rw [val_singleton] at le
    exact not_lt_of_ge le ((hc.discount st).trans cheap)
  refine ⟨{x}, Finset.singleton_subset_iff.mpr mx, by simp, by rw [val_singleton, eq],
    Or.inr (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨free, ?_⟩))⟩
  exact fun mem => cheap.ne (congrArg (w b) (Finset.mem_singleton.mp mem).symm)

private theorem earlyPivot (st : State M w X p) (sf : ShortFree w X p)
    (r : Ring a b c d) (priority : b < a) (hc : Half w X p b c C) (hd : Half w X p c d D)
    (da : Envies w X d a) (pair : (X b).card = 2)
    (ra : Receipt M w X c (D ∪ (X c \ C))) (smallR : (D ∪ (X c \ C)).card ≤ 2)
    (smallS : (X a).card ≤ 2) (fund : cap M w a ≤ val w a (insert p C)) : False := by
  obtain ⟨z, hz⟩ := hd.rest
  have zd := (Finset.mem_sdiff.mp hz).1
  have nz := (Finset.mem_sdiff.mp hz).2
  have off := Finset.disjoint_left.mp (st.part.2 d b r.bd.symm) zd
  have out := (mem_pool.mp st.free).2
  have sep := st.part.2
  have sc := hc.sub
  have sd := hd.sub
  have qb := hc.first st
  have part := Finset.insert_subset (st.part.1 d zd) (st.part.1 b)
  have pq : Disjoint (insert p C) (insert z (X b)) := by
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]
  have pr : Disjoint (insert p C) (D ∪ (X c \ C)) := by
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]
  have ps : Disjoint (insert p C) (X a) := by
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]
  have qr : Disjoint (insert z (X b)) (D ∪ (X c \ C)) := by
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]
  have qs : Disjoint (insert z (X b)) (X a) := by
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]
  have rs : Disjoint (D ∪ (X c \ C)) (X a) := by
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]
  have size (g : G) (hg : g ∈ insert z (X b)) : (insert z (X b) \ {g}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg,
      Finset.card_insert_of_notMem off, pair]
  have pay (g : G) (hg : g ∈ insert z (X b)) :
      val w a (insert z (X b) \ {g}) ≤ val w a (insert p C) := by
    by_contra! lt
    have sub : insert z (X b) \ {g} ⊆ insert z (X b) := Finset.sdiff_subset
    exact earlySwap st r priority (sub.trans part) (st.pair (sub.trans part) (size g hg))
      (fund.trans lt.le) (fun _ _ => (val_mono st.nn a Finset.sdiff_subset).trans lt.le)
      hc.want qb ra (st.whole da) smallR smallS (pq.symm.mono_left sub) (qr.mono_left sub)
      (qs.mono_left sub) pr ps rs
  have safeD (g : G) (hg : g ∈ insert z (X b)) :
      val w d (insert z (X b) \ {g}) ≤ val w d (X d) := by
    by_contra! lt
    have sub : insert z (X b) \ {g} ⊆ insert z (X b) := Finset.sdiff_subset
    have rd : Receipt M w X d (insert z (X b) \ {g}) :=
      ⟨sub.trans part, fun k _ => st.pair (sub.trans part) (size g hg) k, lt.le⟩
    exact st.settle r.bc r.bd r.ab.symm r.cd r.ac.symm r.ad.symm qb ra rd (st.stay a)
      hc.want pr (pq.mono_right sub) ps (qr.symm.mono_right sub) rs (qs.mono_left sub)
  have upper : val w a (insert p C) ≤ val w a (X a) := by
    have no : ¬ Edge w X p a c := sf hd.edge (Or.inl da)
    by_contra! high
    exact no (Or.inr ⟨C, hc.sub, hc.ne, hc.rest, hc.safe, high,
      le_of_not_gt fun env => no (Or.inl env)⟩)
  have gain : val w b (X b) < val w b (insert z (X b)) := by
    unfold val
    rw [Finset.sum_insert off]
    exact lt_add_of_pos_left _ (st.gen.1 b z (st.part.1 d zd))
  refine earlySwap st r priority qb.sub hc.safe fund pay gain ⟨part, ?_, gain.le⟩ ra
    (st.whole da) smallR smallS pq pr ps qr qs rs
  intro k ne
  rcases four r.ab r.ac r.ad r.bc r.bd r.cd k with rfl | rfl | rfl | rfl
  · exact fun g hg => (pay g hg).trans upper
  · contradiction
  · exact earlySteady st r.bd hc hd pair hz
  · exact safeD

end

theorem threeHalfEarly {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B C D : Finset G}
    (st : State M w X p) (sf : ShortFree w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (hd : Half w X p c d D) (da : Envies w X d a)
    (wide : (X b).card + (X c).card = 5) (sb : B.card = 1) (lc : (X c \ C).card = 1)
    (bad : Risk w X b B C) (ok : ¬ Risk w X c C D) : False := by
  clear bad
  have pa : (X a).card = 2 := by
    have := st.joint r.ab
    have := st.joint r.ac
    have := st.double a
    omega
  have pd : (X d).card = 2 := by
    have := st.joint r.bd
    have := st.joint r.cd
    have := st.double d
    omega
  have smallR : (D ∪ (X c \ C)).card ≤ 2 := by
    have size := hd.size
    have pos := Finset.card_pos.mpr hd.rest
    exact (Finset.card_union_le _ _).trans (by omega)
  have rc := hc.relay hd st r.cd ok
  have sd := st.whole da
  have sep := st.part.2
  have out := (mem_pool.mp st.free).2
  have subB := hb.sub
  have subC := hc.sub
  have subD := hd.sub
  have rs : Disjoint (D ∪ (X c \ C)) (X a) := by
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]
  rcases lt_or_gt_of_ne r.ab with priority | priority
  · obtain ⟨T, sub, size, paid, loc⟩ := earlyFunding st hb hc
      (fun _ => st.unique sf r.rot hd.edge (Or.inl da) hb.edge)
    have shape : (insert p B).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
    have ring : Ring b a c d := ⟨r.ab.symm, r.bc, r.bd, r.ac, r.ad, r.cd⟩
    refine earlySwap st ring priority sub (st.pair sub size) paid
      (fun g hg => (st.head _ (hb.first st).sub shape g hg).trans paid)
      hb.want (hb.first st) rc sd smallR pa.le ?_ ?_ ?_ ?_ ?_ rs
    all_goals
      have free : ∀ x ∈ pool M X, ∀ i, x ∉ X i := fun _ hx => (mem_pool.mp hx).2
      simp only [Finset.disjoint_left] at sep ⊢
      grind [Ring]
  have fund := st.funded_target pa hb (fun _ => st.unique sf r hc.edge hd.edge (Or.inl da))
  by_cases pay : ∀ g ∈ insert p C, val w a (insert p C \ {g}) ≤ val w a (X b)
  · refine earlySwap st r priority (st.part.1 b) (st.old b) fund pay hc.want (hc.first st)
      rc sd smallR pa.le ?_ ?_ (st.part.2 b a r.ab.symm) ?_ ?_ rs
    all_goals
      simp only [Finset.disjoint_left] at sep ⊢
      grind [Ring]
  have pair : (X b).card = 2 := by
    have big : 2 < (insert p C).card := by
      by_contra! le
      exact pay fun g hg => (st.head _ (hc.first st).sub le g hg).trans fund
    have := Finset.card_insert_le p C
    have := hc.size
    have := st.double b
    omega
  push Not at pay
  obtain ⟨g, _, high⟩ := pay
  exact earlyPivot st sf r priority hc hd da pair rc smallR pa.le
    (fund.trans (high.le.trans (val_mono st.nn _ Finset.sdiff_subset)))

end Submission.A9.Payment
