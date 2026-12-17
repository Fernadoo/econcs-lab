import Submission.A9.Case4221s2_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9.Case8
namespace Submission.A9.LongPath

theorem pairValue {G : Type*} [DecidableEq G] {w : Fin 4 → G → ℝ} {viewer : Fin 4}
    {a b : G} (ne : a ≠ b) : val w viewer {a,b} = w viewer a + w viewer b := by
  simp [val, ne]

theorem keepOne {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r good : G} {U : Finset G}
    (sc : Path M w X Q P N H H N h p x r U) (hg : good ∈ X N) :
    val w N {good,p} ≤ val w N (X N) := by
  have sub : ({good,p} : Finset G) ⊆ M := by path_goods sc
  have dis (owner : Fin 4) (ne : owner ≠ N) : Disjoint ({good,p} : Finset G) (X owner) := by
    simp only [Finset.disjoint_insert_left,Finset.disjoint_singleton_left]
    exact ⟨Finset.disjoint_left.mp (sc.part.2 N owner ne.symm) hg, (mem_pool.mp sc.pmem).2 _⟩
  exact le_of_not_gt fun lt => reassign_false sc.res id N N sub dis
    (safe_small sc.res sc.big sub (dis H sc.dnd.symm) Finset.card_le_two)
    (fun _ _ _ _ eq => eq) (fun _ hn => hn) (fun _ _ => le_rfl) lt

theorem singletonSwaps {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U : Finset G}
    (sc : Path M w X Q P N H H N h p x r U) : SwapBounds w X Q N H r := by
  intro good hg
  obtain ⟨mate,gm,eq⟩ : ∃ mate, good ≠ mate ∧ X N = {good,mate} := by
    obtain ⟨left,right,ne,pair⟩ := Finset.card_eq_two.mp sc.two
    rw [pair,Finset.mem_insert,Finset.mem_singleton] at hg
    rcases hg with rfl | rfl
    · exact ⟨right, ne, pair⟩
    exact ⟨left, ne.symm, pair.trans (Finset.pair_comm _ _)⟩
  have hm : mate ∈ X N := by simp [eq]
  have xm : x ≠ mate := by path_goods sc
  have gp : good ≠ p := by path_goods sc
  have px : p ≠ x := by path_goods sc
  have better : val w N (X N) < val w N {x,mate} := by
    have old := keepOne sc hg
    have offer := sc.op.wit
    rw [eq, pairValue gm, pairValue gp] at old
    rw [pairValue px] at offer
    rw [pairValue xm]
    linarith
  have pack : Pack M {good,r} (insert p U) {x,mate} (X H) := by constructor <;> path_goods sc
  have sa := safe_small sc.res sc.big pack.subA pack.ak Finset.card_le_two
  have sn := safe_small sc.res sc.big pack.subF pack.fk Finset.card_le_two
  constructor
  · exact le_of_not_gt fun lt => reassign4_false sc.res sc.d12 sc.d1n sc.d1d sc.d2n sc.d2d sc.dnd
      sc.cover pack.subA pack.subB pack.subF pack.subK pack.ab pack.af pack.ak pack.bf pack.bk pack.fk
      (.inr sa) (.inr sc.oq.safe) (.inr sn) (.inl ⟨H,rfl⟩) lt sc.oq.wit.le better.le le_rfl
  · exact le_of_not_gt fun lt => reassign4_false sc.res sc.d12 sc.d1n sc.d1d sc.d2n sc.d2d sc.dnd
      sc.cover pack.subK pack.subB pack.subF pack.subA pack.bk.symm pack.fk.symm pack.ak.symm
      pack.bf pack.ab.symm pack.af.symm (.inl ⟨H,rfl⟩) (.inr sc.oq.safe) (.inr sn) (.inr sa)
      sc.start sc.oq.wit.le better.le lt.le

end Submission.A9.LongPath
