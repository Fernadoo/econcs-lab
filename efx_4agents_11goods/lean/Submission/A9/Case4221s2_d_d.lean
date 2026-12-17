import Submission.A9.Case4221s2_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9.Case8
namespace Submission.A9.LongPath

theorem singletonTransfer {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U A B : Finset G}
    (sc : Path M w X Q P N H H N h p x r U) (swaps : SwapBounds w X Q N H r)
    (obs : Obstruction M w X P N Q H r U A B) (one : B.card = 1) :
    TransferBound M w X P N r := by
  obtain ⟨item,eq⟩ := Finset.card_eq_one.mp one
  subst B
  have hu := obs.sub (obs.smaller (Finset.mem_singleton_self item))
  have hi : item ∈ X Q := sc.sub hu
  have ir : r ≠ item := by path_goods sc
  intro good hg
  apply lt_of_not_ge
  intro pays
  obtain ⟨mate,gm,eq⟩ : ∃ mate, good ≠ mate ∧ X N = {good,mate} := by
    obtain ⟨left,right,ne,pair⟩ := Finset.card_eq_two.mp sc.two
    rw [pair,Finset.mem_insert,Finset.mem_singleton] at hg
    rcases hg with rfl | rfl
    · exact ⟨right, ne, pair⟩
    exact ⟨left, ne.symm, pair.trans (Finset.pair_comm _ _)⟩
  have hm : mate ∈ X N := by simp [eq]
  have im : item ≠ mate := by path_goods sc
  have gr : good ≠ r := by path_goods sc
  have better : val w H (X H) < val w H {item,mate} := by
    have high := sc.next.trans obs.cross
    have low := (swaps good hg).2
    have old := sc.next
    rw [eq] at old
    simp only [val,Finset.sum_insert (show good ∉ ({mate} : Finset G) by simpa using gm),
      Finset.sum_insert (show item ∉ ({mate} : Finset G) by simpa using im),
      Finset.sum_insert (show good ∉ ({r} : Finset G) by simpa using gr),
      Finset.sum_insert (show r ∉ ({item} : Finset G) by simpa using ir),
      Finset.sum_singleton] at high low old ⊢
    linarith
  have pack : Pack M (X H) {good,r} {item,mate} {p,x} := by constructor <;> path_goods sc
  obtain ⟨_,sh,so⟩ := sc.basicThree le_rfl le_rfl
  have sg := sc.basic le_rfl le_rfl pack.subB Finset.card_le_two
    (safe_small sc.res sc.big pack.subB pack.ab.symm Finset.card_le_two)
  have si := sc.basic le_rfl le_rfl pack.subF Finset.card_le_two
    (safe_small sc.res sc.big pack.subF pack.af.symm Finset.card_le_two)
  exact sc.move pack sh sg si so sc.start.le pays better.le sc.op.wit.le (.inl ⟨sc.start,better⟩)

end Submission.A9.LongPath
