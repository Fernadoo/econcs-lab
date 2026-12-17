import Submission.A9.Case3321s3_c_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33.Short33.Release

namespace PairSwap

open Submission.BC

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p cheap dear item : G}
    {ZA ZC K P D : Finset G} (frame : Frame M w X A B C d h p ZA ZC K P D)

include frame

theorem keepC {bid : Finset G} (ib : item ∈ X B)
    (gain : val w d ZC < val w d {item, p})
    (pkt : Packet M w (price M w X A B d ZC (X B)) bid)
    (single : Disjoint bid (X d)) (third : Disjoint bid (X C))
    (free : Disjoint bid {item, p}) : val w B bid < val w B (X B) := by
  by_contra! enough
  have part := frame.res.term.1
  obtain ⟨pm, away⟩ := mem_pool.mp frame.hp
  obtain ⟨up, pa, pb, pc, pd⟩ := prices frame (bundle := X B) le_rfl
  let rate := fun agent => if agent = C then val w C (X C) else price M w X A B d ZC (X B) agent
  have lift : ∀ agent, price M w X A B d ZC (X B) agent ≤ rate agent := by
    intro agent
    by_cases eq : agent = C
    · subst agent; simpa [rate, pc] using le_of_not_gt frame.noC
    simp [rate, eq]
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ rate agent :=
    fun agent ne => (Cell.cap agent ne).trans ((up agent).trans (lift agent))
  have old : Packet M w rate (X C) := by
    refine ⟨part.1 C, ?_⟩
    intro agent good _
    apply (val_mono frame.res.nn agent Finset.sdiff_subset).trans
    rcases frame.cover agent with ha | hb | hc | hd
    · subst agent; simpa [rate, frame.ac, pa] using frame.srcC A
    · subst agent; simpa [rate, frame.bc, pb] using frame.srcC B
    · subst agent; simp [rate]
    · subst agent; simpa [rate, frame.cd.symm, pd] using (frame.srcC d).trans frame.oc.wit.le
  have solo : Packet M w rate (X d) := ⟨part.1 d, fun agent good mem =>
    (frame.pD.ok agent good mem).trans ((up agent).trans (lift agent))⟩
  have next : Packet M w rate bid := ⟨pkt.sub, fun agent good mem => (pkt.ok agent good mem).trans (lift agent)⟩
  have apart (agent) (ne : B ≠ agent) : Disjoint {item, p} (X agent) := by
    simp [Finset.disjoint_insert_left, Finset.disjoint_singleton_left,
      Finset.disjoint_left.mp (part.2 B agent ne) ib, away]
  have key : rate A = val w A (X A) := by simp [rate, frame.ac, pa]
  have pair := frame.small (Finset.insert_subset (part.1 B ib) (Finset.singleton_subset_iff.mpr pm))
    (apart d frame.bd) ((Finset.card_insert_le _ _).trans (by simp)) cap key.ge
  exact frame.assign cap solo next old pair single.symm (part.2 d C frame.cd.symm) (apart d frame.bd).symm
    third free (apart C frame.bc).symm key.le frame.env (by simpa [rate, frame.bc, pb] using enough)
    (by simp [rate]) (by simpa [rate, frame.cd.symm, pd] using gain.le)

theorem swappedBound {swapped blue green gray : Finset G}
    (inside : swapped ⊆ M) (solo : Disjoint swapped (X d))
    (sb : Disjoint swapped blue) (sg : Disjoint swapped green) (st : Disjoint swapped gray)
    (sa : Disjoint swapped ZA) (pbid : Packet M w (price M w X A B d ZC (X B)) blue)
    (palt : Packet M w (price M w X A B d ZC (X B)) green)
    (poff : Packet M w (price M w X A B d ZC (X B)) gray)
    (bd : Disjoint blue (X d)) (gd : Disjoint green (X d)) (td : Disjoint gray (X d))
    (ba : Disjoint blue ZA) (gt : Disjoint green gray) (at' : Disjoint ZA gray)
    (wb : val w B (X B) ≤ val w B blue) (wg : val w B (X B) ≤ val w B green)
    (wt : val w d ZC ≤ val w d gray) : val w d swapped ≤ val w d ZC := by
  by_contra! win
  obtain ⟨up, pa, pb, pc, pd⟩ := prices frame (bundle := X B) le_rfl
  let rate := price M w X A B d ZC (X B)
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ rate agent :=
    fun agent ne => (Cell.cap agent ne).trans (up agent)
  have part := frame.res.term.1
  have single : Packet M w rate (X d) := ⟨part.1 d, fun agent good mem =>
    (frame.pD.ok agent good mem).trans (up agent)⟩
  have ad := frame.oa.disj part frame.hp frame.ad.symm
  have first := frame.small (frame.oa.subM part frame.hp) ad (by
    have size := frame.shape.upA
    rw [Finset.card_erase_of_mem frame.oa.pmem] at size; omega) cap pa.ge
  have wc := pc.le.trans ((le_of_not_gt frame.noC).trans frame.oa.wit.le)
  obtain ⟨core, sub, fair, agent, high⟩ := minimal w rate swapped (pd.trans_lt win)
  have pkt : Packet M w rate core := ⟨sub.trans inside, fair⟩
  have sd := Finset.disjoint_of_subset_left sub solo
  have cb := Finset.disjoint_of_subset_left sub sb
  have cg := Finset.disjoint_of_subset_left sub sg
  have ct := Finset.disjoint_of_subset_left sub st
  have ca := Finset.disjoint_of_subset_left sub sa
  rcases frame.cover agent with ha | hb | hc | hd
  · subst agent
    exact frame.assign cap pkt palt single poff cg sd ct gd gt td.symm pa.le (pa.ge.trans_lt high)
      (pb.le.trans wg) pc.le (pd.le.trans wt)
  · subst agent
    exact frame.assign cap single pkt first poff sd.symm ad.symm td.symm ca ct at' pa.le frame.env
      high.le wc (pd.le.trans wt)
  · subst agent
    exact frame.assign cap single palt pkt poff gd.symm sd.symm td.symm cg.symm gt ct pa.le frame.env
      (pb.le.trans wg) high.le (pd.le.trans wt)
  · subst agent
    exact frame.assign cap single pbid first pkt bd.symm ad.symm sd.symm ba cb.symm ca.symm pa.le
      frame.env (pb.le.trans wb) wc high.le

theorem reserveConflict {reserve blue : Finset G} (ib : item ∈ X B)
    (gain : val w d ZC < val w d {item, p})
    (inside : reserve ⊆ M) (solo : Disjoint reserve (X d)) (third : Disjoint reserve (X C))
    (free : Disjoint reserve {item, p}) (sb : Disjoint reserve blue) (sq : Disjoint reserve ZC)
    (pbid : Packet M w (price M w X A B d ZC (X B)) blue)
    (bd : Disjoint blue (X d)) (bq : Disjoint blue ZC) (wb : val w B (X B) ≤ val w B blue)
    (grow : val w A (X A) < val w A reserve) (bound : val w d reserve ≤ val w d ZC) : False := by
  obtain ⟨up, pa, pb, pc, pd⟩ := prices frame (bundle := X B) le_rfl
  let rate := price M w X A B d ZC (X B)
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ rate agent :=
    fun agent ne => (Cell.cap agent ne).trans (up agent)
  have part := frame.res.term.1
  have single : Packet M w rate (X d) := ⟨part.1 d, fun agent good mem =>
    (frame.pD.ok agent good mem).trans (up agent)⟩
  have offer : Packet M w rate ZC := ⟨frame.pQ.sub, fun agent good mem =>
    (frame.pQ.ok agent good mem).trans (up agent)⟩
  have dq := (frame.oc.disj part frame.hp frame.cd.symm).symm
  obtain ⟨core, sub, fair, agent, high⟩ := minimal w rate reserve (pa.trans_lt grow)
  have pkt : Packet M w rate core := ⟨sub.trans inside, fair⟩
  have sd := Finset.disjoint_of_subset_left sub solo
  have cb := Finset.disjoint_of_subset_left sub sb
  have cq := Finset.disjoint_of_subset_left sub sq
  rcases frame.cover agent with ha | hb | hc | hd
  · subst agent
    exact frame.assign cap pkt pbid single offer cb sd cq bd bq dq pa.le (pa.ge.trans_lt high)
      (pb.le.trans wb) pc.le pd.le
  · subst agent
    exact (keepC frame ib gain pkt sd (Finset.disjoint_of_subset_left sub third)
      (Finset.disjoint_of_subset_left sub free)).not_ge (pb.ge.trans high.le)
  · subst agent
    exact frame.assign cap single pbid pkt offer bd.symm sd.symm dq cb.symm bq cq pa.le frame.env
      (pb.le.trans wb) high.le pd.le
  · subst agent
    exact high.not_ge (((val_mono frame.res.nn d sub).trans bound).trans pd.ge)

theorem pairPacket {one two : G} (fst : one ∈ M \ X d) (snd : two ∈ M \ X d) :
    Packet M w (price M w X A B d ZC (X B)) {one, two} ∧ Disjoint {one, two} (X d) := by
  obtain ⟨fm, fd⟩ := Finset.mem_sdiff.mp fst
  obtain ⟨sm, sd⟩ := Finset.mem_sdiff.mp snd
  have single : Disjoint {one, two} (X d) := by
    simp [Finset.disjoint_insert_left, Finset.disjoint_singleton_left, fd, sd]
  obtain ⟨up, pa, -⟩ := prices frame (bundle := X B) le_rfl
  exact ⟨frame.small (Finset.insert_subset fm (Finset.singleton_subset_iff.mpr sm)) single
    ((Finset.card_insert_le _ _).trans (by simp)) (fun agent ne => (Cell.cap agent ne).trans (up agent))
    pa.ge, single⟩

theorem poolGain (ib : item ∈ X B) (dc : dear ∈ X C \ ZC)
    (right : val w d ZC < val w d {item, dear}) : val w d ZC < val w d {item, p} := by
  obtain ⟨mem, away⟩ := Finset.mem_sdiff.mp dc
  have bound := (val_mono frame.res.nn d (Finset.insert_subset mem frame.oc.erase_sub)).trans (frame.srcC d)
  have fresh : dear ∉ ZC.erase p := fun hit => away (Finset.mem_of_mem_erase hit)
  have first : val w d (insert dear (ZC.erase p)) = w d dear + val w d (ZC.erase p) := Finset.sum_insert fresh
  have second : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ frame.oc.pmem
  have rank : w d dear ≤ w d p := by linarith only [first, second, bound, frame.oc.wit]
  have ip : item ≠ p := fun eq => (mem_pool.mp frame.hp).2 B (eq ▸ ib)
  have idr : item ≠ dear := fun eq => Finset.disjoint_left.mp (frame.res.term.1.2 B C frame.bc) ib (eq.symm ▸ mem)
  exact right.trans_le (by simp [val, ip, idr, rank])

theorem conflict (ord : Order w X B C ZC cheap dear) (ib : item ∈ X B)
    (right : val w d ZC < val w d {item, dear})
    (left : val w B (X B) < val w B (insert cheap (ZA.erase p))) : False := by
  have part := frame.res.term.1
  obtain ⟨head, he⟩ := Finset.card_eq_one.mp frame.shape.upA
  obtain ⟨tip, te⟩ := Finset.card_eq_one.mp frame.shape.upC
  obtain ⟨tail, be⟩ := Finset.card_eq_one.mp (show ((X B).erase item).card = 1 by
    rw [Finset.card_erase_of_mem ib, frame.shape.sizeB])
  have hm : head ∈ ZA.erase p := by simp [he]
  have tm : tip ∈ ZC.erase p := by simp [te]
  have bm : tail ∈ (X B).erase item := by simp [be]
  have ha := frame.oa.erase_sub hm
  have tc := frame.oc.erase_sub tm
  obtain ⟨ne, tb⟩ := Finset.mem_erase.mp bm
  have za : ZA = {p, head} := by rw [← Finset.insert_erase frame.oa.pmem, he]
  have xb : X B = {item, tail} := by rw [← Finset.insert_erase ib, be]
  obtain ⟨fc, fz⟩ := Finset.mem_sdiff.mp ord.low
  obtain ⟨gc, gz⟩ := Finset.mem_sdiff.mp ord.high
  have free {agent : Fin 4} (diff : agent ≠ d) {good : G} (mem : good ∈ X agent) : good ∈ M \ X d :=
    Finset.mem_sdiff.mpr ⟨part.1 agent mem, Finset.disjoint_left.mp (part.2 agent d diff) mem⟩
  obtain ⟨pbid, bd⟩ := pairPacket frame (free frame.bd ib) (free frame.cd fc)
  obtain ⟨palt, gd⟩ := pairPacket frame (free frame.cd fc) (free frame.ad ha)
  obtain ⟨poff, td⟩ := pairPacket frame (free frame.bd ib) (free frame.cd gc)
  obtain ⟨pold, od⟩ := pairPacket frame (free frame.bd tb) (free frame.ad ha)
  let reserve := insert tail (X A)
  have inside : reserve ⊆ M := Finset.insert_subset (part.1 B tb) (part.1 A)
  have apart {agent : Fin 4} (an : A ≠ agent) (bn : B ≠ agent) : Disjoint reserve (X agent) :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (part.2 B agent bn) tb, part.2 A agent an⟩
  have solo := apart frame.ad frame.bd
  have third := apart frame.ac frame.bc
  have notItem : item ∉ reserve := fun mem => (Finset.mem_insert.mp mem).elim
    ne.symm (Finset.disjoint_left.mp (part.2 B A frame.ab.symm) ib)
  have notPool : p ∉ reserve := by
    have away := (mem_pool.mp frame.hp).2
    exact fun mem => (Finset.mem_insert.mp mem).elim (fun eq => away B (eq.symm ▸ tb)) (away A)
  have ip : Disjoint reserve {item, p} := Finset.disjoint_insert_right.mpr
    ⟨notItem, Finset.disjoint_singleton_right.mpr notPool⟩
  have gain := poolGain frame ib ord.high right
  have headR : head ∈ reserve := Finset.mem_insert_of_mem ha
  have oldSub : {tail, head} ⊆ reserve := Finset.insert_subset (Finset.mem_insert_self _ _)
    (Finset.singleton_subset_iff.mpr headR)
  have low := keepC frame ib gain pold od (Finset.disjoint_of_subset_left oldSub third)
    (Finset.disjoint_of_subset_left oldSub ip)
  rw [he] at left
  have cf : cheap ≠ head := fun eq => Finset.disjoint_right.mp third fc (eq.symm ▸ headR)
  have ci : cheap ≠ item := fun eq => Finset.disjoint_left.mp (part.2 B C frame.bc) ib (eq ▸ fc)
  have th : tail ≠ head := fun eq => Finset.disjoint_left.mp (part.2 B A frame.ab.symm) tb (eq.symm ▸ ha)
  have wb : val w B (X B) ≤ val w B {item, cheap} := by
    rw [xb] at low left ⊢
    simp [val, ci.symm, ne.symm, cf, th] at low left ⊢
    linarith only [low, left]
  have grow : val w A (X A) < val w A reserve := by
    have fresh := Finset.disjoint_left.mp (part.2 B A frame.ab.symm) tb
    simpa [reserve, val, fresh] using frame.res.gen.1 A tail (part.1 B tb)
  have rb : Disjoint reserve {item, cheap} := Finset.disjoint_insert_right.mpr
    ⟨notItem, Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp third fc)⟩
  have rq : Disjoint reserve ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (frame.oc.disj part frame.hp frame.bc) tb,
      (frame.oc.disj part frame.hp frame.ac).symm⟩
  have bq : Disjoint {item, cheap} ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (frame.oc.disj part frame.hp frame.bc) ib, Finset.disjoint_singleton_left.mpr fz⟩
  apply reserveConflict frame ib gain inside solo third ip rb rq pbid bd bq wb grow
  let swapped := insert tip (reserve.erase head)
  have swapIn : swapped ⊆ M := Finset.insert_subset (part.1 C tc) ((Finset.erase_subset _ _).trans inside)
  have swapD : Disjoint swapped (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 C d frame.cd) tc,
      Finset.disjoint_of_subset_left (Finset.erase_subset _ _) solo⟩
  have tipOut := Finset.disjoint_right.mp third tc
  have tipZ := Finset.mem_of_mem_erase tm
  have missing {good : G} (out : good ∉ reserve) (diff : good ≠ tip) : good ∉ swapped :=
    fun mem => (Finset.mem_insert.mp mem).elim diff (fun hit => out (Finset.mem_of_mem_erase hit))
  have mi := missing notItem (show item ≠ tip from fun eq =>
    Finset.disjoint_left.mp (part.2 B C frame.bc) ib (eq.symm ▸ tc))
  have mf := missing (Finset.disjoint_right.mp third fc) (fun eq => fz (eq.symm ▸ tipZ))
  have mg := missing (Finset.disjoint_right.mp third gc) (fun eq => gz (eq.symm ▸ tipZ))
  have mp := missing notPool (Finset.mem_erase.mp tm).1.symm
  have mh : head ∉ swapped := fun mem => (Finset.mem_insert.mp mem).elim
    (fun eq => tipOut (eq ▸ headR)) (Finset.notMem_erase _ _)
  have noBid := Finset.disjoint_right.mp (frame.oa.disj part frame.hp frame.ab.symm) ib
  have noC := Finset.disjoint_right.mp (frame.oa.disj part frame.hp frame.ac.symm)
  have ba : Disjoint {item, cheap} ZA := Finset.disjoint_insert_left.mpr
    ⟨noBid, Finset.disjoint_singleton_left.mpr (noC fc)⟩
  have at' : Disjoint ZA {item, dear} := Finset.disjoint_insert_right.mpr
    ⟨noBid, Finset.disjoint_singleton_right.mpr (noC gc)⟩
  have gt : Disjoint {cheap, head} {item, dear} := Finset.disjoint_insert_left.mpr
    ⟨by simp [ci, ord.ne], Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp at' (Finset.mem_of_mem_erase hm))⟩
  have bound := swappedBound frame swapIn swapD (by simp [Finset.disjoint_insert_right, mi, mf])
    (by simp [Finset.disjoint_insert_right, mf, mh]) (by simp [Finset.disjoint_insert_right, mi, mg])
    (by rw [za]; simp [Finset.disjoint_insert_right, mp, mh]) pbid palt poff bd gd td ba gt at' wb left.le right.le
  have more : w d head ≤ w d tip := by
    have sumA : w d p + val w d (ZA.erase p) = val w d ZA := Finset.add_sum_erase _ _ frame.oa.pmem
    have sumC : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ frame.oc.pmem
    rw [he, val_singleton] at sumA
    rw [te, val_singleton] at sumC
    linarith only [sumA, sumC, frame.oa.unreach d (.inr (.single frame.env)), frame.oc.wit]
  have fresh : tip ∉ reserve.erase head := fun mem => tipOut (Finset.mem_of_mem_erase mem)
  have old : w d head + val w d (reserve.erase head) = val w d reserve := Finset.add_sum_erase _ _ headR
  have new : val w d swapped = w d tip + val w d (reserve.erase head) := Finset.sum_insert fresh
  linarith only [old, new, more, bound]

end PairSwap

theorem twoPairs {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p cheap dear item : G}
    {ZA ZC K P D target : Finset G} (cell : Four M w X A B C d h p ZA ZC K P D target)
    (ord : Order w X B C ZC cheap dear) (ib : item ∈ X B) (included : dear ∈ target)
    (right : val w d ZC < val w d {item, dear})
    (left : val w B (X B) < val w B (insert cheap (ZA.erase p))) : HasEFX M w := by
  have _ := included
  exact (PairSwap.conflict cell.toFrame ord ib right left).elim

end Submission.A9.Chain33.Short33.Release
