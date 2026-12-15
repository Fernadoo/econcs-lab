import Submission.A9.Case4221s2_lib2
import Submission.A9.Case4221s2_b_lib2

/-!
# a9 / Case4221s2_b — Case 9 analogue, trivial path at the pair source, one edge `Q → H`

Route II Case 9 (`proof.md` §5, ancestry rows `(0,0),(0,01),(01,0)`: only the pair source `P`
witnesses the quartet's offer), quartet `Q` in place of the triple.  `P` witnesses `C_Q = U_Q + p`
(trivial path); the witness of `C_P` is the singleton holder `H`, reached from `Q` by the single
edge `Q → H` — the singleton endpoint, Theorem SE12 (`case-nine-singleton-completion.md`,
`case-nine-singleton-cuts.md`).  `|U_Q| = 1` is closed in the parent by Lemma 6 (the junction
`U_Q ∪ L_P` is a safe pair), so `|U_Q| ∈ {2,3}` here.

Vocabulary: `A9C42s2.Roles M w X s₁ s₂ n d h p` (`Case4221s2_lib2`) names the four agents — sources
`s₁, s₂`, the nonsingleton nonsource `n`, the singleton holder `d` with `X d = {h}`, the pool
`{p}`; `A9C42s2.IsOffer w X s t p Z` says `Z = U_s + p` is an inclusion-minimal envied subset of
`X s + p` (route II `proof.md` §1) witnessed by `t`, with `∅ ≠ U_s ⊊ X s`, `Z` safe, nobody
reachable from `s` envies `Z`, and inequality (1) `v_s(p) ≤ v_s(L_s)`.  `A9C42s2.junction X p x y Zx Zy
= U_x ∪ L_y`.  Tools: `Case4221s2_lib` (reassignments `reassign*_false`, `path_map`,
`lemma7_half`, `two_cycle_false`, …) and `Case4221s2_lib2` (`chain_path_false`,
`direct_cycle_false` = Corollary 8, `Roles.*`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

namespace SEQuartet

open A9C42s2 Case8

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p x r : G} {U L A B : Finset G}

structure Shield (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (Q N H : Fin 4) (bundle : Finset G) : Prop where
  q : Allows w Q (val w Q (X Q)) bundle
  n : Allows w N (val w N (X N)) bundle
  d : Allows w H (val w H (X H)) bundle

variable (ctx : Scene M w X Q P N H h p x r U L)
include ctx

theorem Scene.protected (pack : Pack M A B (X N) (X H)) (win : val w P (X P) ≤ val w P A)
    (sa : Shield w X Q N H A) (ab : Accept w P A B) : Shield w X Q N H B := by
  have step (good) (hg : good ∈ B) : val w Q (B \ {good}) ≤ val w Q (X Q) ∧
      val w N (B \ {good}) ≤ val w N (X N) ∧ val w H (B \ {good}) ≤ val w H (X H) := by
    by_contra bad
    have ex : val w Q (X Q) < val w Q (B \ {good}) ∨ val w P A < val w P (B \ {good}) ∨
        val w N (X N) < val w N (B \ {good}) ∨ val w H (X H) < val w H (B \ {good}) := by
      by_contra! hno
      exact bad ⟨hno.1, hno.2.2⟩
    obtain ⟨cut, sub, sc, wit⟩ := minimal w X Q P N H (val w P A) (val w N (X N)) (B \ {good}) ex
    have incl := sub.trans Finset.sdiff_subset
    have sj : Bound w X Q P N H (val w P A) (val w N (X N)) A :=
      ⟨sa.q, ctx.whole le_rfl, sa.n, sa.d⟩
    have lift {target : Finset G} (tiny : Bound w X Q P N H (cap M w P) (floorVal M w X N) target) :
        Bound w X Q P N H (val w P A) (val w N (X N)) target :=
      ⟨tiny.q, tiny.j.weaken (ctx.pcap.trans win), tiny.n.weaken (min_le_left _ _), tiny.d⟩
    have mc := incl.trans pack.subB
    have cd := pack.ab.symm.mono_left incl
    have cn := pack.bf.mono_left incl
    have ch := pack.bk.mono_left incl
    rcases wit with hq | hp | hn | hh
    · exact ctx.move ⟨mc, pack.subA, pack.subF, pack.subK, cd, cn, ch, pack.af, pack.ak, pack.fk⟩
        (ctx.pcap.trans win) (min_le_left _ _) sc sj (lift ctx.other) (lift ctx.hold) hq le_rfl le_rfl le_rfl
    · exact hp.not_ge ((val_mono ctx.hS.nonneg _ sub).trans (ab good hg))
    · exact ctx.move ⟨pack.subK, pack.subA, mc, pack.subF, pack.ak.symm, ch.symm, pack.fk.symm,
        cd.symm, pack.af, cn⟩ (ctx.pcap.trans win) (min_le_left _ _) (lift ctx.hold) sj sc
        (lift ctx.other) ctx.qh le_rfl hn.le ctx.path.2.1.le
    · exact ctx.move ⟨pack.subK, pack.subA, pack.subF, mc, pack.ak.symm, pack.fk.symm, ch.symm,
        pack.af, cd.symm, cn.symm⟩ (ctx.pcap.trans win) (min_le_left _ _) (lift ctx.hold) sj
        (lift ctx.other) sc ctx.qh le_rfl le_rfl hh.le
  exact ⟨fun good hg => (step good hg).1, fun good hg => (step good hg).2.1,
    fun good hg => (step good hg).2.2⟩

theorem Scene.complete (pack : Pack M A B (X N) (X H)) (full : Cover M A B (X N) (X H))
    (high : val w Q (insert p U) ≤ val w Q A) (prefer : val w Q B ≤ val w Q A)
    (win : val w P (X P) ≤ val w P B) (ba : Accept w P B A)
    (sa : Shield w X Q N H A) (sb : Shield w X Q N H B) : False := by
  have own (agent : Fin 4) (bundle : Finset G) : Accept w agent bundle bundle := ctx.whole le_rfl
  have single (agent : Fin 4) (bundle : Finset G) : Accept w agent bundle (X H) := by
    rw [ctx.hd]
    intro good hg
    rw [Finset.mem_singleton] at hg
    subst good
    simpa using val_nonneg ctx.hS.nonneg agent bundle
  have vq : Accept w Q A (X N) := by
    intro good hg
    have one : (X N \ {good}).card = 1 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), ctx.two, Finset.card_singleton]
    obtain ⟨item, eq⟩ := Finset.card_eq_one.mp one
    have hi : item ∈ X N := Finset.sdiff_subset (s := X N) (t := {good}) (by rw [eq]; simp)
    rw [eq, val_singleton]
    exact (ctx.chooser hi).trans high
  exact ctx.exclude pack ⟨own _ _, ctx.whole prefer, vq, single _ _⟩
    ⟨ba, own _ _, ctx.other.j.weaken (ctx.pcap.trans win), single _ _⟩
    ⟨sa.n, sb.n, own _ _, single _ _⟩ ⟨sa.d, sb.d, ctx.other.d, own _ _⟩ (.inl full)

theorem Scene.finish (pack : Pack M A B (X N) (X H)) (full : Cover M A B (X N) (X H))
    (incl : insert p U ⊆ A) (pa : val w P (X P) ≤ val w P A) (pb : val w P (X P) ≤ val w P B)
    (ab : Accept w P A B) (ba : Accept w P B A) (sa : Shield w X Q N H A) : False := by
  have sb := ctx.protected pack pa sa ab
  have high := val_mono ctx.hS.nonneg Q incl
  rcases le_total (val w Q B) (val w Q A) with cmp | cmp
  · exact ctx.complete pack full high cmp pb ba sa sb
  · refine ctx.complete (A := B) (B := A) ⟨pack.subB, pack.subA, pack.subF, pack.subK,
      pack.ab.symm, pack.bf, pack.bk, pack.af, pack.ak, pack.fk⟩ ?_ (high.trans cmp) cmp pa ab sb sa
    intro good hg
    specialize full good hg
    tauto

theorem Scene.origin : Shield w X Q N H (insert p U) := ⟨ctx.oq.safe Q, ctx.oq.safe N, ctx.oq.safe H⟩

theorem Scene.basic (pack : Pack M (insert p U) B (X N) (X H))
    (full : Cover M (insert p U) B (X N) (X H)) (incl : X P ⊆ B) (ab : Accept w P (insert p U) B) : False := by
  have pb := val_mono ctx.hS.nonneg P incl
  exact ctx.finish pack full subset_rfl ctx.oq.wit.le pb ab (ofSafe ctx.oq.safe pb) ctx.origin

theorem Scene.lowWeights {item : G} (hi : item ∈ L) : w P item ≤ w P x ∧ w P item ≤ w P r := by
  have jp := ctx.src1 P
  have jo := ctx.oq.wit
  rw [ctx.parts, val_join ctx.apart] at jp
  rw [val_ins (show p ∉ U by se_goods ctx)] at jo
  have low := val_mono ctx.hS.nonneg P (Finset.singleton_subset_iff.mpr hi)
  rw [val_singleton] at low
  have jr := ctx.op.unreach P (.inl rfl)
  have sub : ({p,r} : Finset G) ⊆ M := by se_goods ctx
  have jx := ctx.hS.max6.no_self ctx.hS.nonneg P {p,r} sub (by
    intro owner diff
    have hp := (mem_pool.mp ctx.pmem).2 owner
    have hd := ctx.part.2 _ _ diff.symm
    rw [ctx.pair] at hd
    se_goods ctx) (safe_small ctx.res ctx.big sub (by se_goods ctx) Finset.card_le_two)
  rw [ctx.pair, val_two ctx.xr, val_two (show p ≠ x by se_goods ctx)] at jr
  rw [ctx.pair, val_two ctx.xr, val_two (show p ≠ r by se_goods ctx)] at jx
  constructor <;> linarith

omit ctx in
theorem least {item : G} (hne : item ∉ A) (low : ∀ good ∈ A, w P item ≤ w P good) :
    Allows w P (val w P A) (insert item A) := by
  intro good hg
  have le : w P item ≤ w P good := (Finset.mem_insert.mp hg).elim
    (fun eq => le_of_eq (congrArg (w P) eq.symm)) (low good)
  have eq : val w P (insert item A \ {good}) + w P good = val w P (insert item A) := by
    rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ hg
  rw [val_ins hne] at eq
  linarith

theorem Scene.lowSafe {item : G} (hi : item ∈ L) : Allows w P (val w P {x,r}) {item,x,r} := by
  apply least (by se_goods ctx)
  intro good hg
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl
  · exact (ctx.lowWeights hi).1
  · exact (ctx.lowWeights hi).2

theorem Scene.shift {small large : G} (eq : L = {small,large}) (ne : small ≠ large)
    (ord : w P small ≤ w P large) : False := by
  subst L
  have hs := ctx.lowWeights (item := small) (by simp)
  have ht := ctx.lowSafe (item := large) (by simp)
  have win : val w P (X P) ≤ val w P {large,x,r} := by
    rw [ctx.pair]; exact val_mono ctx.hS.nonneg _ (Finset.subset_insert _ _)
  have full := ctx.full
  unfold Cover at full
  by_cases cmp : val w P {large,x,r} ≤ val w P (insert p U)
  · apply ctx.basic (B := {small,large,x,r}) (by se_pack ctx) (by unfold Cover; se_goods ctx)
      (by rw [ctx.pair]; se_goods ctx)
    apply Allows.weaken _ cmp
    apply least (by se_goods ctx)
    intro good hg
    simp only [Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with rfl | rfl | rfl
    · exact ord
    · exact hs.1
    · exact hs.2
  have sa := ctx.protected (B := {large,x,r}) (by se_pack ctx) ctx.oq.wit.le ctx.origin
    (ht.weaken (by rw [← ctx.pair]; exact ctx.oq.wit.le))
  have pa : val w P (X P) ≤ val w P (insert small (insert p U)) :=
    ctx.oq.wit.le.trans (val_mono ctx.hS.nonneg _ (Finset.subset_insert _ _))
  have ba : Accept w P {large,x,r} (insert small (insert p U)) := by
    intro good hg
    rcases Finset.mem_insert.mp hg with rfl | hg
    · exact (val_mono ctx.hS.nonneg _ (by se_goods ctx)).trans (le_of_not_ge cmp)
    have sub : insert small (insert p U) \ {good} ⊆ insert small (insert p U \ {good}) := by se_goods ctx
    apply le_trans (val_mono ctx.hS.nonneg _ sub)
    rw [val_ins (by se_goods ctx), val_ins (show large ∉ ({x,r} : Finset G) by se_goods ctx), ← ctx.pair]
    exact add_le_add ord (ctx.oq.safe P good hg)
  have sb := ctx.protected (B := insert small (insert p U)) (by se_pack ctx) win sa ba
  exact ctx.finish (by se_pack ctx) (by unfold Cover; se_goods ctx) (Finset.subset_insert _ _) pa win
    (ht.weaken (by rw [← ctx.pair]; exact pa)) ba sb

theorem Scene.close : False := by
  have size := ctx.low
  by_cases one : L.card = 1
  · obtain ⟨item, rfl⟩ := Finset.card_eq_one.mp one
    have full := ctx.full
    unfold Cover at full
    exact ctx.basic (B := {item,x,r}) (by se_pack ctx) (by unfold Cover; se_goods ctx)
      (by rw [ctx.pair]; se_goods ctx) ((ctx.lowSafe (item := item) (by simp)).weaken
        (by rw [← ctx.pair]; exact ctx.oq.wit.le))
  obtain ⟨small, large, ne, eq⟩ := Finset.card_eq_two.mp (show L.card = 2 by omega)
  rcases le_total (w P small) (w P large) with ord | ord
  · exact ctx.shift eq ne ord
  · exact ctx.shift (eq.trans (Finset.pair_comm _ _)) ne.symm ord

end SEQuartet

theorem case4221s2_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G}
    (C : A9C42s2.Roles M w X Q P N H h p) (hQ4 : (X Q).card = 4) (hP2 : (X P).card = 2)
    (hN2 : (X N).card = 2)
    {ZQ ZP : Finset G} (OQ : A9C42s2.IsOffer w X Q P p ZQ) (hU : 2 ≤ (ZQ.erase p).card)
    (OP : A9C42s2.IsOffer w X P H p ZP) (hQH : Envies w X Q H) : False := by
  obtain ⟨x, r, xr, pair, eq, _⟩ := Case8.splitOffer OP hP2
  subst ZP
  let upper := ZQ.erase p
  let lower := X Q \ ZQ
  have up : upper ⊆ X Q := OQ.erase_sub
  have split : X Q = upper ∪ lower := by
    have hp := (mem_pool.mp C.pmem).2 Q
    ext item
    have hi := @up item
    simp only [upper, lower, Finset.mem_union, Finset.mem_erase, Finset.mem_sdiff] at hi ⊢
    grind
  have apart : Disjoint upper lower := by
    exact Finset.disjoint_left.mpr fun _ hi hl => (Finset.mem_sdiff.mp hl).2 (Finset.mem_of_mem_erase hi)
  have size := hQ4
  rw [split, Finset.card_union_of_disjoint apart] at size
  have mu := OQ.mu C.pmem
  change 2 ≤ upper.card at hU
  have lt : upper.card < (X Q).card := mu.2
  have oq : A9C42s2.IsOffer w X Q P p (insert p upper) := by
    rw [show insert p upper = ZQ from Finset.insert_erase OQ.pmem]; exact OQ
  have scene : SEQuartet.Scene M w X Q P N H h p x r upper lower :=
    ⟨C, hQH, pair, xr, hN2, split, apart, size, by omega, oq, OP⟩
  exact scene.close

end Submission.A9
