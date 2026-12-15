import Submission.A9.Case4221s2_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9.Case8

namespace Submission.A9.SEQuartet

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U L A B D E : Finset G}

structure Scene (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (Q P N H : Fin 4) (h p x r : G) (U L : Finset G) : Prop extends Roles M w X Q P N H h p where
  qh : val w Q (X Q) < val w Q (X H)
  pair : X P = {x,r}
  xr : x ≠ r
  two : (X N).card = 2
  parts : X Q = U ∪ L
  apart : Disjoint U L
  size : U.card + L.card = 4
  low : 1 ≤ L.card ∧ L.card ≤ 2
  oq : IsOffer w X Q P p (insert p U)
  op : IsOffer w X P H p {p,x}

def Allows (w : Fin 4 → G → ℝ) (agent : Fin 4) (threshold : ℝ) (bundle : Finset G) :=
  ∀ good ∈ bundle, val w agent (bundle \ {good}) ≤ threshold

structure Bound (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (Q P N H : Fin 4)
    (first second : ℝ) (bundle : Finset G) : Prop where
  q : Allows w Q (val w Q (X Q)) bundle
  j : Allows w P first bundle
  n : Allows w N second bundle
  d : Allows w H (val w H (X H)) bundle

noncomputable abbrev floorVal (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (agent : Fin 4) :=
  min (val w agent (X agent)) (cap M w agent)

theorem val_join {agent : Fin 4} (dis : Disjoint A B) :
    val w agent (A ∪ B) = val w agent A + val w agent B := Finset.sum_union dis

theorem val_ins {agent : Fin 4} {item : G} (hne : item ∉ A) :
    val w agent (insert item A) = w agent item + val w agent A := Finset.sum_insert hne

theorem val_two {agent : Fin 4} {one other : G} (hne : one ≠ other) :
    val w agent {one,other} = w agent one + w agent other := by
  rw [val_ins (by simpa using hne), val_singleton]

theorem Allows.weaken {agent : Fin 4} {old new : ℝ} (ha : Allows w agent old A)
    (hle : old ≤ new) : Allows w agent new A := fun good hg => (ha good hg).trans hle

variable (ctx : Scene M w X Q P N H h p x r U L) {first second : ℝ}
include ctx

theorem Scene.part : IsPart M X := ctx.hS.max6.1

theorem Scene.goods : U ⊆ M ∧ L ⊆ M ∧ x ∈ M ∧ r ∈ M ∧ p ∈ M ∧ X N ⊆ M ∧ X H ⊆ M ∧
    Disjoint U L ∧ Disjoint (U ∪ L) {x,r} ∧ Disjoint (U ∪ L) (X N) ∧
    Disjoint (U ∪ L) (X H) ∧ Disjoint {x,r} (X N) ∧ Disjoint {x,r} (X H) ∧
    Disjoint (X N) (X H) ∧ p ∉ U ∪ L ∧ p ∉ ({x,r} : Finset G) ∧ p ∉ X N ∧ p ∉ X H ∧ x ≠ r := by
  have hs := ctx.part.1 Q
  rw [ctx.parts, Finset.union_subset_iff] at hs
  have ht := ctx.part.1 P
  rw [ctx.pair, Finset.insert_subset_iff, Finset.singleton_subset_iff] at ht
  have hp := mem_pool.mp ctx.pmem
  refine ⟨hs.1, hs.2, ht.1, ht.2, hp.1, ctx.part.1 _, ctx.part.1 _, ctx.apart, ?_⟩
  rw [← ctx.parts, ← ctx.pair]
  exact ⟨ctx.part.2 _ _ ctx.d12, ctx.part.2 _ _ ctx.d1n, ctx.part.2 _ _ ctx.d1d,
    ctx.part.2 _ _ ctx.d2n, ctx.part.2 _ _ ctx.d2d, ctx.part.2 _ _ ctx.dnd,
    hp.2 _, hp.2 _, hp.2 _, hp.2 _, ctx.xr⟩

theorem Scene.full : Cover M (insert p (U ∪ L)) {x,r} (X N) (X H) := by
  rw [← ctx.parts, ← ctx.pair]
  intro good hg
  by_cases hp : good ∈ pool M X
  · rw [ctx.hp, Finset.mem_singleton] at hp
    exact .inl (Finset.mem_insert.mpr (.inl hp))
  have hex : ∃ owner, good ∈ X owner := by
    by_contra! hn
    exact hp (mem_pool.mpr ⟨hg, hn⟩)
  obtain ⟨owner, hmem⟩ := hex
  rcases ctx.cover owner with rfl | rfl | rfl | rfl <;> simp [hmem]

theorem Scene.capOf {agent : Fin 4} (hn : val w agent (X H) ≤ val w agent (X agent)) :
    cap M w agent ≤ val w agent (X agent) := by
  apply ctx.hS.capped_of_singletons ctx.hT
  intro owner _ good heq
  have eq : owner = H := by
    by_contra hne
    have hb := ctx.big owner hne
    rw [heq, Finset.card_singleton] at hb
    omega
  rw [← val_singleton w agent good, ← heq, eq]
  exact hn

theorem Scene.pcap : cap M w P ≤ val w P (X P) := by
  apply ctx.capOf
  exact le_of_not_gt fun hedge => ctx.op.ne_reach hedge rfl

theorem Scene.lost : val w Q (X Q) < cap M w Q := by
  have hm := ctx.part.1 H
  have hh := ctx.qh
  rw [ctx.hd, Finset.singleton_subset_iff] at hm
  rw [ctx.hd, val_singleton] at hh
  exact hh.trans_le (le_cap w _ hm)

theorem Scene.impossible {Y : Fin 4 → Finset G} (hy : IsPart M Y) (hey : EFXp w Y)
    (win : ∀ agent, floorVal M w X agent ≤ val w agent (Y agent))
    (strict : val w Q (X Q) < val w Q (Y Q)) : False := by
  have hsub : (Finset.univ.filter fun viewer => cap M w viewer ≤ val w viewer (X viewer)) ⊆
      (Finset.univ.filter fun viewer => cap M w viewer ≤ val w viewer (Y viewer)) := by
    intro viewer hmem
    have hwin := win viewer
    rw [floorVal, min_eq_right (Finset.mem_filter.mp hmem).2] at hwin
    exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, hwin⟩
  have hcount : numCapped M w X ≤ numCapped M w Y := Finset.card_le_card hsub
  apply ctx.hS.max6.2.2 Y hy hey
  rcases hcount.eq_or_lt with heq | hlt
  · refine .inr ⟨heq, .inl ?_⟩
    apply Finset.sum_lt_sum
    · exact fun viewer _ => le_min (win viewer) (min_le_right _ _)
    · refine ⟨Q, Finset.mem_univ _, ?_⟩
      rw [min_eq_left ctx.lost.le]
      exact lt_min strict ctx.lost
  exact .inl hlt

theorem Scene.exclude (pack : Pack M A B D E) (fa : Fits w A B D E Q A)
    (fb : Fits w A B D E P B) (fd : Fits w A B D E N D) (fe : Fits w A B D E H E)
    (result : Cover M A B D E ∨ (val w Q (X Q) < val w Q A ∧ cap M w P ≤ val w P B ∧
      floorVal M w X N ≤ val w N D ∧ val w H (X H) ≤ val w H E)) : False := by
  let Y := fun agent => if agent = Q then A else if agent = P then B else if agent = N then D else E
  have ya : Y Q = A := by simp [Y]
  have yb : Y P = B := by simp [Y, ctx.d12.symm]
  have yd : Y N = D := by simp [Y, ctx.d1n.symm, ctx.d2n.symm]
  have ye : Y H = E := by simp [Y, ctx.d1d.symm, ctx.d2d.symm, ctx.dnd.symm]
  have hy : IsPart M Y := by
    constructor
    · intro agent
      rcases ctx.cover agent with rfl | rfl | rfl | rfl
      · rw [ya]; exact pack.subA
      · rw [yb]; exact pack.subB
      · rw [yd]; exact pack.subF
      · rw [ye]; exact pack.subK
    · intro viewer owner hne
      rcases ctx.cover viewer with rfl | rfl | rfl | rfl <;>
        rcases ctx.cover owner with rfl | rfl | rfl | rfl <;> try contradiction
      all_goals simp only [ya, yb, yd, ye]
      all_goals first | exact pack.ab | exact pack.af | exact pack.ak | exact pack.bf |
        exact pack.bk | exact pack.fk | exact pack.ab.symm | exact pack.af.symm |
        exact pack.ak.symm | exact pack.bf.symm | exact pack.bk.symm | exact pack.fk.symm
  have hey : EFXp w Y := by
    intro viewer owner _
    have fit : Fits w A B D E viewer (Y viewer) := by
      rcases ctx.cover viewer with rfl | rfl | rfl | rfl
      · rwa [ya]
      · rwa [yb]
      · rwa [yd]
      · rwa [ye]
    rcases ctx.cover owner with rfl | rfl | rfl | rfl
    · rw [ya]; exact fit.1
    · rw [yb]; exact fit.2.1
    · rw [yd]; exact fit.2.2.1
    · rw [ye]; exact fit.2.2.2
  rcases result with full | ⟨qa, pb, nd, he⟩
  · refine ctx.hS.noEFX ⟨Y, hy, ?_, hey⟩
    intro good hgood
    rcases full good hgood with ha | hb | hd | hk
    · exact ⟨Q, by rwa [ya]⟩
    · exact ⟨P, by rwa [yb]⟩
    · exact ⟨N, by rwa [yd]⟩
    · exact ⟨H, by rwa [ye]⟩
  apply ctx.impossible hy hey _ (by rwa [ya])
  intro agent
  rcases ctx.cover agent with rfl | rfl | rfl | rfl
  · rw [ya]; exact (min_le_left _ _).trans qa.le
  · rw [yb]; exact (min_le_right _ _).trans pb
  · rwa [yd]
  · rw [ye]; exact (min_le_left _ _).trans he

theorem Scene.move (pack : Pack M A B D E) (jlo : cap M w P ≤ first)
    (nlo : floorVal M w X N ≤ second)
    (sa : Bound w X Q P N H first second A) (sb : Bound w X Q P N H first second B)
    (sd : Bound w X Q P N H first second D) (se : Bound w X Q P N H first second E)
    (qa : val w Q (X Q) < val w Q A) (pb : first ≤ val w P B) (nd : second ≤ val w N D)
    (he : val w H (X H) ≤ val w H E) : False := by
  exact ctx.exclude pack ⟨sa.q.weaken qa.le, sb.q.weaken qa.le, sd.q.weaken qa.le, se.q.weaken qa.le⟩
    ⟨sa.j.weaken pb, sb.j.weaken pb, sd.j.weaken pb, se.j.weaken pb⟩
    ⟨sa.n.weaken nd, sb.n.weaken nd, sd.n.weaken nd, se.n.weaken nd⟩
    ⟨sa.d.weaken he, sb.d.weaken he, sd.d.weaken he, se.d.weaken he⟩
    (.inr ⟨qa, jlo.trans pb, nlo.trans nd, he⟩)

theorem Scene.whole {agent : Fin 4} {threshold : ℝ} (hle : val w agent A ≤ threshold) :
    Allows w agent threshold A := fun _ _ => (val_mono ctx.hS.nonneg _ Finset.sdiff_subset).trans hle

theorem Scene.top (agent : Fin 4) (sub : A ⊆ M) (small : A.card ≤ 2) :
    Allows w agent (cap M w agent) A := by
  intro good hg
  have hsmall : (A \ {good}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
    omega
  rcases (A \ {good}).eq_empty_or_nonempty with he | ⟨elt, hel⟩
  · rw [he, val_empty]
    exact (ctx.hS.nonneg _ _).trans (le_cap w _ (sub hg))
  have heq : {elt} = A \ {good} := Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr hel) (by rwa [Finset.card_singleton])
  rw [← heq, val_singleton]
  exact le_cap w _ (sub (Finset.mem_sdiff.mp hel).1)

theorem Scene.tiny (sub : A ⊆ M) (card : A.card ≤ 2) (safe : Safe w X A) :
    Bound w X Q P N H (cap M w P) (floorVal M w X N) A :=
  ⟨safe Q, ctx.top P sub card, fun item hi => le_min (safe N item hi) (ctx.top N sub card item hi), safe H⟩

theorem Scene.single {item : G} (hm : item ∈ M) :
    Bound w X Q P N H (cap M w P) (floorVal M w X N) {item} := by
  apply ctx.tiny (by simpa using hm) (by simp)
  intro agent good hg
  rw [Finset.mem_singleton] at hg
  subst good
  simpa using val_nonneg ctx.hS.nonneg agent (X agent)

theorem Scene.hold : Bound w X Q P N H (cap M w P) (floorVal M w X N) (X H) := by
  rw [ctx.hd]
  exact ctx.single (by simpa [ctx.hd] using ctx.part.1 H)

theorem Scene.double (sub : A ⊆ M) (dis : Disjoint A (X H)) (small : A.card ≤ 2) :
    Bound w X Q P N H (cap M w P) (floorVal M w X N) A :=
  ctx.tiny sub small (safe_small ctx.res ctx.big sub dis small)

theorem Scene.other : Bound w X Q P N H (cap M w P) (floorVal M w X N) (X N) :=
  ctx.double (ctx.part.1 N) (ctx.part.2 _ _ ctx.dnd) ctx.two.le

theorem Scene.offer : Bound w X Q P N H (cap M w P) (floorVal M w X N) {p,x} :=
  ctx.tiny (ctx.op.subM ctx.part ctx.pmem) (by simpa using Finset.card_le_two (a := p) (b := x)) ctx.op.safe

omit ctx in
theorem minimal (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (Q P N H : Fin 4)
    (first second : ℝ) (bundle : Finset G)
    (ex : val w Q (X Q) < val w Q bundle ∨ first < val w P bundle ∨
      second < val w N bundle ∨ val w H (X H) < val w H bundle) :
    ∃ cut ⊆ bundle, Bound w X Q P N H first second cut ∧
      (val w Q (X Q) < val w Q cut ∨ first < val w P cut ∨
        second < val w N cut ∨ val w H (X H) < val w H cut) := by
  classical
  let test := fun cut => val w Q (X Q) < val w Q cut ∨ first < val w P cut ∨
    second < val w N cut ∨ val w H (X H) < val w H cut
  obtain ⟨cut, hm, best⟩ := Finset.exists_min_image (bundle.powerset.filter test) Finset.card
    ⟨bundle, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, ex⟩⟩
  obtain ⟨sub, wit⟩ := Finset.mem_filter.mp hm
  rw [Finset.mem_powerset] at sub
  have no (good) (hg : good ∈ cut) : ¬ test (cut \ {good}) := by
    intro hbad
    have hh := best _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans sub), hbad⟩)
    rw [Finset.sdiff_singleton_eq_erase] at hh
    exact (Finset.card_erase_lt_of_mem hg).not_ge hh
  exact ⟨cut, sub, ⟨fun good hg => le_of_not_gt fun lt => no good hg (.inl lt),
    fun good hg => le_of_not_gt fun lt => no good hg (.inr (.inl lt)),
    fun good hg => le_of_not_gt fun lt => no good hg (.inr (.inr (.inl lt))),
    fun good hg => le_of_not_gt fun lt => no good hg (.inr (.inr (.inr lt)))⟩, wit⟩

macro "se_goods " sc:term : tactic => `(tactic| (
  have regions := Scene.goods $sc
  simp only [Finset.subset_iff, Finset.disjoint_left, Finset.mem_union, Finset.mem_insert,
    Finset.mem_singleton, Finset.mem_sdiff, Finset.mem_erase] at *
  grind only))

macro "se_pack " sc:term : tactic => `(tactic| (
  have regions := Scene.goods $sc
  simp only [Finset.subset_iff, Finset.disjoint_left, Finset.mem_union, Finset.mem_insert,
    Finset.mem_singleton, Finset.mem_sdiff, Finset.mem_erase] at *
  constructor <;> simp only [Finset.subset_iff, Finset.disjoint_left, Finset.mem_union,
    Finset.mem_insert, Finset.mem_singleton, Finset.mem_sdiff, Finset.mem_erase] <;> grind only))

theorem Scene.shared {item : G} (hi : item ∈ X N) (pj : cap M w P ≤ val w P {item})
    (nj : floorVal M w X N ≤ val w N {item}) : False := by
  obtain ⟨other, ho, hne⟩ : ∃ other ∈ X N, other ≠ item := by
    by_contra! hall
    have hs : X N ⊆ {item} := fun good hg => Finset.mem_singleton.mpr (hall good hg)
    have hc := Finset.card_le_card hs
    rw [ctx.two, Finset.card_singleton] at hc
    omega
  have gain : val w Q (X Q) < val w Q (insert other (X Q)) := by
    rw [val_ins (show other ∉ X Q from Finset.disjoint_right.mp (ctx.part.2 _ _ ctx.d1n) ho)]
    exact lt_add_of_pos_left _ (ctx.hS.pos _ _ (ctx.part.1 N ho))
  obtain ⟨cut, sub, safe, wit⟩ := minimal w X Q P N H (cap M w P) (floorVal M w X N)
    (insert other (X Q)) (.inl gain)
  rw [ctx.parts] at sub
  have si := ctx.single (ctx.part.1 N hi)
  have sp := ctx.double (ctx.part.1 P) (ctx.part.2 _ _ ctx.d2d)
    (by rw [ctx.pair]; exact Finset.card_le_two)
  have pc := ctx.pcap
  rw [ctx.pair] at sp pc
  rcases wit with hq | hj | hn | hh
  · exact ctx.move (by se_pack ctx) le_rfl le_rfl safe sp si ctx.hold hq pc nj le_rfl
  · exact ctx.move (by se_pack ctx) le_rfl le_rfl ctx.hold safe si ctx.offer ctx.qh hj.le nj ctx.op.wit.le
  · exact ctx.move (by se_pack ctx) le_rfl le_rfl ctx.hold si safe ctx.offer ctx.qh pj hn.le ctx.op.wit.le
  · exact ctx.move (by se_pack ctx) le_rfl le_rfl ctx.hold sp si safe ctx.qh pc nj hh.le

theorem Scene.pFavorite : cap M w P ≤ val w P (X H) ∨ cap M w P ≤ val w P {p,x} ∨
    ∃ item ∈ X N, cap M w P ≤ val w P {item} := by
  obtain ⟨item, hm, eq⟩ := exists_cap_eq (show M.Nonempty from ⟨p, (mem_pool.mp ctx.pmem).1⟩) w P
  have hit : cap M w P ≤ val w P {item} := by rw [eq, val_singleton]
  have big {bundle : Finset G} (hs : item ∈ bundle) : cap M w P ≤ val w P bundle :=
    hit.trans (val_mono ctx.hS.nonneg P (Finset.singleton_subset_iff.mpr hs))
  by_cases hh : item ∈ X H
  · exact .inl (big hh)
  by_cases ho : item ∈ ({p,x} : Finset G)
  · exact .inr (.inl (big ho))
  by_cases hn : item ∈ X N
  · exact .inr (.inr ⟨item, hn, hit⟩)
  exact (ctx.move (by se_pack ctx) le_rfl le_rfl ctx.hold (ctx.single hm) ctx.other ctx.offer
    ctx.qh hit (min_le_left _ _) ctx.op.wit.le).elim

theorem Scene.noQ (sub : A ⊆ insert r U)
    (sa : Bound w X Q P N H (cap M w P) (floorVal M w X N) A)
    (gain : val w Q (X Q) < val w Q A) : False := by
  rcases ctx.pFavorite with ph | po | ⟨item, hi, pj⟩
  · exact ctx.move (by se_pack ctx) le_rfl le_rfl sa ctx.hold ctx.other ctx.offer gain ph
      (min_le_left _ _) ctx.op.wit.le
  · exact ctx.move (by se_pack ctx) le_rfl le_rfl sa ctx.offer ctx.other ctx.hold gain po
      (min_le_left _ _) le_rfl
  have si := ctx.single (ctx.part.1 N hi)
  obtain ⟨good, hm, eq⟩ := exists_cap_eq (show M.Nonempty from ⟨item, ctx.part.1 N hi⟩) w N
  have hit : floorVal M w X N ≤ val w N {good} := by rw [val_singleton, ← eq]; exact min_le_right _ _
  have big {bundle : Finset G} (hs : good ∈ bundle) : floorVal M w X N ≤ val w N bundle :=
    hit.trans (val_mono ctx.hS.nonneg N (Finset.singleton_subset_iff.mpr hs))
  by_cases hh : good ∈ X H
  · exact ctx.move (by se_pack ctx) le_rfl le_rfl sa si ctx.hold ctx.offer gain pj (big hh) ctx.op.wit.le
  by_cases ho : good ∈ ({p,x} : Finset G)
  · exact ctx.move (by se_pack ctx) le_rfl le_rfl sa si ctx.offer ctx.hold gain pj (big ho) le_rfl
  by_cases he : good = item
  · subst good; exact ctx.shared hi pj hit
  exact ctx.move (by se_pack ctx) le_rfl le_rfl ctx.hold si (ctx.single hm) ctx.offer ctx.qh pj hit ctx.op.wit.le

theorem Scene.mixed : val w P (X P) < val w P (insert r U) ∧
    val w H (insert r U) ≤ val w H (X H) := by
  have hp : p ∉ U := by se_goods ctx
  have hr : r ∉ U := by se_goods ctx
  have hx : p ≠ x := by se_goods ctx
  have j := ctx.oq.wit
  have jp := ctx.op.unreach P (.inl rfl)
  have hh := ctx.oq.unreach H (.inr (.single ctx.qh))
  have ho := ctx.op.wit
  rw [ctx.pair, val_two ctx.xr, val_ins hp] at j
  rw [ctx.pair, val_two ctx.xr, val_two hx] at jp
  rw [val_ins hp] at hh
  rw [val_two hx] at ho
  have hs' : val w H (X P) ≤ val w H (X H) := ctx.src2 H
  rw [ctx.pair, val_two ctx.xr] at hs'
  rw [ctx.pair, val_two ctx.xr, val_ins hr, val_ins hr]
  constructor <;> linarith

theorem Scene.path : cap M w P ≤ val w P (X H) ∧ val w H (X H) < val w H (X N) ∧
    cap M w N ≤ val w N (X N) := by
  obtain ⟨cut, sub, safe, wit⟩ := minimal w X Q P N H (cap M w P) (floorVal M w X N)
    (insert r U) (.inr (.inl (ctx.pcap.trans_lt ctx.mixed.1)))
  have hn : floorVal M w X N < val w N cut := by
    rcases wit with hq | hj | hn | hh
    · exact (ctx.noQ sub safe hq).elim
    · exact (ctx.move (by se_pack ctx) le_rfl le_rfl ctx.hold safe ctx.other ctx.offer ctx.qh hj.le
        (min_le_left _ _) ctx.op.wit.le).elim
    · exact hn
    · exact (hh.not_ge ((val_mono ctx.hS.nonneg _ sub).trans ctx.mixed.2)).elim
  have pv : ¬ cap M w P ≤ val w P (X N) := fun hp =>
    ctx.move (by se_pack ctx) le_rfl le_rfl ctx.hold ctx.other safe ctx.offer ctx.qh hp hn.le ctx.op.wit.le
  have fav : cap M w P ≤ val w P (X H) ∨ cap M w P ≤ val w P {p,x} := by
    rcases ctx.pFavorite with a | b | ⟨item, hi, hit⟩
    · exact .inl a
    · exact .inr b
    · exact (pv (hit.trans (val_mono ctx.hS.nonneg _ (Finset.singleton_subset_iff.mpr hi)))).elim
  have hv : val w H (X H) < val w H (X N) := by
    by_contra hnot
    apply ctx.nsrcn
    intro owner
    apply le_of_not_gt
    intro hedge
    rcases ctx.cover owner with rfl | rfl | rfl | rfl
    · rcases fav with ph | po
      · exact ctx.move (by se_pack ctx) le_rfl le_rfl ctx.other ctx.hold safe ctx.offer hedge ph hn.le ctx.op.wit.le
      · exact ctx.move (by se_pack ctx) le_rfl le_rfl ctx.other ctx.offer safe ctx.hold hedge po hn.le le_rfl
    · exact pv (ctx.pcap.trans (le_of_lt hedge))
    · exact lt_irrefl _ hedge
    · exact hnot hedge
  refine ⟨fav.resolve_right (fun po => ctx.move (by se_pack ctx) le_rfl le_rfl
    ctx.hold ctx.offer safe ctx.other ctx.qh po hn.le hv.le), hv, ctx.capOf ?_⟩
  apply le_of_not_gt
  intro nh
  exact ctx.hT.acyclic H (Relation.TransGen.tail (b := N) (.single hv) nh)

theorem Scene.raise (tiny : Bound w X Q P N H (cap M w P) (floorVal M w X N) A) :
    Bound w X Q P N H (cap M w P) (val w N (X N)) A :=
  ⟨tiny.q, tiny.j, tiny.n.weaken (min_le_left _ _), tiny.d⟩

theorem Scene.obstruction : ∃ cut ⊆ insert r U, Bound w X Q P N H (cap M w P) (val w N (X N)) cut ∧
    val w N (X N) < val w N cut ∧ cut ⊂ insert r U := by
  obtain ⟨cut, sub, safe, wit⟩ := minimal w X Q P N H (cap M w P) (val w N (X N))
    (insert r U) (.inr (.inl (ctx.pcap.trans_lt ctx.mixed.1)))
  have j : val w P cut < cap M w P := lt_of_not_ge fun ge =>
    ctx.move (by se_pack ctx) le_rfl (min_le_left _ _) (ctx.raise ctx.hold) safe (ctx.raise ctx.other)
      (ctx.raise ctx.offer) ctx.qh ge le_rfl ctx.op.wit.le
  have q : val w Q cut ≤ val w Q (X Q) := le_of_not_gt fun gt =>
    ctx.move (by se_pack ctx) le_rfl (min_le_left _ _) safe (ctx.raise ctx.hold) (ctx.raise ctx.other)
      (ctx.raise ctx.offer) gt ctx.path.1 le_rfl ctx.op.wit.le
  have hh := (val_mono ctx.hS.nonneg H sub).trans ctx.mixed.2
  refine ⟨cut, sub, safe, ?_, sub, fun hs => ?_⟩
  · rcases wit with hq | hp | hn | hd
    · exact (hq.not_ge q).elim
    · exact (hp.not_ge j.le).elim
    · exact hn
    · exact (hd.not_ge hh).elim
  · exact j.not_ge (ctx.pcap.trans (ctx.mixed.1.le.trans (val_mono ctx.hS.nonneg _ hs)))

omit ctx in
def Checks (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (Q P N H : Fin 4)
    (A B D E target : Finset G) := Bound w X Q P N H (cap M w P) (floorVal M w X N) target ∨
    (Accept w Q A target ∧ Accept w P B target ∧ Accept w N D target ∧ Accept w H E target)

theorem Scene.flex (pack : Pack M A B D E)
    (qa : val w Q (X Q) < val w Q A) (pb : cap M w P ≤ val w P B)
    (nd : val w N (X N) ≤ val w N D) (he : val w H (X H) ≤ val w H E)
    (sa : Checks M w X Q P N H A B D E A) (sb : Checks M w X Q P N H A B D E B)
    (sd : Checks M w X Q P N H A B D E D) (se : Checks M w X Q P N H A B D E E) : False := by
  have hn := (min_le_left _ (cap M w N)).trans nd
  have test {target : Finset G} (ch : Checks M w X Q P N H A B D E target) :
      Accept w Q A target ∧ Accept w P B target ∧ Accept w N D target ∧ Accept w H E target := by
    rcases ch with tiny | ok
    · exact ⟨tiny.q.weaken qa.le, tiny.j.weaken pb, tiny.n.weaken hn, tiny.d.weaken he⟩
    · exact ok
  exact ctx.exclude pack ⟨(test sa).1, (test sb).1, (test sd).1, (test se).1⟩
    ⟨(test sa).2.1, (test sb).2.1, (test sd).2.1, (test se).2.1⟩
    ⟨(test sa).2.2.1, (test sb).2.2.1, (test sd).2.2.1, (test se).2.2.1⟩
    ⟨(test sa).2.2.2, (test sb).2.2.2, (test sd).2.2.2, (test se).2.2.2⟩
    (.inr ⟨qa, pb, hn, he⟩)

theorem Scene.three {agent : Fin 4} {one two three : G}
    (ha : val w agent {two,three} ≤ val w agent A)
    (hb : val w agent {one,three} ≤ val w agent A)
    (hc : val w agent {one,two} ≤ val w agent A) : Accept w agent A {one,two,three} := by
  intro good hg
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | rfl
  · exact (val_mono ctx.hS.nonneg agent (by se_goods ctx)).trans ha
  · exact (val_mono ctx.hS.nonneg agent (by se_goods ctx)).trans hb
  · exact (val_mono ctx.hS.nonneg agent (by se_goods ctx)).trans hc

end Submission.A9.SEQuartet
