import Submission.A9.Case3321s3_c_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.LongExchange

namespace PairEnd

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop tip : G}
    {ZA ZC K Z : Finset G}

structure Frame (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (h p : G) (ZA ZC K : Finset G) (b x y drop : G) (Z : Finset G)
    (tip : G) : Prop extends Stage M w X A B C d h p ZA ZC K b x y drop where
  offer : IsOffer w X B d p Z
  win : val w B (X B) < val w B {b, y}
  prices : Prices w X B C d {b, y}
  high : tip ∈ ZC.erase p
  diff : tip ≠ drop
  peakPair : ZC \ {drop} = {tip, p}

namespace Frame

variable (fr : Frame M w X A B C d h p ZA ZC K b x y drop Z tip)
include fr

theorem pieces : y ∈ X C ∧ tip ∈ X C ∧ drop ∈ X C ∧ y ≠ tip ∧ y ≠ drop ∧ y ≠ p := by
  obtain ⟨yc, out⟩ := Finset.mem_sdiff.mp fr.layout.right
  exact ⟨yc, fr.oc.erase_sub fr.high, fr.oc.erase_sub fr.dropped,
    fun eq => out (eq.symm ▸ Finset.mem_of_mem_erase fr.high),
    fun eq => out (eq.symm ▸ Finset.mem_of_mem_erase fr.dropped), fun eq => out (eq.symm ▸ fr.oc.pmem)⟩

theorem paid : w C p ≤ w C y ∧ cut M w X A B ZC C = w C tip + w C p ∧
    w C drop ≤ w C tip := by
  have bound := fr.oc.ineq
  rw [fr.layout.bottom fr.toData, val_singleton] at bound
  have pe := fr.peakEq
  rw [fr.peakPair] at pe
  simp [val, Finset.ne_of_mem_erase fr.high] at pe
  have sub : ({drop, p} : Finset G) ⊆ ZC \ {tip} := by
    refine Finset.insert_subset (Finset.mem_sdiff.mpr ⟨Finset.mem_of_mem_erase fr.dropped, ?_⟩)
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨fr.oc.pmem, ?_⟩))
    · simpa using fr.diff.symm
    · simpa using (Finset.ne_of_mem_erase fr.high).symm
  have le := (val_mono fr.res.nn C sub).trans (le_del C (Finset.mem_of_mem_erase fr.high))
  rw [← fr.eqDel, ← pe] at le
  simp [val, Finset.ne_of_mem_erase fr.dropped] at le
  exact ⟨bound, pe.symm, le⟩

theorem byFacts : {b, y} ⊆ M ∧ Disjoint ({b, y} : Finset G) (X B) ∧
    Disjoint ({b, y} : Finset G) (X d) ∧ Disjoint ({b, y} : Finset G) Z := by
  have hx := fr.res.term.1
  have sub : {b, y} ⊆ insert b (X C) := Finset.insert_subset_insert _
    (Finset.singleton_subset_iff.mpr fr.pieces.1)
  obtain ⟨sm, sb, sd, -⟩ := fr.layout.facts fr.toData
  exact ⟨sub.trans sm, Finset.disjoint_of_subset_left sub sb, Finset.disjoint_of_subset_left sub sd,
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (fr.offer.disj hx fr.hp fr.ab).symm
      fr.layout.left.1, Finset.disjoint_singleton_left.mpr
        (Finset.disjoint_left.mp (fr.offer.disj hx fr.hp fr.bc.symm).symm fr.pieces.1)⟩⟩

theorem zSmall : Z.card ≤ 2 := by
  have mu := fr.offer.mu fr.hp
  have card := Finset.card_erase_add_one fr.offer.pmem
  have size := fr.shape.sizeB
  omega

theorem upperFacts : insert tip (ZA.erase p) ⊆ M ∧ Disjoint (insert tip (ZA.erase p)) (X B) ∧
    Disjoint (insert tip (ZA.erase p)) (X d) ∧ Disjoint (insert tip (ZA.erase p)) Z ∧
    Disjoint (insert tip (ZA.erase p)) ({b, y} : Finset G) := by
  have hx := fr.res.term.1
  obtain ⟨yc, tc, -, yt, -⟩ := fr.pieces
  have sub : insert tip (ZA.erase p) ⊆ X C ∪ X A := Finset.insert_subset
    (Finset.mem_union_left _ tc) (fr.oa.erase_sub.trans Finset.subset_union_right)
  refine ⟨sub.trans (Finset.union_subset (hx.1 _) (hx.1 _)), disj_of_sub_two hx sub fr.bc fr.ab.symm,
    disj_of_sub_two hx sub fr.cd.symm fr.ad.symm,
    Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
      ⟨(fr.offer.disj hx fr.hp fr.bc.symm).symm, (fr.offer.disj hx fr.hp fr.ab).symm⟩), ?_⟩
  apply Finset.disjoint_insert_left.mpr
  have tb : tip ≠ b := fun eq => fr.layout.bn fr.toData (eq ▸ tc)
  refine ⟨by simp [tb, yt.symm], Finset.disjoint_of_subset_left (Finset.erase_subset _ _) ?_⟩
  exact Finset.disjoint_insert_right.mpr ⟨fr.layout.left.2, Finset.disjoint_singleton_right.mpr
    (Finset.disjoint_left.mp (fr.oa.disj hx fr.hp fr.ac.symm).symm yc)⟩

theorem prevent {S : Finset G} (sub : S ⊆ insert tip (ZA.erase p)) (size : S.card ≤ 2) :
    val w A S ≤ val w A (X A) := by
  by_contra! gain
  have hx := fr.res.term.1
  obtain ⟨sm, sb, sd, sz, sy⟩ := fr.upperFacts
  obtain ⟨bm, bb, bd, bz⟩ := fr.byFacts
  have pa := fr.fs (sub.trans sm) (Finset.disjoint_of_subset_left sub sd) size
  have byne : b ≠ y := fun eq => fr.layout.bn fr.toData (eq.symm ▸ fr.pieces.1)
  have pb := fr.fs bm bd (by simp [byne])
  have zd := fr.offer.disj hx fr.hp fr.bd.symm
  have pz := fr.fs (fr.offer.subM hx fr.hp) zd fr.zSmall
  have vb := (fr.floor_upper B).trans fr.win.le
  have vd := (fr.floor_upper d).trans fr.offer.wit.le
  have ca : topVal w M C ≤ val w C {y, p} := by
    obtain ⟨obj, mem, best⟩ := Finset.exists_max_image M (w C) ⟨p, (mem_pool.mp fr.hp).1⟩
    have fav := topVal_le C (fr.res.nn C obj) best
    have low : floorVal M w X A C ≤ val w C {obj} := by
      simpa [floorVal, fr.ac.symm, val_singleton] using fav
    by_cases inPair : obj ∈ ({y, p} : Finset G)
    · exact fav.trans (Finset.single_le_sum (fun good _ => fr.res.nn C good) inPair)
    by_cases single : obj ∈ X d
    · exact (fr.assign floor_le pa pb fr.fd pz (Finset.disjoint_of_subset_left sub sy)
        (Finset.disjoint_of_subset_left sub sd) (Finset.disjoint_of_subset_left sub sz) bd bz zd.symm
        (fr.floor_upper A) gain vb (low.trans (val_mono fr.res.nn C
          (Finset.singleton_subset_iff.mpr single))) vd).elim
    by_cases inZ : obj ∈ Z
    · have ob := fr.offer.mem_bundle inZ (fun eq => inPair (by simp [eq]))
      exact (fr.assign floor_le pa pb (fr.fs (hx.1 B) (hx.2 B d fr.bd) fr.shape.sizeB.le) fr.fd
        (Finset.disjoint_of_subset_left sub sy) (Finset.disjoint_of_subset_left sub sb)
        (Finset.disjoint_of_subset_left sub sd) bb bd (hx.2 B d fr.bd) (fr.floor_upper A) gain vb
        (low.trans (val_mono fr.res.nn C (Finset.singleton_subset_iff.mpr ob))) (fr.floor_upper d)).elim
    have od := Finset.disjoint_singleton_left.mpr single
    have pc := fr.fs (Finset.singleton_subset_iff.mpr mem) od (by simp)
    have oz := Finset.disjoint_singleton_left.mpr inZ
    by_cases same : obj = b
    · obtain ⟨km, -, kd, -⟩ := fr.regionFacts (fr.proper.1.trans fr.regionJ)
      have kz : Disjoint K Z := Finset.disjoint_of_subset_left (fr.proper.1.trans (junction_sub fr.oa))
        (Finset.disjoint_union_left.mpr ⟨(fr.offer.disj hx fr.hp fr.ab).symm,
          (fr.offer.disj hx fr.hp fr.bc.symm).symm⟩)
      have ok : obj ∉ K := same.symm ▸ fr.layout.bk fr.toData
      exact (fr.assign floor_le fr.fd (fr.fs km kd fr.shape.blocker.le) pc pz kd.symm od.symm zd.symm
        (Finset.disjoint_singleton_right.mpr ok) kz oz (fr.floor_upper A) fr.env
        ((fr.floor_upper B).trans fr.strict.le) low vd).elim
    have outside : obj ∉ ({b, y} : Finset G) := by
      simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at inPair ⊢
      exact ⟨same, inPair.1⟩
    exact (fr.assign floor_le fr.fd pb pc pz bd.symm od.symm zd.symm
      (Finset.disjoint_singleton_right.mpr outside) bz oz (fr.floor_upper A) fr.env vb low vd).elim
  have yp : ({y, p} : Finset G) ⊆ M := Finset.insert_subset (hx.1 C fr.pieces.1)
    (Finset.singleton_subset_iff.mpr (mem_pool.mp fr.hp).1)
  have away : ∀ agent, agent ≠ C → Disjoint ({y, p} : Finset G) (X agent) := by
    intro agent ne
    exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (hx.2 C agent ne.symm) fr.pieces.1,
      Finset.disjoint_singleton_left.mpr ((mem_pool.mp fr.hp).2 agent)⟩
  have cy := fr.fs yp (away d fr.cd.symm) (by simp [fr.pieces.2.2.2.2.2])
  have sc : Disjoint S ({y, p} : Finset G) := by
    apply Finset.disjoint_of_subset_left sub
    refine Finset.disjoint_insert_left.mpr ⟨?_, Finset.disjoint_of_subset_left fr.oa.erase_sub
      (away A fr.ac).symm⟩
    simp [fr.pieces.2.2.2.1.symm, Finset.ne_of_mem_erase fr.high]
  exact fr.assign floor_le pa (fr.fs (hx.1 B) (hx.2 B d fr.bd) fr.shape.sizeB.le) cy fr.fd
    (Finset.disjoint_of_subset_left sub sb) sc (Finset.disjoint_of_subset_left sub sd)
    (away B fr.bc).symm (hx.2 B d fr.bd) (away d fr.cd.symm) (fr.floor_upper A) gain
    (fr.floor_upper B) (by simpa [floorVal, fr.ac.symm] using ca) (fr.floor_upper d)

theorem cheap : w d tip ≤ w d p ∧ w B tip ≤ w B b := by
  have hx := fr.res.term.1
  obtain ⟨yc, tc, -, yt, -⟩ := fr.pieces
  obtain ⟨obj, ob, oz⟩ := fr.offer.up
  have tb : tip ≠ b := fun eq => fr.layout.bn fr.toData (eq ▸ tc)
  have price := fr.prices tip (Finset.mem_sdiff.mpr ⟨tc, by simp [tb, yt.symm]⟩) obj ob
  have tobj : tip ≠ obj := fun eq => Finset.disjoint_left.mp (hx.2 C B fr.bc.symm) tc (eq.symm ▸ ob)
  have po : p ≠ obj := fun eq => (mem_pool.mp fr.hp).2 B (eq.symm ▸ ob)
  have eqZ : ({p, obj} : Finset G) = Z := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset fr.offer.pmem (Finset.singleton_subset_iff.mpr oz)) (by simpa [po] using fr.zSmall)
  have bid := fr.offer.wit
  rw [← eqZ] at bid
  have byne : b ≠ y := fun eq => fr.layout.bn fr.toData (eq.symm ▸ yc)
  have first := fr.win
  have second := (val_mono fr.res.nn B (Finset.insert_subset tc
    (Finset.singleton_subset_iff.mpr yc))).trans (fr.srcC B)
  simp only [val, Finset.sum_insert (show tip ∉ ({obj} : Finset G) by simp [tobj]),
    Finset.sum_insert (show p ∉ ({obj} : Finset G) by simp [po]),
    Finset.sum_insert (show b ∉ ({y} : Finset G) by simp [byne]),
    Finset.sum_insert (show tip ∉ ({y} : Finset G) by simp [yt.symm]), Finset.sum_singleton]
    at price bid first second
  constructor <;> linarith

theorem tipOut : tip ∉ ZA.erase p := fun mem =>
  Finset.disjoint_left.mp (fr.res.term.1.2 C A fr.ac.symm) fr.pieces.2.1 (fr.oa.erase_sub mem)

theorem tipLow : val w C (insert tip (ZA.erase p)) < topVal w M C := by
  by_contra! funded
  have hx := fr.res.term.1
  let target := threshold w X C (insert tip (ZA.erase p))
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ target agent := by
    intro agent ne
    by_cases eq : agent = C
    · subst agent; simpa [target, threshold] using funded
    simpa [target, threshold, eq] using (show topVal w M agent ≤ val w agent (X agent) from fr.below agent ne)
  have ta : val w A (X A) = target A := by simp [target, threshold, fr.ac]
  obtain ⟨sm, -, sd, sz, sy⟩ := fr.upperFacts
  obtain ⟨bm, -, bd, bz⟩ := fr.byFacts
  have zd := fr.offer.disj hx fr.hp fr.bd.symm
  have byne : b ≠ y := fun eq => fr.layout.bn fr.toData (eq.symm ▸ fr.pieces.1)
  have singleton : Packet M w target (X d) := by
    refine ⟨hx.1 _, fun agent good mem => (fr.fd.ok agent good mem).trans ?_⟩
    by_cases eq : agent = A
    · subst agent; simpa [floorVal] using ta.le
    simpa [floorVal, eq] using cap agent eq
  have triple : Packet M w target (insert tip (ZA.erase p)) := by
    refine ⟨sm, ?_⟩
    intro agent good mem
    rcases fr.cover agent with eq | eq | eq | eq <;> subst agent
    · rw [← ta]
      apply fr.prevent Finset.sdiff_subset
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem),
        Finset.card_insert_of_notMem fr.tipOut, fr.shape.upA, Finset.card_singleton]
    · have cheapB : val w B (insert tip (ZA.erase p)) ≤ val w B (X A) := by
        rw [fr.layout.split fr.toData B, show val w B (insert tip (ZA.erase p)) =
          w B tip + val w B (ZA.erase p) from Finset.sum_insert fr.tipOut]
        exact add_le_add_left fr.cheap.2 _
      simpa [target, threshold, fr.bc] using (val_mono fr.res.nn B
        (show insert tip (ZA.erase p) \ {good} ⊆ insert tip (ZA.erase p) from Finset.sdiff_subset)).trans
          (cheapB.trans (fr.srcA B))
    · simp only [target, threshold, ite_true]
      exact val_mono fr.res.nn C Finset.sdiff_subset
    · have cheapD : val w d (insert tip (ZA.erase p)) ≤ val w d ZA := by
        have split : w d p + val w d (ZA.erase p) = val w d ZA := Finset.add_sum_erase _ _ fr.oa.pmem
        rw [show val w d (insert tip (ZA.erase p)) = w d tip + val w d (ZA.erase p) from
          Finset.sum_insert fr.tipOut]
        exact (add_le_add_left fr.cheap.1 _).trans split.le
      rw [show target d = val w d (X d) by simp [target, threshold, fr.cd.symm]]
      exact (val_mono fr.res.nn d Finset.sdiff_subset).trans (cheapD.trans
        (fr.oa.unreach d (Or.inr (Relation.TransGen.single fr.env))))
  exact fr.assign cap singleton (fr.small bm bd (by simp [byne]) cap ta.le) triple
    (fr.small (fr.offer.subM hx fr.hp) zd fr.zSmall cap ta.le) bd.symm sd.symm zd.symm sy.symm bz sz
    ta.ge fr.env (by simpa [target, threshold, fr.bc] using fr.win.le)
    (by simp [target, threshold]) (by simpa [target, threshold, fr.cd.symm] using fr.offer.wit.le)

theorem dropOut : drop ∉ X A :=
  Finset.disjoint_left.mp (fr.res.term.1.2 C A fr.ac.symm) fr.pieces.2.2.1

theorem values : topVal w M C ≤ val w C {y, p} ∧ topVal w M C ≤ val w C {y, tip} ∧
    val w C (insert drop (X A)) ≤ val w C {y, p} ∧
    val w C (X A) ≤ val w C {y, tip} ∧ val w C (ZA.erase p) < w C p := by
  obtain ⟨yc, tc, dc, yt, yr, yp⟩ := fr.pieces
  obtain ⟨py, peak, dt⟩ := fr.paid
  have cap := Cell.cap (M := M) (w := w) (X := X) (B := B) (ZC := ZC) C fr.ac.symm
  have xa := fr.noCpacket (show X A ⊆ Region X A C ZC from Finset.subset_union_left)
    (fr.safe_of_sub subset_rfl)
  have low := fr.tipLow
  rw [show val w C (insert tip (ZA.erase p)) = w C tip + val w C (ZA.erase p) from
    Finset.sum_insert fr.tipOut] at low
  have bound := (val_mono fr.res.nn C (Finset.insert_subset yc (Finset.insert_subset tc
    (Finset.singleton_subset_iff.mpr dc)))).trans_lt fr.oa.wit
  have decomp : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ fr.oa.pmem
  have trip : val w C {y, tip, drop} = w C y + (w C tip + w C drop) := by
    simp [val, yt, yr, fr.diff]
  rw [trip] at bound
  rw [show val w C {y, p} = w C y + w C p by simp [val, yp],
    show val w C {y, tip} = w C y + w C tip by simp [val, yt],
    show val w C (insert drop (X A)) = w C drop + val w C (X A) from Finset.sum_insert fr.dropOut]
  refine ⟨?_, ?_, ?_, ?_, ?_⟩ <;> linarith [fr.res.nn C drop]

theorem pairs {S : Finset G} (sub : S ⊆ insert drop (X A)) (size : S.card ≤ 2) :
    val w C S ≤ val w C {y, tip} := by
  by_cases mem : drop ∈ S
  · have sm : S.erase drop ⊆ X A := by
      intro obj ho
      obtain ⟨ne, ha⟩ := Finset.mem_erase.mp ho
      exact (Finset.mem_insert.mp (sub ha)).resolve_left ne
    have one : (S.erase drop).card ≤ 1 := by
      have := Finset.card_erase_add_one mem
      omega
    have rest : val w C (S.erase drop) ≤ w C p := by
      by_cases left : b ∈ S.erase drop
      · have eq := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr left)
          (by simpa using one)
        rw [← eq, val_singleton]
        exact (fr.layout.priceC fr.toData).le
      have subA : S.erase drop ⊆ ZA.erase p := by
        intro good hg
        have ag := sm hg
        refine Finset.mem_erase.mpr ⟨fun eq => (mem_pool.mp fr.hp).2 A (eq ▸ ag), ?_⟩
        by_contra out
        have bot := Finset.mem_sdiff.mpr ⟨ag, out⟩
        rw [fr.layout.lower, Finset.mem_singleton] at bot
        exact left (bot ▸ hg)
      exact (val_mono fr.res.nn C subA).trans fr.values.2.2.2.2.le
    have split : w C drop + val w C (S.erase drop) = val w C S := Finset.add_sum_erase _ _ mem
    rw [show val w C {y, tip} = w C y + w C tip by simp [val, fr.pieces.2.2.2.1]]
    linarith [fr.paid.1, fr.paid.2.2]
  exact (val_mono fr.res.nn C (show S ⊆ X A from fun obj ho =>
    (Finset.mem_insert.mp (sub ho)).resolve_left (fun eq => mem (eq ▸ ho)))).trans fr.values.2.2.2.1

theorem lift {S U : Finset G} (base : Packet M w (floorVal M w X A) S)
    (paid : topVal w M C ≤ val w C U) : Packet M w (threshold w X C U) S := by
  refine ⟨base.sub, fun agent good mem => (base.ok agent good mem).trans ?_⟩
  by_cases eq : agent = C
  · subst agent; simpa [floorVal, threshold, fr.ac.symm] using paid
  simpa [threshold, eq] using fr.floor_upper agent

theorem caps {U : Finset G} (paid : topVal w M C ≤ val w C U) (agent : Fin 4) (ne : agent ≠ A) :
    topVal w M agent ≤ threshold w X C U agent := by
  by_cases eq : agent = C
  · subst agent; simpa [threshold] using paid
  simpa [threshold, eq] using (show topVal w M agent ≤ val w agent (X agent) from fr.below agent ne)

theorem close : False := by
  have hx := fr.res.term.1
  obtain ⟨yc, tc, dc, yt, yr, yp⟩ := fr.pieces
  obtain ⟨fundP, fundT, whole, -⟩ := fr.values
  have pool := mem_pool.mp fr.hp
  have old : val w A (X A) < val w A (insert drop (X A)) := by
    rw [show val w A (insert drop (X A)) = w A drop + val w A (X A) from Finset.sum_insert fr.dropOut]
    exact lt_add_of_pos_left _ (fr.res.gen.1 A drop (hx.1 C dc))
  have am : insert drop (X A) ⊆ X C ∪ X A := Finset.insert_subset (Finset.mem_union_left _ dc)
    Finset.subset_union_right
  have paway : ∀ agent, agent ≠ C → Disjoint ({y, p} : Finset G) (X agent) := by
    intro agent ne
    exact Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (hx.2 C agent ne.symm) yc,
      Finset.disjoint_singleton_left.mpr (pool.2 agent)⟩
  have psub : ({y, p} : Finset G) ⊆ M := Finset.insert_subset (hx.1 C yc)
    (Finset.singleton_subset_iff.mpr pool.1)
  have py := fr.lift (fr.fs psub (paway d fr.cd.symm) (by simp [yp])) fundP
  have pb := fr.lift (fr.fs (hx.1 B) (hx.2 B d fr.bd) fr.shape.sizeB.le) fundP
  have pd := fr.lift fr.fd fundP
  have aeq : threshold w X C {y, p} A = val w A (X A) := by simp [threshold, fr.ac]
  have beq : threshold w X C {y, p} B = val w B (X B) := by simp [threshold, fr.bc]
  have deq : threshold w X C {y, p} d = val w d (X d) := by simp [threshold, fr.cd.symm]
  have ceq : threshold w X C {y, p} C = val w C {y, p} := by simp [threshold]
  obtain ⟨packet, sub, safe, agent, gain⟩ := minimal w (threshold w X C {y, p})
    (insert drop (X A)) (aeq.trans_lt old)
  have sm := (sub.trans am).trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have sb := disj_of_sub_two hx (sub.trans am) fr.bc fr.ab.symm
  have sd := disj_of_sub_two hx (sub.trans am) fr.cd.symm fr.ad.symm
  have sp : Disjoint packet ({y, p} : Finset G) := Finset.disjoint_of_subset_left sub
    (Finset.disjoint_insert_left.mpr ⟨by simp [yr.symm, Finset.ne_of_mem_erase fr.dropped],
      (paway A fr.ac).symm⟩)
  have low : val w A packet ≤ val w A (X A) := le_of_not_gt fun better =>
    fr.assign (fr.caps fundP) ⟨sm, safe⟩ pb py pd sb sp sd (paway B fr.bc).symm (hx.2 B d fr.bd)
      (paway d fr.cd.symm) aeq.le better beq.le ceq.le deq.le
  rcases fr.cover agent with eq | eq | eq | eq <;> subst agent
  · exact gain.not_ge (low.trans aeq.ge)
  · have small : packet.card < (insert drop (X A)).card := Finset.card_lt_card
      ⟨sub, fun back => old.not_ge ((val_mono fr.res.nn A back).trans low)⟩
    rw [Finset.card_insert_of_notMem fr.dropOut, fr.shape.sizeA] at small
    have bp : Packet M w (threshold w X C {y, tip}) packet := by
      refine ⟨sm, ?_⟩
      intro obs good mem
      by_cases same : obs = C
      · subst obs
        simp only [threshold, ite_true]
        apply fr.pairs (Finset.sdiff_subset.trans sub)
        rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), Finset.card_singleton]
        omega
      simpa [threshold, same] using safe obs good mem
    have tsub : ({y, tip} : Finset G) ⊆ X C := Finset.insert_subset yc (Finset.singleton_subset_iff.mpr tc)
    have td := Finset.disjoint_of_subset_left tsub (hx.2 C d fr.cd)
    have tp := fr.lift (fr.fs (tsub.trans (hx.1 C)) td (by simp [yt])) fundT
    have zd := fr.offer.disj hx fr.hp fr.bd.symm
    have zp := fr.lift (fr.fs (fr.offer.subM hx fr.hp) zd fr.zSmall) fundT
    have st : Disjoint packet ({y, tip} : Finset G) := Finset.disjoint_of_subset_left sub
      (Finset.disjoint_insert_left.mpr ⟨by simp [yr.symm, fr.diff.symm],
        Finset.disjoint_of_subset_right tsub (hx.2 A C fr.ac)⟩)
    have zc := fr.offer.disj hx fr.hp fr.bc.symm
    have sz := Finset.disjoint_of_subset_left (sub.trans am) (Finset.disjoint_union_left.mpr
      ⟨zc.symm, (fr.offer.disj hx fr.hp fr.ab).symm⟩)
    exact fr.assign (fr.caps fundT) (fr.lift fr.fd fundT) bp tp zp sd.symm td.symm zd.symm st sz
      (Finset.disjoint_of_subset_left tsub zc.symm) (by simp [threshold, fr.ac]) fr.env
      (by simpa [threshold, fr.bc] using gain.le) (by simp [threshold])
      (by simpa [threshold, fr.cd.symm] using fr.offer.wit.le)
  · exact gain.not_ge (((val_mono fr.res.nn C sub).trans whole).trans ceq.ge)
  · exact fr.assign (fr.caps fundP) pd pb py ⟨sm, safe⟩ (hx.2 d B fr.bd.symm)
      (paway d fr.cd.symm).symm sd.symm (paway B fr.bc).symm sb.symm sp.symm aeq.le fr.env
      beq.le ceq.le gain.le

end Frame

end PairEnd

theorem pairEnd {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop : G}
    {ZA ZC K Z : Finset G} (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    (offer : IsOffer w X B d p Z) (win : val w B (X B) < val w B {b, y})
    (prices : Prices w X B C d {b, y}) : HasEFX M w := by
  obtain ⟨tip, mem, out⟩ := Finset.exists_of_ssubset (show ({drop} : Finset G) ⊂ ZC.erase p from
    ⟨Finset.singleton_subset_iff.mpr stage.dropped, fun back => by
      have size := Finset.card_le_card back
      rw [stage.shape.upC, Finset.card_singleton] at size
      omega⟩)
  have diff : tip ≠ drop := by simpa using out
  have pair : ZC \ {drop} = {tip, p} := by
    have sub : {tip, p} ⊆ ZC \ {drop} := by
      refine Finset.insert_subset (Finset.mem_sdiff.mpr ⟨Finset.mem_of_mem_erase mem, out⟩)
        (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨stage.oc.pmem, ?_⟩))
      simpa using (Finset.ne_of_mem_erase stage.dropped).symm
    symm
    apply Finset.eq_of_subset_of_card_le sub
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr
      (Finset.mem_of_mem_erase stage.dropped)), ← Finset.card_erase_add_one stage.oc.pmem,
      stage.shape.upC]
    simp [Finset.ne_of_mem_erase mem]
  have frame : PairEnd.Frame M w X A B C d h p ZA ZC K b x y drop Z tip :=
    ⟨stage, offer, win, prices, mem, diff, pair⟩
  exact frame.close.elim

end Submission.BC.CC3321.LongExchange
