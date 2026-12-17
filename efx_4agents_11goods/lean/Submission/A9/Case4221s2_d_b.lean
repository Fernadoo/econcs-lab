import Submission.A9.Case4221s2_d_a

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9.Case8
namespace Submission.A9.LongPath

theorem singletonPairBelow {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U : Finset G}
    (sc : Path M w X Q P N H H N h p x r U) : val w P (X N) < cap M w P := by
  apply lt_of_not_ge
  intro pay
  obtain ⟨packet,sub,chk,win⟩ := initialBlock sc
  obtain ⟨sn,sh,so⟩ := sc.basicThree le_rfl le_rfl
  simp only [Finset.subset_iff, Finset.mem_insert] at sub
  rcases win with hq | hh
  · have pk : Pack M packet (X N) (X H) {p,x} := by constructor <;> path_goods sc
    exact sc.move pk chk sn sh so hq.le pay le_rfl sc.op.wit.le
      (.inr (.inl ⟨hq,sc.deficit sc.start,le_rfl⟩))
  · have pk : Pack M (X H) (X N) packet {p,x} := by constructor <;> path_goods sc
    exact sc.move pk sh sn chk so sc.start.le pay hh.le sc.op.wit.le (.inl ⟨sc.start,hh⟩)

end Submission.A9.LongPath
