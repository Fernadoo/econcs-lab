import Submission.A9.Case4221s2_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 Submission.A9.Case8

namespace Submission.A9.LongPath

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {Q P N H mid last agent : Fin 4} {h p x r : G}
  {U A B D E : Finset G}

structure Path (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (Q P N H mid last : Fin 4) (h p x r : G) (U : Finset G) : Prop
    extends Roles M w X Q P N H h p where
  four : (X Q).card = 4
  two : (X N).card = 2
  pair : X P = {x,r}
  xr : x ≠ r
  sizes : U.card = 2 ∨ U.card = 3
  oq : IsOffer w X Q P p (insert p U)
  op : IsOffer w X P last p {p,x}
  sub : U ⊆ X Q
  order : (mid = N ∧ last = H) ∨ (mid = H ∧ last = N)
  start : val w Q (X Q) < val w Q (X mid)
  next : val w mid (X mid) < val w mid (X last)
  short : val w Q (X last) ≤ val w Q (X Q)

variable (ctx : Path M w X Q P N H mid last h p x r U)
include ctx

theorem Path.part : IsPart M X := ctx.hS.max6.1

theorem Path.dist : Distinct Q P mid last := by
  have hn : Distinct Q P N H := ⟨ctx.d12, ctx.d1n, ctx.d1d, ctx.d2n, ctx.d2d, ctx.dnd⟩
  rcases ctx.order with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> grind [Distinct]

theorem Path.capOf (le : val w agent (X H) ≤ val w agent (X agent)) :
    cap M w agent ≤ val w agent (X agent) := by
  apply ctx.hS.capped_of_singletons ctx.hT
  intro owner _ good heq
  have eq : owner = H := by
    by_contra hne
    have hb := ctx.big owner hne
    rw [heq, Finset.card_singleton] at hb
    omega
  rw [← val_singleton w agent good, ← heq, eq]
  exact le

theorem Path.pcap : cap M w P ≤ val w P (X P) := by
  apply ctx.capOf
  apply le_of_not_gt
  intro edge
  apply ctx.op.not_reach
  rcases ctx.order with ⟨_,he⟩ | ⟨he,_⟩
  · exact .single (he.symm ▸ edge)
  · exact .tail (b := mid) (.single (he.symm ▸ edge)) ctx.next

theorem Path.endcap : cap M w last ≤ val w last (X last) := by
  apply ctx.capOf
  rcases ctx.order with ⟨_,he⟩ | ⟨he,_⟩
  · rw [he]
  · rw [← he]
    exact le_of_not_gt fun back => ctx.hT.acyclic mid (.tail (b := last) (.single ctx.next) back)

theorem Path.missing : val w Q (X Q) < cap M w Q ∨ val w mid (X mid) < cap M w mid := by
  have bd (viewer : Fin 4) : val w viewer (X H) ≤ cap M w viewer := by
    have hm := ctx.part.1 H
    rw [ctx.hd, Finset.singleton_subset_iff] at hm
    rw [ctx.hd, val_singleton]
    exact le_cap w _ hm
  rcases ctx.order with ⟨_,he⟩ | ⟨he,_⟩
  · exact .inr (ctx.next.trans_le (he.symm ▸ bd mid))
  · exact .inl (ctx.start.trans_le (he.symm ▸ bd Q))

theorem Path.old (owner : Fin 4) : Safe w X (X owner) := by
  intro viewer good hg
  by_cases eq : viewer = owner
  · subst viewer
    exact val_mono ctx.hS.nonneg _ Finset.sdiff_subset
  exact ctx.hS.max6.2.1 viewer owner eq good hg

theorem Path.tiny (ha : A ⊆ M) (small : A.card ≤ 2) (paid : cap M w agent ≤ val w agent B) :
    Accept w agent B A := by
  intro good hg
  have hc : (A \ {good}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
    omega
  rcases (A \ {good}).eq_empty_or_nonempty with he | ⟨item, hi⟩
  · rw [he, val_empty]
    exact val_nonneg ctx.hS.nonneg _ _
  have eq : {item} = A \ {good} := Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr hi) (by rwa [Finset.card_singleton])
  rw [← eq, val_singleton]
  exact (le_cap w _ (ha (Finset.mem_sdiff.mp hi).1)).trans paid

theorem Path.exclude (pack : Pack M A B D E)
    (qa : Fits w A B D E Q A) (pb : Fits w A B D E P B)
    (md : Fits w A B D E mid D) (te : Fits w A B D E last E)
    (result : Cover M A B D E ∨ (val w Q (X Q) ≤ val w Q A ∧ cap M w P ≤ val w P B ∧
      val w mid (X mid) ≤ val w mid D ∧ cap M w last ≤ val w last E ∧
      ((val w Q (X Q) < cap M w Q ∧ val w Q (X Q) < val w Q A) ∨
       (val w mid (X mid) < cap M w mid ∧ val w mid (X mid) < val w mid D)))) : False := by
  let alloc (viewer : Fin 4) := if viewer = Q then A else if viewer = P then B else
    if viewer = mid then D else E
  obtain ⟨qp,qm,qt,pm,pt,mt⟩ := ctx.dist
  have ya : alloc Q = A := by simp [alloc]
  have yb : alloc P = B := by simp [alloc, qp.symm]
  have yd : alloc mid = D := by simp [alloc, qm.symm, pm.symm]
  have ye : alloc last = E := by simp [alloc, qt.symm, pt.symm, mt.symm]
  have all := fun viewer => fin4_cover' Q P mid last viewer qp qm qt pm pt mt
  have hy : IsPart M alloc := by
    constructor
    · intro viewer
      rcases all viewer with rfl | rfl | rfl | rfl
      · rw [ya]; exact pack.subA
      · rw [yb]; exact pack.subB
      · rw [yd]; exact pack.subF
      · rw [ye]; exact pack.subK
    intro viewer owner hne
    rcases all viewer with rfl | rfl | rfl | rfl <;>
      rcases all owner with rfl | rfl | rfl | rfl <;>
      first | exact (hne rfl).elim | rw [ya,yb]; exact pack.ab | rw [ya,yd]; exact pack.af
            | rw [ya,ye]; exact pack.ak | rw [yb,yd]; exact pack.bf | rw [yb,ye]; exact pack.bk
            | rw [yd,ye]; exact pack.fk | rw [ya,yb]; exact pack.ab.symm
            | rw [ya,yd]; exact pack.af.symm | rw [ya,ye]; exact pack.ak.symm
            | rw [yb,yd]; exact pack.bf.symm | rw [yb,ye]; exact pack.bk.symm
            | rw [yd,ye]; exact pack.fk.symm
  have hey : EFXp w alloc := by
    intro viewer owner _
    have fits : Fits w A B D E viewer (alloc viewer) := by
      rcases all viewer with rfl | rfl | rfl | rfl
      · rwa [ya]
      · rwa [yb]
      · rwa [yd]
      · rwa [ye]
    rcases all owner with rfl | rfl | rfl | rfl
    · rw [ya]; exact fits.1
    · rw [yb]; exact fits.2.1
    · rw [yd]; exact fits.2.2.1
    · rw [ye]; exact fits.2.2.2
  rcases result with full | ⟨first,second,third,fourth,win⟩
  · refine ctx.hS.noEFX ⟨alloc, hy, ?_, hey⟩
    intro good hg
    rcases full good hg with ha | hb | hd | he
    · exact ⟨Q, by rwa [ya]⟩
    · exact ⟨P, by rwa [yb]⟩
    · exact ⟨mid, by rwa [yd]⟩
    · exact ⟨last, by rwa [ye]⟩
  have gain (viewer : Fin 4) : min (val w viewer (X viewer)) (cap M w viewer) ≤
      val w viewer (alloc viewer) := by
    rcases all viewer with rfl | rfl | rfl | rfl
    · rw [ya]; exact (min_le_left _ _).trans first
    · rw [yb]; exact (min_le_right _ _).trans second
    · rw [yd]; exact (min_le_left _ _).trans third
    · rw [ye]; exact (min_le_right _ _).trans fourth
  have count : numCapped M w X ≤ numCapped M w alloc := by
    apply Finset.card_le_card
    intro viewer hm
    have hg := gain viewer
    rw [min_eq_right (Finset.mem_filter.mp hm).2] at hg
    exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, hg⟩
  apply ctx.hS.max6.2.2 alloc hy hey
  rcases count.eq_or_lt with eq | lt
  · refine .inr ⟨eq, .inl ?_⟩
    apply Finset.sum_lt_sum
    · exact fun viewer _ => le_min (gain viewer) (min_le_right _ _)
    rcases win with ⟨lo,hi⟩ | ⟨lo,hi⟩
    · refine ⟨Q, Finset.mem_univ _, ?_⟩
      rw [ya, min_eq_left lo.le]
      exact lt_min hi lo
    · refine ⟨mid, Finset.mem_univ _, ?_⟩
      rw [yd, min_eq_left lo.le]
      exact lt_min hi lo
  exact .inl lt

theorem Path.goods : X Q ⊆ M ∧ x ∈ M ∧ r ∈ M ∧ p ∈ M ∧ X N ⊆ M ∧ X H ⊆ M ∧
    Disjoint (X Q) {x,r} ∧ Disjoint (X Q) (X N) ∧ Disjoint (X Q) (X H) ∧
    Disjoint {x,r} (X N) ∧ Disjoint {x,r} (X H) ∧ Disjoint (X N) (X H) ∧
    p ∉ X Q ∧ p ∉ ({x,r} : Finset G) ∧ p ∉ X N ∧ p ∉ X H ∧ x ≠ r ∧ U ⊆ X Q := by
  have ht := ctx.part.1 P
  rw [ctx.pair, Finset.insert_subset_iff, Finset.singleton_subset_iff] at ht
  have hp := mem_pool.mp ctx.pmem
  refine ⟨ctx.part.1 _, ht.1, ht.2, hp.1, ctx.part.1 _, ctx.part.1 _, ?_⟩
  rw [← ctx.pair]
  exact ⟨ctx.part.2 _ _ ctx.d12, ctx.part.2 _ _ ctx.d1n, ctx.part.2 _ _ ctx.d1d,
    ctx.part.2 _ _ ctx.d2n, ctx.part.2 _ _ ctx.d2d, ctx.part.2 _ _ ctx.dnd,
    hp.2 _, hp.2 _, hp.2 _, hp.2 _, ctx.xr, ctx.sub⟩

theorem Path.full : Cover M (insert p (X Q)) {x,r} (X N) (X H) := by
  rw [← ctx.pair]
  intro good hg
  by_cases hp : good ∈ pool M X
  · rw [ctx.hp, Finset.mem_singleton] at hp
    exact .inl (Finset.mem_insert.mpr (.inl hp))
  have hex : ∃ owner, good ∈ X owner := by
    by_contra! hn
    exact hp (mem_pool.mpr ⟨hg, hn⟩)
  obtain ⟨owner, hm⟩ := hex
  rcases ctx.cover owner with rfl | rfl | rfl | rfl <;> simp [hm]

macro "path_goods " sc:term : tactic => `(tactic| (
  have regions := Path.goods $sc
  simp only [Finset.subset_iff, Finset.disjoint_left, Finset.mem_union, Finset.mem_insert,
    Finset.mem_singleton, Finset.mem_sdiff] at regions ⊢
  grind))

theorem Path.rotation (subA : A ⊆ insert r (X Q)) (safe : Safe w X A) :
    val w P A < cap M w P := by
  have base : Pack M (X mid) (insert r (X Q)) (X last) {p,x} := by
    rcases ctx.order with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> constructor <;> path_goods ctx
  have pack := base.shrink (Finset.Subset.refl _) subA
  apply lt_of_not_ge
  intro paid
  have fits {viewer : Fin 4} {packet : Finset G} (le : val w viewer (X viewer) ≤ val w viewer packet) :
      Fits w (X mid) A (X last) {p,x} viewer packet :=
    ⟨ofSafe (ctx.old _) le, ofSafe safe le, ofSafe (ctx.old _) le, ofSafe ctx.op.safe le⟩
  have small : (X mid).card ≤ 2 ∧ (X last).card ≤ 2 := by
    rcases ctx.order with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> simp [ctx.two, ctx.hd]
  refine ctx.exclude pack (fits ctx.start.le)
    ⟨ctx.tiny pack.subA small.1 paid, ?_, ctx.tiny pack.subF small.2 paid,
      ctx.tiny pack.subK (Finset.card_le_two) paid⟩ (fits ctx.next.le) (fits ctx.op.wit.le)
    (.inr ⟨ctx.start.le,paid,ctx.next.le,ctx.endcap.trans ctx.op.wit.le,
      ctx.missing.imp (fun lo => ⟨lo,ctx.start⟩) (fun lo => ⟨lo,ctx.next⟩)⟩)
  exact fun _ _ => val_mono ctx.hS.nonneg _ Finset.sdiff_subset

theorem Path.fourBelow : val w P (X Q) < cap M w P :=
  ctx.rotation (Finset.subset_insert _ _) (ctx.old _)

theorem Path.junctionBounds : cap M w P < val w P (insert r U) ∧
    val w last (insert r U) < val w last (X last) := by
  have np : p ∉ U := by path_goods ctx
  have nr : r ∉ U := by path_goods ctx
  have px : p ≠ x := by path_goods ctx
  have pr : p ≠ r := by path_goods ctx
  constructor
  · have high := junction_val ctx.res ctx.d12 ctx.pmem ctx.oq ctx.op
    have eq : junction X p Q P (insert p U) {p,x} = insert r U := by
      unfold junction
      rw [ctx.pair]
      ext good
      simp only [Finset.mem_union, Finset.mem_erase, Finset.mem_insert, Finset.mem_sdiff,
        Finset.mem_singleton]
      have := ctx.xr
      grind
    rw [eq] at high
    exact ctx.pcap.trans_lt high
  have lower := (ctx.src2 last).trans_lt ctx.op.wit
  rw [ctx.pair] at lower
  have upper := ctx.oq.unreach last (.inr (.tail (b := mid) (.single ctx.start) ctx.next))
  have xr := ctx.xr
  simp only [val, Finset.sum_insert (show x ∉ ({r} : Finset G) by simpa using xr),
    Finset.sum_insert (show p ∉ ({x} : Finset G) by simpa using px),
    Finset.sum_insert np, Finset.sum_insert nr, Finset.sum_singleton] at lower upper ⊢
  linarith

def Prize (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (P N H mid : Fin 4) (p x : G) : Prop :=
  cap M w P ≤ val w P (X H) ∨ (mid = N ∧ cap M w P ≤ val w P {p,x})

theorem Path.prize (low : val w P (X N) < cap M w P)
    (off : mid = H → val w P {p,x} < cap M w P) : Prize M w X P N H mid p x := by
  have hr : val w P {r} < cap M w P := by
    apply ctx.rotation (by simp)
    intro viewer item hm
    rw [Finset.mem_singleton] at hm
    subst item
    simpa using val_nonneg ctx.hS.nonneg viewer (X viewer)
  obtain ⟨top,hm,eq⟩ := exists_cap_eq (show M.Nonempty from ⟨p,(mem_pool.mp ctx.pmem).1⟩) w P
  have pays {packet : Finset G} (ht : top ∈ packet) : cap M w P ≤ val w P packet := by
    rw [eq, ← val_singleton w P top]
    exact val_mono ctx.hS.nonneg _ (Finset.singleton_subset_iff.mpr ht)
  have fromOffer (ht : top ∈ ({p,x} : Finset G)) : Prize M w X P N H mid p x := by
    rcases ctx.order with ⟨he,_⟩ | ⟨he,_⟩
    · exact .inr ⟨he,pays ht⟩
    exact ((off he).not_ge (pays ht)).elim
  rcases ctx.full top hm with ha | hb | hn | hh
  · rcases Finset.mem_insert.mp ha with hp | hq
    · exact fromOffer (by simp [hp])
    exact (ctx.fourBelow.not_ge (pays hq)).elim
  · rcases Finset.mem_insert.mp hb with hx | hr'
    · exact fromOffer (by simp [hx])
    exact (hr.not_ge (pays hr')).elim
  · exact (low.not_ge (pays hn)).elim
  exact .inl (pays hh)

def Above (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (P poor : Fin 4) (bundle : Finset G) : Prop :=
  cap M w P < val w P bundle ∨ val w poor (X poor) < val w poor bundle

def Allows (w : Fin 4 → G → ℝ) (viewer : Fin 4) (level : ℝ) (bundle : Finset G) : Prop :=
  ∀ good ∈ bundle, val w viewer (bundle \ {good}) ≤ level

structure Check (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (Q P mid last : Fin 4) (first third : ℝ) (bundle : Finset G) : Prop where
  q : Allows w Q first bundle
  j : Allows w P (cap M w P) bundle
  m : Allows w mid third bundle
  t : Allows w last (val w last (X last)) bundle

variable {first third : ℝ}

omit ctx in
theorem Allows.accept {level : ℝ} (ha : Allows w agent level A) (paid : level ≤ val w agent B) :
    Accept w agent B A := fun good hg => (ha good hg).trans paid

theorem Path.move (pack : Pack M A B D E)
    (sa : Check M w X Q P mid last first third A) (sb : Check M w X Q P mid last first third B)
    (sd : Check M w X Q P mid last first third D) (se : Check M w X Q P mid last first third E)
    (qa : first ≤ val w Q A) (pb : cap M w P ≤ val w P B) (md : third ≤ val w mid D)
    (te : val w last (X last) ≤ val w last E)
    (win : (val w Q (X Q) < val w Q A ∧ val w mid (X mid) < val w mid D) ∨
      (val w Q (X Q) < val w Q A ∧ val w Q (X Q) < cap M w Q ∧ val w mid (X mid) ≤ val w mid D) ∨
      (val w Q (X Q) ≤ val w Q A ∧ val w mid (X mid) < cap M w mid ∧ val w mid (X mid) < val w mid D)) :
    False := by
  refine ctx.exclude pack ⟨sa.q.accept qa, sb.q.accept qa, sd.q.accept qa, se.q.accept qa⟩
    ⟨sa.j.accept pb, sb.j.accept pb, sd.j.accept pb, se.j.accept pb⟩
    ⟨sa.m.accept md, sb.m.accept md, sd.m.accept md, se.m.accept md⟩
    ⟨sa.t.accept te, sb.t.accept te, sd.t.accept te, se.t.accept te⟩ (.inr ?_)
  have lost := ctx.missing
  have paid := ctx.endcap.trans te
  grind

theorem Path.basic (fq : val w Q (X Q) ≤ first) (fm : val w mid (X mid) ≤ third)
    (subA : A ⊆ M) (small : A.card ≤ 2) (safe : Safe w X A) :
    Check M w X Q P mid last first third A := by
  refine ⟨fun good hg => (safe Q good hg).trans fq, ?_,
    fun good hg => (safe mid good hg).trans fm, safe last⟩
  obtain ⟨item, hm, eq⟩ := exists_cap_eq (show M.Nonempty from ⟨p,(mem_pool.mp ctx.pmem).1⟩) w P
  have paid : cap M w P ≤ val w P {item} := by rw [val_singleton, eq]
  have bound := ctx.tiny subA small paid
  intro good hg
  simpa only [val_singleton, ← eq] using bound good hg

theorem Path.basicThree (fq : val w Q (X Q) ≤ first) (fm : val w mid (X mid) ≤ third) :
    Check M w X Q P mid last first third (X N) ∧ Check M w X Q P mid last first third (X H) ∧
    Check M w X Q P mid last first third {p,x} := by
  exact ⟨ctx.basic fq fm (ctx.part.1 N) ctx.two.le (ctx.old _),
    ctx.basic fq fm (ctx.part.1 H) (by simp [ctx.hd]) (ctx.old _),
    ctx.basic fq fm (ctx.op.subM ctx.part ctx.pmem) Finset.card_le_two ctx.op.safe⟩

theorem Path.inJunction (subA : A ⊆ insert r U) : val w last A ≤ val w last (X last) :=
  (val_mono ctx.hS.nonneg _ subA).trans ctx.junctionBounds.2.le

theorem Path.noSafe (subA : A ⊆ insert r U) (safe : Check M w X Q P mid last first third A)
    (fq : first = val w Q (X mid)) (fm : third = val w mid (X last))
    (paid : cap M w P ≤ val w P A) : False := by
  subst first third
  obtain ⟨sn,sh,so⟩ := ctx.basicThree ctx.start.le ctx.next.le
  have pack : Pack M (X mid) A (X last) {p,x} := by
    have big : Pack M (X mid) (insert r U) (X last) {p,x} := by
      rcases ctx.order with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> constructor <;> path_goods ctx
    exact big.shrink (Finset.Subset.refl _) subA
  have both : Check M w X Q P mid last (val w Q (X mid)) (val w mid (X last)) (X mid) ∧
      Check M w X Q P mid last (val w Q (X mid)) (val w mid (X last)) (X last) := by
    rcases ctx.order with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> exact ⟨by assumption, by assumption⟩
  exact ctx.move pack both.1 safe both.2 so le_rfl paid le_rfl ctx.op.wit.le (.inl ⟨ctx.start,ctx.next⟩)

theorem Path.deficit (edge : val w agent (X agent) < val w agent (X H)) :
    val w agent (X agent) < cap M w agent := by
  have hm := ctx.part.1 H
  rw [ctx.hd, Finset.singleton_subset_iff] at hm
  rw [ctx.hd, val_singleton] at edge
  exact edge.trans_le (le_cap w _ hm)

omit ctx

theorem Check.weaken (sa : Check M w X Q P mid last first third A) {upper lower : ℝ}
    (hq : first ≤ upper) (hm : third ≤ lower) : Check M w X Q P mid last upper lower A :=
  ⟨fun good hg => (sa.q good hg).trans hq, sa.j, fun good hg => (sa.m good hg).trans hm, sa.t⟩

theorem singletonBlock (sc : Path M w X Q P N H H N h p x r U)
    (prize : cap M w P ≤ val w P (X H)) (subA : A ⊆ insert r U)
    (hot : Above M w X P Q A) (cold : ∀ good ∈ A, ¬ Above M w X P Q (A \ {good})) :
    ∃ good ∈ A, val w H (X N) < val w H (A \ {good}) := by
  by_contra! no
  have sa : Check M w X Q P H N (val w Q (X Q)) (val w H (X N)) A :=
    ⟨fun good hg => le_of_not_gt fun lt => cold good hg (.inr lt),
     fun good hg => le_of_not_gt fun lt => cold good hg (.inl lt), no,
     fun _ _ => sc.inJunction (Finset.sdiff_subset.trans subA)⟩
  rcases hot with hp | hq
  · exact sc.noSafe subA (sa.weaken sc.start.le le_rfl) rfl rfl hp.le
  obtain ⟨sn,sh,so⟩ := sc.basicThree le_rfl sc.next.le
  have base : Pack M (insert r U) (X H) (X N) {p,x} := by constructor <;> path_goods sc
  exact sc.move (base.shrink subA (Finset.Subset.refl _)) sa sh sn so hq.le prize le_rfl sc.op.wit.le
    (.inr (.inl ⟨hq,sc.deficit sc.start,sc.next.le⟩))

theorem pairBlock (sc : Path M w X Q P N H N H h p x r U)
    (prize : Prize M w X P N H N p x) (subA : A ⊆ insert r U)
    (hot : Above M w X P N A) (cold : ∀ good ∈ A, ¬ Above M w X P N (A \ {good})) :
    ∃ good ∈ A, val w Q (X N) < val w Q (A \ {good}) := by
  by_contra! no
  have sa : Check M w X Q P N H (val w Q (X N)) (val w N (X N)) A :=
    ⟨no, fun good hg => le_of_not_gt fun lt => cold good hg (.inl lt),
     fun good hg => le_of_not_gt fun lt => cold good hg (.inr lt),
     fun _ _ => sc.inJunction (Finset.sdiff_subset.trans subA)⟩
  rcases hot with hp | hn
  · exact sc.noSafe subA (sa.weaken le_rfl sc.next.le) rfl rfl hp.le
  obtain ⟨sn,sh,so⟩ := sc.basicThree sc.start.le le_rfl
  rcases prize with ph | ⟨_,po⟩
  · have pack : Pack M (X N) (X H) A {p,x} := by
      simp only [Finset.subset_iff, Finset.mem_insert] at subA
      constructor <;> path_goods sc
    exact sc.move pack sn sh sa so le_rfl ph hn.le sc.op.wit.le (.inl ⟨sc.start,hn⟩)
  · have pack : Pack M (X N) {p,x} A (X H) := by
      simp only [Finset.subset_iff, Finset.mem_insert] at subA
      constructor <;> path_goods sc
    exact sc.move pack sn so sa sh le_rfl po hn.le le_rfl (.inl ⟨sc.start,hn⟩)

structure Obstruction (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (P N poor buyer : Fin 4) (r : G) (U A B : Finset G) : Prop where
  sub : A ⊆ U
  high : Above M w X P poor (insert r A)
  cold : ∀ good ∈ insert r A, ¬ Above M w X P poor (insert r A \ {good})
  smaller : B ⊆ A
  cross : val w buyer (X N) < val w buyer (insert r B)
  size : (A.card = 2 ∧ B.card = 1) ∨ (A.card = 3 ∧ B.card = 2)

include ctx in
theorem Path.obstruction {poor buyer : Fin 4} (prefers : val w buyer (X buyer) < val w buyer (X N))
    (block : ∀ packet ⊆ insert r U, Above M w X P poor packet →
      (∀ good ∈ packet, ¬ Above M w X P poor (packet \ {good})) →
      ∃ good ∈ packet, val w buyer (X N) < val w buyer (packet \ {good})) :
    ∃ small smaller, Obstruction M w X P N poor buyer r U small smaller := by
  classical
  let family := (insert r U).powerset.filter (Above M w X P poor)
  obtain ⟨packet,mem,minimal⟩ := Finset.exists_min_image family Finset.card
    ⟨insert r U, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, .inl ctx.junctionBounds.1⟩⟩
  obtain ⟨sub,hot⟩ := Finset.mem_filter.mp mem
  rw [Finset.mem_powerset] at sub
  have cold (good) (hg : good ∈ packet) : ¬ Above M w X P poor (packet \ {good}) := by
    intro hh
    have small := minimal _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans sub),hh⟩)
    rw [Finset.sdiff_singleton_eq_erase] at small
    exact (Finset.card_erase_lt_of_mem hg).not_ge small
  obtain ⟨good,hg,high⟩ := block packet sub hot cold
  let cut := packet \ {good}
  have hr : r ∈ cut := by
    by_contra hn
    have sb : cut ⊆ U := fun item hi => (Finset.mem_insert.mp (sub (Finset.sdiff_subset hi))).resolve_left
      (fun eq => hn (eq ▸ hi))
    exact high.not_ge ((val_mono ctx.hS.nonneg buyer (sb.trans ctx.sub)).trans
      ((ctx.src1 buyer).trans prefers.le))
  have hrp : r ∈ packet := Finset.sdiff_subset hr
  have ca : packet.erase r ⊆ U := fun item hi =>
    (Finset.mem_insert.mp (sub (Finset.mem_of_mem_erase hi))).resolve_left (Finset.ne_of_mem_erase hi)
  have hb : (cut.erase r).Nonempty := by
    by_contra! he
    have eq : cut = {r} := by rw [← Finset.insert_erase hr, he]; simp
    have sb : cut ⊆ X P := by simp [eq,ctx.pair]
    exact high.not_ge ((val_mono ctx.hS.nonneg buyer sb).trans ((ctx.src2 buyer).trans prefers.le))
  refine ⟨packet.erase r, cut.erase r, ca, by rwa [Finset.insert_erase hrp],
    by rwa [Finset.insert_erase hrp], Finset.erase_subset_erase _ Finset.sdiff_subset,
    by rw [Finset.insert_erase hr]; exact high, ?_⟩
  have upper := Finset.card_le_card ca
  have sizes := ctx.sizes
  have lower := Finset.card_pos.mpr hb
  have hc : (cut.erase r).card = (packet.erase r).card - 1 := by
    rw [Finset.card_erase_of_mem hr, Finset.card_erase_of_mem hrp]
    dsimp [cut]
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]
  omega

theorem pairBelow (sc : Path M w X Q P N H N H h p x r U) : val w P (X N) < cap M w P := by
  apply lt_of_not_ge
  intro paid
  have pack : Pack M (X Q) (X N) (X H) {p,x} := by constructor <;> path_goods sc
  obtain ⟨sn,sh,so⟩ := sc.basicThree le_rfl le_rfl
  have sq : Check M w X Q P N H (val w Q (X Q)) (val w N (X N)) (X Q) :=
    ⟨sc.old Q Q, fun _ _ => (val_mono sc.hS.nonneg P Finset.sdiff_subset).trans sc.fourBelow.le,
      sc.old Q N,sc.old Q H⟩
  exact sc.move pack sq sn sh so le_rfl paid sc.next.le sc.op.wit.le
    (.inr (.inr ⟨le_rfl,sc.deficit sc.next,sc.next⟩))

def SwapBounds (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (Q N H : Fin 4) (r : G) : Prop :=
  ∀ item ∈ X N, val w Q {item,r} ≤ val w Q (X Q) ∧ val w H {item,r} ≤ val w H (X H)

def TransferBound (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (P N : Fin 4) (r : G) : Prop := ∀ item ∈ X N, val w P {item,r} < cap M w P

end Submission.A9.LongPath
