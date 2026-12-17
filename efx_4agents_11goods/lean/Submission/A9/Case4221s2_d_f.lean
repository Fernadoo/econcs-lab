import Submission.A9.Case4221s2_d_c

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9.Case8
namespace Submission.A9.LongPath

theorem acceptExtra {G : Type*} [DecidableEq G] {w : Fin 4 → G → ℝ} {viewer : Fin 4}
    {packet pair : Finset G} {extra : G} (size : pair.card = 2) (fresh : extra ∉ pair)
    (old : val w viewer pair ≤ val w viewer packet)
    (other : ∀ good ∈ pair, val w viewer {good,extra} ≤ val w viewer packet) :
    Accept w viewer packet (insert extra pair) := by
  intro good hg
  obtain ⟨left,right,ne,eq⟩ := Finset.card_eq_two.mp size
  subst pair
  have el : extra ≠ left := fun he => fresh (by simp [he])
  have er : extra ≠ right := fun he => fresh (by simp [he])
  simp only [Finset.mem_insert,Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | rfl
  · convert old using 2
    ext item
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
    grind
  · convert other right (by simp) using 2
    ext item
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
    grind
  · convert other left (by simp) using 2
    ext item
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
    grind

theorem singletonComplete {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U : Finset G}
    (sc : Path M w X Q P N H H N h p x r U) (swaps : SwapBounds w X Q N H r)
    (pv : val w P (X N) < cap M w P) (ph : cap M w P ≤ val w P (X H))
    (tr : TransferBound M w X P N r) : False := by
  have pack : Pack M (X Q) (X H) (insert r (X N)) {p,x} := by constructor <;> path_goods sc
  have full : Cover M (X Q) (X H) (insert r (X N)) {p,x} := by
    intro good hg
    have all := sc.full good hg
    simp only [Finset.mem_insert, Finset.mem_singleton] at all ⊢
    grind
  have fresh : r ∉ X N := by path_goods sc
  have q : Accept w Q (X Q) (insert r (X N)) :=
    acceptExtra sc.two fresh sc.short (fun good hg => (swaps good hg).1)
  have j : Accept w P (X H) (insert r (X N)) :=
    acceptExtra sc.two fresh (pv.le.trans ph) (fun good hg => (tr good hg).le.trans ph)
  have n : Accept w N {p,x} (insert r (X N)) := by
    have px : p ≠ x := by path_goods sc
    have low := (sc.src2 N).trans_lt sc.op.wit
    rw [sc.pair, pairValue sc.xr, pairValue px] at low
    apply acceptExtra sc.two fresh sc.op.wit.le
    intro good hg
    have gp : good ≠ p := by path_goods sc
    have gr : good ≠ r := by path_goods sc
    have bound := (keepOne sc hg).trans sc.op.wit.le
    rw [pairValue gp] at bound
    rw [pairValue gr]
    linarith
  have hle := sc.next.le.trans (val_mono sc.hS.nonneg H (Finset.subset_insert r (X N)))
  have jf : Accept w P (X H) (X Q) := fun _ _ =>
    (val_mono sc.hS.nonneg _ Finset.sdiff_subset).trans (sc.fourBelow.le.trans ph)
  exact sc.exclude pack
    ⟨sc.old Q Q, sc.old H Q, q, sc.op.safe Q⟩
    ⟨jf, sc.tiny pack.subB (by simp [sc.hd]) ph, j, sc.tiny pack.subK Finset.card_le_two ph⟩
    ⟨ofSafe (sc.old Q) hle, ofSafe (sc.old H) hle,
      fun _ _ => val_mono sc.hS.nonneg H Finset.sdiff_subset, ofSafe sc.op.safe hle⟩
    ⟨ofSafe (sc.old Q) sc.op.wit.le, ofSafe (sc.old H) sc.op.wit.le, n,
      ofSafe sc.op.safe sc.op.wit.le⟩ (.inl full)

end Submission.A9.LongPath
