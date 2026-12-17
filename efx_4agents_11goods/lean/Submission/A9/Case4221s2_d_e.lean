import Submission.A9.Case4221s2_d_lib
import Submission.A9.Case4221s2_d_f

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9.Case8
namespace Submission.A9.LongPath

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U B : Finset G}
    (sc : Path M w X Q P N H H N h p x r U)

include sc

private theorem largeTest {target pay keep : Finset G}
    (pack : Pack M target pay (X H) keep) (small : target.card ≤ 2)
    (smallP : pay.card ≤ 2) (smallN : keep.card ≤ 2)
    (paid : cap M w P ≤ val w P pay) (held : val w N (X N) ≤ val w N keep) :
    val w Q target ≤ val w Q (X Q) ∧ val w H target ≤ val w H (X H) := by
  have st := sc.basic le_rfl le_rfl pack.subA small
    (safe_small sc.res sc.big pack.subA pack.af small)
  have sp := sc.basic le_rfl le_rfl pack.subB smallP
    (safe_small sc.res sc.big pack.subB pack.bf smallP)
  have sn := sc.basic le_rfl le_rfl pack.subK smallN
    (safe_small sc.res sc.big pack.subK pack.fk.symm smallN)
  have sh := (sc.basicThree le_rfl le_rfl).2.1
  constructor
  · exact le_of_not_gt fun lt => sc.move pack st sp sh sn lt.le paid le_rfl held
      (.inr (.inl ⟨lt, sc.deficit sc.start, le_rfl⟩))
  have rev : Pack M (X H) pay target keep :=
    ⟨pack.subF, pack.subB, pack.subA, pack.subK, pack.bf.symm, pack.af.symm, pack.fk,
      pack.ab.symm, pack.bk, pack.ak⟩
  exact le_of_not_gt fun lt => sc.move rev sh sp st sn sc.start.le paid lt.le held
    (.inl ⟨sc.start, lt⟩)

private theorem largeCold (obs : Obstruction M w X P N Q H r U U B)
    {extra : G} (fresh : extra ∉ B) (eq : U = insert extra B) :
    val w P (insert r B) ≤ cap M w P ∧ val w Q (insert r B) ≤ val w Q (X Q) := by
  have he : extra ∈ U := eq.symm ▸ Finset.mem_insert_self _ _
  have ne : extra ≠ r := by path_goods sc
  have low := obs.cold extra (Finset.mem_insert_of_mem he)
  have cut : insert r U \ {extra} = insert r B := by
    rw [eq, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne ne.symm,
      Finset.erase_insert fresh]
  rw [cut] at low
  exact ⟨le_of_not_gt fun lt => low (.inl lt), le_of_not_gt fun lt => low (.inr lt)⟩

private theorem largeEnd {pay prize keep : Finset G}
    (pack : Pack M (X H) pay prize keep) (small : keep.card ≤ 2)
    (paid : cap M w P ≤ val w P pay) (gain : val w H (X H) < val w H prize)
    (held : val w N (X N) ≤ val w N keep)
    (qp : Accept w Q (X H) pay) (qh : Accept w Q (X H) prize)
    (ph : Accept w P pay prize) (hp : Accept w H prize pay)
    (np : Accept w N keep pay) (nh : Accept w N keep prize) : False := by
  have safe := safe_small sc.res sc.big pack.subK pack.ak.symm small
  have self (agent : Fin 4) (packet : Finset G) : Accept w agent packet packet :=
    fun _ _ => val_mono sc.hS.nonneg _ Finset.sdiff_subset
  exact sc.exclude pack
    ⟨ofSafe (sc.old H) sc.start.le, qp, qh, ofSafe safe sc.start.le⟩
    ⟨sc.tiny pack.subA (by simp [sc.hd]) paid, self _ _, ph, sc.tiny pack.subK small paid⟩
    ⟨ofSafe (sc.old H) gain.le, hp, self _ _, ofSafe safe gain.le⟩
    ⟨ofSafe (sc.old H) held, np, nh, self _ _⟩
    (.inr ⟨sc.start.le, paid, gain.le, sc.endcap.trans held, .inl ⟨sc.deficit sc.start, sc.start⟩⟩)

private theorem largeKeep (swaps : SwapBounds w X Q N H r)
    (pv : val w P (X N) < cap M w P) (obs : Obstruction M w X P N Q H r U U B)
    (two : B.card = 2) (low : val w P (insert r B) ≤ cap M w P)
    {good mate : G} (ne : good ≠ mate) (eq : X N = {good,mate})
    (pays : cap M w P ≤ val w P {good,r})
    (bound : ∀ item ∈ B, val w N {item,mate} ≤ val w N (X N)) : False := by
  have hg : good ∈ X N := by simp [eq]
  have hm : mate ∈ X N := by simp [eq]
  have sub := obs.smaller.trans sc.sub
  simp only [Finset.subset_iff] at sub
  have gr : good ≠ r := by path_goods sc
  have nr : r ∉ B := by path_goods sc
  have nm : mate ∉ B := by path_goods sc
  have gain : val w H (X H) < val w H (insert mate B) := by
    have high := obs.cross
    have swap := (swaps good hg).2
    have edge := sc.next
    rw [eq, pairValue ne] at high edge
    rw [pairValue gr] at swap
    simp only [val, Finset.sum_insert nr, Finset.sum_insert nm] at high ⊢
    change (∑ item ∈ X H, w H item) < _ at edge
    change _ ≤ (∑ item ∈ X H, w H item) at swap
    linarith
  have pack : Pack M (X H) {good,r} (insert mate B) {p,x} := by constructor <;> path_goods sc
  have safe := safe_small sc.res sc.big pack.subB pack.ab.symm Finset.card_le_two
  refine largeEnd sc pack Finset.card_le_two pays gain sc.op.wit.le
    (ofSafe safe sc.start.le) ?_ ?_ (ofSafe safe gain.le) (ofSafe safe sc.op.wit.le) ?_
  · apply acceptExtra two nm ((val_mono sc.hS.nonneg Q (obs.smaller.trans sc.sub)).trans sc.start.le)
    intro item hi
    have mem := sub hi
    have test : Pack M {item,mate} {good,r} (X H) {p,x} := by constructor <;> path_goods sc
    exact (largeTest sc test Finset.card_le_two Finset.card_le_two Finset.card_le_two
      pays sc.op.wit.le).1.trans sc.start.le
  · apply acceptExtra two nm ((val_mono sc.hS.nonneg P (Finset.subset_insert r B)).trans
      (low.trans pays))
    intro item hi
    have mem := sub hi
    have im : item ≠ mate := by path_goods sc
    have ir : item ≠ r := by path_goods sc
    have small : ({item,r} : Finset G) ⊆ insert r B :=
      Finset.insert_subset (Finset.mem_insert_of_mem hi)
        (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
    have le := (val_mono sc.hS.nonneg P small).trans low
    rw [eq, pairValue ne] at pv
    rw [pairValue gr] at pays
    rw [pairValue ir] at le
    rw [pairValue im, pairValue gr]
    linarith
  · apply acceptExtra two nm _ (fun item hi => (bound item hi).trans sc.op.wit.le)
    exact (val_mono sc.hS.nonneg N (obs.smaller.trans sc.sub)).trans ((sc.src1 N).trans sc.op.wit.le)

private theorem largeFunding (obs : Obstruction M w X P N Q H r U U B)
    {extra good : G} (fresh : extra ∉ B) (eq : U = insert extra B) (hg : good ∈ X N)
    (pays : cap M w P ≤ val w P {good,r}) :
    cap M w P ≤ val w P (insert good {p,extra}) := by
  have sub := obs.smaller.trans sc.sub
  simp only [Finset.subset_iff] at sub
  have he : extra ∈ U := eq.symm ▸ Finset.mem_insert_self _ _
  have gr : good ≠ r := by path_goods sc
  have nr : r ∉ B := by path_goods sc
  have np : p ∉ U := by path_goods sc
  have pe : p ≠ extra := by path_goods sc
  have ng : good ∉ ({p,extra} : Finset G) := by path_goods sc
  have low := (largeCold sc obs fresh eq).1
  have high := sc.pcap.trans_lt sc.oq.wit
  rw [pairValue gr] at pays
  rw [val, Finset.sum_insert nr] at low
  rw [val, Finset.sum_insert np, eq, Finset.sum_insert fresh] at high
  rw [val, Finset.sum_insert ng, Finset.sum_insert (show p ∉ ({extra} : Finset G) by simpa using pe),
    Finset.sum_singleton]
  linarith

private theorem largeSwitch (obs : Obstruction M w X P N Q H r U U B)
    {extra good mate item : G} (fresh : extra ∉ B) (eq : U = insert extra B)
    (ne : good ≠ mate) (pair : X N = {good,mate}) (pays : cap M w P ≤ val w P {good,r})
    (hi : item ∈ B) (wins : val w N (X N) < val w N {item,mate}) : False := by
  have hg : good ∈ X N := by simp [pair]
  have hm : mate ∈ X N := by simp [pair]
  have he : extra ∈ U := eq.symm ▸ Finset.mem_insert_self _ _
  have hu := obs.smaller hi
  have sub := obs.smaller.trans sc.sub
  simp only [Finset.subset_iff] at sub
  have pe : p ≠ extra := by path_goods sc
  have px : p ≠ x := by path_goods sc
  have gp : good ≠ p := by path_goods sc
  have xm : x ≠ mate := by path_goods sc
  have im : item ≠ mate := by path_goods sc
  have size : ({p,extra} : Finset G).card = 2 := by simp [pe]
  have ng : good ∉ ({p,extra} : Finset G) := by path_goods sc
  have ni : item ∉ ({p,extra} : Finset G) := by path_goods sc
  have pack : Pack M (X H) (insert good {p,extra}) (insert r B) {x,mate} := by
    constructor <;> path_goods sc
  have test (other : G) (ho : other ∈ ({p,extra} : Finset G)) :
      val w Q {other,good} ≤ val w Q (X Q) ∧ val w H {other,good} ≤ val w H (X H) := by
    have parts : Pack M {other,good} {x,r} (X H) {item,mate} := by
      simp only [Finset.mem_insert, Finset.mem_singleton] at ho
      constructor <;> path_goods sc
    exact largeTest sc parts Finset.card_le_two Finset.card_le_two Finset.card_le_two
      (sc.pair ▸ sc.pcap) wins.le
  have held : val w N (X N) ≤ val w N {x,mate} := by
    have low := keepOne sc hg
    have high := sc.op.wit
    rw [pair, pairValue gp, pairValue ne] at low
    rw [pairValue px] at high
    rw [pairValue xm]
    linarith
  have paid := largeFunding sc obs fresh eq hg pays
  have gain := sc.next.trans obs.cross
  have old : ({p,extra} : Finset G) ⊆ insert p U := by simp [he]
  have nq := sc.oq.unreach N (.inr (.tail (b := H) (.single sc.start) sc.next))
  obtain ⟨lp,lq⟩ := largeCold sc obs fresh eq
  refine largeEnd sc pack Finset.card_le_two paid gain held ?_ ?_ ?_ ?_ ?_ ?_
  · apply acceptExtra size ng _ (fun other ho => (test other ho).1.trans sc.start.le)
    exact (val_mono sc.hS.nonneg Q old).trans ((sc.oq.unreach Q (.inl rfl)).trans sc.start.le)
  · exact fun _ _ => (val_mono sc.hS.nonneg Q Finset.sdiff_subset).trans (lq.trans sc.start.le)
  · exact fun _ _ => (val_mono sc.hS.nonneg P Finset.sdiff_subset).trans (lp.trans paid)
  · apply acceptExtra size ng _ (fun other ho => (test other ho).2.trans gain.le)
    exact (val_mono sc.hS.nonneg H old).trans
      ((sc.oq.unreach H (.inr (.single sc.start))).trans gain.le)
  · apply acceptExtra size ng ((val_mono sc.hS.nonneg N old).trans (nq.trans held))
    intro other ho
    have og : other ≠ good := fun same => ng (same ▸ ho)
    have oi : other ≠ item := fun same => ni (same ▸ ho)
    have smaller : ({other,item} : Finset G) ⊆ insert p U :=
      Finset.insert_subset (old ho) (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem hu))
    have le := (val_mono sc.hS.nonneg N smaller).trans (nq.trans held)
    rw [pair, pairValue ne, pairValue im] at wins
    rw [pairValue oi] at le
    rw [pairValue og]
    linarith
  · have sb : insert r B ⊆ insert r U := Finset.insert_subset_insert r obs.smaller
    exact fun _ _ => (sc.inJunction (Finset.sdiff_subset.trans sb)).trans held

end

theorem singletonTransferLarge {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U B : Finset G}
    (sc : Path M w X Q P N H H N h p x r U) (swaps : SwapBounds w X Q N H r)
    (pv : val w P (X N) < cap M w P) (po : val w P {p,x} < cap M w P)
    (ph : cap M w P ≤ val w P (X H)) (obs : Obstruction M w X P N Q H r U U B)
    (three : U.card = 3) (two : B.card = 2) : TransferBound M w X P N r := by
  clear po ph
  intro good hg
  apply lt_of_not_ge
  intro pays
  obtain ⟨mate,ne,pair⟩ : ∃ mate, good ≠ mate ∧ X N = {good,mate} := by
    obtain ⟨left,right,distinct,both⟩ := Finset.card_eq_two.mp sc.two
    rw [both, Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with rfl | rfl
    · exact ⟨right, distinct, both⟩
    exact ⟨left, distinct.symm, both.trans (Finset.pair_comm _ _)⟩
  have one : (U \ B).card = 1 := by
    rw [Finset.card_sdiff_of_subset obs.smaller, three, two]
  obtain ⟨extra,single⟩ := Finset.card_eq_one.mp one
  have fresh := (Finset.mem_sdiff.mp (show extra ∈ U \ B by simp [single])).2
  have eq : U = insert extra B := by
    rw [← Finset.sdiff_union_of_subset obs.smaller, single, Finset.singleton_union]
  by_cases bound : ∀ item ∈ B, val w N {item,mate} ≤ val w N (X N)
  · exact largeKeep sc swaps pv obs two (largeCold sc obs fresh eq).1 ne pair pays bound
  push Not at bound
  obtain ⟨item,hi,wins⟩ := bound
  exact largeSwitch sc obs fresh eq ne pair pays hi wins

end Submission.A9.LongPath
