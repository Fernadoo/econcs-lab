import Submission.A9.Funded_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment

theorem altHigh {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B D : Finset G}
    (st : State M w X p) (sf : ShortFree w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (bc : Envies w X b c) (hd : Half w X p c d D) (da : Envies w X d a)
    (priority : c < a) (tc : (X c).card = 3) (fund : cap M w a ≤ val w a (X b)) : False := by
  have small (i : Fin 4) (hi : i ≠ c) : (X i).card ≤ 2 := by
    have := st.joint hi
    omega
  have dp : (insert p D).card ≤ 2 := by
    have := small d r.cd.symm
    have := hd.size
    have := Finset.card_pos.mpr hd.rest
    exact (Finset.card_insert_le p D).trans (by omega)
  have choose : ∃ P Q : Finset G,
      ((P = X b ∧ Q = X c) ∨ (P ⊆ X c ∧ Q = X b)) ∧
      P.card ≤ 2 ∧ cap M w a ≤ val w a P ∧ Receipt M w X b Q ∧
      ∀ g ∈ Q, val w a (Q \ {g}) ≤ val w a P := by
    by_cases pay : ∀ g ∈ X c, val w a (X c \ {g}) ≤ val w a (X b)
    · exact ⟨X b, X c, .inl ⟨rfl, rfl⟩, small b r.bc, fund, st.whole bc, pay⟩
    push Not at pay
    obtain ⟨g, hg, high⟩ := pay
    have paid := fund.trans high.le
    refine ⟨X c \ {g}, X b, .inr ⟨Finset.sdiff_subset, rfl⟩, ?_, paid, st.stay b, ?_⟩
    · rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, tc]
    · intro x hx
      exact (st.head a (st.part.1 b) (small b r.bc) x hx).trans paid
  obtain ⟨P, Q, shape, psize, capP, recQ, payQ⟩ := choose
  let Y := packs a b c P Q (insert p D) (X a)
  have ya : Y a = P := by simp [Y, packs]
  have yb : Y b = Q := by simp [Y, packs, r.ab.symm]
  have yc : Y c = insert p D := by simp [Y, packs, r.ac.symm, r.bc.symm]
  have yd : Y d = X a := by simp [Y, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have sub (i : Fin 4) : Y i ⊆ M := by
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]
      rcases shape with ⟨eq, _⟩ | ⟨inc, _⟩
      · rw [eq]; exact st.part.1 b
      · exact inc.trans (st.part.1 c)
    · rw [yb]; exact recQ.sub
    · rw [yc]; exact (hd.first st).sub
    · rw [yd]; exact st.part.1 _
  have dis (i j : Fin 4) (ne : i ≠ j) : Disjoint (Y i) (Y j) := by
    have spare := (mem_pool.mp st.free).2
    have sep := st.part.2
    have sd := hd.sub
    have ei := all i
    have ej := all j
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]
  have gain : val w c (X c) < val w c (Y c) := by rw [yc]; exact hd.want
  have weak (i : Fin 4) (hi : i ≠ a) : val w i (X i) ≤ val w i (Y i) := by
    rcases (all i).resolve_left hi with rfl | rfl | rfl
    · rw [yb]; exact recQ.weak
    · exact gain.le
    · rw [yd]; exact le_of_lt da
  have paid (i : Fin 4) : Capped M w Y i := by
    by_cases hi : i = a
    · subst i; unfold Capped; rwa [ya]
    exact le_trans (st.paid i) (weak i hi)
  refine st.opt Y ⟨sub, dis⟩ ?_ paid (lexGt_of c (fun k hk => weak k (hk.trans priority).ne) gain)
  intro i j hij g hg
  by_cases hj : j = b
  · subst j
    rw [yb] at hg ⊢
    by_cases hi : i = a
    · subst i; rw [ya]; exact payQ g hg
    exact (recQ.safe i hij g hg).trans (weak i hi)
  have size : (Y j).card ≤ 2 := by
    rcases all j with rfl | rfl | rfl | rfl
    · rw [ya]; exact psize
    · contradiction
    · rw [yc]; exact dp
    · rw [yd]; exact small _ r.ac
  exact (st.head i (sub j) size g hg).trans (paid i)

end Submission.A9.Payment
