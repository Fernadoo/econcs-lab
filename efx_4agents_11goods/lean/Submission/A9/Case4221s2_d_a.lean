import Submission.A9.Case4221s2_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9.Case8
namespace Submission.A9.LongPath

theorem initialBlock {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U : Finset G}
    (sc : Path M w X Q P N H H N h p x r U) :
    ∃ packet ⊆ insert r U, Check M w X Q P H N (val w Q (X Q)) (val w H (X H)) packet ∧
      (val w Q (X Q) < val w Q packet ∨ val w H (X H) < val w H packet) := by
  classical
  let test := fun packet => cap M w P < val w P packet ∨
    val w Q (X Q) < val w Q packet ∨ val w H (X H) < val w H packet
  obtain ⟨packet,mem,minimal⟩ := Finset.exists_min_image ((insert r U).powerset.filter test)
    Finset.card ⟨insert r U, Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr subset_rfl, .inl sc.junctionBounds.1⟩⟩
  obtain ⟨sub,hot⟩ := Finset.mem_filter.mp mem
  rw [Finset.mem_powerset] at sub
  have cold (good) (hg : good ∈ packet) : ¬ test (packet \ {good}) := by
    intro hh
    have small := minimal _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans sub),hh⟩)
    rw [Finset.sdiff_singleton_eq_erase] at small
    exact (Finset.card_erase_lt_of_mem hg).not_ge small
  have chk : Check M w X Q P H N (val w Q (X Q)) (val w H (X H)) packet :=
    ⟨fun good hg => le_of_not_gt fun lt => cold good hg (.inr (.inl lt)),
      fun good hg => le_of_not_gt fun lt => cold good hg (.inl lt),
      fun good hg => le_of_not_gt fun lt => cold good hg (.inr (.inr lt)),
      fun _ _ => sc.inJunction (Finset.sdiff_subset.trans sub)⟩
  refine ⟨packet,sub,chk,?_⟩
  rcases hot with hp | win
  · exact (sc.noSafe sub (chk.weaken sc.start.le sc.next.le) rfl rfl hp.le).elim
  exact win

theorem singletonOfferBelow {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U : Finset G}
    (sc : Path M w X Q P N H H N h p x r U) : val w P {p,x} < cap M w P := by
  apply lt_of_not_ge
  intro pay
  obtain ⟨packet,sub,chk,win⟩ := initialBlock sc
  obtain ⟨sn,sh,so⟩ := sc.basicThree le_rfl le_rfl
  simp only [Finset.subset_iff, Finset.mem_insert] at sub
  rcases win with hq | hh
  · have pk : Pack M packet {p,x} (X H) (X N) := by constructor <;> path_goods sc
    exact sc.move pk chk so sh sn hq.le pay le_rfl le_rfl
      (.inr (.inl ⟨hq,sc.deficit sc.start,le_rfl⟩))
  · have pk : Pack M (X H) {p,x} packet (X N) := by constructor <;> path_goods sc
    exact sc.move pk sh so chk sn sc.start.le pay hh.le le_rfl (.inl ⟨sc.start,hh⟩)

end Submission.A9.LongPath
