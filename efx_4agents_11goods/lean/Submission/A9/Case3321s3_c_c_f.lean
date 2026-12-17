import Submission.A9.Case3321s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9.Chain33.Pair33

namespace Submission.A9.Chain33.Short33

open Submission.BC Submission.BC.CC3321

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D : Finset G}
    {S T U : Finset G}

private structure Reserve (M : Finset G) (X : Fin 4 → Finset G) (d : Fin 4)
    (T : Finset G) : Prop where
  sub : T ⊆ M
  away : Disjoint T (X d)
  size : T.card ≤ 2

private theorem pairDeletion (size : S.card = 3) {good : G} (mem : good ∈ S) :
    (S \ {good}).card = 2 := by
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, size]

private theorem bestPair (w : Fin 4 → G → ℝ) (agent : Fin 4) (size : S.card = 3) :
    ∃ T ⊆ S, T.card = 2 ∧ Accepts w agent T S ∧
      ∀ U ⊆ S, U.card = 2 → val w agent U ≤ val w agent T := by
  obtain ⟨good, hg⟩ := Finset.card_pos.mp (show 0 < S.card by omega)
  obtain ⟨T, mem, best⟩ := Finset.exists_max_image (S.powersetCard 2) (val w agent)
    ⟨S \ {good}, Finset.mem_powersetCard.mpr ⟨Finset.sdiff_subset, pairDeletion size hg⟩⟩
  obtain ⟨sub, two⟩ := Finset.mem_powersetCard.mp mem
  exact ⟨T, sub, two, fun obj ho => best _ (Finset.mem_powersetCard.mpr
    ⟨Finset.sdiff_subset, pairDeletion size ho⟩), fun U inc card =>
    best U (Finset.mem_powersetCard.mpr ⟨inc, card⟩)⟩

variable (frame : Frame M w X A B C d h p ZA ZC K P D)
include frame

private theorem stopExchange (sm : S ⊆ M) (sd : Disjoint S (X d))
    (rt : Reserve M X d T) (ru : Reserve M X d U)
    (st : Disjoint S T) (su : Disjoint S U) (tu : Disjoint T U)
    (bt : val w B (X B) ≤ val w B T) (du : val w d (X d) ≤ val w d U)
    (bs : Accepts w B T S) (ds : Accepts w d U S)
    (hit : val w A (X A) < val w A S ∨ w C h ≤ val w C S) : False := by
  classical
  let wins := fun bundle => val w A (X A) < val w A bundle ∨ w C h ≤ val w C bundle
  let choices := S.powerset.filter wins
  obtain ⟨target, mem, best⟩ := Finset.exists_min_image choices Finset.card
    ⟨S, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, hit⟩⟩
  obtain ⟨sub, gain⟩ := Finset.mem_filter.mp mem
  have inc := Finset.mem_powerset.mp sub
  have proper : ∀ good ∈ target, ¬ wins (target \ {good}) := by
    intro good hg bad
    have lt : target \ {good} ⊂ target := ⟨Finset.sdiff_subset, fun back =>
      (Finset.mem_sdiff.mp (back hg)).2 (Finset.mem_singleton_self _)⟩
    exact (Finset.card_lt_card lt).not_ge (best _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (lt.1.trans inc), bad⟩))
  let bound := fun agent => if agent = B then val w B T else if agent = d then val w d U
    else cut M w X A B ZC agent
  have ba : bound A = val w A (X A) := by simp [bound, frame.ab, frame.ad, cut]
  have bb : bound B = val w B T := by simp [bound]
  have bc : bound C = w C h := by simp [bound, frame.bc.symm, frame.cd, frame.fav]
  have be : bound d = val w d U := by simp [bound, frame.bd.symm]
  have up : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    unfold bound
    split
    next eq => subst agent; exact (frame.upper B).trans bt
    split
    next eq => subst agent; exact (frame.upper d).trans du
    exact le_rfl
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent :=
    fun agent ne => (Cell.cap agent ne).trans (up agent)
  have pt := frame.small rt.sub rt.away rt.size cap ba.ge
  have pu := frame.small ru.sub ru.away ru.size cap ba.ge
  have pd : Packet M w bound (X d) := ⟨frame.pD.sub,
    fun agent good hg => (frame.pD.ok agent good hg).trans (up agent)⟩
  have ps : Packet M w bound target := by
    refine ⟨inc.trans sm, ?_⟩
    intro agent good hg
    have subDel : target \ {good} ⊆ S \ {good} := Finset.sdiff_subset_sdiff inc subset_rfl
    rcases frame.cover agent with rfl | rfl | rfl | rfl
    · rw [ba]; exact le_of_not_gt fun lt => proper good hg (Or.inl lt)
    · rw [bb]; exact (val_mono frame.res.nn _ subDel).trans (bs good (inc hg))
    · rw [bc]; exact le_of_not_gt fun lt => proper good hg (Or.inr lt.le)
    · rw [be]; exact (val_mono frame.res.nn _ subDel).trans (ds good (inc hg))
  have tt := Finset.disjoint_of_subset_left inc st
  have td := Finset.disjoint_of_subset_left inc sd
  have tu' := Finset.disjoint_of_subset_left inc su
  rcases gain with better | enough
  · exact frame.assign cap ps pt pd pu tt td tu' rt.away tu ru.away.symm ba.le better bb.le
      (by rw [bc, frame.xd, val_singleton]) be.le
  · exact frame.assign cap pd pt ps pu rt.away.symm td.symm ru.away.symm tt.symm tu tu'
      ba.le frame.env bb.le (bc.le.trans enough) be.le

theorem spareTripleBound (sm : S ⊆ M) (sd : Disjoint S (X d)) (sw : Disjoint S (ZA ∪ X C))
    (size : S.card = 3) : val w A S ≤ val w A (X A) := by
  by_contra! gain
  let W := ZA ∪ X C
  let J := junction X p A C ZA ZC
  have part := frame.res.term.1
  have ac := frame.oa.disj part frame.hp frame.ac.symm
  have za : Reserve M X d ZA := by
    refine ⟨frame.oa.subM part frame.hp, frame.oa.disj part frame.hp frame.ad.symm, ?_⟩
    have count := Finset.card_erase_add_one frame.oa.pmem
    rw [frame.shape.upA] at count
    omega
  have zc : Reserve M X d ZC := by
    refine ⟨frame.pQ.sub, frame.oc.disj part frame.hp frame.cd.symm, ?_⟩
    have count := Finset.card_erase_add_one frame.oc.pmem
    rw [frame.shape.upC] at count
    omega
  have wm : W ⊆ M := Finset.union_subset za.sub (part.1 C)
  have wd : Disjoint W (X d) := Finset.disjoint_union_left.mpr ⟨za.away, part.2 C d frame.cd⟩
  have jw : J ⊆ W := Finset.union_subset_union (Finset.erase_subset _ _) Finset.sdiff_subset
  have qw : ZC ⊆ W := by
    intro good hg
    rcases Finset.mem_insert.mp (frame.oc.sub hg) with eq | mem
    · exact Finset.mem_union_left _ (eq.symm ▸ frame.oa.pmem)
    · exact Finset.mem_union_right _ mem
  have sj := Finset.disjoint_of_subset_right jw sw
  have sq := Finset.disjoint_of_subset_right qw sw
  obtain ⟨jm, -, jd, jq⟩ := frame.regionFacts frame.regionJ
  have jsize : J.card = 3 := by
    have count := junction_card part frame.hp frame.ac frame.oa frame.oc
    rw [frame.shape.upC, frame.shape.upA, frame.shape.sizeC] at count
    unfold J
    omega
  obtain ⟨T, tj, ts, bj, best⟩ := bestPair w B jsize
  have rt : Reserve M X d T := ⟨tj.trans jm, Finset.disjoint_of_subset_left tj jd, ts.le⟩
  have bt := frame.strict.trans_le (best K frame.proper.1 frame.shape.blocker)
  have st := Finset.disjoint_of_subset_right tj sj
  have ch : w C h ≤ val w C (X C) := frame.fav.symm.le.trans (frame.upper C)
  have bs : Accepts w B T S := by
    intro good hg
    by_contra! bad
    have del : S \ {good} ⊆ S := Finset.sdiff_subset
    have reserve : Reserve M X d (S \ {good}) := ⟨del.trans sm,
      Finset.disjoint_of_subset_left del sd, (pairDeletion size hg).le⟩
    exact stopExchange frame jm jd reserve zc (Finset.disjoint_of_subset_right del sj.symm)
      jq (Finset.disjoint_of_subset_left del sq) (bt.trans bad).le frame.oc.wit.le
      (fun obj ho => (bj obj ho).trans bad.le)
      (fun _ _ => (val_mono frame.res.nn d Finset.sdiff_subset).trans (frame.dJ.trans frame.oc.wit.le))
      (Or.inr (ch.trans (junction_val frame.res frame.ac frame.hp frame.oa frame.oc).le))
  obtain ⟨U, us, uz, ds, -⟩ := bestPair w d size
  have ru : Reserve M X d U := ⟨us.trans sm, Finset.disjoint_of_subset_left us sd, uz.le⟩
  have uw := Finset.disjoint_of_subset_left us sw
  have du : val w d (X d) ≤ val w d U := by
    by_contra! bad
    exact stopExchange frame sm sd rt zc st sq (Finset.disjoint_of_subset_left tj jq)
      bt.le frame.oc.wit.le bs (fun obj ho => (ds obj ho).trans (bad.trans frame.oc.wit).le)
      (Or.inl gain)
  have cheap : val w B ZA < val w B (X B) := by
    by_contra! high
    exact stopExchange frame (part.1 C) (part.2 C d frame.cd) za ru ac.symm
      (Finset.disjoint_of_subset_right us (Finset.disjoint_of_subset_right Finset.subset_union_right sw).symm)
      (Finset.disjoint_of_subset_left Finset.subset_union_left uw.symm) high du
      (fun _ _ => (val_mono frame.res.nn B Finset.sdiff_subset).trans ((frame.srcC B).trans high))
      (fun _ _ => (val_mono frame.res.nn d Finset.sdiff_subset).trans ((frame.srcC d).trans du))
      (Or.inr ch)
  let R := W \ T
  have tw := tj.trans jw
  have rwSub : R ⊆ W := Finset.sdiff_subset
  have sr := Finset.disjoint_of_subset_right rwSub sw
  have tr : Disjoint T R := Finset.sdiff_disjoint.symm
  have rsize : R.card = 3 := by
    have count := Finset.card_erase_add_one frame.oa.pmem
    rw [frame.shape.upA] at count
    rw [show R = W \ T from rfl, Finset.card_sdiff_of_subset tw, ts]
    unfold W
    rw [Finset.card_union_of_disjoint ac, frame.shape.sizeC]
    omega
  have total : ∀ agent, val w agent R + val w agent T = val w agent ZA + val w agent (X C) := by
    intro agent
    exact (Finset.sum_sdiff tw).trans (Finset.sum_union ac)
  have cr : w C h ≤ val w C R := by
    have ct := frame.noCpacket (tj.trans frame.regionJ)
      (safe_small frame.res frame.big rt.sub rt.away rt.size)
    rw [frame.fav] at ct
    linarith [total C, frame.oa.wit]
  have br : val w B R ≤ val w B T := by linarith [total B, frame.srcC B]
  have dr : Accepts w d U R := by
    intro good hg
    by_contra! high
    have del : R \ {good} ⊆ R := Finset.sdiff_subset
    have reserve : Reserve M X d (R \ {good}) := ⟨del.trans (rwSub.trans wm),
      Finset.disjoint_of_subset_left (del.trans rwSub) wd, (pairDeletion rsize hg).le⟩
    exact stopExchange frame sm sd rt reserve st (Finset.disjoint_of_subset_right del sr)
      (Finset.disjoint_of_subset_right del tr) bt.le (du.trans high.le) bs
      (fun obj ho => (ds obj ho).trans high.le) (Or.inl gain)
  exact stopExchange frame (rwSub.trans wm) (Finset.disjoint_of_subset_left rwSub wd) rt ru
    tr.symm (Finset.disjoint_of_subset_left rwSub uw.symm)
    (Finset.disjoint_of_subset_left tw uw.symm) bt.le du
    (fun _ _ => (val_mono frame.res.nn _ Finset.sdiff_subset).trans br) dr (Or.inr cr)

theorem outsideItemBound {item : G} (ib : item ∈ X B) : w A item ≤ val w A ZA := by
  let L := X A \ ZA
  have part := frame.res.term.1
  have na := Finset.disjoint_right.mp (part.2 A B frame.ab) ib
  have miss : item ∉ L := fun mem => na (Finset.mem_sdiff.mp mem).1
  have leq : L = X A \ ZA.erase p := by
    ext good
    have ne : good ∈ X A → good ≠ p := fun mem eq => (mem_pool.mp frame.hp).2 A (eq ▸ mem)
    simp only [L, Finset.mem_sdiff, Finset.mem_erase]
    tauto
  have sz : (insert item L).card = 3 := by
    rw [Finset.card_insert_of_notMem miss, leq, Finset.card_sdiff_of_subset frame.oa.erase_sub,
      frame.shape.sizeA, frame.shape.upA]
  have sm : insert item L ⊆ M := Finset.insert_subset (part.1 B ib) (Finset.sdiff_subset.trans (part.1 A))
  have sd : Disjoint (insert item L) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d frame.bd) ib,
      Finset.disjoint_of_subset_left Finset.sdiff_subset (part.2 A d frame.ad)⟩
  have sw : Disjoint (insert item L) (ZA ∪ X C) := by
    refine Finset.disjoint_union_right.mpr ⟨Finset.disjoint_insert_left.mpr ⟨?_, Finset.sdiff_disjoint⟩,
      Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 B C frame.bc) ib,
        Finset.disjoint_of_subset_left Finset.sdiff_subset (part.2 A C frame.ac)⟩⟩
    exact Finset.disjoint_right.mp (frame.oa.disj part frame.hp frame.ab.symm) ib
  have bound := spareTripleBound frame sm sd sw sz
  have add : val w A (insert item L) = w A item + val w A L := Finset.sum_insert miss
  have sum : val w A L + val w A (ZA.erase p) = val w A (X A) := by
    rw [leq]; exact Finset.sum_sdiff frame.oa.erase_sub
  exact le_trans (show w A item ≤ val w A (ZA.erase p) by linarith)
    (val_mono frame.res.nn A (Finset.erase_subset _ _))

end

theorem heavySourcePair {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p item low : G}
    {ZA ZC K P D : Finset G} (frame : Frame M w X A B C d h p ZA ZC K P D)
    (bp : Accepts w B (X B) P) (bd : Accepts w B (X B) D)
    (ib : item ∈ X B) (cost : max (val w A P) (val w A D) < w A item)
    (lo : low ∈ X A \ ZA) (mixed : val w B K < val w B {item, low}) : HasEFX M w := by
  clear bp bd lo mixed
  exact (cost.not_ge ((outsideItemBound frame ib).trans
    ((val_mono frame.res.nn A frame.base).trans (le_max_left _ _)))).elim

end Submission.A9.Chain33.Short33
