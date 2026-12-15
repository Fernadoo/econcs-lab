import Submission.A9.Case4221s2_lib2
import Submission.A9.Case4221s2_a_lib

/-!
# a9 / Case4221s2_a — Case 8 analogue: two pair sources, disjoint edges `S → H`, `R → T`

Route II `proof.md` §4 ("The disjoint-edge graph of Case 8": Lemmas 9–11, Proposition 12,
Theorem 13), with the nonsource triple `F` replaced by the quartet `X T`.  The sources are the
pairs `S, R`; the envy graph is exactly `S → H` (`H` holds `{h}`) and `R → T`; the only witnesses
of offers from `X S + p` / `X R + p` are `T` / `H` (Corollary 3).  This configuration is what
remains of the two-pair-source branch after Corollary 3 / Lemma 1 / Corollary 8 (proved in the
parent `Case4221s2`).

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

namespace Case8

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {S R T H : Fin 4} {h p : G} {A B : Finset G} {item : G}
  (ctx : Board M w X S R T H h p)

include ctx

theorem Board.transferPack (hi : item ∈ X T) (hb : B ⊆ insert p (X R)) :
    Pack M (insert item (X S)) B (X T \ {item}) (X H) := by
  obtain ⟨hpm, hpx⟩ := mem_pool.mp ctx.pmem
  have hx := ctx.part
  have hn : item ≠ p := by rintro rfl; exact hpx _ hi
  have hnr := Finset.disjoint_left.mp (hx.2 _ _ ctx.d2n.symm) hi
  have hnh := Finset.disjoint_left.mp (hx.2 _ _ ctx.dnd) hi
  refine ⟨Finset.insert_subset (hx.1 _ hi) (hx.1 _), hb.trans (Finset.insert_subset hpm (hx.1 _)),
    Finset.sdiff_subset.trans (hx.1 _), hx.1 _, ?_, ?_, ?_, ?_, ?_,
    (hx.2 _ _ ctx.dnd).mono_left Finset.sdiff_subset⟩
  · exact (Finset.disjoint_insert_left.mpr ⟨by simp [hn, hnr],
      Finset.disjoint_insert_right.mpr ⟨hpx _, hx.2 _ _ ctx.d12⟩⟩).mono_right hb
  · exact Finset.disjoint_insert_left.mpr ⟨by simp,
      (hx.2 _ _ ctx.d1n).mono_right Finset.sdiff_subset⟩
  · exact Finset.disjoint_insert_left.mpr ⟨hnh, hx.2 _ _ ctx.d1d⟩
  · exact (Finset.disjoint_insert_left.mpr ⟨hpx _, hx.2 _ _ ctx.d2n⟩).mono hb Finset.sdiff_subset
  · exact (Finset.disjoint_insert_left.mpr ⟨hpx _, hx.2 _ _ ctx.d2d⟩).mono_left hb

theorem Board.repair {first second third : Fin 4} (hd : Distinct first second third S)
    (pack : Pack M A B (X T \ {item}) (X H)) (ca : A.card ≤ 2) (cb : B.card ≤ 2)
    (cut : Cut M w X S T third item) (hcap : cap M w first ≤ val w first A)
    (haf : Accept w first A (X T \ {item})) (hb : val w second (X second) ≤ val w second B) :
    False := by
  have sa := ctx.small pack.subA pack.ak ca
  have sb := ctx.small pack.subB pack.bk cb
  have sf := ctx.subSafe (owner := T) (Finset.sdiff_subset (t := {item}) (s := X T))
  have fa : Fits w A B (X T \ {item}) (X H) first A :=
    ⟨ctx.accept le_rfl, ctx.capAccept hcap pack.subB cb, haf, ctx.single _ _⟩
  have ff : Fits w A B (X T \ {item}) (X H) third (X T \ {item}) :=
    ⟨ctx.capAccept cut.capLe pack.subA ca, ctx.capAccept cut.capLe pack.subB cb,
      ctx.accept le_rfl, ctx.single _ _⟩
  obtain ⟨_, _, hfirst, _, hsecond, hthird⟩ := (show Distinct first second third S from hd)
  exact ctx.exclude hd pack fa (ctx.fit sa sb sf hb) ff (ctx.fit sa sb sf ctx.sh.le)
    (.inr ⟨⟨fun he => (hfirst he).elim, fun _ => hcap⟩, ctx.gain hsecond hb,
      ⟨fun he => (hthird he).elim, fun _ => cut.capLe⟩,
      ⟨fun _ => ctx.sh, fun hne => (hne rfl).elim⟩⟩)

theorem Board.exchange {other : G} (cutT : Cut M w X S T T item) (ho : other ∈ X T)
    {bad : G} (hbad : bad ∈ insert item (X S))
    (hgt : val w T (X T \ {item}) < val w T (insert item (X S) \ {bad})) :
    bad ∈ insert other (X S) ∧ val w T (X T \ {item}) ≤ val w T (insert other (X S) \ {bad}) := by
  have hne : bad ≠ item := by
    rintro rfl
    apply hgt.not_ge
    refine (val_mono ctx.hS.nonneg _ ?_).trans cutT.pairLe
    intro good hgood
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hgood
    exact hgood.1.resolve_left hgood.2
  have hbs := (Finset.mem_insert.mp hbad).resolve_left hne
  refine ⟨Finset.mem_insert_of_mem hbs, hgt.le.trans ?_⟩
  have eqval {elt : G} (hel : elt ∈ X T) : val w T (insert elt (X S) \ {bad}) =
      w T elt + val w T (X S \ {bad}) := by
    have hn := Finset.disjoint_left.mp (ctx.part.2 _ _ ctx.d1n.symm) hel
    have heb : elt ≠ bad := by rintro rfl; exact hn hbs
    have heq : insert elt (X S) \ {bad} = insert elt (X S \ {bad}) := by
      ext good
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      grind
    rw [heq]
    exact Finset.sum_insert (by simp [hn])
  rw [eqval cutT.mem, eqval ho]
  exact add_le_add_left (cutT.least ho) _

theorem Board.transfer {other : G} (twoS : (X S).card = 2) (twoR : (X R).card = 2)
    (offer : A9C42s2.IsOffer w X R H p B) (cutT : Cut M w X S T T item)
    (cutR : Cut M w X S T R other) : False := by
  have hd := ctx.dist
  have cb : B.card ≤ 2 := by
    obtain ⟨upper, lower, -, -, heq, -⟩ := splitOffer offer twoR
    rw [heq]
    exact (Finset.card_insert_le _ _).trans (by simp)
  have pack := ctx.transferPack cutT.mem (Finset.subset_insert p (X R))
  have alt := ctx.transferPack cutT.mem offer.sub
  have sf : Safe w X (X T \ {item}) := ctx.subSafe Finset.sdiff_subset
  have sr := ctx.old R
  have ca := tripleCard item twoS
  have hh : Accept w H (X H) (insert item (X S)) := by
    intro bad hbad
    by_contra! hgt
    exact ctx.repair (first := H) (second := R) (third := T) (by grind [Distinct])
      (pack.shrink Finset.sdiff_subset subset_rfl) (delCard hbad ca) twoR.le cutT
      ((ctx.capped _ ctx.d1d.symm).trans hgt.le) (ofSafe sf hgt.le) le_rfl
  have hr : Accept w R (X R) (insert item (X S)) := by
    intro bad hbad
    by_contra! hgt
    exact ctx.repair (first := R) (second := H) (third := T) (by grind [Distinct])
      (alt.shrink Finset.sdiff_subset subset_rfl) (delCard hbad ca) cb cutT
      ((ctx.capped _ ctx.d12.symm).trans hgt.le) (ofSafe sf hgt.le) offer.wit.le
  have ht : Accept w T (X T \ {item}) (insert item (X S)) := by
    intro bad hbad
    by_contra! hgt
    obtain ⟨hbo, hle⟩ := ctx.exchange cutT cutR.mem hbad hgt
    have altR := ctx.transferPack cutR.mem offer.sub
    exact ctx.repair (first := T) (second := H) (third := R) (by grind [Distinct])
      (altR.shrink Finset.sdiff_subset subset_rfl) (delCard hbo (tripleCard other twoS)) cb cutR
      (cutT.capLe.trans hle) (ctx.accept ((cutT.best other cutR.mem).trans hle)) offer.wit.le
  have hs : val w S (X S) < val w S (insert item (X S)) := by
    have hnot := Finset.disjoint_left.mp (ctx.part.2 _ _ ctx.d1n.symm) cutT.mem
    have hpos := ctx.hS.pos S item (ctx.part.1 T cutT.mem)
    unfold val
    rw [Finset.sum_insert hnot]
    exact lt_add_of_pos_left _ hpos
  apply ctx.exclude hd pack
  · exact ⟨ctx.accept le_rfl, ofSafe sr hs.le, ofSafe sf hs.le, ctx.single _ _⟩
  · exact ⟨hr, ctx.accept le_rfl, ofSafe sf le_rfl, ctx.single _ _⟩
  · exact ⟨ht, ctx.capAccept cutT.capLe pack.subB twoR.le, ctx.accept le_rfl, ctx.single _ _⟩
  · exact ⟨hh, ofSafe sr le_rfl, ofSafe sf le_rfl, ctx.single _ _⟩
  · exact .inr ⟨⟨fun _ => hs, fun hne => (hne rfl).elim⟩, ctx.gain ctx.d12.symm le_rfl,
      ⟨fun he => (ctx.d1n he.symm).elim, fun _ => cutT.capLe⟩, ctx.gain ctx.d1d.symm le_rfl⟩

end Case8

theorem case4221s2_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {S R T H : Fin 4} {h p : G}
    (C : A9C42s2.Roles M w X S R T H h p) (hS2 : (X S).card = 2) (hR2 : (X R).card = 2)
    (hT4 : (X T).card = 4)
    (henv : ∀ i j, Envies w X i j ↔ (i = S ∧ j = H) ∨ (i = R ∧ j = T))
    {ZS ZR : Finset G} (OS : A9C42s2.IsOffer w X S T p ZS) (OR : A9C42s2.IsOffer w X R H p ZR) :
    False := by
  clear hT4
  have ctx := Case8.boardOf C henv
  obtain ⟨packet, pack, full, safe, incl⟩ := ctx.mixed hS2 hR2 OS OR
  have hd := ctx.dist
  obtain ⟨goodR, cutR⟩ := ctx.cut hd pack full safe OR.safe incl OR.wit.le le_rfl
  obtain ⟨goodT, cutT⟩ := ctx.cut (agent := T) (other := R) (by grind [Case8.Distinct])
    pack full safe OR.safe incl OR.wit.le ctx.rt.le
  exact ctx.transfer hS2 hR2 OR cutT cutR

end Submission.A9
