import Submission.A9.Case4221s2_d_lib
import Submission.A9.Case4221s2_d_f

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9.Case8
namespace Submission.A9.LongPath

private theorem mixedEndpoint {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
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

theorem pairMixedSpares {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U A B : Finset G}
    (sc : Path M w X Q P N H N H h p x r U) (paid : Prize M w X P N H N p x)
    (obs : Obstruction M w X P N N Q r U A B) (three : U.card = 3) (two : A.card = 2)
    (upper : (U \ A).card = 1) (lower : (X Q \ U).card = 1) : False := by
  clear three two upper
  obtain ⟨extra,hex⟩ := Finset.card_pos.mp (show 0 < (X Q \ U).card by rw [lower]; decide)
  obtain ⟨mem,out⟩ := Finset.mem_sdiff.mp hex
  have fresh : extra ∉ X N := by path_goods sc
  have cross : val w Q (X N) < val w Q (insert r A) :=
    obs.cross.trans_le (val_mono sc.hS.nonneg Q (Finset.insert_subset_insert r obs.smaller))
  have gain := sc.start.trans cross
  have sub : insert r A ⊆ insert r U := Finset.insert_subset_insert r obs.sub
  have junction : Check M w X Q P N H (val w Q (insert r A)) (val w N (X N)) (insert r A) :=
    ⟨fun _ _ => val_mono sc.hS.nonneg Q Finset.sdiff_subset,
      fun item hi => le_of_not_gt fun lt => obs.cold item hi (.inl lt),
      fun item hi => le_of_not_gt fun lt => obs.cold item hi (.inr lt),
      fun _ _ => sc.inJunction (Finset.sdiff_subset.trans sub)⟩
  have finish {first third : Finset G} (pack : Pack M first (X H) third {p,x})
      (cq : Check M w X Q P N H (val w Q (insert r A)) (val w N third) first)
      (cn : Check M w X Q P N H (val w Q (insert r A)) (val w N third) third)
      (hq : val w Q (insert r A) ≤ val w Q first) (hn : val w N (X N) < val w N third) : False := by
    obtain ⟨_,single,offer⟩ := sc.basicThree gain.le hn.le
    have win := gain.trans_le hq
    rcases paid with ph | ⟨_,po⟩
    · exact sc.move pack cq single cn offer hq ph le_rfl sc.op.wit.le (.inl ⟨win,hn⟩)
    have swap : Pack M first {p,x} third (X H) :=
      ⟨pack.subA,pack.subK,pack.subF,pack.subB,pack.ak,pack.af,pack.ab,
        pack.fk.symm,pack.bk.symm,pack.bf.symm⟩
    exact sc.move swap cq offer cn single hq po le_rfl le_rfl (.inl ⟨win,hn⟩)
  have incl := Finset.subset_iff.mp obs.sub
  have bounds (good : G) (hg : good ∈ X N) :
      val w Q {good,extra} ≤ val w Q (insert r A) ∧ val w P {good,extra} ≤ cap M w P := by
    have pack : Pack M (insert r A) {good,extra} (X H) {p,x} := by constructor <;> path_goods sc
    have safe := safe_small sc.res sc.big pack.subB pack.bf Finset.card_le_two
    have small := sc.basic gain.le le_rfl pack.subB Finset.card_le_two safe
    obtain ⟨_,single,offer⟩ := sc.basicThree gain.le le_rfl
    constructor
    · apply le_of_not_gt
      intro win
      rcases obs.high with hp | hn
      · have swap : Pack M {good,extra} (insert r A) (X H) {p,x} := by constructor <;> path_goods sc
        exact sc.move swap small junction single offer win.le hp.le sc.next.le sc.op.wit.le
          (.inl ⟨gain.trans win,sc.next⟩)
      have swap : Pack M {good,extra} (X H) (insert r A) {p,x} := by constructor <;> path_goods sc
      exact finish swap (small.weaken le_rfl hn.le) (junction.weaken le_rfl hn.le) win.le hn
    · exact le_of_not_gt fun win => sc.move pack junction small single offer le_rfl win.le sc.next.le
        sc.op.wit.le (.inl ⟨gain,sc.next⟩)
  have better : val w N (X N) < val w N (insert extra (X N)) := by
    simp only [val, Finset.sum_insert fresh]
    exact lt_add_of_pos_left _ (sc.hS.pos N extra (sc.part.1 Q mem))
  have extended : Check M w X Q P N H (val w Q (insert r A)) (val w N (insert extra (X N)))
      (insert extra (X N)) := by
    refine ⟨acceptExtra sc.two fresh cross.le (fun good hg => (bounds good hg).1), ?_,
      fun _ _ => val_mono sc.hS.nonneg N Finset.sdiff_subset, mixedEndpoint sc mem out⟩
    obtain ⟨top,_,eq⟩ := exists_cap_eq (show M.Nonempty from ⟨extra, sc.part.1 Q mem⟩) w P
    have capEq : cap M w P = val w P {top} := by rw [val_singleton, eq]
    rw [capEq]
    exact acceptExtra sc.two fresh ((pairBelow sc).le.trans capEq.le)
      (fun good hg => (bounds good hg).2.trans capEq.le)
  have pack : Pack M (insert r A) (X H) (insert extra (X N)) {p,x} := by constructor <;> path_goods sc
  exact finish pack (junction.weaken le_rfl better.le) extended le_rfl better

end Submission.A9.LongPath
