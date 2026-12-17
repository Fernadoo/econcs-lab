import Submission.A9.Case4221s2_d_lib
import Submission.A9.Case4221s2_d_f

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9.Case8
namespace Submission.A9.LongPath

private theorem lowerEndpoint {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r extra : G} {U : Finset G}
    (sc : Path M w X Q P N H N H h p x r U) (mem : extra ∈ X Q) (out : extra ∉ U) :
    Accept w H (X H) (insert extra (X N)) := by
  have pack : Pack M (X N) (insert p U) (X H) {x,extra} := by constructor <;> path_goods sc
  have small := safe_small sc.res sc.big pack.subK pack.fk.symm Finset.card_le_two
  have bound : val w H {x,extra} < val w H (X H) := by
    apply lt_of_not_ge
    intro pay
    exact reassign4_false sc.res sc.d12 sc.d1n sc.d1d sc.d2n sc.d2d sc.dnd sc.cover
      pack.subA pack.subB pack.subF pack.subK pack.ab pack.af pack.ak pack.bf pack.bk pack.fk
      (.inl ⟨N,rfl⟩) (.inr sc.oq.safe) (.inl ⟨H,rfl⟩) (.inr small)
      sc.start sc.oq.wit.le sc.next.le pay
  have comp := bound.trans sc.op.wit
  rw [pairValue (show x ≠ extra by path_goods sc), pairValue (show p ≠ x by path_goods sc)] at comp
  refine acceptExtra sc.two (by path_goods sc) ?_ ?_
  · exact le_of_not_gt fun back => sc.hT.acyclic N (.tail (b := H) (.single sc.next) back)
  intro good hg
  have sub : ({good,p} : Finset G) ⊆ M := by path_goods sc
  have dis (owner : Fin 4) (ne : owner ≠ N) : Disjoint ({good,p} : Finset G) (X owner) := by
    rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    exact ⟨Finset.disjoint_left.mp (sc.part.2 N owner ne.symm) hg, (mem_pool.mp sc.pmem).2 _⟩
  have low := reach_not_envy sc.res (s := N) (t := H) (.inr (.single sc.next)) sub dis
    (safe_small sc.res sc.big sub (dis H sc.dnd.symm) Finset.card_le_two)
  rw [pairValue (show good ≠ p by path_goods sc)] at low
  rw [pairValue (show good ≠ extra by path_goods sc)]
  linarith only [comp, low]

theorem pairTwoLower {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U B : Finset G}
    (sc : Path M w X Q P N H N H h p x r U) (paid : Prize M w X P N H N p x)
    (obs : Obstruction M w X P N N Q r U U B) (two : U.card = 2)
    (rest : (X Q \ U).card = 2) : False := by
  clear two
  obtain ⟨extra,hex⟩ := Finset.card_pos.mp (show 0 < (X Q \ U).card by rw [rest]; decide)
  obtain ⟨mem,out⟩ := Finset.mem_sdiff.mp hex
  have fresh : extra ∉ X N := by path_goods sc
  have cross : val w Q (X N) < val w Q (insert r U) :=
    obs.cross.trans_le (val_mono sc.hS.nonneg Q (Finset.insert_subset_iff.mpr
      ⟨Finset.mem_insert_self _ _, obs.smaller.trans (Finset.subset_insert _ _)⟩))
  have gain := sc.start.trans cross
  have better : val w N (X N) < val w N (insert extra (X N)) := by
    simp only [val, Finset.sum_insert fresh]
    exact lt_add_of_pos_left _ (sc.hS.pos N extra (sc.part.1 Q mem))
  have junction : Check M w X Q P N H (val w Q (insert r U)) (val w N (X N)) (insert r U) :=
    ⟨fun _ _ => val_mono sc.hS.nonneg Q Finset.sdiff_subset,
      fun item hi => le_of_not_gt fun lt => obs.cold item hi (.inl lt),
      fun item hi => le_of_not_gt fun lt => obs.cold item hi (.inr lt),
      fun _ _ => sc.inJunction Finset.sdiff_subset⟩
  have bounds (good : G) (hg : good ∈ X N) :
      val w Q {good,extra} ≤ val w Q (insert r U) ∧ val w P {good,extra} ≤ cap M w P := by
    have pack : Pack M (insert r U) {good,extra} (X H) {p,x} := by constructor <;> path_goods sc
    have safe := safe_small sc.res sc.big pack.subB pack.bf Finset.card_le_two
    have small := sc.basic gain.le le_rfl pack.subB Finset.card_le_two safe
    obtain ⟨_,single,offer⟩ := sc.basicThree gain.le le_rfl
    constructor
    · apply le_of_not_gt
      intro win
      have swap : Pack M {good,extra} (insert r U) (X H) {p,x} := by constructor <;> path_goods sc
      exact sc.move swap small junction single offer win.le sc.junctionBounds.1.le sc.next.le
        sc.op.wit.le (.inl ⟨gain.trans win,sc.next⟩)
    · exact le_of_not_gt fun win => sc.move pack junction small single offer le_rfl win.le sc.next.le
        sc.op.wit.le (.inl ⟨gain,sc.next⟩)
  have extended : Check M w X Q P N H (val w Q (insert r U)) (val w N (insert extra (X N)))
      (insert extra (X N)) := by
    refine ⟨acceptExtra sc.two fresh cross.le (fun good hg => (bounds good hg).1), ?_,
      fun _ _ => val_mono sc.hS.nonneg N Finset.sdiff_subset, lowerEndpoint sc mem out⟩
    obtain ⟨top,_,eq⟩ := exists_cap_eq (show M.Nonempty from ⟨extra, sc.part.1 Q mem⟩) w P
    have capEq : cap M w P = val w P {top} := by rw [val_singleton, eq]
    rw [capEq]
    exact acceptExtra sc.two fresh ((pairBelow sc).le.trans capEq.le)
      (fun good hg => (bounds good hg).2.trans capEq.le)
  obtain ⟨_,single,offer⟩ := sc.basicThree gain.le better.le
  have large := junction.weaken le_rfl better.le
  rcases paid with ph | ⟨_,po⟩
  · have pack : Pack M (insert r U) (X H) (insert extra (X N)) {p,x} := by
      constructor <;> path_goods sc
    exact sc.move pack large single extended offer le_rfl ph le_rfl sc.op.wit.le (.inl ⟨gain,better⟩)
  · have pack : Pack M (insert r U) {p,x} (insert extra (X N)) (X H) := by
      constructor <;> path_goods sc
    exact sc.move pack large offer extended single le_rfl po le_rfl le_rfl (.inl ⟨gain,better⟩)

end Submission.A9.LongPath
