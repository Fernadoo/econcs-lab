import Submission.A9.Case3321s3_c_c_c_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33.Short33.Release.Repack

open Submission.BC Pair33

private theorem cheaperDeletion {G : Type*} [DecidableEq G] {w : Fin 4 → G → ℝ}
    {agent : Fin 4} {own rest : Finset G} {smaller larger : G}
    (ok : Accepts w agent own (insert larger rest))
    (lo : smaller ∉ rest) (hi : larger ∉ rest) (le : w agent smaller ≤ w agent larger) :
    Accepts w agent own (insert smaller rest) := by
  intro good mem
  rcases Finset.mem_insert.mp mem with same | hin
  · subst good
    have pay := ok larger (Finset.mem_insert_self _ _)
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert hi] at pay
    rwa [Finset.sdiff_singleton_eq_erase, Finset.erase_insert lo]
  have pay := ok good (Finset.mem_insert_of_mem hin)
  have low : smaller ≠ good := fun same => lo (same.symm ▸ hin)
  have high : larger ≠ good := fun same => hi (same.symm ▸ hin)
  apply le_trans _ pay
  rw [Finset.sdiff_singleton_eq_erase, Finset.sdiff_singleton_eq_erase,
    Finset.erase_insert_of_ne low, Finset.erase_insert_of_ne high]
  unfold val
  rw [Finset.sum_insert (fun hin => lo (Finset.mem_of_mem_erase hin)),
    Finset.sum_insert (fun hin => hi (Finset.mem_of_mem_erase hin))]
  exact add_le_add_left le _

private theorem mateDeletion {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p cheap dear mate : G}
    {ZA ZC K P D target : Finset G} (cell : Four M w X A B C d h p ZA ZC K P D target)
    (ord : Order w X B C ZC cheap dear) (mb : mate ∈ X B) (included : dear ∈ target)
    (eq : D = insert cheap target) (le : w d mate ≤ w d dear) :
    Accepts w d (X d) (insert mate (X A)) := by
  obtain ⟨head, ha⟩ := Finset.card_eq_one.mp cell.shape.upA
  obtain ⟨peak, hc⟩ := Finset.card_eq_one.mp cell.shape.upC
  have ax : head ∈ X A := cell.oa.erase_sub (ha.symm ▸ Finset.mem_singleton_self _)
  have cx : peak ∈ X C := cell.oc.erase_sub (hc.symm ▸ Finset.mem_singleton_self _)
  have cz : peak ∈ ZC := Finset.mem_of_mem_erase (hc.symm ▸ Finset.mem_singleton_self _ : peak ∈ ZC.erase p)
  have part := cell.res.term.1
  have free := (mem_pool.mp cell.hp).2
  have upperA := cell.oa.unreach d (Or.inr (.single cell.env))
  have lowerC := cell.oc.wit
  have addA : w d p + val w d (ZA.erase p) = val w d ZA := Finset.add_sum_erase _ _ cell.oa.pmem
  have addC : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ cell.oc.pmem
  rw [ha, val_singleton] at addA
  rw [hc, val_singleton] at addC
  have cmp : w d head ≤ w d peak := by linarith only [upperA, lowerC, addA, addC]
  have inc : insert peak ((X A).erase head) ⊆ target := by
    intro obj ho
    have both : obj ∉ ZA ∧ obj ≠ cheap ∧ obj ∈ Area X A C p := by
      rcases Finset.mem_insert.mp ho with same | hin
      · subst obj
        exact ⟨Finset.disjoint_right.mp (cell.oa.disj part cell.hp cell.ac.symm) cx,
          fun same => (Finset.mem_sdiff.mp ord.low).2 (same ▸ cz), by simp [Area, cx]⟩
      have mem := Finset.mem_of_mem_erase hin
      have away : obj ∉ ZA := by
        intro hyp
        have sub : obj ∈ ZA.erase p := Finset.mem_erase.mpr
          ⟨fun same => free A (same ▸ mem), hyp⟩
        rw [ha, Finset.mem_singleton] at sub
        exact (Finset.mem_erase.mp hin).1 sub
      exact ⟨away, fun same => Finset.disjoint_left.mp (part.2 A C cell.ac) mem
        (same.symm ▸ (Finset.mem_sdiff.mp ord.low).1), by simp [Area, mem]⟩
    have mem := both.2.2
    rw [← cell.full, cell.fixed, eq, Finset.mem_union, Finset.mem_insert] at mem
    exact (mem.resolve_left both.1).resolve_left both.2.1
  have pay : Accepts w d (X d) target := by simpa [Accepts, Limit, cell.cd.symm] using cell.paid d
  have paid : Accepts w d (X d) (insert dear (insert peak ((X A).erase head))) := by
    have sub := Finset.insert_subset included inc
    intro obj ho
    exact (val_mono cell.res.nn _ (Finset.sdiff_subset_sdiff sub (Finset.Subset.refl _))).trans
      (pay obj (sub ho))
  rw [Finset.insert_comm] at paid
  have dc := (Finset.mem_sdiff.mp ord.high).1
  have away : dear ∉ X A := Finset.disjoint_right.mp (part.2 A C cell.ac) dc
  have left : head ∉ insert dear ((X A).erase head) := by
    simp [show head ≠ dear from fun same => away (same ▸ ax)]
  have right : peak ∉ insert dear ((X A).erase head) := by
    have ne : peak ≠ dear := fun same => (Finset.mem_sdiff.mp ord.high).2 (same ▸ cz)
    simp [ne, Finset.disjoint_right.mp (part.2 A C cell.ac) cx]
  have replaced := cheaperDeletion paid left right cmp
  rw [Finset.insert_comm, Finset.insert_erase ax] at replaced
  exact cheaperDeletion replaced (Finset.disjoint_right.mp (part.2 A B cell.ab) mb) away le

theorem mateContradiction {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p cheap dear item : G}
    {ZA ZC K P D target : Finset G} (cell : Four M w X A B C d h p ZA ZC K P D target)
    (ord : Order w X B C ZC cheap dear) (ib : item ∈ X B) (included : dear ∈ target)
    (right : val w d ZC < val w d {item, dear}) (eq : D = insert cheap target)
    (bid : val w B target < val w B {item, cheap}) : False := by
  obtain ⟨mate, one⟩ := Finset.card_eq_one.mp (show ((X B).erase item).card = 1 by
    rw [Finset.card_erase_of_mem ib, cell.shape.sizeB])
  have mem : mate ∈ (X B).erase item := one.symm ▸ Finset.mem_singleton_self _
  obtain ⟨mi, mb⟩ := Finset.mem_erase.mp mem
  have part := cell.res.term.1
  have pool := mem_pool.mp cell.hp
  have dc := (Finset.mem_sdiff.mp ord.high).1
  have dz := (Finset.mem_sdiff.mp ord.high).2
  have im := part.1 B ib
  have mm := part.1 B mb
  have idis := Finset.disjoint_left.mp (part.2 B d cell.bd) ib
  have ic := Finset.disjoint_left.mp (part.2 B C cell.bc) ib
  have neq : item ≠ dear := fun same => ic (same.symm ▸ dc)
  have nec : item ≠ cheap := fun same => ic (same.symm ▸ (Finset.mem_sdiff.mp ord.low).1)
  have nep : item ≠ p := fun same => pool.2 B (same ▸ ib)
  have pairD : val w d {item, dear} = w d item + w d dear := by simp [val, neq]
  have mateLow : w d mate ≤ w d dear := by
    have old := cell.srcB d
    have both : X B = {item, mate} := by rw [← one, Finset.insert_erase ib]
    rw [both, show val w d {item, mate} = w d item + w d mate by simp [val, mi.symm]] at old
    linarith only [old, cell.oc.wit, right, pairD]
  have pay := mateDeletion cell ord mb included eq mateLow
  have pg : w d dear ≤ w d p := by
    have sub := Finset.insert_subset dc cell.oc.erase_sub
    have le := (val_mono cell.res.nn d sub).trans (cell.srcC d)
    have absent : dear ∉ ZC.erase p := fun hin => dz (Finset.mem_of_mem_erase hin)
    have add : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ cell.oc.pmem
    rw [show val w d (insert dear (ZC.erase p)) = w d dear + val w d (ZC.erase p) by
      simp only [val, Finset.sum_insert absent]] at le
    linarith only [cell.oc.wit, add, le]
  have ipWin : val w d (X d) ≤ val w d {item, p} := by
    rw [show val w d {item, p} = w d item + w d p by simp [val, nep]]
    linarith only [pg, cell.oc.wit, pairD, right]
  have bidWin : val w B (X B) ≤ val w B {item, dear} := by
    apply (cell.obj.gain.trans bid).le.trans
    simp only [val, Finset.sum_insert (show item ∉ ({cheap} : Finset G) by simp [nec]),
      Finset.sum_insert (show item ∉ ({dear} : Finset G) by simp [neq]), Finset.sum_singleton]
    exact add_le_add_right ord.ranked _
  let rate := price M w X A B d ZC (X B)
  obtain ⟨up, pa, pb, pc, pd⟩ := prices cell.toFrame (bundle := X B) le_rfl
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ rate agent :=
    fun agent ne => (Cell.cap agent ne).trans (up agent)
  have lift : ∀ {pack}, Packet M w (cut M w X A B ZC) pack → Packet M w rate pack :=
    fun {_} ok => ⟨ok.sub, fun agent obj hin => (ok.ok agent obj hin).trans (up agent)⟩
  have ma := Finset.disjoint_right.mp (part.2 A B cell.ab) mb
  have gain : val w A (X A) < val w A (insert mate (X A)) := by
    unfold val
    rw [Finset.sum_insert ma]
    exact lt_add_of_pos_left _ (cell.res.gen.1 A _ mm)
  obtain ⟨small, sub, ok, agent, high⟩ := minimal w rate (insert mate (X A)) (i := A) (pa.le.trans_lt gain)
  have packet : Packet M w rate small := ⟨sub.trans (Finset.insert_subset mm (part.1 A)), ok⟩
  have single := lift cell.pD
  have poolPair := lift cell.pQ
  have sd := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B d cell.bd) mb, part.2 A d cell.ad⟩)
  have sc := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 B C cell.bc) mb, part.2 A C cell.ac⟩)
  have sb := cell.oc.disj part cell.hp cell.bc
  have sq := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp sb mb, (cell.oc.disj part cell.hp cell.ac).symm⟩)
  have si : item ∉ small := fun hin => (Finset.mem_insert.mp (sub hin)).elim mi.symm
    (Finset.disjoint_right.mp (part.2 A B cell.ab) ib)
  have sg : Disjoint small {item, dear} := Finset.disjoint_insert_right.mpr
    ⟨si, Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp sc dc)⟩
  have gd : Disjoint ({item, dear} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
    ⟨idis, Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 C d cell.cd) dc)⟩
  have gq : Disjoint ({item, dear} : Finset G) ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp sb ib, Finset.disjoint_singleton_left.mpr dz⟩
  have dq := (cell.oc.disj part cell.hp cell.cd.symm).symm
  have first := cell.small (Finset.insert_subset im (Finset.singleton_subset_iff.mpr (part.1 C dc)))
    gd ((Finset.card_insert_le _ _).trans (by simp)) cap pa.ge
  have winA : val w A (X A) < val w A small → False := fun win =>
    cell.assign cap packet first single poolPair sg sd sq gd gq dq pa.le win (pb.le.trans bidWin) pc.le pd.le
  by_cases back : insert mate (X A) ⊆ small
  · exact winA (gain.trans_le (val_mono cell.res.nn A back))
  obtain ⟨obj, ho, missing⟩ := Finset.not_subset.mp back
  have few : small ⊆ insert mate (X A) \ {obj} := fun good hin =>
    Finset.mem_sdiff.mpr ⟨sub hin, fun he => missing ((Finset.mem_singleton.mp he) ▸ hin)⟩
  have cheapD := (val_mono cell.res.nn d few).trans (pay obj ho)
  change price M w X A B d ZC (X B) agent < _ at high
  rcases cell.cover agent with ha | hb | hc | hd
  · subst agent; exact winA (pa.ge.trans_lt high)
  · subst agent
    let old := fun who => val w who (X who)
    have oldCap : ∀ who, who ≠ A → topVal w M who ≤ old who := fun who ne => cell.below who ne
    have keep : Packet M w old (X C) := ⟨part.1 C, fun who _ _ =>
      (val_mono cell.res.nn who Finset.sdiff_subset).trans (cell.srcC who)⟩
    have hold : Packet M w old small := by
      refine ⟨packet.sub, ?_⟩
      intro who good hin
      have le := ok who good hin
      change price M w X A B d ZC (X B) who ≥ _ at le
      rcases cell.cover who with rfl | rfl | rfl | rfl
      · exact le.trans pa.le
      · exact le.trans pb.le
      · exact le.trans (pc.le.trans (le_of_not_gt cell.noC))
      · exact (val_mono cell.res.nn _ Finset.sdiff_subset).trans cheapD
    have rest : Packet M w old (X d) := ⟨part.1 d, fun who good hin =>
      (cell.pD.ok who good hin).trans (cell.upper who)⟩
    have free : Disjoint ({item, p} : Finset G) (X d) := Finset.disjoint_insert_left.mpr
      ⟨idis, Finset.disjoint_singleton_left.mpr (pool.2 d)⟩
    have taken := cell.small (Finset.insert_subset im (Finset.singleton_subset_iff.mpr pool.1)) free
      ((Finset.card_insert_le _ _).trans (by simp)) oldCap le_rfl
    have sep : Disjoint small {item, p} := Finset.disjoint_insert_right.mpr
      ⟨si, Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp sq cell.oc.pmem)⟩
    have last : Disjoint (X C) {item, p} := Finset.disjoint_insert_right.mpr
      ⟨ic, Finset.disjoint_singleton_right.mpr (pool.2 C)⟩
    exact cell.assign oldCap rest hold keep taken sd.symm (part.2 d C cell.cd.symm) free.symm sc sep last
      le_rfl cell.env (pb.ge.trans high.le) le_rfl ipWin
  · subst agent
    exact cell.assign cap single first packet poolPair gd.symm sd.symm dq sg.symm gq sq pa.le cell.env
      (pb.le.trans bidWin) high.le pd.le
  subst agent
  exact high.not_ge (cheapD.trans (cell.oc.wit.le.trans pd.ge))

theorem secondDispute {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p cheap dear item extra : G}
    {ZA ZC K P D target core : Finset G} (cell : Four M w X A B C d h p ZA ZC K P D target)
    (ord : Order w X B C ZC cheap dear) (ib : item ∈ X B) (included : dear ∈ target)
    (right : val w d ZC < val w d {item, dear})
    (claim : Claim M w X A B d cheap ZC (X B) core) (gain : val w B (X B) < val w B core)
    (low : extra ∈ X A \ ZA) (form : core = insert extra (insert cheap (ZA.erase p)))
    (out : cheap ∉ target) (eq : D = insert cheap target) (bid : val w B target < val w B {item, cheap})
    (pref : val w A target < val w A ZA) (afford : Pair33.Accepts w A ZA (insert cheap (X B)))
    (dispute : ∃ good ∈ insert cheap (X B), val w C target < val w C (insert cheap (X B) \ {good})) :
    HasEFX M w := by
  clear claim gain low form out pref afford dispute
  exact (mateContradiction cell ord ib included right eq bid).elim

end Submission.A9.Chain33.Short33.Release.Repack
