import Submission.A9.Case3321s3_c_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.LowerEnd

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y : G} {ZA ZC K Z S : Finset G}

structure EndPoint (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (h p : G) (ZA ZC K Z : Finset G) (b x y : G) (S : Finset G) : Prop where
  stage : Stage M w X A B C d h p ZA ZC K Z b x y
  bid : IsOffer w X B d p Z
  block : Triple w X B C d b y S
  lower : Disjoint S ZC

namespace EndPoint

variable (E : EndPoint M w X A B C d h p ZA ZC K Z b x y S)
include E

theorem region : S ⊆ Region X A C ZC := by
  intro good hg
  rcases Finset.mem_insert.mp (E.block.sub.1 hg) with rfl | hr
  · exact Finset.mem_union_left _ E.stage.layout.left.1
  exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hr, Finset.disjoint_left.mp E.lower hg⟩)

theorem lock {T : Finset G} (tm : T ⊆ M) (td : Disjoint T (X d))
    (ts : Disjoint T S) (tz : Disjoint T Z)
    (payB : ∀ good ∈ T, val w B (T \ {good}) ≤ val w B S)
    (payD : ∀ good ∈ T, val w d (T \ {good}) ≤ val w d Z) :
    val w A T ≤ val w A (X A) ∧ val w C T < w C h := by
  classical
  have F := E.stage.data
  have hx := F.res.term.1
  let hit := fun bundle => val w A (X A) < val w A bundle ∨ w C h ≤ val w C bundle
  by_contra bad
  have he : hit T := by unfold hit; by_contra! hn; exact bad hn
  obtain ⟨target, ht, least⟩ := Finset.exists_min_image (T.powerset.filter hit) Finset.card
    ⟨T, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, he⟩⟩
  obtain ⟨htg, gain⟩ := Finset.mem_filter.mp ht
  have small := Finset.mem_powerset.mp htg
  have proper : ∀ good ∈ target, ¬ hit (target \ {good}) := by
    intro good hg hgain
    have less : target \ {good} ⊂ target :=
      ⟨Finset.sdiff_subset, fun back => (Finset.mem_sdiff.mp (back hg)).2 (Finset.mem_singleton_self _)⟩
    exact (Finset.card_lt_card less).not_ge (least _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (less.1.trans small), hgain⟩))
  let bound := fun agent => if agent = B then val w B S else if agent = d then val w d Z
    else cut M w X A B ZC agent
  have boundA : bound A = val w A (X A) := by simp [bound, F.ab, F.ad, cut]
  have boundB : bound B = val w B S := by simp [bound]
  have boundC : bound C = w C h := by simp [bound, F.bc.symm, F.cd, F.favorite]
  have boundD : bound d = val w d Z := by simp [bound, F.bd.symm]
  have raise : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    unfold bound
    split
    next eq => subst agent; exact (F.upper B).trans E.block.win.le
    split
    next eq => subst agent; exact (F.upper d).trans E.bid.wit.le
    exact le_rfl
  have capBound : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent :=
    fun agent hn => (Cell.cap agent hn).trans (raise agent)
  have lift : ∀ {bundle}, Packet M w (cut M w X A B ZC) bundle → Packet M w bound bundle :=
    fun {_} packet => ⟨packet.sub, fun agent good hg => (packet.ok agent good hg).trans (raise agent)⟩
  have ptarget : Packet M w bound target := by
    refine ⟨small.trans tm, ?_⟩
    intro agent good hg
    have inc : target \ {good} ⊆ T \ {good} := Finset.sdiff_subset_sdiff small subset_rfl
    rcases F.cover agent with rfl | rfl | rfl | rfl
    · rw [boundA]; exact le_of_not_gt fun lt => proper good hg (Or.inl lt)
    · rw [boundB]; exact (val_mono F.res.nn _ inc).trans (payB good (small hg))
    · rw [boundC]; exact le_of_not_gt fun lt => proper good hg (Or.inr lt.le)
    · rw [boundD]; exact (val_mono F.res.nn _ inc).trans (payD good (small hg))
  obtain ⟨sm, sb, sd, sq⟩ := F.regionFacts E.region
  have ps : Packet M w bound S := by
    refine ⟨sm, ?_⟩
    intro agent good hg
    rcases F.cover agent with rfl | rfl | rfl | rfl
    · rw [boundA]; exact E.block.safe _ good hg
    · rw [boundB]; exact (E.block.safe _ good hg).trans E.block.win.le
    · rw [boundC, ← F.favorite]
      exact (val_mono F.res.nn _ Finset.sdiff_subset).trans (F.noCpacket E.region E.block.safe).le
    · rw [boundD]; exact (E.block.safe _ good hg).trans E.bid.wit.le
  have zd := E.bid.disj hx F.hp F.bd.symm
  have pz : Packet M w bound Z := by
    have card := Finset.card_erase_add_one E.bid.pmem
    have mu := E.bid.mu F.hp
    have size := F.shape.sizeB
    have pkt := F.fs (E.bid.subM hx F.hp) zd (by omega)
    refine ⟨pkt.sub, fun i g hg => (pkt.ok i g hg).trans (le_trans ?_ (raise i))⟩
    by_cases hi : i = A
    · simp [floorVal, cut, hi]
    · simpa [floorVal, hi] using (Cell.cap (w := w) (M := M) (X := X) (B := B) (ZC := ZC) i hi)
  have sz : Disjoint S Z := by
    refine Finset.disjoint_left.mpr fun good hg hz => ?_
    rcases Finset.mem_insert.mp (E.bid.sub hz) with rfl | hi
    · exact Finset.disjoint_left.mp sq hg F.oc.pmem
    exact Finset.disjoint_left.mp sb hg hi
  have disS := Finset.disjoint_of_subset_left small ts
  have disD := Finset.disjoint_of_subset_left small td
  have disZ := Finset.disjoint_of_subset_left small tz
  rcases gain with better | enough
  · exact F.assign capBound ptarget ps (lift F.pD) pz disS disD disZ sd sz zd.symm
      boundA.le better boundB.le (by rw [boundC, F.xd, val_singleton]) boundD.le
  · exact F.assign capBound (lift F.pD) ps ptarget pz sd.symm disD.symm zd.symm
      disS.symm sz disZ boundA.le F.env boundB.le (boundC.le.trans enough) boundD.le

theorem split {c : G} (hc : c ∈ ZC.erase p) :
    ZC = insert p {c} ∧ X C = insert c (X C \ ZC) ∧ S = insert b (X C \ ZC) := by
  have F := E.stage.data
  have eq : {c} = ZC.erase p := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr hc)
    (by rw [F.shape.upC, Finset.card_singleton])
  have hi := F.oc.erase_sub hc
  have hq : ZC = insert p {c} := by rw [eq, Finset.insert_erase F.oc.pmem]
  have cx : X C = insert c (X C \ ZC) := by
    apply Finset.Subset.antisymm _ (Finset.insert_subset hi Finset.sdiff_subset)
    intro g hg
    by_cases hn : g ∈ ZC
    · have he : g ∈ ZC.erase p := Finset.mem_erase.mpr ⟨fun he => (mem_pool.mp F.hp).2 C (he ▸ hg), hn⟩
      rw [← eq, Finset.mem_singleton] at he
      exact Finset.mem_insert.mpr (.inl he)
    exact Finset.mem_insert_of_mem (Finset.mem_sdiff.mpr ⟨hg, hn⟩)
  have cn : c ∉ X C \ ZC := fun hmem => (Finset.mem_sdiff.mp hmem).2 (Finset.mem_of_mem_erase hc)
  have sz := F.shape.sizeC
  rw [cx, Finset.card_insert_of_notMem cn] at sz
  refine ⟨hq, cx, Finset.eq_of_subset_of_card_le ?_ ?_⟩
  · intro g hg
    rcases Finset.mem_insert.mp (E.block.sub.1 hg) with rfl | hr
    · exact Finset.mem_insert_self _ _
    exact Finset.mem_insert_of_mem (Finset.mem_sdiff.mpr ⟨hr, Finset.disjoint_left.mp E.lower hg⟩)
  · have bn : b ∉ X C \ ZC := fun hb => E.stage.layout.bn F (Finset.mem_sdiff.mp hb).1
    rw [Finset.card_insert_of_notMem bn, E.block.size]
    omega

theorem prices {c : G} (hc : c ∈ ZC.erase p) :
    w B c < w B b ∧ w d c < w d p ∧ w C b < w C c := by
  have F := E.stage.data
  obtain ⟨-, cx, sx⟩ := E.split hc
  have cn : c ∉ X C \ ZC := fun hm => (Finset.mem_sdiff.mp hm).2 (Finset.mem_of_mem_erase hc)
  have bn : b ∉ X C \ ZC := fun hb => E.stage.layout.bn F (Finset.mem_sdiff.mp hb).1
  have vb := (F.srcC B).trans_lt E.block.win
  have vc := (F.noCpacket E.region E.block.safe).trans_le (F.upper C)
  rw [cx, sx] at vb vc
  simp only [val, Finset.sum_insert cn, Finset.sum_insert bn, add_lt_add_iff_right] at vb vc
  refine ⟨vb, ?_, vc⟩
  have mu := E.bid.mu F.hp
  have size := F.shape.sizeB
  obtain ⟨u, hu⟩ := Finset.card_eq_one.mp (show (Z.erase p).card = 1 by omega)
  have ub := E.bid.erase_sub (show u ∈ Z.erase p by rw [hu]; simp)
  have ci := F.oc.erase_sub hc
  have ne : c ≠ u := fun he => Finset.disjoint_left.mp (F.res.term.1.2 C B F.bc.symm) ci (he.symm ▸ ub)
  have dc := E.block.prices c (Finset.mem_sdiff.mpr
    ⟨ci, Finset.disjoint_right.mp E.lower (Finset.mem_of_mem_erase hc)⟩) u ub
  have eq : w d p + val w d (Z.erase p) = val w d Z := Finset.add_sum_erase _ _ E.bid.pmem
  rw [hu, val_singleton] at eq
  rw [show val w d {c, u} = w d c + w d u by simp [val, ne]] at dc
  linarith [E.bid.wit]

omit E in
theorem deletion {i : Fin 4} {r c : G} {U : Finset G} (hr : r ∉ U) (hc : c ∉ U)
    (price : w i c ≤ w i r) {v : ℝ} (pay : ∀ g ∈ insert r U, val w i (insert r U \ {g}) ≤ v) :
    ∀ g ∈ insert c U, val w i (insert c U \ {g}) ≤ v := by
  intro g hg
  rcases Finset.mem_insert.mp hg with rfl | hin
  · simpa [Finset.sdiff_singleton_eq_erase, hc, hr] using pay r (Finset.mem_insert_self _ _)
  have hrg : r ≠ g := fun e => hr (e.symm ▸ hin)
  have hcg : c ≠ g := fun e => hc (e.symm ▸ hin)
  have hz := pay g (Finset.mem_insert_of_mem hin)
  have hn : r ∉ U.erase g := fun e => hr (Finset.mem_of_mem_erase e)
  have hn' : c ∉ U.erase g := fun e => hc (Finset.mem_of_mem_erase e)
  simp only [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne hrg,
    Finset.erase_insert_of_ne hcg, val, Finset.sum_insert hn, Finset.sum_insert hn'] at hz ⊢
  exact (add_le_add_left price _).trans hz

theorem swap {c : G} (hc : c ∈ ZC.erase p) :
    w A c ≤ w A b ∧ w C c + val w C (ZA.erase p) < w C h ∧ w C c < w C p := by
  have F := E.stage.data
  have hx := F.res.term.1
  have L := E.stage.layout
  have ci := F.oc.erase_sub hc
  have cn : c ∉ ZA.erase p := fun he => Finset.disjoint_left.mp (hx.2 A C F.ac) (F.oa.erase_sub he) ci
  have bn : b ∉ ZA.erase p := fun he => L.left.2 (Finset.mem_of_mem_erase he)
  have orig : X A = insert b (ZA.erase p) := by
    refine (Finset.eq_of_subset_of_card_le (Finset.insert_subset L.left.1 F.oa.erase_sub) ?_).symm
    rw [F.shape.sizeA, Finset.card_insert_of_notMem bn, F.shape.upA]
  have mq : insert c (ZA.erase p) ⊆ X C ∪ X A := Finset.insert_subset (Finset.mem_union_left _ ci)
    (F.oa.erase_sub.trans Finset.subset_union_right)
  have tm := mq.trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have td := disj_of_sub_two hx mq F.cd.symm F.ad.symm
  have ts : Disjoint (insert c (ZA.erase p)) S := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp E.lower (Finset.mem_of_mem_erase hc),
      Finset.disjoint_of_subset_left (Finset.erase_subset _ _)
        (Finset.disjoint_of_subset_right E.block.sub.1 (L.facts F).2.2.2.symm)⟩
  have tz := Finset.disjoint_of_subset_left mq (Finset.disjoint_union_left.mpr
    ⟨(E.bid.disj hx F.hp F.bc.symm).symm, (E.bid.disj hx F.hp F.ab).symm⟩)
  obtain ⟨pb, pd, -⟩ := E.prices hc
  have payB := deletion bn cn pb.le (v := val w B S) (by
    rw [← orig]
    exact fun _ _ => (val_mono F.res.nn B Finset.sdiff_subset).trans ((F.srcA B).trans E.block.win.le))
  have payD := deletion (Finset.notMem_erase p ZA) cn pd.le (v := val w d Z) (by
    rw [Finset.insert_erase F.oa.pmem]
    exact fun g hg => (F.oa.safe d g hg).trans E.bid.wit.le)
  obtain ⟨va, vc⟩ := E.lock tm td ts tz payB payD
  rw [L.split F A] at va
  simp only [val, Finset.sum_insert cn, add_le_add_iff_right] at va vc
  have eq : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ F.oa.pmem
  have cap := F.upper C
  rw [F.favorite] at cap
  refine ⟨va, vc, ?_⟩
  exact lt_of_add_lt_add_right ((vc.trans_le cap).trans (F.oa.wit.trans_eq eq.symm))

theorem own {T : Finset G} (ts : T ⊆ insert p (X C)) (ok : Safe w X T) :
    val w C T ≤ val w C (X C) := by
  have F := E.stage.data
  have hx := F.res.term.1
  have tm := ts.trans (Finset.insert_subset (mem_pool.mp F.hp).1 (hx.1 C))
  have dis : ∀ i, i ≠ C → Disjoint T (X i) := fun i hi =>
    Finset.disjoint_of_subset_left ts (Finset.disjoint_insert_left.mpr
      ⟨(mem_pool.mp F.hp).2 i, hx.2 C i hi.symm⟩)
  by_contra! gain
  have good : ∀ i, Packet M w (fun j => val w j (X j)) (X i) := fun i =>
    ⟨hx.1 i, fun j g hg => by
      by_cases he : j = i
      · subst j; exact val_mono F.res.nn i Finset.sdiff_subset
      exact F.res.term.2.1 j i he g hg⟩
  have ge : ∀ i, val w i (X i) ≤ val w i (Function.update X C T i) := by
    intro i
    by_cases hi : i = C
    · subst i; simpa using gain.le
    simp [hi]
  apply F.res.term.2.2 (Function.update X C T)
  · constructor
    · intro i
      by_cases hi : i = C
      · simpa [hi] using tm
      simpa [hi] using hx.1 i
    intro i j hij
    by_cases hi : i = C
    · subst i; simpa [hij.symm] using dis j hij.symm
    by_cases hj : j = C
    · subst j; simpa [hi] using (dis i hi).symm
    simpa [hi, hj] using hx.2 i j hij
  · intro i j _ g hg
    apply le_trans _ (ge i)
    by_cases hj : j = C
    · subst j; rw [Function.update_self] at hg ⊢; exact ok i g hg
    rw [Function.update_of_ne hj] at hg ⊢; exact (good j).ok i g hg
  exact better_of_pareto ge C (by simpa using gain)

theorem ownPair {t : G} (ht : t ∈ X C) : val w C {p, t} ≤ val w C (X C) := by
  have F := E.stage.data
  have hx := F.res.term.1
  have sub : {p, t} ⊆ insert p (X C) := Finset.insert_subset_insert _
    (Finset.singleton_subset_iff.mpr ht)
  have tm := sub.trans (Finset.insert_subset (mem_pool.mp F.hp).1 (hx.1 C))
  have td := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp F.hp).2 d, hx.2 C d F.cd⟩)
  have pt : p ≠ t := fun he => (mem_pool.mp F.hp).2 C (he.symm ▸ ht)
  exact E.own sub (safe_small F.res F.big tm td (by simp [pt]))

theorem obstruction {c : G} (hc : c ∈ ZC.erase p) :
    ∃ t ∈ X C \ ZC, val w B (X B) < val w B {p, t} ∨ val w d (X d) < val w d {p, t} := by
  have F := E.stage.data
  obtain ⟨-, cx, sx⟩ := E.split hc
  have cn : c ∉ X C \ ZC := fun hm => (Finset.mem_sdiff.mp hm).2 (Finset.mem_of_mem_erase hc)
  have pn : p ∉ X C \ ZC := fun hp => (Finset.mem_sdiff.mp hp).2 F.oc.pmem
  have gain : val w C (X C) < val w C (insert p (X C \ ZC)) := by
    have eq : val w C (X C) = w C c + val w C (X C \ ZC) := by
      exact (congrArg (val w C) cx).trans (Finset.sum_insert cn)
    rw [eq]
    simpa only [val, Finset.sum_insert pn, add_lt_add_iff_right] using (E.swap hc).2.2
  by_contra! none
  apply gain.not_ge
  apply E.own (Finset.insert_subset_insert p Finset.sdiff_subset)
  intro i g hg
  rcases Finset.mem_insert.mp hg with rfl | gl
  · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert pn]
    exact (val_mono F.res.nn i Finset.sdiff_subset).trans (F.srcC i)
  have sz := F.shape.sizeC
  rw [cx, Finset.card_insert_of_notMem cn] at sz
  obtain ⟨t, ht⟩ := Finset.card_eq_one.mp (show ((X C \ ZC).erase g).card = 1 by
    rw [Finset.card_erase_of_mem gl]; omega)
  have tl := Finset.mem_of_mem_erase (show t ∈ (X C \ ZC).erase g by rw [ht]; simp)
  have pg : p ≠ g := fun he => pn (he.symm ▸ gl)
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne pg, ht]
  rcases F.cover i with hi | hi | hi | hi <;> subst i
  · have lp : w A p ≤ w A b := by simpa [E.stage.layout.lower, val_singleton] using F.oa.ineq
    have bn : b ∉ X C \ ZC := fun hb => E.stage.layout.bn F (Finset.mem_sdiff.mp hb).1
    have old : ∀ g ∈ insert b (X C \ ZC), val w A (insert b (X C \ ZC) \ {g}) ≤ val w A (X A) := by
      rw [← sx]; exact E.block.safe A
    have aok := deletion bn pn lp old g (Finset.mem_insert_of_mem gl)
    rwa [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne pg, ht] at aok
  · exact (none t tl).1
  · exact E.ownPair (Finset.mem_sdiff.mp tl).1
  · exact (none t tl).2

def bridge (X : Fin 4 → Finset G) (C : Fin 4) (ZA : Finset G) (p t : G) :=
  ZA.erase p ∪ (X C).erase t

theorem bridgeValue {t : G} (ht : t ∈ X C) :
    val w C (X C) < val w C (bridge X C ZA p t) := by
  have F := E.stage.data
  have hx := F.res.term.1
  have dis := Finset.disjoint_of_subset_left F.oa.erase_sub
    (Finset.disjoint_of_subset_right (Finset.erase_subset t _) (hx.2 A C F.ac))
  have eq : w C p + val w C (ZA.erase p) = val w C ZA := Finset.add_sum_erase _ _ F.oa.pmem
  have et : w C t + val w C ((X C).erase t) = val w C (X C) := Finset.add_sum_erase _ _ ht
  have pt : p ≠ t := fun he => (mem_pool.mp F.hp).2 C (he.symm ▸ ht)
  have low := E.ownPair ht
  rw [show val w C {p, t} = w C p + w C t by simp [val, pt]] at low
  have inc : w C t < val w C (ZA.erase p) := by linarith [F.oa.wit]
  rw [← et]
  unfold bridge val
  rw [Finset.sum_union dis]
  exact add_lt_add_left inc _

theorem bridgeCost {t : G} (ht : t ∈ X C) {P Q : Finset G}
    (pm : P ⊆ M) (pd : Disjoint P (X d)) (ps : P.card ≤ 2) (pw : val w B (X B) ≤ val w B P)
    (qm : Q ⊆ M) (qd : Disjoint Q (X d)) (qs : Q.card ≤ 2) (qw : val w d (X d) ≤ val w d Q)
    (pq : Disjoint P Q) (tp : Disjoint (bridge X C ZA p t) P) (tq : Disjoint (bridge X C ZA p t) Q) :
    (∃ g ∈ bridge X C ZA p t, val w B P < val w B (bridge X C ZA p t \ {g})) ∨
    (val w d Q < val w d (bridge X C ZA p t) ∧ val w C Q < w C h) := by
  have F := E.stage.data
  have hx := F.res.term.1
  let bound := fun agent => if agent = B then val w B P else if agent = d then val w d Q
    else cut M w X A B ZC agent
  have boundA : bound A = val w A (X A) := by simp [bound, F.ab, F.ad, cut]
  have boundB : bound B = val w B P := by simp [bound]
  have boundC : bound C = w C h := by simp [bound, F.bc.symm, F.cd, F.favorite]
  have boundD : bound d = val w d Q := by simp [bound, F.bd.symm]
  have raise : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    unfold bound
    split
    next eq => subst agent; exact (F.upper B).trans pw
    split
    next eq => subst agent; exact (F.upper d).trans qw
    exact le_rfl
  have capBound : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent :=
    fun agent hn => (Cell.cap agent hn).trans (raise agent)
  have lift : ∀ {bundle}, Packet M w (floorVal M w X A) bundle → Packet M w bound bundle := by
    intro bundle packet
    refine ⟨packet.sub, fun i g hg => (packet.ok i g hg).trans ?_⟩
    by_cases hi : i = A
    · simp [hi, floorVal, boundA]
    · simpa [floorVal, hi] using capBound i hi
  have pp := lift (F.fs pm pd ps)
  have qq := lift (F.fs qm qd qs)
  have hh := lift F.fd
  have sub : bridge X C ZA p t ⊆ X A ∪ X C := Finset.union_subset_union F.oa.erase_sub (Finset.erase_subset _ _)
  have tm := sub.trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have td := disj_of_sub_two hx sub F.ad.symm F.cd.symm
  let hits := fun bundle => val w A (X A) < val w A bundle ∨ w C h ≤ val w C bundle ∨
    (w C h ≤ val w C Q ∧ val w d Q < val w d bundle)
  classical
  have inc : hits (bridge X C ZA p t) := Or.inr (Or.inl (F.favorite ▸ (F.upper C).trans (E.bridgeValue ht).le))
  obtain ⟨target, hm, least⟩ := Finset.exists_min_image ((bridge X C ZA p t).powerset.filter hits) Finset.card
    ⟨_, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, inc⟩⟩
  obtain ⟨htg, gain⟩ := Finset.mem_filter.mp hm
  have small := Finset.mem_powerset.mp htg
  have proper : ∀ good ∈ target, ¬ hits (target \ {good}) := by
    intro good hg hgain
    have less : target \ {good} ⊂ target :=
      ⟨Finset.sdiff_subset, fun back => (Finset.mem_sdiff.mp (back hg)).2 (Finset.mem_singleton_self _)⟩
    exact (Finset.card_lt_card less).not_ge (least _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (less.1.trans small), hgain⟩))
  by_contra! none
  have ptarget : Packet M w bound target := by
    refine ⟨small.trans tm, ?_⟩
    intro agent good hg
    have inB : target \ {good} ⊆ bridge X C ZA p t \ {good} := Finset.sdiff_subset_sdiff small subset_rfl
    rcases F.cover agent with rfl | rfl | rfl | rfl
    · rw [boundA]; exact le_of_not_gt fun lt => proper good hg (Or.inl lt)
    · rw [boundB]; exact (val_mono F.res.nn _ inB).trans (none.1 good (small hg))
    · rw [boundC]; exact le_of_not_gt fun lt => proper good hg (.inr (.inl lt.le))
    · rw [boundD]
      by_contra! more
      have price := more.trans_le (val_mono F.res.nn _ (inB.trans Finset.sdiff_subset))
      exact proper good hg (.inr (.inr ⟨none.2 price, more⟩))
  have disP := Finset.disjoint_of_subset_left small tp
  have disD := Finset.disjoint_of_subset_left small td
  have disQ := Finset.disjoint_of_subset_left small tq
  rcases gain with better | enough | ⟨cq, more⟩
  · exact F.assign capBound ptarget pp hh qq disP disD disQ pd pq qd.symm
      boundA.le better boundB.le (by rw [boundC, F.xd, val_singleton]) boundD.le
  · exact F.assign capBound hh pp ptarget qq pd.symm disD.symm qd.symm
      disP.symm pq disQ boundA.le F.env boundB.le (boundC.le.trans enough) boundD.le
  · exact F.assign capBound hh pp qq ptarget pd.symm qd.symm disD.symm pq disP.symm disQ.symm
      boundA.le F.env boundB.le (boundC.le.trans cq) (boundD.le.trans more.le)

theorem packet {T : Finset G} (tm : T ⊆ M) (td : Disjoint T (X d)) (ts : T.card ≤ 2) :
    Packet M w (cut M w X A B ZC) T := by
  have pkt := E.stage.data.fs tm td ts
  refine ⟨pkt.sub, fun i g hg => (pkt.ok i g hg).trans ?_⟩
  by_cases hi : i = A
  · simp [hi, floorVal, cut]
  simpa [floorVal, hi] using (Cell.cap (w := w) (M := M) (X := X) (B := B) (ZC := ZC) i hi)

theorem pairBound {T P : Finset G} (tp : Packet M w (cut M w X A B ZC) T)
    (pp : Packet M w (threshold w X C (X d)) P) (win : val w B (X B) ≤ val w B P)
    (td : Disjoint T (X d)) (pd : Disjoint P (X d)) (tq : Disjoint T ZC)
    (pq : Disjoint P ZC) (sep : Disjoint T P) :
    val w A T ≤ val w A (X A) ∧ val w C T ≤ val w C (X C) := by
  have F := E.stage.data
  have qd := F.oc.disj F.res.term.1 F.hp F.cd.symm
  have cost : ∀ i, cut M w X A B ZC i ≤ threshold w X C (X d) i := by
    intro i
    by_cases hi : i = C
    · simp [hi, threshold, F.favorite, F.xd, val_singleton]
    simpa [threshold, hi] using F.upper i
  have lift : ∀ {R}, Packet M w (cut M w X A B ZC) R → Packet M w (threshold w X C (X d)) R :=
    fun {_} pkt => ⟨pkt.sub, fun i g hg => (pkt.ok i g hg).trans (cost i)⟩
  have cap := fun i hi => (Cell.cap i hi).trans (cost i)
  have va : threshold w X C (X d) A ≤ val w A (X A) := by simp [threshold, F.ac]
  have vb : threshold w X C (X d) B ≤ val w B P := by simpa [threshold, F.bc] using win
  have vd : threshold w X C (X d) d ≤ val w d ZC := by simpa [threshold, F.cd.symm] using F.oc.wit.le
  constructor
  · exact le_of_not_gt fun gain => F.assign cap (lift tp) pp (lift F.pD) (lift F.pQ) sep td tq pd pq qd.symm
      va gain vb (by simp [threshold]) vd
  · exact le_of_not_gt fun vc => F.assign cap (lift F.pD) pp (lift tp) (lift F.pQ) pd.symm td.symm qd.symm
      sep.symm pq tq va F.env vb (by simpa [threshold] using (le_of_not_gt F.noC).trans vc.le) vd

theorem blockPacket : Packet M w (threshold w X C (X d)) S := by
  have F := E.stage.data
  refine ⟨(F.regionFacts E.region).1, ?_⟩
  intro i g hg
  by_cases hi : i = C
  · subst i
    simp only [threshold, ↓reduceIte, F.xd, val_singleton, ← F.favorite]
    exact (val_mono F.res.nn C Finset.sdiff_subset).trans (F.noCpacket E.region E.block.safe).le
  simpa [threshold, hi] using E.block.safe i g hg

theorem noRaise {T : Finset G} (tm : T ⊆ M) (td : Disjoint T (X d))
    (safe : ∀ j, j ≠ B → ∀ g ∈ T, val w j (T \ {g}) ≤ val w j (X j))
    (other : Disjoint T (X C)) (tz : Disjoint T Z) : val w B T ≤ val w B (X B) := by
  have F := E.stage.data
  have hx := F.res.term.1
  by_contra! gain
  let bound := fun j => if j = B then val w B T else val w j (X j)
  have raise : ∀ j, val w j (X j) ≤ bound j := by
    intro j
    by_cases hj : j = B
    · simpa [hj, bound] using gain.le
    simp [hj, bound]
  have lift : ∀ {R}, R ⊆ M → Safe w X R → Packet M w bound R :=
    fun {_} rm rs => ⟨rm, fun j g hg => (rs j g hg).trans (raise j)⟩
  have ps : Packet M w bound T := by
    refine ⟨tm, ?_⟩
    intro j g hg
    by_cases hj : j = B
    · subst j; simp only [bound, ↓reduceIte]; exact val_mono F.res.nn B Finset.sdiff_subset
    exact (safe j hj g hg).trans (raise j)
  have pc := lift (hx.1 C) (fun j g _ => (val_mono F.res.nn j Finset.sdiff_subset).trans (F.srcC j))
  have pd := lift (hx.1 d) (fun j g hg => (F.pD.ok j g hg).trans (F.upper j))
  have pz := lift (E.bid.subM hx F.hp) E.bid.safe
  exact F.assign (fun j hj => (F.below j hj).trans (raise j)) pd ps pc pz td.symm
    (hx.2 d C F.cd.symm) (E.bid.disj hx F.hp F.bd.symm).symm other
    tz (E.bid.disj hx F.hp F.bc.symm).symm (by simp [bound, F.ab]) F.env
    (by simp [bound]) (by simp [bound, F.bc.symm]) (by simpa [bound, F.bd.symm] using E.bid.wit.le)

theorem noBid : val w B ZA ≤ val w B (X B) := by
  have F := E.stage.data
  have hx := F.res.term.1
  have mu := E.bid.mu F.hp
  have size := F.shape.sizeB
  have eq : X B \ Z = X B \ Z.erase p := by
    ext g
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    exact and_congr_right fun hg => by simp [show g ≠ p from fun he => (mem_pool.mp F.hp).2 B (he ▸ hg)]
  obtain ⟨v, hv⟩ := Finset.card_eq_one.mp (show (X B \ Z).card = 1 by
    rw [eq, Finset.card_sdiff_of_subset E.bid.erase_sub]; omega)
  have low : v ∈ X B \ Z := by rw [hv]; simp
  obtain ⟨vb, vz⟩ := Finset.mem_sdiff.mp low
  have vn : v ∉ ZA.erase p := fun he => Finset.disjoint_left.mp (hx.2 A B F.ab) (F.oa.erase_sub he) vb
  have sub : insert v (ZA.erase p) ⊆ X B ∪ X A := Finset.insert_subset (Finset.mem_union_left _ vb)
    (F.oa.erase_sub.trans Finset.subset_union_right)
  have tm := sub.trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have td := disj_of_sub_two hx sub F.bd.symm F.ad.symm
  have tc := disj_of_sub_two hx sub F.bc.symm F.ac.symm
  have tz := Finset.disjoint_insert_left.mpr ⟨vz, Finset.disjoint_of_subset_left F.oa.erase_sub
    (E.bid.disj hx F.hp F.ab).symm⟩
  have tq := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨(F.oc.disj hx F.hp F.bc).symm, (F.oc.disj hx F.hp F.ac).symm⟩)
  obtain ⟨-, sb, sd, sq⟩ := F.regionFacts E.region
  have ts : Disjoint (insert v (ZA.erase p)) S := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp sb vb, Finset.disjoint_of_subset_left (Finset.erase_subset _ _)
      (Finset.disjoint_of_subset_right E.block.sub.1 (E.stage.layout.facts F).2.2.2.symm)⟩
  have old : val w B (insert v (ZA.erase p)) ≤ val w B (X B) := by
    apply E.noRaise tm td _ tc tz
    intro j hj g hg
    have sz : (insert v (ZA.erase p) \ {g}).card ≤ 2 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg),
        Finset.card_insert_of_notMem vn, F.shape.upA, Finset.card_singleton]
    have pair := E.packet (Finset.sdiff_subset.trans tm) (Finset.disjoint_of_subset_left Finset.sdiff_subset td) sz
    have both := E.pairBound pair E.blockPacket E.block.win.le
      (Finset.disjoint_of_subset_left Finset.sdiff_subset td) sd
      (Finset.disjoint_of_subset_left Finset.sdiff_subset tq) sq
      (Finset.disjoint_of_subset_left Finset.sdiff_subset ts)
    rcases F.cover j with he | he | he | he <;> subst j
    · exact both.1
    · exact (hj rfl).elim
    · exact both.2
    · exact deletion (Finset.notMem_erase p ZA) vn (E.stage.cheap v low).le
        (v := val w d (X d)) (by rw [Finset.insert_erase F.oa.pmem]; exact F.oa.safe d) g hg
  have lb := E.bid.ineq
  rw [hv, val_singleton] at lb
  rw [show val w B ZA = w B p + val w B (ZA.erase p) from (Finset.add_sum_erase _ _ F.oa.pmem).symm]
  rw [show val w B (insert v (ZA.erase p)) = w B v + val w B (ZA.erase p) from Finset.sum_insert vn] at old
  exact (add_le_add_left lb _).trans old

theorem bridgePrice {t : G} (ht : t ∈ X C) (j : Fin 4) :
    val w j (bridge X C ZA p t) + val w j {p, t} = val w j ZA + val w j (X C) := by
  have F := E.stage.data
  have dis := Finset.disjoint_of_subset_left F.oa.erase_sub
    (Finset.disjoint_of_subset_right (Finset.erase_subset t _) (F.res.term.1.2 A C F.ac))
  have pt : p ≠ t := fun he => (mem_pool.mp F.hp).2 C (he.symm ▸ ht)
  unfold bridge val
  rw [Finset.sum_union dis, Finset.sum_pair pt, ← Finset.add_sum_erase ZA (w j) F.oa.pmem,
    ← Finset.add_sum_erase (X C) (w j) ht]
  ring

theorem bridgeDisjoint {t : G} (ht : t ∈ X C) :
    Disjoint (bridge X C ZA p t) {p, t} ∧ Disjoint (bridge X C ZA p t) (X B) := by
  have F := E.stage.data
  have hx := F.res.term.1
  have sub : bridge X C ZA p t ⊆ X A ∪ X C := Finset.union_subset_union F.oa.erase_sub (Finset.erase_subset _ _)
  refine ⟨?_, disj_of_sub_two hx sub F.ab.symm F.bc⟩
  refine Finset.disjoint_insert_right.mpr ⟨?_, Finset.disjoint_singleton_right.mpr ?_⟩
  · intro he
    exact (Finset.mem_union.mp (sub he)).elim ((mem_pool.mp F.hp).2 A) ((mem_pool.mp F.hp).2 C)
  · intro he
    rcases Finset.mem_union.mp he with ha | hc
    · exact Finset.disjoint_left.mp (hx.2 A C F.ac) (F.oa.erase_sub ha) ht
    exact Finset.notMem_erase _ _ hc

theorem alternate {t : G} (ht : t ∈ X C) (win : val w d (X d) < val w d {p, t}) :
    ∃ g ∈ bridge X C ZA p t, val w B (X B) < val w B (bridge X C ZA p t \ {g}) := by
  have F := E.stage.data
  have hx := F.res.term.1
  obtain ⟨sq, sb⟩ := E.bridgeDisjoint ht
  have pt : p ≠ t := fun he => (mem_pool.mp F.hp).2 C (he.symm ▸ ht)
  have sub : {p, t} ⊆ insert p (X C) := Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr ht)
  have qm := sub.trans (Finset.insert_subset (mem_pool.mp F.hp).1 (hx.1 C))
  have qd := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp F.hp).2 d, hx.2 C d F.cd⟩)
  have qb := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp F.hp).2 B, hx.2 C B F.bc.symm⟩)
  refine (E.bridgeCost ht (hx.1 B) (hx.2 B d F.bd) F.shape.sizeB.le le_rfl qm qd
    (by simp [pt]) win.le qb.symm sb sq).resolve_right fun ⟨higher, _⟩ => ?_
  have hd := F.oa.unreach _ (Or.inr (Relation.TransGen.single F.env))
  linarith [E.bridgePrice ht d, F.srcC d]

theorem leftover : ∃ u v, u ∈ X B ∧ v ∈ X B ∧ u ≠ v ∧ Z = {p, u} ∧ X B = {v, u} ∧ w B p ≤ w B v := by
  have F := E.stage.data
  have mu := E.bid.mu F.hp
  have size := F.shape.sizeB
  obtain ⟨u, hu⟩ := Finset.card_eq_one.mp (show (Z.erase p).card = 1 by omega)
  have ub := E.bid.erase_sub (show u ∈ Z.erase p by rw [hu]; simp)
  have eq : X B \ Z = X B \ Z.erase p := by
    ext g
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    exact and_congr_right fun hg => by simp [show g ≠ p from fun he => (mem_pool.mp F.hp).2 B (he ▸ hg)]
  obtain ⟨v, hv⟩ := Finset.card_eq_one.mp (show (X B \ Z).card = 1 by
    rw [eq, Finset.card_sdiff_of_subset E.bid.erase_sub]; omega)
  obtain ⟨vb, vz⟩ := Finset.mem_sdiff.mp (show v ∈ X B \ Z by rw [hv]; simp)
  have z : Z = {p, u} := by rw [← hu, Finset.insert_erase E.bid.pmem]
  have ne : u ≠ v := fun he => vz (by rw [z, he]; simp)
  refine ⟨u, v, ub, vb, ne, z, ?_, by simpa [hv, val_singleton] using E.bid.ineq⟩
  exact (Finset.eq_of_subset_of_card_le (Finset.insert_subset vb (Finset.singleton_subset_iff.mpr ub))
    (by simp [ne.symm, size])).symm

theorem exclude {c t : G} (hc : c ∈ ZC.erase p) (ht : t ∈ X C \ ZC) :
    val w B {p, t} ≤ val w B (X B) := by
  have F := E.stage.data
  have hx := F.res.term.1
  have ti := (Finset.mem_sdiff.mp ht).1
  have nz := (Finset.mem_sdiff.mp ht).2
  have ci := F.oc.erase_sub hc
  obtain ⟨u, v, ub, vb, ne, ez, eb, lb⟩ := E.leftover
  have pt : p ≠ t := fun he => (mem_pool.mp F.hp).2 C (he.symm ▸ ti)
  have pu : p ≠ u := fun he => (mem_pool.mp F.hp).2 B (he.symm ▸ ub)
  have pv : p ≠ v := fun he => (mem_pool.mp F.hp).2 B (he.symm ▸ vb)
  have tu : t ≠ u := fun he => Finset.disjoint_left.mp (hx.2 C B F.bc.symm) ti (he.symm ▸ ub)
  have tv : t ≠ v := fun he => Finset.disjoint_left.mp (hx.2 C B F.bc.symm) ti (he.symm ▸ vb)
  by_contra! win
  have pw : val w B (X B) < val w B {v, t} := by
    rw [show val w B {v, t} = w B v + w B t by simp [val, tv.symm]]
    rw [show val w B {p, t} = w B p + w B t by simp [val, pt]] at win
    exact win.trans_le (add_le_add_left lb _)
  have sub : {v, t} ⊆ X B ∪ X C := Finset.insert_subset (Finset.mem_union_left _ vb)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ ti))
  have pm := sub.trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have pd := disj_of_sub_two hx sub F.bd.symm F.cd.symm
  have ps : ({v, t} : Finset G).card ≤ 2 := by simp [tv.symm]
  have pz : Disjoint ({v, t} : Finset G) Z := by simp [ez, ne, tu.symm, pt, pv]
  have zm := E.bid.subM hx F.hp
  have zd := E.bid.disj hx F.hp F.bd.symm
  have zs : Z.card ≤ 2 := by simp [ez, pu]
  obtain ⟨br, bb⟩ := E.bridgeDisjoint ti
  have bp : Disjoint (bridge X C ZA p t) {v, t} := Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_right.mp bb vb, Finset.disjoint_of_subset_right (Finset.subset_insert _ _) br⟩
  have bz : Disjoint (bridge X C ZA p t) Z := by
    rw [ez]
    exact Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_right.mp br (Finset.mem_insert_self _ _),
      Finset.disjoint_of_subset_right (Finset.singleton_subset_iff.mpr ub) bb⟩
  have cheap : val w B (bridge X C ZA p t) < val w B (X B) := by
    linarith [E.bridgePrice ti B, E.noBid, F.srcC B]
  obtain ⟨dear, poor⟩ := (E.bridgeCost ti pm pd ps pw.le zm zd zs E.bid.wit.le pz bp bz).resolve_left
    (fun ⟨g, _, gt⟩ => (gt.trans_le (val_mono F.res.nn _ Finset.sdiff_subset)).not_ge (cheap.trans pw).le)
  have hd := F.oa.unreach _ (Or.inr (Relation.TransGen.single F.env))
  have price : w d p < val w d ((X C).erase t) := by
    have eq : w d t + val w d ((X C).erase t) = val w d (X C) := Finset.add_sum_erase _ _ ti
    have pair : val w d {p, t} = w d p + w d t := by simp [val, pt]
    linarith [E.bridgePrice ti d, E.bid.wit]
  let R := insert u ((X C).erase t)
  have un : u ∉ X C := Finset.disjoint_left.mp (hx.2 B C F.bc) ub
  have rn : u ∉ (X C).erase t := fun he => un (Finset.mem_of_mem_erase he)
  have gain : val w d (X d) < val w d R := by
    have eq : val w d Z = w d p + w d u := by simp [ez, val, pu]
    have er : val w d R = w d u + val w d ((X C).erase t) := Finset.sum_insert rn
    linarith [E.bid.wit]
  have rs : R ⊆ X B ∪ X C := Finset.insert_subset (Finset.mem_union_left _ ub)
    ((Finset.erase_subset _ _).trans Finset.subset_union_right)
  have rm := rs.trans (Finset.union_subset (hx.1 _) (hx.1 _))
  have rd := disj_of_sub_two hx rs F.bd.symm F.cd.symm
  have pa := Finset.disjoint_of_subset_left sub (Finset.disjoint_union_left.mpr
    ⟨(F.oa.disj hx F.hp F.ab.symm).symm, (F.oa.disj hx F.hp F.ac.symm).symm⟩)
  have ra := Finset.disjoint_of_subset_left rs (Finset.disjoint_union_left.mpr
    ⟨(F.oa.disj hx F.hp F.ab.symm).symm, (F.oa.disj hx F.hp F.ac.symm).symm⟩)
  have pr : Disjoint ({v, t} : Finset G) R := by
    have vn : v ∉ X C := Finset.disjoint_left.mp (hx.2 B C F.bc) vb
    simp [R, ne, tu.symm, vn]
  have pq : Disjoint ({v, t} : Finset G) ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (F.oc.disj hx F.hp F.bc) vb, Finset.disjoint_singleton_left.mpr nz⟩
  have pp : Packet M w (threshold w X C (X d)) {v, t} := by
    refine ⟨pm, ?_⟩
    intro i g hg
    by_cases hi : i = C
    · subst i
      simpa [threshold, F.xd, val_singleton, F.favorite] using (E.packet pm pd ps).ok C g hg
    simpa [threshold, hi] using safe_small F.res F.big pm pd ps i g hg
  have ad := F.oa.disj hx F.hp F.ad.symm
  have rot : ∀ T ⊆ R, Safe w X T → val w d T < val w d (X d) := by
    intro T small ok
    exact F.rotate pm pd (safe_small F.res F.big pm pd ps) pw (F.oa.subM hx F.hp) ad F.oa.safe
      F.oa.wit pa (small.trans rm) (Finset.disjoint_of_subset_left small rd) ok
      (Finset.disjoint_of_subset_right small pr) (Finset.disjoint_of_subset_right small ra.symm)
  apply gain.not_ge
  apply le_of_lt
  apply rot R subset_rfl
  intro i g hg
  have sz : (R \ {g}).card = 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
    unfold R
    rw [Finset.card_insert_of_notMem rn, Finset.card_erase_of_mem ti, F.shape.sizeC]
  have sm := (Finset.sdiff_subset : R \ {g} ⊆ R).trans rm
  have sd := Finset.disjoint_of_subset_left (Finset.sdiff_subset : R \ {g} ⊆ R) rd
  by_cases id : i = d
  · subst i; exact (rot _ Finset.sdiff_subset (safe_small F.res F.big sm sd sz.le)).le
  by_cases gu : g = u
  · subst g; rw [show R \ {u} = (X C).erase t by simp [R, Finset.sdiff_singleton_eq_erase, rn]]
    exact (val_mono F.res.nn _ (Finset.erase_subset _ _)).trans (F.srcC i)
  by_cases ib : i = B
  · subst i
    have valR : val w B R = w B u + val w B ((X C).erase t) := Finset.sum_insert rn
    have eq : w B t + val w B ((X C).erase t) = val w B (X C) := Finset.add_sum_erase _ _ ti
    have pair : val w B {p, t} = w B p + w B t := by simp [val, pt]
    have sum : val w B (X B) = w B v + w B u := by rw [eb]; simp [val, ne.symm]
    exact (val_mono F.res.nn B (Finset.sdiff_subset : R \ {g} ⊆ R)).trans (by linarith [F.srcC B])
  by_cases right : Disjoint (R \ {g}) ZC
  · have both := E.pairBound (E.packet sm sd sz.le) pp pw.le sd pd right pq
      (Finset.disjoint_of_subset_left Finset.sdiff_subset pr.symm)
    rcases F.cover i with hi | hi | hi | hi <;> subst i
    · exact both.1
    · exact (ib rfl).elim
    · exact both.2
    · exact (id rfl).elim
  obtain ⟨item, hi, hq⟩ := Finset.not_disjoint_iff.mp right
  have hci : item = c := by
    rw [(E.split hc).1] at hq
    rcases Finset.mem_insert.mp hq with he | he
    · subst item
      exact (Finset.disjoint_left.mp ra (Finset.mem_sdiff.mp hi).1 F.oa.pmem).elim
    exact Finset.mem_singleton.mp he
  subst item
  have cu : c ≠ u := fun he => un (he ▸ ci)
  have hu : u ∈ R \ {g} := Finset.mem_sdiff.mpr ⟨Finset.mem_insert_self _ _, by simp [Ne.symm gu]⟩
  have eq : {c, u} = R \ {g} := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hi (Finset.singleton_subset_iff.mpr hu)) (by simp [sz, cu])
  rw [← eq, show val w i {c, u} = w i c + w i u by simp [val, cu]]
  rcases F.cover i with hi | hi | hi | hi <;> subst i
  · rw [E.stage.layout.split F A]
    exact add_le_add (E.swap hc).1 (E.stage.layout.priceA F u ub)
  · exact (ib rfl).elim
  · have eqz : val w C Z = w C p + w C u := by simp [ez, val, pu]
    have upper := F.upper C
    rw [F.favorite] at upper
    linarith [(E.swap hc).2.2]
  · exact (id rfl).elim

theorem labels {c : G} (hc : c ∈ ZC.erase p) :
    ∃ z ∈ X C \ ZC, z ≠ y ∧ X C \ ZC = {y, z} ∧ X C = {c, y, z} ∧ S = {b, y, z} := by
  have F := E.stage.data
  have ly := E.stage.layout.right
  obtain ⟨-, cx, sx⟩ := E.split hc
  have cn : c ∉ X C \ ZC := fun hm => (Finset.mem_sdiff.mp hm).2 (Finset.mem_of_mem_erase hc)
  have sz := F.shape.sizeC
  rw [cx, Finset.card_insert_of_notMem cn] at sz
  obtain ⟨z, hz⟩ := Finset.card_eq_one.mp (show ((X C \ ZC).erase y).card = 1 by
    rw [Finset.card_erase_of_mem ly]; omega)
  have zl : z ∈ (X C \ ZC).erase y := by rw [hz]; simp
  have eq : X C \ ZC = {y, z} := by rw [← hz, Finset.insert_erase ly]
  exact ⟨z, Finset.mem_of_mem_erase zl, Finset.ne_of_mem_erase zl, eq,
    cx.trans (by rw [eq]), sx.trans (by rw [eq])⟩

theorem crossAgain {c z : G} (hc : c ∈ ZC.erase p) (zl : z ∈ X C \ ZC)
    (zy : z ≠ y) (xc : X C = {c, y, z}) (dy : val w d (X d) < val w d {p, y}) :
    val w B (X B) < val w B (insert z (ZA.erase p)) ∨ val w B (X B) < val w B {c, x, z} := by
  have F := E.stage.data
  have L := E.stage.layout
  have hx := F.res.term.1
  have ci := F.oc.erase_sub hc
  have zi := (Finset.mem_sdiff.mp zl).1
  have yi := (Finset.mem_sdiff.mp L.right).1
  have cy : c ≠ y := fun he => (Finset.mem_sdiff.mp L.right).2 (he ▸ Finset.mem_of_mem_erase hc)
  have xi := F.oa.erase_sub L.upper
  have xz : x ≠ z := fun he => Finset.disjoint_left.mp (hx.2 A C F.ac) xi (he.symm ▸ zi)
  have xy : x ≠ y := fun he => Finset.disjoint_left.mp (hx.2 A C F.ac) xi (he.symm ▸ yi)
  have xc' : x ≠ c := fun he => Finset.disjoint_left.mp (hx.2 A C F.ac) xi (he.symm ▸ ci)
  have eq : bridge X C ZA p y = ZA.erase p ∪ {c, z} := by
    unfold bridge
    rw [xc, Finset.erase_insert_of_ne cy, Finset.erase_insert (by simp [zy.symm])]
  obtain ⟨g, hg, win⟩ := E.alternate yi dy
  rw [eq] at hg win
  rcases Finset.mem_union.mp hg with ga | gc
  · by_cases gx : g = x
    · subst g
      have sub : (ZA.erase p ∪ {c, z}) \ {x} ⊆ (X A ∪ X C) \ K := by
        intro item hi
        obtain ⟨hi, hn⟩ := Finset.mem_sdiff.mp hi
        have both : item ∈ X A ∪ X C ∧ item ≠ y := by
          rcases Finset.mem_union.mp hi with ha | hr
          · exact ⟨Finset.mem_union_left _ (F.oa.erase_sub ha), fun he =>
              Finset.disjoint_left.mp (hx.2 A C F.ac) (F.oa.erase_sub ha) (he.symm ▸ yi)⟩
          rcases Finset.mem_insert.mp hr with rfl | he
          · exact ⟨Finset.mem_union_right _ ci, cy⟩
          rw [Finset.mem_singleton] at he
          exact he.symm ▸ (show z ∈ X A ∪ X C ∧ z ≠ y from ⟨Finset.mem_union_right _ zi, zy⟩)
        exact Finset.mem_sdiff.mpr ⟨both.1, by simpa [L.block, both.2] using hn⟩
      exact ((win.trans_le (val_mono F.res.nn _ sub)).not_ge F.rest.le).elim
    right
    have one : (ZA.erase p).erase g = {x} := by
      refine (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr
        (Finset.mem_erase.mpr ⟨Ne.symm gx, L.upper⟩)) ?_).symm
      rw [Finset.card_erase_of_mem ga, F.shape.upA, Finset.card_singleton]
    refine win.trans_le (val_mono F.res.nn _ ?_)
    intro item hi
    obtain ⟨hi, hn⟩ := Finset.mem_sdiff.mp hi
    rcases Finset.mem_union.mp hi with hl | hr
    · have he : item ∈ (ZA.erase p).erase g := Finset.mem_erase.mpr ⟨by simpa using hn, hl⟩
      rw [one, Finset.mem_singleton] at he
      simp [he]
    simp only [Finset.mem_insert, Finset.mem_singleton] at hr ⊢
    tauto
  rcases Finset.mem_insert.mp gc with rfl | he
  · left
    refine win.trans_le (val_mono F.res.nn _ ?_)
    intro item hi
    simp only [Finset.mem_sdiff, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at hi ⊢
    tauto
  rw [Finset.mem_singleton] at he
  subst g
  have cn : c ∉ ZA.erase p := fun hmem => Finset.disjoint_left.mp (hx.2 A C F.ac) (F.oa.erase_sub hmem) ci
  have sub : (ZA.erase p ∪ {c, z}) \ {z} ⊆ insert c (ZA.erase p) := by
    intro item hi
    simp only [Finset.mem_sdiff, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at hi ⊢
    tauto
  have inc := win.trans_le (val_mono F.res.nn B sub)
  rw [show val w B (insert c (ZA.erase p)) = w B c + val w B (ZA.erase p) from Finset.sum_insert cn] at inc
  exfalso
  linarith [(E.prices hc).1, L.split F B, F.srcA B]

theorem sidePair : ∀ i, val w i {p, b} ≤ val w i (X i) := by
  have F := E.stage.data
  have hx := F.res.term.1
  have L := E.stage.layout
  have bi := L.left.1
  have xi := F.oa.erase_sub L.upper
  have yi := (Finset.mem_sdiff.mp L.right).1
  have xy : x ≠ y := fun he => Finset.disjoint_left.mp (hx.2 A C F.ac) xi (he.symm ▸ yi)
  have byne : b ≠ y := fun he => L.bn F (he.symm ▸ yi)
  have pb : p ≠ b := fun he => (mem_pool.mp F.hp).2 A (he.symm ▸ bi)
  have px : p ≠ x := fun he => (mem_pool.mp F.hp).2 A (he.symm ▸ xi)
  have sub : {p, b} ⊆ insert p (X A) := Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr bi)
  have tm := sub.trans (Finset.insert_subset (mem_pool.mp F.hp).1 (hx.1 A))
  have dis : ∀ i, i ≠ A → Disjoint ({p, b} : Finset G) (X i) := fun i hi =>
    Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
      ⟨(mem_pool.mp F.hp).2 i, hx.2 A i hi.symm⟩)
  have ordinary : ∀ i, Packet M w (fun j => val w j (X j)) (X i) := fun i =>
    ⟨hx.1 i, fun j g hg => by
      by_cases he : j = i
      · subst j; exact val_mono F.res.nn i Finset.sdiff_subset
      exact F.res.term.2.1 j i he g hg⟩
  have pack : Packet M w (fun i => val w i (X i)) {p, b} :=
    ⟨tm, safe_small F.res F.big tm (dis d F.ad.symm) (by simp [pb])⟩
  intro i
  rcases F.cover i with hi | hi | hi | hi <;> subst i
  · exact le_of_not_gt fun gain => F.assign F.below pack (ordinary B) (ordinary C) (ordinary d)
      (dis B F.ab.symm) (dis C F.ac.symm) (dis d F.ad.symm) (hx.2 B C F.bc) (hx.2 B d F.bd)
      (hx.2 C d F.cd) le_rfl gain le_rfl le_rfl le_rfl
  · have pref := E.block.small.trans_lt F.strict
    rw [L.block] at pref
    simp only [val, Finset.sum_pair byne, Finset.sum_pair xy, add_lt_add_iff_right] at pref
    have zx : {p, x} ⊆ ZA := Finset.insert_subset F.oa.pmem
      (Finset.singleton_subset_iff.mpr (Finset.mem_of_mem_erase L.upper))
    apply le_trans _ ((val_mono F.res.nn B zx).trans E.noBid)
    simpa [val, pb, px] using pref.le
  · obtain ⟨c, hc⟩ := Finset.card_eq_one.mp F.shape.upC
    have hi : c ∈ ZC.erase p := by rw [hc]; simp
    have pc := (Finset.ne_of_mem_erase hi).symm
    apply le_trans _ (E.ownPair (F.oc.erase_sub hi))
    simpa [val, pb, pc] using (E.prices hi).2.2.le
  · exact le_of_not_gt fun gain => F.assign F.below (ordinary d) (ordinary B) (ordinary C) pack
      (hx.2 d B F.bd.symm) (hx.2 d C F.cd.symm) (dis d F.ad.symm).symm (hx.2 B C F.bc)
      (dis B F.ab.symm).symm (dis C F.ac.symm).symm le_rfl F.env le_rfl le_rfl gain.le

theorem endpointPrice {U : Finset G} (sub : U ⊆ X A) (sz : U.card ≤ 2) :
    val w d (insert p U) ≤ val w d (X d) := by
  have F := E.stage.data
  have hx := F.res.term.1
  have L := E.stage.layout
  have pn : p ∉ X A := (mem_pool.mp F.hp).2 A
  have tm := Finset.insert_subset (mem_pool.mp F.hp).1 (sub.trans (hx.1 A))
  have dis : ∀ i, i ≠ A → Disjoint (insert p U) (X i) := fun i hi =>
    Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp F.hp).2 i, Finset.disjoint_of_subset_left sub (hx.2 A i hi.symm)⟩
  have safe : Safe w X (insert p U) := by
    intro i g hg
    rcases Finset.mem_insert.mp hg with rfl | gu
    · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert (fun he => pn (sub he))]
      exact (val_mono F.res.nn _ sub).trans (F.srcA i)
    have pg : p ≠ g := fun he => pn (he.symm ▸ sub gu)
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne pg]
    by_cases he : U.erase g ⊆ ZA.erase p
    · have part : insert p (U.erase g) ⊆ ZA := Finset.insert_subset F.oa.pmem
        (he.trans (Finset.erase_subset _ _))
      obtain ⟨r, hr, hn⟩ := Finset.exists_of_ssubset (show insert p (U.erase g) ⊂ ZA by
        refine ⟨part, fun back => ?_⟩
        have le := Finset.card_le_card back
        rw [Finset.card_insert_of_notMem (fun hm => pn (sub (Finset.mem_of_mem_erase hm))),
          Finset.card_erase_of_mem gu] at le
        have := Finset.card_erase_add_one F.oa.pmem
        have := F.shape.upA
        omega)
      exact (val_mono F.res.nn i (show insert p (U.erase g) ⊆ ZA \ {r} from fun a ha =>
        Finset.mem_sdiff.mpr ⟨part ha, fun e => hn (Finset.mem_singleton.mp e ▸ ha)⟩)).trans (F.oa.safe i r hr)
    obtain ⟨r, hr, hn⟩ := Finset.not_subset.mp he
    have ri := sub (Finset.mem_of_mem_erase hr)
    have rb : r ∈ X A \ ZA := Finset.mem_sdiff.mpr ⟨ri,
      fun hz => hn (Finset.mem_erase.mpr ⟨fun he => pn (he ▸ ri), hz⟩)⟩
    rw [L.lower, Finset.mem_singleton] at rb
    subst r
    have eq : {b} = U.erase g := Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr hr)
      (by rw [Finset.card_erase_of_mem gu, Finset.card_singleton]; omega)
    rw [← eq]
    exact E.sidePair i
  have ordinary : ∀ i, Packet M w (fun j => val w j (X j)) (X i) := fun i =>
    ⟨hx.1 i, fun j g hg => by
      by_cases he : j = i
      · subst j; exact val_mono F.res.nn i Finset.sdiff_subset
      exact F.res.term.2.1 j i he g hg⟩
  exact le_of_not_gt fun gain => F.assign F.below (ordinary d) (ordinary B) (ordinary C) ⟨tm, safe⟩
    (hx.2 d B F.bd.symm) (hx.2 d C F.cd.symm) (dis d F.ad.symm).symm (hx.2 B C F.bc)
    (dis B F.ab.symm).symm (dis C F.ac.symm).symm le_rfl F.env le_rfl le_rfl gain.le

theorem third {c : G} (hc : c ∈ ZC.erase p) :
    val w B (X B) < val w B {c, x, b} := by
  have F := E.stage.data
  have hx := F.res.term.1
  have L := E.stage.layout
  have ci := F.oc.erase_sub hc
  have cn : c ∉ X A := Finset.disjoint_right.mp (hx.2 A C F.ac) ci
  have bn := L.left.1
  have xi := F.oa.erase_sub L.upper
  have yi := (Finset.mem_sdiff.mp L.right).1
  have cy : c ≠ y := fun he => (Finset.mem_sdiff.mp L.right).2 (he ▸ Finset.mem_of_mem_erase hc)
  have xb : x ≠ b := fun he => L.left.2 (he ▸ Finset.mem_of_mem_erase L.upper)
  obtain ⟨t, ht, choice⟩ := E.obstruction hc
  have dwin := choice.resolve_left (E.exclude hc ht).not_gt
  have ti := (Finset.mem_sdiff.mp ht).1
  have ct : c ≠ t := fun he => (Finset.mem_sdiff.mp ht).2 (he ▸ Finset.mem_of_mem_erase hc)
  have pt : p ≠ t := fun he => (mem_pool.mp F.hp).2 C (he.symm ▸ ti)
  have qs : {p, t} ⊆ insert p (X C) := Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr ti)
  have qm := qs.trans (Finset.insert_subset (mem_pool.mp F.hp).1 (hx.1 C))
  have qd := Finset.disjoint_of_subset_left qs (Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp F.hp).2 d, hx.2 C d F.cd⟩)
  have qb := Finset.disjoint_of_subset_left qs (Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp F.hp).2 B, hx.2 C B F.bc.symm⟩)
  have qa := Finset.disjoint_of_subset_left qs (Finset.disjoint_insert_left.mpr
    ⟨(mem_pool.mp F.hp).2 A, hx.2 C A F.ac.symm⟩)
  let T := insert c (X A)
  have tm : T ⊆ M := Finset.insert_subset (hx.1 C ci) (hx.1 A)
  have tb : Disjoint T (X B) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (hx.2 C B F.bc.symm) ci, hx.2 A B F.ab⟩
  have td : Disjoint T (X d) := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (hx.2 C d F.cd) ci, hx.2 A d F.ad⟩
  have tq : Disjoint T {p, t} := Finset.disjoint_insert_left.mpr
    ⟨by simp [ct, Finset.ne_of_mem_erase hc], qa.symm⟩
  by_contra! low
  have costB : ∀ g ∈ T, val w B (T \ {g}) ≤ val w B (X B) := by
    intro g hg
    rcases Finset.mem_insert.mp hg with he | ga
    · subst g; simpa [T, Finset.sdiff_singleton_eq_erase, cn] using F.srcA B
    have cg : c ≠ g := fun he => cn (he.symm ▸ ga)
    unfold T
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne cg]
    by_cases gx : g = x
    · subst g
      apply le_trans _ F.rest.le
      apply val_mono F.res.nn
      intro item hi
      rw [L.block]
      rcases Finset.mem_insert.mp hi with he | ha
      · subst item
        exact Finset.mem_sdiff.mpr ⟨Finset.mem_union_right _ ci,
          by simp [cy, show c ≠ x from fun he => cn (he.symm ▸ xi)]⟩
      obtain ⟨ne, hi⟩ := Finset.mem_erase.mp ha
      have ny : item ≠ y := fun he => Finset.disjoint_left.mp (hx.2 A C F.ac) hi (he.symm ▸ yi)
      exact Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ hi, by simp [ne, ny]⟩
    by_cases gb : g = b
    · subst g
      have old := E.prices hc
      have bad : c ∉ (X A).erase b := fun he => cn (Finset.mem_of_mem_erase he)
      rw [show val w B (insert c ((X A).erase b)) = w B c + val w B ((X A).erase b) from Finset.sum_insert bad]
      apply le_trans _ (F.srcA B)
      exact (add_le_add_left old.1.le _).trans_eq (Finset.add_sum_erase _ _ bn)
    have eq : {x, b} = (X A).erase g := Finset.eq_of_subset_of_card_le
      (Finset.insert_subset (Finset.mem_erase.mpr ⟨Ne.symm gx, xi⟩)
        (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr ⟨Ne.symm gb, bn⟩)))
      (by simp [Finset.card_erase_of_mem ga, F.shape.sizeA, xb])
    rwa [← eq]
  have costD : ∀ g ∈ T, val w d (T \ {g}) ≤ val w d (X d) := by
    intro g hg
    rcases Finset.mem_insert.mp hg with he | ga
    · subst g; simpa [T, Finset.sdiff_singleton_eq_erase, cn] using F.srcA d
    have cg : c ≠ g := fun he => cn (he.symm ▸ ga)
    have bad : c ∉ (X A).erase g := fun he => cn (Finset.mem_of_mem_erase he)
    have pn : p ∉ (X A).erase g := fun he => (mem_pool.mp F.hp).2 A (Finset.mem_of_mem_erase he)
    unfold T
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne cg]
    apply le_trans _ (E.endpointPrice (Finset.erase_subset g (X A))
      (by rw [Finset.card_erase_of_mem ga, F.shape.sizeA]))
    simpa only [val, Finset.sum_insert bad, Finset.sum_insert pn, add_le_add_iff_right] using (E.prices hc).2.1.le
  let bound := threshold w X C (X d)
  have gain : val w A (X A) < val w A T := by
    have pos : 0 < w A c := F.res.gen.1 A c (hx.1 C ci)
    simpa [T, val, Finset.sum_insert cn] using pos
  have va : bound A = val w A (X A) := by simp [bound, threshold, F.ac]
  have vb : bound B = val w B (X B) := by simp [bound, threshold, F.bc]
  have vc : bound C = val w C (X d) := by simp [bound, threshold]
  have vd : bound d = val w d (X d) := by simp [bound, threshold, F.cd.symm]
  have cost : ∀ i, cut M w X A B ZC i ≤ bound i := by
    intro i
    by_cases hi : i = C
    · simp [hi, vc, F.favorite, F.xd, val_singleton]
    simpa [bound, threshold, hi] using F.upper i
  have lift : ∀ {R}, Packet M w (cut M w X A B ZC) R → Packet M w bound R :=
    fun {_} pkt => ⟨pkt.sub, fun i g hg => (pkt.ok i g hg).trans (cost i)⟩
  have cap := fun i hi => (Cell.cap i hi).trans (cost i)
  have pk := lift (E.packet qm qd (by simp [pt]))
  obtain ⟨R, sub, ok, j, more⟩ := minimal w bound T (i := A) (va.trans_lt gain)
  have pr : Packet M w bound R := ⟨sub.trans tm, ok⟩
  have rb := Finset.disjoint_of_subset_left sub tb
  have rd := Finset.disjoint_of_subset_left sub td
  have rq := Finset.disjoint_of_subset_left sub tq
  have dq := vd.le.trans dwin.le
  have move : val w A (X A) < val w A R → False := fun win =>
    F.assign cap pr (lift F.pB) (lift F.pD) pk rb rd rq (hx.2 B d F.bd) qb.symm qd.symm
      va.le win vb.le vc.le dq
  by_cases full : R = T
  · exact move (full.symm ▸ gain)
  obtain ⟨g, hg, gn⟩ := Finset.exists_of_ssubset (show R ⊂ T from ⟨sub, fun back => full (Finset.Subset.antisymm sub back)⟩)
  have less : R ⊆ T \ {g} := fun item hi => Finset.mem_sdiff.mpr
    ⟨sub hi, fun he => gn (Finset.mem_singleton.mp he ▸ hi)⟩
  rcases F.cover j with he | he | he | he <;> subst j
  · exact move (va.symm.trans_lt more)
  · exact more.not_ge (((val_mono F.res.nn B less).trans (costB g hg)).trans vb.ge)
  · exact F.assign cap (lift F.pD) (lift F.pB) pr pk (hx.2 d B F.bd.symm) rd.symm qd.symm
      rb.symm qb.symm rq va.le F.env vb.le more.le dq
  · exact more.not_ge (((val_mono F.res.nn d less).trans (costD g hg)).trans vd.ge)

end EndPoint
end Submission.BC.CC3321.PairExchange.LowerEnd
