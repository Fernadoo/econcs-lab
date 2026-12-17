import Submission.A9.Case3321s3_c_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange

namespace UpperExchange

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K Z : Finset G}
    (ctx : Data M w X A B C d h p ZA ZC K) (bid : IsOffer w X B d p Z)

include ctx bid in
theorem rejectB {bundle : Finset G} (sub : bundle ⊆ M) (safe : Safe w X bundle)
    (away : Disjoint bundle (X d)) (right : Disjoint bundle (X C))
    (apart : Disjoint bundle Z) : val w B bundle < val w B (X B) := by
  have part := ctx.res.term.1
  have old : Safe w X (X C) := by
    intro agent good _
    exact (val_mono ctx.res.nn agent Finset.sdiff_subset).trans (ctx.srcC agent)
  have single : Safe w X (X d) := fun agent good mem =>
    (ctx.pD.ok agent good mem).trans (ctx.upper agent)
  exact lt_of_not_ge fun gain => ctx.assign (t := fun agent => val w agent (X agent))
    ctx.below ⟨part.1 d, single⟩ ⟨sub, safe⟩ ⟨part.1 C, old⟩ ⟨bid.subM part ctx.hp, bid.safe⟩
    away.symm (part.2 d C ctx.cd.symm) (bid.disj part ctx.hp ctx.bd.symm).symm
    right apart (bid.disj part ctx.hp ctx.bc.symm).symm le_rfl ctx.env gain le_rfl bid.wit.le

include ctx bid in
theorem sparePair {bundle : Finset G} (sub : bundle ⊆ M)
    (away : Disjoint bundle (X d)) (apart : Disjoint bundle Z)
    (outside : Disjoint bundle K) (size : bundle.card ≤ 2) :
    val w A bundle ≤ val w A (X A) ∧ val w C bundle ≤ val w C (X C) := by
  have part := ctx.res.term.1
  obtain ⟨km, kb, kd, kq⟩ := ctx.regionFacts (ctx.proper.1.trans ctx.regionJ)
  have kz : Disjoint K Z := by
    refine Finset.disjoint_left.mpr fun item hin hz => ?_
    rcases Finset.mem_insert.mp (bid.sub hz) with rfl | other
    · exact Finset.disjoint_left.mp kq hin ctx.oc.pmem
    exact Finset.disjoint_left.mp kb hin other
  have zd := bid.disj part ctx.hp ctx.bd.symm
  have pk := ctx.fs km kd ctx.shape.blocker.le
  have pb := ctx.fs sub away size
  have pz := ctx.fs (bid.subM part ctx.hp) zd (by
    have := Finset.card_erase_add_one bid.pmem
    have := bid.mu ctx.hp
    have := ctx.shape.sizeB
    omega)
  have vb := (ctx.floor_upper B).trans ctx.strict.le
  have vd := (ctx.floor_upper d).trans bid.wit.le
  constructor
  · exact le_of_not_gt fun gain => ctx.assign floor_le pb pk ctx.fd pz outside away apart kd kz zd.symm
      (ctx.floor_upper A) gain vb (by simpa [floorVal, ctx.ac.symm] using ctx.capC) vd
  · exact le_of_not_gt fun gain => ctx.assign floor_le ctx.fd pk pb pz kd.symm away.symm zd.symm
      outside.symm kz apart (ctx.floor_upper A) ctx.env vb ((ctx.floor_upper C).trans gain.le) vd

include ctx bid in
theorem close {reserve stock : Finset G}
    (rm : reserve ⊆ M) (rd : Disjoint reserve (X d)) (rq : Disjoint reserve ZC)
    (rs : reserve.card ≤ 2) (rb : val w B (X B) ≤ val w B reserve)
    (sm : stock ⊆ M) (sd : Disjoint stock (X d)) (sq : Disjoint stock ZC)
    (sr : Disjoint stock reserve) (sc : Disjoint stock (X C)) (sz : Disjoint stock Z)
    (cheap : val w d stock ≤ val w d (X d)) (gain : val w A (X A) < val w A stock) : False := by
  classical
  let hit := fun bundle => val w A (X A) < val w A bundle ∨
    val w B (X B) ≤ val w B bundle ∨ topVal w M C ≤ val w C bundle
  let candidates := stock.powerset.filter hit
  obtain ⟨target, mem, least⟩ := Finset.exists_min_image candidates Finset.card
    ⟨stock, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, Or.inl gain⟩⟩
  obtain ⟨small, wins⟩ := Finset.mem_filter.mp mem
  have sub := Finset.mem_powerset.mp small
  let bound := fun agent => if agent = C then topVal w M C else val w agent (X agent)
  have old : ∀ agent, bound agent ≤ val w agent (X agent) := by
    intro agent
    by_cases eq : agent = C
    · subst agent; simpa [bound, Funded] using ctx.below C ctx.ac.symm
    simp [bound, eq]
  have priced : Packet M w bound target := by
    refine ⟨sub.trans sm, ?_⟩
    intro agent item hi
    have no : ¬ hit (target \ {item}) := by
      intro yes
      have less : target \ {item} ⊂ target :=
        ⟨Finset.sdiff_subset, fun back => (Finset.mem_sdiff.mp (back hi)).2 (Finset.mem_singleton_self _)⟩
      exact (Finset.card_lt_card less).not_ge (least _ (Finset.mem_filter.mpr
        ⟨Finset.mem_powerset.mpr (less.1.trans sub), yes⟩))
    rcases ctx.cover agent with eq | eq | eq | eq <;> subst agent
    · simpa [bound, ctx.ac] using (le_of_not_gt fun better => no (Or.inl better) :
        val w A (target \ {item}) ≤ val w A (X A))
    · simp only [bound, ctx.bc, ↓reduceIte]
      exact le_of_not_gt fun better => no (Or.inr (Or.inl better.le))
    · simp only [bound, ↓reduceIte]
      exact le_of_not_gt fun better => no (Or.inr (Or.inr better.le))
    · simp only [bound, ctx.cd.symm, ↓reduceIte]
      exact (val_mono ctx.res.nn d (Finset.sdiff_subset.trans sub)).trans cheap
  have td := Finset.disjoint_of_subset_left sub sd
  have tr := Finset.disjoint_of_subset_left sub sr
  have tq := Finset.disjoint_of_subset_left sub sq
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent := by
    intro agent ne
    by_cases eq : agent = C
    · subst agent; simp [bound]
    simpa [bound, Funded, eq] using ctx.below agent ne
  have lift : ∀ {bundle}, Packet M w (floorVal M w X A) bundle → Packet M w bound bundle := by
    intro bundle packet
    refine ⟨packet.sub, fun agent item hi => (packet.ok agent item hi).trans ?_⟩
    by_cases eq : agent = A
    · subst agent; simp [floorVal, bound, ctx.ac]
    simpa [floorVal, eq] using cap agent eq
  have qd := ctx.oc.disj ctx.res.term.1 ctx.hp ctx.cd.symm
  have qr := lift (ctx.fs rm rd rs)
  have qq := lift (ctx.fs ctx.pQ.sub qd (by
    have := Finset.card_erase_add_one ctx.oc.pmem
    have := ctx.shape.upC
    omega))
  have vb := (old B).trans rb
  have vd := (old d).trans ctx.oc.wit.le
  rcases wins with better | better | better
  · exact ctx.assign cap priced qr (lift ctx.fd) qq tr td tq rd rq qd.symm (old A) better vb
      (by simpa [bound] using ctx.capC) vd
  · exact (rejectB ctx bid priced.sub (fun agent item hi => (priced.ok agent item hi).trans (old agent))
      td (Finset.disjoint_of_subset_left sub sc) (Finset.disjoint_of_subset_left sub sz)).not_ge better
  · exact ctx.assign cap (lift ctx.fd) qr priced qq rd.symm td.symm qd.symm tr.symm rq tq
      (old A) ctx.env vb (by simpa [bound] using better) vd

include ctx in
theorem rotateTriple {reserve stock : Finset G}
    (rm : reserve ⊆ M) (rd : Disjoint reserve (X d)) (ra : Disjoint reserve ZA)
    (rs : reserve.card ≤ 2) (win : val w B (X B) < val w B reserve)
    (sm : stock ⊆ M) (sd : Disjoint stock (X d)) (sa : Disjoint stock ZA)
    (sr : Disjoint stock reserve) (size : stock.card = 3)
    (ok : ∀ agent, agent ≠ d → ∀ item ∈ stock, val w agent (stock \ {item}) ≤ val w agent (X agent)) :
    val w d stock < val w d (X d) := by
  have part := ctx.res.term.1
  have rotate := fun {bundle : Finset G} (sub : bundle ⊆ stock) (safe : Safe w X bundle) =>
    ctx.rotate rm rd (safe_small ctx.res ctx.big rm rd rs) win (ctx.oa.subM part ctx.hp)
      (ctx.oa.disj part ctx.hp ctx.ad.symm) ctx.oa.safe ctx.oa.wit ra (sub.trans sm)
      (Finset.disjoint_of_subset_left sub sd) safe (Finset.disjoint_of_subset_right sub sr.symm)
      (Finset.disjoint_of_subset_right sub sa.symm)
  apply rotate subset_rfl
  intro agent item hi
  by_cases eq : agent = d
  · subst agent
    apply le_of_lt
    apply rotate Finset.sdiff_subset
    apply safe_small ctx.res ctx.big (Finset.sdiff_subset.trans sm)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset sd)
    rw [← Finset.erase_eq, Finset.card_erase_of_mem hi, size]
  exact ok agent eq item hi

include ctx bid in
theorem price {b x y v c : G} {objection : Finset G}
    (lay : Layout X A C p ZA ZC K b x y) (block : Triple w X B C d b y objection)
    (cs : c ∈ objection) (cc : c ∈ X C) (cq : c ∈ ZC)
    (vb : v ∈ X B) (vz : v ∉ Z) (vx : w B v < w B y)
    {reserve : Finset G} (rm : reserve ⊆ M) (rd : Disjoint reserve (X d))
    (ra : Disjoint reserve ZA) (rs : reserve.card ≤ 2) (win : val w B (X B) < val w B reserve)
    (br : b ∉ reserve) (vr : v ∉ reserve) (cr : c ∉ reserve) :
    w d b + w d v < w d p := by
  have part := ctx.res.term.1
  have yc := (Finset.mem_sdiff.mp lay.right).1
  have cy : c ≠ y := fun eq => (Finset.mem_sdiff.mp lay.right).2 (eq ▸ cq)
  have bc : b ≠ c := fun eq => lay.bn ctx (eq.symm ▸ cc)
  have byne : b ≠ y := fun eq => lay.bn ctx (eq.symm ▸ yc)
  have bv : b ≠ v := fun eq => Finset.disjoint_left.mp (part.2 A B ctx.ab) lay.left.1 (eq.symm ▸ vb)
  have vc : v ≠ c := fun eq => Finset.disjoint_left.mp (part.2 B C ctx.bc) vb (eq.symm ▸ cc)
  have stockM : ({b, v, c} : Finset G) ⊆ M := Finset.insert_subset (part.1 A lay.left.1)
    (Finset.insert_subset (part.1 B vb) (Finset.singleton_subset_iff.mpr (part.1 C cc)))
  have bd := Finset.disjoint_left.mp (part.2 A d ctx.ad) lay.left.1
  have vd := Finset.disjoint_left.mp (part.2 B d ctx.bd) vb
  have cd := Finset.disjoint_left.mp (part.2 C d ctx.cd) cc
  have va := Finset.disjoint_right.mp (ctx.oa.disj part ctx.hp ctx.ab.symm) vb
  have ca := Finset.disjoint_right.mp (ctx.oa.disj part ctx.hp ctx.ac.symm) cc
  have cz := Finset.disjoint_right.mp (bid.disj part ctx.hp ctx.bc.symm) cc
  have bq := Finset.disjoint_right.mp (ctx.oc.disj part ctx.hp ctx.ac) lay.left.1
  have vq := Finset.disjoint_right.mp (ctx.oc.disj part ctx.hp ctx.bc) vb
  obtain ⟨-, kb, -, kq⟩ := ctx.regionFacts (ctx.proper.1.trans ctx.regionJ)
  have vk := Finset.disjoint_right.mp kb vb
  have ck := Finset.disjoint_right.mp kq cq
  have safeBC : ∀ agent, val w agent {b, c} ≤ val w agent (X agent) := by
    intro agent
    have sub : ({b, c} : Finset G) ⊆ objection \ {y} := Finset.insert_subset
      (Finset.mem_sdiff.mpr ⟨block.contains (by simp), by simp [byne]⟩)
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨cs, by simp [cy]⟩))
    exact (val_mono ctx.res.nn agent sub).trans (block.safe agent y (block.contains (by simp)))
  have acBV := ctx.noPair (T := {b, v}) (Finset.insert_subset (part.1 A lay.left.1)
    (Finset.singleton_subset_iff.mpr (part.1 B vb))) (by simp [bd, vd]) (by simp [bq, vq])
    (by simp [lay.bk ctx, vk]) (by simp [bv])
  have acVC := sparePair ctx bid (bundle := {v, c}) (Finset.insert_subset (part.1 B vb)
    (Finset.singleton_subset_iff.mpr (part.1 C cc))) (by simp [vd, cd]) (by simp [vz, cz])
    (by simp [vk, ck]) (by simp [vc])
  have bBV : val w B {b, v} ≤ val w B (X B) := by
    apply le_trans _ block.small
    simp only [val, Finset.sum_insert (by simp [bv] : b ∉ ({v} : Finset G)),
      Finset.sum_insert (by simp [byne] : b ∉ ({y} : Finset G)), Finset.sum_singleton]
    exact add_le_add_right vx.le _
  have bVC : val w B {v, c} ≤ val w B (X B) := by
    have sub : ({y, c} : Finset G) ⊆ X C := Finset.insert_subset yc (Finset.singleton_subset_iff.mpr cc)
    apply le_trans _ ((val_mono ctx.res.nn B sub).trans (ctx.srcC B))
    simp [val, vc, cy.symm, vx.le]
  have low : val w d {b, v, c} < val w d (X d) := by
    apply rotateTriple ctx rm rd ra rs win stockM (by simp [bd, vd, cd])
      (by simp [lay.left.2, va, ca]) (by simp [br, vr, cr]) (by simp [bc, bv, vc])
    intro agent ne item hi
    have okBV : val w agent {b, v} ≤ val w agent (X agent) := by
      rcases ctx.cover agent with eq | eq | eq | eq <;> subst agent
      · exact acBV.1
      · exact bBV
      · exact acBV.2.le.trans (ctx.below C ctx.ac.symm)
      · exact (ne rfl).elim
    have okVC : val w agent {v, c} ≤ val w agent (X agent) := by
      rcases ctx.cover agent with eq | eq | eq | eq <;> subst agent
      · exact acVC.1
      · exact bVC
      · exact acVC.2
      · exact (ne rfl).elim
    simp only [Finset.mem_insert, Finset.mem_singleton] at hi
    rcases hi with rfl | rfl | rfl
    · simpa [← Finset.erase_eq, bv, bc] using okVC
    · simpa [← Finset.erase_eq, Finset.erase_insert_of_ne, bv, bv.symm, vc] using safeBC agent
    · simpa [← Finset.erase_eq, Finset.erase_insert_of_ne, bc, bc.symm, vc, vc.symm] using okBV
  have eq : ZC.erase p = {c} := Eq.symm (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr
      ⟨fun he => (mem_pool.mp ctx.hp).2 C (he ▸ cc), cq⟩)) (by rw [ctx.shape.upC, Finset.card_singleton]))
  have value : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ ctx.oc.pmem
  rw [eq, val_singleton] at value
  simp [val, bv, bc, vc] at low
  change w d b + (w d v + w d c) < val w d (X d) at low
  linarith only [low, ctx.oc.wit, value]

end UpperExchange

theorem upperEnd {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y : G} {ZA ZC K Z S : Finset G}
    (stage : Stage M w X A B C d h p ZA ZC K Z b x y) (bid : IsOffer w X B d p Z)
    (block : Triple w X B C d b y S) (upper : ¬ Disjoint S ZC) : HasEFX M w := by
  have ctx := stage.data
  have lay := stage.layout
  have part := ctx.res.term.1
  obtain ⟨u, ub, uz⟩ := bid.up
  obtain ⟨v, vb, vz⟩ := bid.low
  have uv : u ≠ v := fun eq => vz (eq ▸ uz)
  have pair : X B = {u, v} := Eq.symm (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset ub (Finset.singleton_subset_iff.mpr vb)) (by simp [ctx.shape.sizeB, uv]))
  have xa := ctx.oa.erase_sub lay.upper
  obtain ⟨yc, yq⟩ := Finset.mem_sdiff.mp lay.right
  have xv : x ≠ v := fun eq => Finset.disjoint_left.mp (part.2 A B ctx.ab) xa (eq.symm ▸ vb)
  have xy : x ≠ y := fun eq => Finset.disjoint_left.mp (part.2 A C ctx.ac) xa (eq.symm ▸ yc)
  have uy : u ≠ y := fun eq => Finset.disjoint_left.mp (part.2 B C ctx.bc) ub (eq.symm ▸ yc)
  have vc := Finset.disjoint_left.mp (part.2 B C ctx.bc) vb
  have va := Finset.disjoint_left.mp (part.2 B A ctx.ab.symm) vb
  have vd := Finset.disjoint_left.mp (part.2 B d ctx.bd) vb
  have ud := Finset.disjoint_left.mp (part.2 B d ctx.bd) ub
  have yd := Finset.disjoint_left.mp (part.2 C d ctx.cd) yc
  have az := (bid.disj part ctx.hp ctx.ab).symm
  have bnd : val w B {x, v} < val w B (X B) := by
    have sub : ({x, v} : Finset G) ⊆ M := Finset.insert_subset (part.1 A xa)
      (Finset.singleton_subset_iff.mpr (part.1 B vb))
    have away : Disjoint ({x, v} : Finset G) (X d) := by
      simp [vd, Finset.disjoint_left.mp (part.2 A d ctx.ad) xa]
    exact UpperExchange.rejectB ctx bid sub (safe_small ctx.res ctx.big sub away (by simp [xv]))
      away (by simp [vc, Finset.disjoint_left.mp (part.2 A C ctx.ac) xa])
      (by simp [vz, Finset.disjoint_left.mp az xa])
  have xywin := ctx.strict
  rw [lay.block] at xywin
  have cheaper : w B v < w B y := by
    have better := bnd.trans xywin
    simpa [val, xy, xv] using better
  have win : val w B (X B) < val w B {u, y} := by
    rw [pair]
    simpa [val, uv, uy] using (add_lt_add_right cheaper (w B u))
  have rm : ({u, y} : Finset G) ⊆ M := Finset.insert_subset (part.1 B ub)
    (Finset.singleton_subset_iff.mpr (part.1 C yc))
  have rd : Disjoint ({u, y} : Finset G) (X d) := by simp [ud, yd]
  have ra : Disjoint ({u, y} : Finset G) ZA := by
    simp [Finset.disjoint_right.mp (ctx.oa.disj part ctx.hp ctx.ab.symm) ub,
      Finset.disjoint_right.mp (ctx.oa.disj part ctx.hp ctx.ac.symm) yc]
  have rq : Disjoint ({u, y} : Finset G) ZC := by
    simp [Finset.disjoint_right.mp (ctx.oc.disj part ctx.hp ctx.bc) ub, yq]
  have rs : ({u, y} : Finset G).card ≤ 2 := by simp [uy]
  obtain ⟨c, cs, cq⟩ := Finset.not_disjoint_iff.mp upper
  obtain ⟨-, -, -, ea⟩ := lay.facts ctx
  have cc := ctx.oc.mem_bundle cq (show c ≠ p from fun eq =>
    Finset.disjoint_left.mp ea (block.sub.1 cs) (eq.symm ▸ ctx.oa.pmem))
  have awayA : Disjoint (X A) {u, y} := by
    simp [Finset.disjoint_right.mp (part.2 A B ctx.ab) ub,
      Finset.disjoint_right.mp (part.2 A C ctx.ac) yc]
  have vr : v ∉ ({u, y} : Finset G) := by
    simp [uv.symm, show v ≠ y from fun eq => vc (eq.symm ▸ yc)]
  have cr : c ∉ ({u, y} : Finset G) := Finset.disjoint_right.mp rq cq
  have low := UpperExchange.price ctx bid lay block cs cc cq vb vz cheaper rm rd ra rs win
    (Finset.disjoint_left.mp awayA lay.left.1) vr cr
  have sm : insert v (X A) ⊆ M := Finset.insert_subset (part.1 B vb) (part.1 A)
  have cheap : val w d (insert v (X A)) ≤ val w d (X d) := by
    have sum : val w d (insert v (X A)) = w d v + val w d (X A) := Finset.sum_insert va
    have offer : w d p + val w d (ZA.erase p) = val w d ZA := Finset.add_sum_erase _ _ ctx.oa.pmem
    have cost := ctx.oa.unreach d (Or.inr (.single ctx.env))
    linarith only [sum, offer, cost, low, lay.split ctx d]
  have gain : val w A (X A) < val w A (insert v (X A)) := by
    rw [show val w A (insert v (X A)) = w A v + val w A (X A) from Finset.sum_insert va]
    exact lt_add_of_pos_left _ (ctx.res.gen.1 A v (part.1 B vb))
  have sq : Disjoint (insert v (X A)) ZC := Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_right.mp (ctx.oc.disj part ctx.hp ctx.bc) vb, (ctx.oc.disj part ctx.hp ctx.ac).symm⟩
  exact (UpperExchange.close ctx bid rm rd rq rs win.le sm
    (Finset.disjoint_insert_left.mpr ⟨vd, part.2 A d ctx.ad⟩) sq
    (Finset.disjoint_insert_left.mpr ⟨vr, awayA⟩) (Finset.disjoint_insert_left.mpr ⟨vc, part.2 A C ctx.ac⟩)
    (Finset.disjoint_insert_left.mpr ⟨vz, az⟩) cheap gain).elim

end Submission.BC.CC3321.PairExchange
