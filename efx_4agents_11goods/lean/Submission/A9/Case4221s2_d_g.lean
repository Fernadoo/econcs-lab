import Submission.A9.Case4221s2_d_lib
import Submission.A9.Case4221s2_d_f

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9.Case8
namespace Submission.A9.LongPath

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r extra good : G} {U B : Finset G}

private theorem spareOfferBound (sc : Path M w X Q P N H N H h p x r U)
    (mem : extra ∈ X Q) (out : extra ∉ U) : w H extra < w H p := by
  have pack : Pack M (X N) (insert p U) (X H) {x,extra} := by constructor <;> path_goods sc
  have safe := safe_small sc.res sc.big pack.subK pack.fk.symm Finset.card_le_two
  have low : val w H {x,extra} < val w H (X H) := by
    apply lt_of_not_ge
    intro pay
    exact reassign4_false sc.res sc.d12 sc.d1n sc.d1d sc.d2n sc.d2d sc.dnd sc.cover
      pack.subA pack.subB pack.subF pack.subK pack.ab pack.af pack.ak pack.bf pack.bk pack.fk
      (.inl ⟨N,rfl⟩) (.inr sc.oq.safe) (.inl ⟨H,rfl⟩) (.inr safe)
      sc.start sc.oq.wit.le sc.next.le pay
  have comp := low.trans sc.op.wit
  rw [pairValue (show x ≠ extra by path_goods sc), pairValue (show p ≠ x by path_goods sc)] at comp
  linarith

private theorem spareEndpointBound (sc : Path M w X Q P N H N H h p x r U)
    (mem : extra ∈ X Q) (out : extra ∉ U) (hg : good ∈ X N) :
    val w H {good,extra} ≤ val w H (X H) := by
  have pack : Pack M (X Q) {x,r} (X H) {good,p} := by constructor <;> path_goods sc
  rw [← sc.pair] at pack
  have safe := safe_small sc.res sc.big pack.subK pack.fk.symm Finset.card_le_two
  have bound : val w H {good,p} ≤ val w H (X H) := by
    apply le_of_not_gt
    intro win
    have fits {agent : Fin 4} {packet : Finset G} (le : val w agent (X agent) ≤ val w agent packet) :
        Fits w (X Q) (X P) (X H) {good,p} agent packet :=
      ⟨ofSafe (sc.old _) le, ofSafe (sc.old _) le, ofSafe (sc.old _) le, ofSafe safe le⟩
    exact sc.exclude pack (fits le_rfl) (fits le_rfl) (fits sc.next.le) (fits win.le)
      (.inr ⟨le_rfl, sc.pcap, sc.next.le, sc.endcap.trans win.le,
        .inr ⟨sc.deficit sc.next, sc.next⟩⟩)
  rw [pairValue (show good ≠ extra by path_goods sc)]
  rw [pairValue (show good ≠ p by path_goods sc)] at bound
  exact (add_le_add_right (spareOfferBound sc mem out).le _).trans bound

private theorem spareSourceBounds (sc : Path M w X Q P N H N H h p x r U)
    (mem : extra ∈ X Q) (out : extra ∉ U) (hg : good ∈ X N)
    (gain : val w Q (X Q) < val w Q (insert r U))
    (chk : Check M w X Q P N H (val w Q (insert r U)) (val w N (X N)) (insert r U)) :
    val w Q {good,extra} ≤ val w Q (insert r U) ∧ val w P {good,extra} < cap M w P := by
  have pack : Pack M (insert r U) {good,extra} (X H) {p,x} := by constructor <;> path_goods sc
  have safe := safe_small sc.res sc.big pack.subB pack.bf Finset.card_le_two
  have small := sc.basic gain.le le_rfl pack.subB Finset.card_le_two safe
  obtain ⟨_,single,offer⟩ := sc.basicThree gain.le le_rfl
  constructor
  · apply le_of_not_gt
    intro win
    have swap : Pack M {good,extra} (insert r U) (X H) {p,x} := by constructor <;> path_goods sc
    exact sc.move swap small chk single offer win.le sc.junctionBounds.1.le sc.next.le
      sc.op.wit.le (.inl ⟨gain.trans win,sc.next⟩)
  · exact lt_of_not_ge fun pay => sc.move pack chk small single offer le_rfl pay sc.next.le
      sc.op.wit.le (.inl ⟨gain,sc.next⟩)

end

theorem pairOneSpare {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U B : Finset G}
    (sc : Path M w X Q P N H N H h p x r U) (paid : Prize M w X P N H N p x)
    (obs : Obstruction M w X P N N Q r U U B) (three : U.card = 3)
    (one : (X Q \ U).card = 1) : False := by
  clear three
  obtain ⟨extra,eq⟩ := Finset.card_eq_one.mp one
  obtain ⟨mem,out⟩ := Finset.mem_sdiff.mp (show extra ∈ X Q \ U by simp [eq])
  have fresh : extra ∉ X N := by path_goods sc
  have ahead : val w Q (X N) < val w Q (insert r U) :=
    obs.cross.trans_le (val_mono sc.hS.nonneg Q (Finset.insert_subset_iff.mpr
      ⟨Finset.mem_insert_self _ _, obs.smaller.trans (Finset.subset_insert _ _)⟩))
  have gain := sc.start.trans ahead
  have chk : Check M w X Q P N H (val w Q (insert r U)) (val w N (X N)) (insert r U) :=
    ⟨fun _ _ => val_mono sc.hS.nonneg Q Finset.sdiff_subset,
      fun item hi => le_of_not_gt fun lt => obs.cold item hi (.inl lt),
      fun item hi => le_of_not_gt fun lt => obs.cold item hi (.inr lt),
      fun _ _ => sc.inJunction Finset.sdiff_subset⟩
  have bounds := fun item (hi : item ∈ X N) => spareSourceBounds sc mem out hi gain chk
  have better : val w N (X N) < val w N (insert extra (X N)) := by
    simp only [val, Finset.sum_insert fresh]
    exact lt_add_of_pos_left _ (sc.hS.pos N extra (sc.part.1 Q mem))
  have low : val w H (X N) ≤ val w H (X H) :=
    le_of_not_gt fun back => sc.hT.acyclic N (.tail (b := H) (.single sc.next) back)
  have test : Check M w X Q P N H (val w Q (insert r U)) (val w N (insert extra (X N)))
      (insert extra (X N)) := by
    refine ⟨acceptExtra sc.two fresh ahead.le (fun item hi => (bounds item hi).1),
      ?_, fun _ _ => val_mono sc.hS.nonneg N Finset.sdiff_subset,
      acceptExtra sc.two fresh low (fun _ hi => spareEndpointBound sc mem out hi)⟩
    obtain ⟨top,_,ht⟩ := exists_cap_eq (show M.Nonempty from ⟨extra,sc.part.1 Q mem⟩) w P
    have pay : cap M w P ≤ val w P {top} := by rw [val_singleton, ht]
    have accept := acceptExtra sc.two fresh ((pairBelow sc).le.trans pay)
      (fun item hi => (bounds item hi).2.le.trans pay)
    intro item hi
    simpa only [val_singleton, ← ht] using accept item hi
  obtain ⟨_,single,offer⟩ := sc.basicThree gain.le better.le
  have large := chk.weaken le_rfl better.le
  rcases paid with ph | ⟨_,po⟩
  · have pack : Pack M (insert r U) (X H) (insert extra (X N)) {p,x} := by
      constructor <;> path_goods sc
    exact sc.move pack large single test offer le_rfl ph le_rfl sc.op.wit.le (.inl ⟨gain,better⟩)
  · have pack : Pack M (insert r U) {p,x} (insert extra (X N)) (X H) := by
      constructor <;> path_goods sc
    exact sc.move pack large offer test single le_rfl po le_rfl le_rfl (.inl ⟨gain,better⟩)

end Submission.A9.LongPath
