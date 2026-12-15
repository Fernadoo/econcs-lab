import Submission.A9.Funded_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment

section

variable {G : Type*} [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4}
  {B D P Q : Finset G}

private theorem lowCap (st : State M w X p) (hb : Half w X p a b B)
    (unique : ∀ k, Edge w X p a k → k = b) {u : G} (hu : u ∈ X a) :
    cap M w a ≤ val w a (X b) ∨ cap M w a ≤ val w a (X a \ {u}) := by
  obtain ⟨x, hx, eq⟩ := exists_cap_eq (show M.Nonempty from ⟨p, (mem_pool.mp st.free).1⟩) w a
  rw [eq]
  by_cases free : x ∈ pool M X
  · right
    have sub := Finset.singleton_subset_iff.mpr hu
    have le := st.toBest.no_self free sub (st.pair (Finset.insert_subset hx
      (sub.trans (st.part.1 a))) ((Finset.card_insert_le x {u}).trans (by simp)))
    have off : x ∉ ({u} : Finset G) := fun h => (mem_pool.mp free).2 a (sub h)
    unfold val at le ⊢
    rw [Finset.sum_insert off, ← Finset.sum_sdiff sub (f := w a)] at le
    exact le_of_add_le_add_right le
  left
  by_contra! lt
  obtain ⟨k, hk⟩ : ∃ k, x ∈ X k := by
    by_contra! no
    exact free (mem_pool.mpr ⟨hx, no⟩)
  have want := hb.want
  have high := (val_mono st.nn a hb.sub).trans_lt lt
  have ask := st.pair_ask (a := a) hk (by
    unfold val at want ⊢
    rw [Finset.sum_insert (st.out hb.sub)] at want
    rw [Finset.sum_insert (st.out (Finset.singleton_subset_iff.mpr hk)), Finset.sum_singleton]
    exact want.trans (add_lt_add_right high _))
  rw [unique k ask] at hk
  have le := val_mono st.nn a (Finset.singleton_subset_iff.mpr hk)
  rw [val_singleton] at le
  exact not_lt_of_ge le lt

private theorem lowTurn (st : State M w X p) (r : Ring a b c d)
    (bc : Envies w X b c) (hd : Half w X p c d D) (priority : c < a)
    (ta : (X a).card = 3) (ps : P ⊆ X b ∪ X a) (qs : Q ⊆ X a ∪ (X d \ D))
    (pq : Disjoint P Q) (pcard : P.card ≤ 2) (pay : cap M w a ≤ val w a P)
    (gainD : val w d (X d) < val w d Q) (safeQ : Safe w X Q)
    (accept : ∀ g ∈ Q, val w a (Q \ {g}) ≤ val w a P) : False := by
  let Y := packs a b c P (X c) (insert p D) Q
  have ya : Y a = P := by simp [Y, packs]
  have yb : Y b = X c := by simp [Y, packs, r.ab.symm]
  have yc : Y c = insert p D := by simp [Y, packs, r.ac.symm, r.bc.symm]
  have yd : Y d = Q := by simp [Y, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have sub (i : Fin 4) : Y i ⊆ M := by
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]; exact ps.trans (Finset.union_subset (st.part.1 _) (st.part.1 _))
    · rw [yb]; exact st.part.1 _
    · rw [yc]; exact (hd.first st).sub
    · rw [yd]; exact qs.trans (Finset.union_subset (st.part.1 _)
        (Finset.sdiff_subset.trans (st.part.1 _)))
  have dis (i j : Fin 4) (ne : i ≠ j) : Disjoint (Y i) (Y j) := by
    have spare := (mem_pool.mp st.free).2
    have sep := st.part.2
    have sd := hd.sub
    have ei := all i
    have ej := all j
    simp only [Finset.disjoint_left] at sep pq ⊢
    grind [Ring]
  have gain (i : Fin 4) (hi : i ≠ a) : val w i (X i) < val w i (Y i) := by
    rcases (all i).resolve_left hi with rfl | rfl | rfl
    · rw [yb]; exact bc
    · rw [yc]; exact hd.want
    · rw [yd]; exact gainD
  have paid (i : Fin 4) : Capped M w Y i := by
    by_cases hi : i = a
    · subst i; unfold Capped; rwa [ya]
    exact le_trans (st.paid i) (gain i hi).le
  refine st.opt Y ⟨sub, dis⟩ ?_ paid (lexGt_of c ?_ (gain c r.ac.symm))
  · intro i j hij g hg
    by_cases hj : j = d
    · subst j
      rw [yd] at hg ⊢
      by_cases hi : i = a
      · subst i; rw [ya]; exact accept g hg
      exact (safeQ i g hg).trans (gain i hi).le
    have size : (Y j).card ≤ 2 := by
      rcases all j with rfl | rfl | rfl | rfl
      · rwa [ya]
      · rw [yb]; have := st.joint r.ac; omega
      · rw [yc]
        have := st.joint r.ad
        have := hd.size
        have := Finset.card_pos.mpr hd.rest
        exact (Finset.card_insert_le p D).trans (by omega)
      · exact (hj rfl).elim
    exact (st.head i (sub j) size g hg).trans (paid i)
  · intro k hk
    exact (gain k (hk.trans priority).ne).le

private theorem lowCover (st : State M w X p) (hb : Half w X p a b B)
    (ta : (X a).card = 3)
    (quiet : ∀ i u, u ∈ X a → val w i (insert p {u}) ≤ val w i (X i))
    (u : G) (hu : u ∈ X a) : val w a (X a \ {u}) ≤ val w a (X b) := by
  have sub : X a \ {u} ⊆ X a := Finset.sdiff_subset
  have off := st.out sub
  have safe : Safe w X (insert p (X a \ {u})) := by
    intro i v hv
    rcases Finset.mem_insert.mp hv with rfl | hv
    · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert off]
      exact st.old a i _ hu
    have size : ((X a \ {u}) \ {v}).card = 1 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hv,
        Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hu, ta]
    obtain ⟨x, hx⟩ := Finset.card_eq_one.mp size
    have mem : x ∈ X a := sub (Finset.mem_sdiff.mp
      (show x ∈ (X a \ {u}) \ {v} by simp [hx])).1
    have eq : insert p (X a \ {u}) \ {v} = insert p {x} := by
      rw [← hx]
      have ne : p ≠ v := fun e => off (e.symm ▸ hv)
      ext y
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      grind
    rw [eq]
    exact quiet i x mem
  have lt := (st.toBest.no_self st.free sub safe).trans_lt hb.want
  unfold val at lt
  rw [Finset.sum_insert off, Finset.sum_insert (st.out hb.sub)] at lt
  exact (le_of_add_le_add_left lt.le).trans (val_mono st.nn a hb.sub)

end

theorem altLow {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B D : Finset G}
    (st : State M w X p) (sf : ShortFree w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (bc : Envies w X b c) (hd : Half w X p c d D) (da : Envies w X d a)
    (priority : c < a) (ta : (X a).card = 3) : False := by
  have unique : ∀ k, Edge w X p a k → k = b :=
    fun _ => st.unique sf r (Or.inl bc) hd.edge (Or.inl da)
  have bs : (X b).card ≤ 2 := by have := st.joint r.ab; omega
  by_cases redirect : ∃ u ∈ X a, val w d (X d) < val w d (insert p {u})
  · obtain ⟨u, hu, want⟩ := redirect
    let Q := insert u (X d \ D)
    have rest : X d \ D ⊆ X d := Finset.sdiff_subset
    have off : u ∉ X d := Finset.disjoint_left.mp (st.part.2 a d r.ad) hu
    have qs : Q ⊆ X a ∪ (X d \ D) :=
      Finset.insert_subset (Finset.mem_union_left _ hu) Finset.subset_union_right
    have qm : Q ⊆ M := qs.trans (Finset.union_subset (st.part.1 _)
      (rest.trans (st.part.1 _)))
    have size : Q.card ≤ 2 := by
      have := hd.size
      have := Finset.card_pos.mpr hd.ne
      have := st.joint r.ad
      exact (Finset.card_insert_le u (X d \ D)).trans (by omega)
    have gain : val w d (X d) < val w d Q := by
      unfold Q val at *
      rw [Finset.sum_insert (st.out (Finset.singleton_subset_iff.mpr hu)),
        Finset.sum_singleton, add_comm] at want
      rw [Finset.sum_insert (show u ∉ X d \ D from fun h => off (rest h))]
      exact want.trans_le (add_le_add le_rfl (hd.price st))
    obtain ⟨P, ps, pq, sizeP, pay⟩ : ∃ P, P ⊆ X b ∪ X a ∧ Disjoint P Q ∧
        P.card ≤ 2 ∧ cap M w a ≤ val w a P := by
      rcases lowCap st hb unique hu with pay | pay
      · refine ⟨X b, Finset.subset_union_left, Disjoint.mono_right qs ?_, bs, pay⟩
        exact Finset.disjoint_union_right.mpr ⟨st.part.2 b a r.ab.symm,
          (st.part.2 b d r.bd).mono_right rest⟩
      · have sub : X a \ {u} ⊆ X a := Finset.sdiff_subset
        refine ⟨X a \ {u}, sub.trans Finset.subset_union_right, ?_, ?_, pay⟩
        · exact Finset.disjoint_insert_right.mpr ⟨by simp, (st.part.2 a d r.ad).mono sub rest⟩
        · rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hu, ta]
    exact lowTurn st r bc hd priority ta ps qs pq sizeP pay gain (st.pair qm size)
      (fun g hg => (st.head a qm size g hg).trans pay)
  have quiet (i : Fin 4) (u : G) (hu : u ∈ X a) :
      val w i (insert p {u}) ≤ val w i (X i) := by
    by_contra! want
    have edge := st.pair_ask hu want
    rcases four r.ab r.ac r.ad r.bc r.bd r.cd i with rfl | rfl | rfl | rfl
    · exact st.loop _ edge
    · exact st.reverse hb.edge edge
    · exact sf hb.edge (Or.inl bc) edge
    · exact redirect ⟨u, hu, want⟩
  have cover := lowCover st hb ta quiet
  obtain ⟨u, hu⟩ := Finset.card_pos.mp (show 0 < (X a).card by omega)
  have pay := (lowCap st hb unique hu).elim id (fun le => le.trans (cover u hu))
  exact lowTurn st r bc hd priority ta Finset.subset_union_left Finset.subset_union_left
    (st.part.2 b a r.ab.symm) bs pay da (st.old a) cover

end Submission.A9.Payment
