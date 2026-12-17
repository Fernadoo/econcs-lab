import Submission.A9.Case3321s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC

namespace Submission.A9.Chain33.Short33.Release

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D : Finset G}
    {cheap dear : G} {bundle core : Finset G}

structure Order (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (B C : Fin 4)
    (ZC : Finset G) (cheap dear : G) : Prop where
  low : cheap ∈ X C \ ZC
  high : dear ∈ X C \ ZC
  ne : cheap ≠ dear
  ranked : w B cheap ≤ w B dear

noncomputable def price (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B d : Fin 4) (ZC bundle : Finset G) (agent : Fin 4) : ℝ :=
  if agent = B then val w B bundle else if agent = d then val w d ZC else cut M w X A B ZC agent

structure Holder (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (A B d : Fin 4)
    (cheap : G) (ZA ZC bundle : Finset G) : Prop where
  gain : val w B (X B) ≤ val w B bundle
  packet : Packet M w (price M w X A B d ZC bundle) bundle
  away : Disjoint bundle (insert cheap (X A))
  single : Disjoint bundle (X d)
  offer : Disjoint bundle ZC
  first : Disjoint bundle ZA

structure Claim (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (A B d : Fin 4)
    (cheap : G) (ZC bundle core : Finset G) : Prop where
  sub : core ⊂ insert cheap (X A)
  mem : cheap ∈ core
  packet : Packet M w (price M w X A B d ZC bundle) core

variable (frame : Frame M w X A B C d h p ZA ZC K P D)
include frame

theorem order : ∃ cheap dear, Order w X B C ZC cheap dear := by
  have eq : X C \ ZC = X C \ ZC.erase p := by
    ext item
    have away : item ∈ X C → item ≠ p := fun mem same => (mem_pool.mp frame.hp).2 C (same ▸ mem)
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    tauto
  have size : (X C \ ZC).card = 2 := by
    rw [eq, Finset.card_sdiff_of_subset frame.oc.erase_sub, frame.shape.sizeC, frame.shape.upC]
  obtain ⟨left, right, ne, both⟩ := Finset.card_eq_two.mp size
  have hl : left ∈ X C \ ZC := by simp [both]
  have hr : right ∈ X C \ ZC := by simp [both]
  rcases le_total (w B left) (w B right) with le | le
  · exact ⟨left, right, hl, hr, ne, le⟩
  · exact ⟨right, left, hr, hl, ne.symm, le⟩

theorem prices (gain : val w B (X B) ≤ val w B bundle) :
    (∀ agent, cut M w X A B ZC agent ≤ price M w X A B d ZC bundle agent) ∧
    price M w X A B d ZC bundle A = val w A (X A) ∧
    price M w X A B d ZC bundle B = val w B bundle ∧
    price M w X A B d ZC bundle C = val w C (X d) ∧
    price M w X A B d ZC bundle d = val w d ZC := by
  refine ⟨?_, by simp [price, frame.ab, frame.ad, cut], by simp [price],
    by simp [price, frame.bc.symm, frame.cd, frame.fav, frame.xd, val_singleton],
    by simp [price, frame.bd.symm]⟩
  intro agent
  unfold price
  split
  next eq => subst agent; exact (frame.upper B).trans gain
  split
  next eq => subst agent; exact (frame.upper d).trans frame.oc.wit.le
  exact le_rfl

theorem start (mem : cheap ∈ X C \ ZC) :
    Holder M w X A B d cheap ZA ZC (X B) := by
  have part := frame.res.term.1
  have up := (prices frame (bundle := X B) le_rfl).1
  exact ⟨le_rfl, ⟨part.1 B, fun agent item hin => (frame.pB.ok agent item hin).trans (up agent)⟩,
    Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp (part.2 B C frame.bc)
      (Finset.mem_sdiff.mp mem).1, part.2 B A frame.ab.symm⟩,
    part.2 B d frame.bd, (frame.oc.disj part frame.hp frame.bc).symm, (frame.oa.disj part frame.hp frame.ab.symm).symm⟩

theorem firstClaim (mem : cheap ∈ X C \ ZC)
    (held : Holder M w X A B d cheap ZA ZC bundle) :
    ∃ core, Claim M w X A B d cheap ZC bundle core ∧
      (val w B bundle < val w B core ∨ (val w d ZC < val w d core ∧
        val w C ZC < w C h ∧ ∃ item ∈ core, item ∈ ZA)) := by
  have part := frame.res.term.1
  have hc := (Finset.mem_sdiff.mp mem).1
  have away := Finset.disjoint_right.mp (part.2 A C frame.ac) hc
  obtain ⟨up, pa, pb, pc, pd⟩ := prices frame held.gain
  let rate := price M w X A B d ZC bundle
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ rate agent :=
    fun agent ne => (Cell.cap agent ne).trans (up agent)
  have lift : ∀ {pack}, Packet M w (cut M w X A B ZC) pack → Packet M w rate pack :=
    fun {_} ok => ⟨ok.sub, fun agent item hin => (ok.ok agent item hin).trans (up agent)⟩
  have hit : rate A < val w A (insert cheap (X A)) := by
    have add : val w A (insert cheap (X A)) = w A cheap + val w A (X A) := Finset.sum_insert away
    rw [add, show rate A = _ from pa]
    exact lt_add_of_pos_left _ (frame.res.gen.1 A _ (part.1 C hc))
  obtain ⟨core, sub, fair, agent, high⟩ := minimal w rate _ hit
  have loc : core ⊆ Region X A C ZC := sub.trans (Finset.insert_subset (Finset.mem_union_right _ mem)
    Finset.subset_union_left)
  obtain ⟨inside, -, single, offer⟩ := frame.regionFacts loc
  have pkt : Packet M w rate core := ⟨inside, fair⟩
  have sep := Finset.disjoint_of_subset_right sub held.away
  have dq := (frame.oc.disj part frame.hp frame.cd.symm).symm
  have lowA : val w A core ≤ val w A (X A) := by
    by_contra! bad
    exact frame.assign cap pkt held.packet (lift frame.pD) (lift frame.pQ) sep.symm single offer
      held.single held.offer dq pa.le bad pb.le pc.le pd.le
  have lowC : val w C core < val w C (X d) := by
    by_contra! bad
    exact frame.assign cap (lift frame.pD) held.packet pkt (lift frame.pQ) held.single.symm single.symm dq
      sep held.offer offer pa.le frame.env pb.le (pc.le.trans bad) pd.le
  have proper : core ⊂ insert cheap (X A) := ⟨sub, fun back => hit.not_ge
    (((val_mono frame.res.nn A back).trans lowA).trans pa.ge)⟩
  have keep : cheap ∈ core := by
    by_contra missing
    have small : core ⊆ X A := fun item hin => (Finset.mem_insert.mp (sub hin)).resolve_left
      (fun eq => missing (eq ▸ hin))
    have le := (val_mono frame.res.nn agent small).trans (frame.srcA agent)
    change price M w X A B d ZC bundle agent < _ at high
    rcases frame.cover agent with ha | hb | he | hd
    · subst agent; rw [pa] at high; exact high.not_ge lowA
    · subst agent; rw [pb] at high; exact high.not_ge (le.trans held.gain)
    · subst agent; rw [pc] at high; exact high.not_ge lowC.le
    · subst agent; rw [pd] at high; exact high.not_ge (le.trans frame.oc.wit.le)
  refine ⟨core, ⟨proper, keep, pkt⟩, ?_⟩
  change price M w X A B d ZC bundle agent < _ at high
  rcases frame.cover agent with ha | hb | he | hd
  · subst agent; rw [pa] at high; exact (high.not_ge lowA).elim
  · subst agent; rw [pb] at high; exact .inl high
  · subst agent; rw [pc] at high; exact (high.not_ge lowC.le).elim
  subst agent
  rw [pd] at high
  refine .inr ⟨high, ?_, ?_⟩
  · by_contra! bad
    have enough : val w C (X d) ≤ val w C ZC := by simpa [frame.xd, val_singleton] using bad
    exact frame.assign cap (lift frame.pD) held.packet (lift frame.pQ) pkt held.single.symm dq single.symm
      held.offer sep offer.symm pa.le frame.env pb.le (pc.le.trans enough) (pd.le.trans high.le)
  · by_contra! missing
    have first : Packet M w rate ZA := frame.small (frame.oa.subM part frame.hp)
      (frame.oa.disj part frame.hp frame.ad.symm) (by
        have size := frame.shape.upA
        rw [Finset.card_erase_of_mem frame.oa.pmem] at size; omega) cap pa.ge
    exact frame.assign cap (lift frame.pD) held.packet first pkt held.single.symm
      (frame.oa.disj part frame.hp frame.ad.symm).symm single.symm held.first sep
      (Finset.disjoint_left.mpr missing).symm pa.le frame.env pb.le
      (pc.le.trans ((le_of_not_gt frame.noC).trans frame.oa.wit.le)) (pd.le.trans high.le)

theorem extend (ord : Order w X B C ZC cheap dear)
    (claim : Claim M w X A B d cheap ZC (X B) core) (gain : val w B (X B) < val w B core) :
    (∃ item ∈ X B, val w d ZC < val w d {item, dear}) ∨
    Holder M w X A B d cheap ZA ZC (insert dear (X B)) := by
  have part := frame.res.term.1
  have dc := (Finset.mem_sdiff.mp ord.high).1
  have db := Finset.disjoint_right.mp (part.2 B C frame.bc) dc
  have da := Finset.disjoint_right.mp (part.2 A C frame.ac) dc
  have sep : Disjoint (insert dear (X B)) (insert cheap (X A)) := Finset.disjoint_insert_left.mpr
    ⟨by simp [ord.ne.symm, da], (start frame ord.low).away⟩
  have single : Disjoint (insert dear (X B)) (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 C d frame.cd) dc, part.2 B d frame.bd⟩
  have offer : Disjoint (insert dear (X B)) ZC := Finset.disjoint_insert_left.mpr
    ⟨(Finset.mem_sdiff.mp ord.high).2, (start frame ord.low).offer⟩
  have first : Disjoint (insert dear (X B)) ZA := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (frame.oa.disj part frame.hp frame.ac.symm) dc, (start frame ord.low).first⟩
  have inside := Finset.insert_subset (part.1 C dc) (part.1 B)
  have old : val w B (X B) ≤ val w B (insert dear (X B)) :=
    val_mono frame.res.nn B (Finset.subset_insert _ _)
  obtain ⟨up, pa, pb, pc, pd⟩ := prices frame (bundle := X B) le_rfl
  let rate := price M w X A B d ZC (X B)
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ rate agent :=
    fun agent ne => (Cell.cap agent ne).trans (up agent)
  have lift : ∀ {pack}, Packet M w (cut M w X A B ZC) pack → Packet M w rate pack :=
    fun {_} ok => ⟨ok.sub, fun agent item hin => (ok.ok agent item hin).trans (up agent)⟩
  have loc : core ⊆ Region X A C ZC := claim.sub.1.trans (Finset.insert_subset
    (Finset.mem_union_right _ ord.low) Finset.subset_union_left)
  obtain ⟨-, -, cd, cq⟩ := frame.regionFacts loc
  have dq := (frame.oc.disj part frame.hp frame.cd.symm).symm
  by_cases hit : ∃ item ∈ X B, val w d ZC < val w d {item, dear}
  · exact .inl hit
  push Not at hit
  refine .inr ⟨old, ⟨inside, ?_⟩, sep, single, offer, first⟩
  intro agent good mem
  let piece := insert dear (X B) \ {good}
  have sm : piece ⊆ insert dear (X B) := Finset.sdiff_subset
  have count : piece.card ≤ 2 := by
    unfold piece
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem,
      Finset.card_insert_of_notMem db, frame.shape.sizeB]
  have sc := Finset.disjoint_of_subset_left sm (Finset.disjoint_of_subset_right claim.sub.1 sep)
  have sd := Finset.disjoint_of_subset_left sm single
  have sq := Finset.disjoint_of_subset_left sm offer
  have packet : Packet M w rate piece := frame.small (sm.trans inside) sd count cap pa.ge
  obtain ⟨-, na, nb, nc, nd⟩ := prices frame old
  change val w agent piece ≤ _
  rcases frame.cover agent with ha | hb | he | hd
  · subst agent; rw [na]
    by_contra! bad
    exact frame.assign cap packet claim.packet (lift frame.pD) (lift frame.pQ) sc sd sq cd cq dq
      pa.le bad (pb.le.trans gain.le) pc.le pd.le
  · subst agent; rw [nb]; exact val_mono frame.res.nn B sm
  · subst agent; rw [nc]
    by_contra! bad
    exact frame.assign cap (lift frame.pD) claim.packet packet (lift frame.pQ) cd.symm sd.symm dq
      sc.symm cq sq pa.le frame.env (pb.le.trans gain.le) (pc.le.trans bad.le) pd.le
  subst agent; rw [nd]
  rcases Finset.mem_insert.mp mem with eq | ib
  · have small : piece ⊆ X B := by simp [piece, eq, Finset.sdiff_singleton_eq_erase, db]
    exact (val_mono frame.res.nn _ small).trans ((frame.srcB d).trans frame.oc.wit.le)
  have one : ((X B).erase good).card = 1 := by rw [Finset.card_erase_of_mem ib, frame.shape.sizeB]
  obtain ⟨item, eq⟩ := Finset.card_eq_one.mp one
  have back : item ∈ X B := Finset.mem_of_mem_erase (eq.symm ▸ Finset.mem_singleton_self _)
  have ne : dear ≠ good := fun same => db (same.symm ▸ ib)
  have form : piece = {item, dear} := by
    unfold piece
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne ne, eq, Finset.pair_comm]
  rw [form]; exact hit _ back

structure Triple (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (h cheap : G) (ZA ZC bundle core : Finset G) : Prop where
  held : Holder M w X A B d cheap ZA ZC bundle
  claim : Claim M w X A B d cheap ZC bundle core
  high : val w d ZC < val w d core
  low : val w C ZC < w C h
  head : ∃ item ∈ core, item ∈ ZA

theorem release (ord : Order w X B C ZC cheap dear) :
    (∃ core, Triple M w X A B C d h cheap ZA ZC (X B) core) ∨
    ∃ core, Claim M w X A B d cheap ZC (X B) core ∧ val w B (X B) < val w B core ∧
      ((∃ item ∈ X B, val w d ZC < val w d {item, dear}) ∨
       ∃ other, Triple M w X A B C d h cheap ZA ZC (insert dear (X B)) other) := by
  have initial := start frame ord.low
  obtain ⟨core, claim, bad | ⟨high, low, hit⟩⟩ := firstClaim frame ord.low initial
  · refine .inr ⟨core, claim, bad, ?_⟩
    rcases extend frame ord claim bad with pair | nextHolder
    · exact .inl pair
    obtain ⟨other, second, fail | ⟨high, low, hit⟩⟩ := firstClaim frame ord.low nextHolder
    · have small := val_mono frame.res.nn B second.sub.1
      have left : val w B (insert cheap (X A)) = w B cheap + val w B (X A) :=
        Finset.sum_insert (Finset.disjoint_right.mp (frame.res.term.1.2 A C frame.ac)
          (Finset.mem_sdiff.mp ord.low).1)
      have right : val w B (insert dear (X B)) = w B dear + val w B (X B) :=
        Finset.sum_insert (Finset.disjoint_right.mp (frame.res.term.1.2 B C frame.bc)
          (Finset.mem_sdiff.mp ord.high).1)
      exact (fail.not_ge (small.trans (by rw [left, right]; exact add_le_add ord.ranked (frame.srcA B)))).elim
    · exact .inr ⟨other, nextHolder, second, high, low, hit⟩
  · exact .inl ⟨core, initial, claim, high, low, hit⟩

theorem claimSize (mem : cheap ∈ X C \ ZC)
    (claim : Claim M w X A B d cheap ZC bundle core) (hit : ∃ item ∈ core, item ∈ ZA) :
    (core = insert cheap (ZA.erase p) ∧ core.card = 2) ∨
    (core.card = 3 ∧ ∃ extra ∈ X A \ ZA, core = insert extra (insert cheap (ZA.erase p))) := by
  have part := frame.res.term.1
  have hc := (Finset.mem_sdiff.mp mem).1
  have away := Finset.disjoint_right.mp (part.2 A C frame.ac) hc
  have nc := Finset.disjoint_right.mp (frame.oa.disj part frame.hp frame.ac.symm) hc
  obtain ⟨head, hh, hz⟩ := hit
  have ha := (Finset.mem_insert.mp (claim.sub.1 hh)).resolve_left (fun eq => nc (eq ▸ hz))
  have hm : head ∈ ZA.erase p := Finset.mem_erase.mpr
    ⟨fun eq => (mem_pool.mp frame.hp).2 A (eq ▸ ha), hz⟩
  have base : ZA.erase p ⊆ core := by
    have eq : {head} = ZA.erase p := Finset.eq_of_subset_of_card_le
      (Finset.singleton_subset_iff.mpr hm) (by simp [frame.shape.upA])
    rw [← eq]; exact Finset.singleton_subset_iff.mpr hh
  have sub := Finset.insert_subset claim.mem base
  have size : (insert cheap (ZA.erase p)).card = 2 := by
    rw [Finset.card_insert_of_notMem (fun he => nc (Finset.mem_of_mem_erase he)), frame.shape.upA]
  have bound := Finset.card_lt_card claim.sub
  rw [Finset.card_insert_of_notMem away, frame.shape.sizeA] at bound
  by_cases tiny : core.card ≤ 2
  · have eq := Finset.eq_of_subset_of_card_le sub (tiny.trans size.ge)
    exact .inl ⟨eq.symm, eq ▸ size⟩
  have three : core.card = 3 := by omega
  have one : (core \ insert cheap (ZA.erase p)).card = 1 := by
    rw [Finset.card_sdiff_of_subset sub, three, size]
  obtain ⟨extra, eq⟩ := Finset.card_eq_one.mp one
  obtain ⟨ec, ne⟩ := Finset.mem_sdiff.mp (eq.symm ▸ Finset.mem_singleton_self extra :
    extra ∈ core \ insert cheap (ZA.erase p))
  have ea := (Finset.mem_insert.mp (claim.sub.1 ec)).resolve_left (fun he => ne (Finset.mem_insert.mpr (.inl he)))
  have out : extra ∉ ZA := fun he => ne (Finset.mem_insert_of_mem (Finset.mem_erase.mpr
    ⟨fun same => (mem_pool.mp frame.hp).2 A (same ▸ ea), he⟩))
  exact .inr ⟨three, extra, Finset.mem_sdiff.mpr ⟨ea, out⟩,
    (Finset.eq_of_subset_of_card_le (Finset.insert_subset ec sub) (by rw [Finset.card_insert_of_notMem ne, size, three])).symm⟩

theorem tripleShape (mem : cheap ∈ X C \ ZC)
    (triple : Triple M w X A B C d h cheap ZA ZC bundle core) :
    core.card = 3 ∧ ∃ extra ∈ X A \ ZA, core = insert extra (insert cheap (ZA.erase p)) := by
  rcases claimSize frame mem triple.claim triple.head with ⟨eq, -⟩ | done
  · have sub : core ⊆ junction X p A C ZA ZC := by
      rw [eq]; exact Finset.insert_subset (Finset.mem_union_right _ mem) Finset.subset_union_left
    exact (triple.high.not_ge ((val_mono frame.res.nn d sub).trans (frame.dJ.trans frame.oc.wit.le))).elim
  exact done

theorem pairHead (ord : Order w X B C ZC cheap dear)
    (claim : Claim M w X A B d cheap ZC (X B) core) (gain : val w B (X B) < val w B core)
    {item : G} (ib : item ∈ X B) (high : val w d ZC < val w d {item, dear}) :
    ∃ head ∈ core, head ∈ ZA := by
  by_contra! missing
  have part := frame.res.term.1
  have dc := (Finset.mem_sdiff.mp ord.high).1
  obtain ⟨up, pa, pb, pc, pd⟩ := prices frame (bundle := X B) le_rfl
  let rate := price M w X A B d ZC (X B)
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ rate agent :=
    fun agent ne => (Cell.cap agent ne).trans (up agent)
  have single : Packet M w rate (X d) := ⟨part.1 d, fun agent good hin =>
    (frame.pD.ok agent good hin).trans (up agent)⟩
  have ad := frame.oa.disj part frame.hp frame.ad.symm
  have first : Packet M w rate ZA := frame.small (frame.oa.subM part frame.hp) ad (by
    have size := frame.shape.upA
    rw [Finset.card_erase_of_mem frame.oa.pmem] at size; omega) cap pa.ge
  have loc : core ⊆ Region X A C ZC := claim.sub.1.trans (Finset.insert_subset
    (Finset.mem_union_right _ ord.low) Finset.subset_union_left)
  obtain ⟨-, cb, cd, -⟩ := frame.regionFacts loc
  have pieces : {item, dear} ⊆ X B ∪ X C := Finset.insert_subset (Finset.mem_union_left _ ib)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ dc))
  have sd := Finset.disjoint_of_subset_left pieces (Finset.disjoint_union_left.mpr
    ⟨part.2 B d frame.bd, part.2 C d frame.cd⟩)
  have sa := Finset.disjoint_of_subset_left pieces (Finset.disjoint_union_left.mpr
    ⟨(frame.oa.disj part frame.hp frame.ab.symm).symm, (frame.oa.disj part frame.hp frame.ac.symm).symm⟩)
  have pair := frame.small (pieces.trans (Finset.union_subset (part.1 B) (part.1 C))) sd
    ((Finset.card_insert_le _ _).trans (by simp)) cap pa.ge
  have free : dear ∉ core := fun he => (Finset.mem_insert.mp (claim.sub.1 he)).elim ord.ne.symm
    (Finset.disjoint_right.mp (part.2 A C frame.ac) dc)
  exact frame.assign cap single claim.packet first pair cd.symm ad.symm sd.symm
    (Finset.disjoint_left.mpr missing) (Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp cb ib,
      Finset.disjoint_singleton_right.mpr free⟩) sa.symm pa.le frame.env (pb.le.trans gain.le)
      (pc.le.trans ((le_of_not_gt frame.noC).trans frame.oa.wit.le)) (pd.le.trans high.le)

theorem forceFirst (ord : Order w X B C ZC cheap dear)
    (triple : Triple M w X A B C d h cheap ZA ZC (X B) core) :
    w B cheap < w B p ∧ ∃ item ∈ insert dear (ZC.erase p), val w B (X B) < val w B {p, item} := by
  have part := frame.res.term.1
  obtain ⟨-, extra, extraL, form⟩ := tripleShape frame ord.low triple
  have ea := (Finset.mem_sdiff.mp extraL).1
  have en := (Finset.mem_sdiff.mp extraL).2
  have cc := (Finset.mem_sdiff.mp ord.low).1
  have dc := (Finset.mem_sdiff.mp ord.high).1
  have cn := (Finset.mem_sdiff.mp ord.low).2
  have dn := (Finset.mem_sdiff.mp ord.high).2
  have ca := Finset.disjoint_right.mp (part.2 A C frame.ac) cc
  have da := Finset.disjoint_right.mp (part.2 A C frame.ac) dc
  have ep : extra ≠ p := fun eq => en (eq.symm ▸ frame.oa.pmem)
  have pe : val w d {p, extra} ≤ val w d (X d) := by
    have incl : ({p, extra} : Finset G) ⊆ M := Finset.insert_subset (mem_pool.mp frame.hp).1
      (Finset.singleton_subset_iff.mpr (part.1 A ea))
    have free : ∀ agent, agent ≠ A → Disjoint ({p, extra} : Finset G) (X agent) := by
      intro agent ne
      exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp frame.hp).2 agent,
        Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 A agent ne.symm) ea)⟩
    exact reach_not_envy frame.res (.inr (.single frame.env)) incl free
      (safe_small frame.res frame.big incl (free d frame.ad.symm) ((Finset.card_insert_le _ _).trans (by simp)))
  have en' : extra ∉ insert cheap (ZA.erase p) := fun he => (Finset.mem_insert.mp he).elim
    (fun eq => ca (eq ▸ ea)) (fun hin => en (Finset.mem_of_mem_erase hin))
  have cn' : cheap ∉ ZA.erase p := fun he => ca (frame.oa.erase_sub he)
  have cn'' : cheap ∉ insert dear (ZC.erase p) := fun he => (Finset.mem_insert.mp he).elim ord.ne
    (fun hin => cn (Finset.mem_of_mem_erase hin))
  have dn' : dear ∉ ZC.erase p := fun he => dn (Finset.mem_of_mem_erase he)
  have fullC : insert cheap (insert dear (ZC.erase p)) = X C :=
    Finset.eq_of_subset_of_card_le (Finset.insert_subset cc (Finset.insert_subset dc frame.oc.erase_sub))
      (by rw [Finset.card_insert_of_notMem cn'', Finset.card_insert_of_notMem dn', frame.shape.upC, frame.shape.sizeC])
  have sumC : ∀ agent, w agent cheap + (w agent dear + val w agent (ZC.erase p)) = val w agent (X C) := by
    intro agent; rw [← fullC]; simp only [val, Finset.sum_insert cn'', Finset.sum_insert dn']
  have sumQ : ∀ agent, w agent p + val w agent (ZC.erase p) = val w agent ZC :=
    fun agent => Finset.add_sum_erase _ _ frame.oc.pmem
  have add : ∀ agent, val w agent (insert dear ZC) = w agent dear + val w agent ZC :=
    fun agent => Finset.sum_insert dn
  have smallD : w d dear < val w d (ZC.erase p) := by
    have sum : val w d core = w d extra + (w d cheap + val w d (ZA.erase p)) := by
      rw [form]; simp only [val, Finset.sum_insert en', Finset.sum_insert cn']
    have both : val w d {p, extra} = w d p + w d extra := by simp [val, ep.symm]
    have sumA : w d p + val w d (ZA.erase p) = val w d ZA := Finset.add_sum_erase _ _ frame.oa.pmem
    linarith only [sum, both, pe, sumA, frame.oa.unreach d (.inr (.single frame.env)), frame.srcC d,
      sumC d, sumQ d, frame.oc.wit, triple.high]
  have cheapC : w C cheap < w C p := by
    have sub : insert cheap (ZA.erase p) ⊆ Region X A C ZC := Finset.insert_subset
      (Finset.mem_union_right _ ord.low) (frame.oa.erase_sub.trans Finset.subset_union_left)
    obtain ⟨inside, -, single, -⟩ := frame.regionFacts sub
    have bound := (frame.noCpacket sub (safe_small frame.res frame.big inside single
      ((Finset.card_insert_le _ _).trans (by rw [frame.shape.upA])))).trans_le (frame.upper C)
    have sum : val w C (insert cheap (ZA.erase p)) = w C cheap + val w C (ZA.erase p) := Finset.sum_insert cn'
    have sumA : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ frame.oa.pmem
    linarith only [bound, sum, sumA, frame.oa.wit]
  have force : ¬ Pair33.Accepts w B (X B) (insert dear ZC) := by
    intro accept
    have goodD : Pair33.Accepts w d ZC (insert dear ZC) := by
      intro item mem
      rw [Finset.sdiff_singleton_eq_erase]
      rcases Finset.mem_insert.mp mem with same | iq
      · rw [same, Finset.erase_insert dn]
      have ne : dear ≠ item := fun eq => dn (eq.symm ▸ iq)
      rw [Finset.erase_insert_of_ne ne]
      by_cases same : item = p
      · rw [same]; exact (val_mono frame.res.nn _ (Finset.insert_subset dc frame.oc.erase_sub)).trans
          ((frame.srcC d).trans frame.oc.wit.le)
      have left : ZC.erase item = {p} := by
        symm; apply Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr
          (Finset.mem_erase.mpr ⟨Ne.symm same, frame.oc.pmem⟩))
        rw [Finset.card_erase_of_mem iq, ← Finset.card_erase_of_mem frame.oc.pmem, frame.shape.upC]; simp
      have dp : dear ≠ p := fun eq => dn (eq.symm ▸ frame.oc.pmem)
      have both : val w d {dear, p} = w d dear + w d p := by simp [val, dp]
      rw [left, both]; linarith only [sumQ d, smallD]
    let rate := price M w X A B d ZC (X B)
    obtain ⟨up, pa, pb, pc, pd⟩ := prices frame (bundle := X B) le_rfl
    have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ rate agent :=
      fun agent ne => (Cell.cap agent ne).trans (up agent)
    have single : Packet M w rate (X d) := ⟨part.1 d, fun agent good hin => (frame.pD.ok agent good hin).trans (up agent)⟩
    have hit : rate C < val w C (insert dear ZC) := by
      change price M w X A B d ZC (X B) C < _
      rw [pc]; linarith only [cheapC, sumQ C, sumC C, add C, show val w C (X d) ≤ val w C (X C) from le_of_not_gt frame.noC]
    have loc : core ⊆ Region X A C ZC := triple.claim.sub.1.trans (Finset.insert_subset
      (Finset.mem_union_right _ ord.low) Finset.subset_union_left)
    obtain ⟨-, cb, cd, cq⟩ := frame.regionFacts loc
    have free : dear ∉ core := fun he => (Finset.mem_insert.mp (triple.claim.sub.1 he)).elim ord.ne.symm da
    have reject : ∀ small ⊆ insert dear ZC, Affordable w rate small →
        ¬ (val w A (X A) < val w A small ∨ val w C (X d) < val w C small) := by
      intro small sub fair bad
      have pkt : Packet M w rate small := ⟨sub.trans (Finset.insert_subset (part.1 C dc) frame.pQ.sub), fair⟩
      have sb := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
        ⟨Finset.disjoint_right.mp (part.2 B C frame.bc) dc, frame.oc.disj part frame.hp frame.bc⟩)
      have sd := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
        ⟨Finset.disjoint_left.mp (part.2 C d frame.cd) dc, frame.oc.disj part frame.hp frame.cd.symm⟩)
      have sc := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr ⟨free, cq.symm⟩)
      rcases bad with high | high
      · exact frame.assign cap pkt triple.held.packet single triple.claim.packet sb sd sc triple.held.single
          cb.symm cd.symm pa.le high pb.le pc.le (pd.le.trans triple.high.le)
      · exact frame.assign cap single triple.held.packet pkt triple.claim.packet triple.held.single.symm sd.symm
          cd.symm sb.symm cb.symm sc pa.le frame.env pb.le (pc.le.trans high.le) (pd.le.trans triple.high.le)
    obtain ⟨small, sub, fair, agent, high⟩ := minimal w rate _ hit
    have proper : ¬ insert dear ZC ⊆ small := fun back => reject _ sub fair (.inr
      (pc.ge.trans_lt (hit.trans_le (val_mono frame.res.nn _ back))))
    rw [Finset.subset_iff] at proper
    push Not at proper
    obtain ⟨item, mem, out⟩ := proper
    have inc : small ⊆ insert dear ZC \ {item} := fun good hin => Finset.mem_sdiff.mpr
      ⟨sub hin, fun eq => out ((Finset.mem_singleton.mp eq) ▸ hin)⟩
    change price M w X A B d ZC (X B) agent < _ at high
    rcases frame.cover agent with ha | hb | he | hd
    · subst agent; rw [pa] at high; exact reject _ sub fair (.inl high)
    · subst agent; rw [pb] at high; exact high.not_ge ((val_mono frame.res.nn _ inc).trans (accept item mem))
    · subst agent; rw [pc] at high; exact reject _ sub fair (.inr high)
    · subst agent; rw [pd] at high; exact high.not_ge ((val_mono frame.res.nn _ inc).trans (goodD item mem))
  unfold Pair33.Accepts at force
  push Not at force
  obtain ⟨good, mem, high⟩ := force
  have eq : insert dear ZC = insert p (insert dear (ZC.erase p)) := by
    rw [Finset.insert_comm p, Finset.insert_erase frame.oc.pmem]
  rw [eq] at mem high
  have sub := Finset.insert_subset dc frame.oc.erase_sub
  have dp : dear ≠ p := fun same => dn (same.symm ▸ frame.oc.pmem)
  have np : p ∉ insert dear (ZC.erase p) := by simp [dp.symm]
  rcases Finset.mem_insert.mp mem with same | other
  · rw [same, Finset.sdiff_singleton_eq_erase, Finset.erase_insert np] at high
    exact (high.not_ge ((val_mono frame.res.nn B sub).trans (frame.srcC B))).elim
  have size : ((insert dear (ZC.erase p)).erase good).card = 1 := by
    rw [Finset.card_erase_of_mem other, Finset.card_insert_of_notMem dn', frame.shape.upC]
  obtain ⟨item, hi⟩ := Finset.card_eq_one.mp size
  have incl := Finset.mem_of_mem_erase (hi.symm ▸ Finset.mem_singleton_self item)
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne (show p ≠ good from fun same => np (same.symm ▸ other)), hi] at high
  refine ⟨?_, item, incl, high⟩
  have le := (val_mono frame.res.nn B (show {cheap, item} ⊆ X C from Finset.insert_subset cc
    (Finset.singleton_subset_iff.mpr (sub incl)))).trans (frame.srcC B)
  have ne : cheap ≠ item := fun same => cn'' (same.symm ▸ incl)
  have ne' : p ≠ item := fun same => np (same.symm ▸ incl)
  simpa [val, ne, ne'] using le.trans_lt high

theorem oldTriple (ord : Order w X B C ZC cheap dear)
    (triple : Triple M w X A B C d h cheap ZA ZC (insert dear (X B)) core)
    (ok : Pair33.Accepts w B (X B) core) : Triple M w X A B C d h cheap ZA ZC (X B) core := by
  refine ⟨start frame ord.low, ⟨triple.claim.sub, triple.claim.mem, triple.claim.packet.sub, ?_⟩,
    triple.high, triple.low, triple.head⟩
  intro agent good mem
  by_cases same : agent = B
  · subst agent; simpa [price] using ok good mem
  simpa [price, same] using triple.claim.packet.ok agent good mem

structure Four (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (h p : G) (ZA ZC K P D target : Finset G) : Prop extends
    Frame M w X A B C d h p ZA ZC K P D where
  obj : Objection w X A B C ZA ZC K D target
  countFour : target.card = 4
  fixed : P = ZA
  paid : Affordable w (Pair33.Limit w X C ZA) target
  ceiling : ∀ item ∈ X B, ∀ other ∈ X C, other ∉ target → val w d {item, other} < val w d (X d)

end Submission.A9.Chain33.Short33.Release
