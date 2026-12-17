import Submission.Eleven.Paid.Raised

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Labels

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {a b c d : Fin 4} {upper middle lower : Finset Goods}

structure Frame (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) where
  a : Fin 4
  b : Fin 4
  c : Fin 4
  d : Fin 4
  tag : Fin 11 → Goods
  state : Ranked items weight bundles gift [0, 1, 2, 3]
  short : NoPair weight bundles gift
  different : Ring.Different a b c d
  inj : Function.Injective tag
  image : Finset.univ.image tag = items
  giftEq : tag 10 = gift
  packA : bundles a = {tag 0, tag 1, tag 2, tag 3}
  packB : bundles b = {tag 4, tag 5}
  packC : bundles c = {tag 6, tag 7}
  packD : bundles d = {tag 8, tag 9}
  early : Leg weight bundles gift a a b {tag 4}
  next : Leg weight bundles gift b b c {tag 6}
  last : Leg weight bundles gift c c a {tag 0, tag 1}
  uv : weight d (tag 1) < weight d (tag 0)
  zu : val weight d (bundles d) < weight d (tag 7) + weight d (tag 0)
  xw : weight b (tag 3) < weight b (tag 2)
  xp : weight b (tag 5) + weight b (tag 6) < weight b (tag 2) + weight b (tag 4)
  de : weight a (tag 9) < weight a (tag 8)
  dx : weight a (tag 2) + weight a (tag 4) < weight a (tag 8)
  dw : weight a (tag 3) + weight a (tag 4) < weight a (tag 8)

theorem sorted_pair (hyp : Hyp items weight bundles) (agent : Fin 4)
    {part : Finset Goods} (inside : part ⊆ items) (pair : part.card = 2) :
    ∃ hi lo, part = {hi, lo} ∧ weight agent lo < weight agent hi ∧
      ∀ obj ∈ part, weight agent obj ≤ weight agent hi := by
  obtain ⟨first, second, diff, eq⟩ := Finset.card_eq_two.mp pair
  have one : first ∈ part := by simp [eq]
  have two : second ∈ part := by simp [eq]
  have strict := hyp.gen.2 agent {first} (Finset.singleton_subset_iff.mpr (inside one))
    {second} (Finset.singleton_subset_iff.mpr (inside two)) (Finset.singleton_injective.ne diff)
  rw [val_singleton, val_singleton] at strict
  rcases lt_or_gt_of_ne strict with less | more
  · refine ⟨second, first, eq.trans (by ext; simp [or_comm]), less, ?_⟩
    intro obj mem
    simp only [eq, Finset.mem_insert, Finset.mem_singleton] at mem
    rcases mem with rfl | rfl
    · exact less.le
    exact le_rfl
  refine ⟨first, second, eq, more, ?_⟩
  intro obj mem
  simp only [eq, Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with rfl | rfl
  · exact le_rfl
  exact more.le

theorem outside_choice (hyp : Hyp items weight bundles)
    {u v z : Goods} (source : IsSource weight bundles a)
    (inside : ({u, v} : Finset Goods) ⊆ bundles a)
    (order : weight d v < weight d u)
    {part : Finset Goods} (sub : part ⊂ ({z} ∪ {u, v} : Finset Goods))
    (gain : val weight d (bundles d) < val weight d part) :
    val weight d (bundles d) < weight d z + weight d u := by
  have owns : z ∈ part := by
    by_contra miss
    have only : part ⊆ bundles a := by
      intro obj held
      exact inside ((Finset.mem_union.mp (sub.1 held)).resolve_left fun hit =>
        miss (Finset.mem_singleton.mp hit ▸ held))
    exact source d (gain.trans_le (val_mono hyp.nonneg _ only))
  have pair (obj : Goods) (below : weight d obj ≤ weight d u)
      (take : part ⊆ ({z, obj} : Finset Goods)) :
      val weight d (bundles d) < weight d z + weight d u := by
    apply (gain.trans_le (val_mono hyp.nonneg _ take)).trans_le
    by_cases same : z = obj
    · subst obj
      rw [Finset.pair_eq_singleton, val_singleton]
      exact le_add_of_nonneg_right (hyp.nonneg _ _)
    rw [val, Finset.sum_pair same]
    exact add_le_add_right below _
  by_cases first : u ∈ part
  · have other : v ∉ part := by
      intro second
      exact sub.2 (Finset.union_subset (Finset.singleton_subset_iff.mpr owns)
        (Finset.insert_subset first (Finset.singleton_subset_iff.mpr second)))
    apply pair u le_rfl
    intro obj held
    have mem := sub.1 held
    simp only [Finset.mem_union, Finset.mem_singleton, Finset.mem_insert] at mem ⊢
    exact mem.imp_right fun h => h.resolve_right fun eq => other (eq ▸ held)
  apply pair v order.le
  intro obj held
  have mem := sub.1 held
  simp only [Finset.mem_union, Finset.mem_singleton, Finset.mem_insert] at mem ⊢
  exact mem.imp_right fun h => h.resolve_left fun eq => first (eq ▸ held)

theorem label_image (hyp : Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (size : items.card = 11) (different : Ring.Different a b c d)
    (large : (bundles a).card = 4) (small : (bundles b).card = 2)
    (tiny : (bundles c).card = 2) (fourth : (bundles d).card = 2)
    (tag : Fin 11 → Goods) (giftEq : tag 10 = gift)
    (packA : bundles a = {tag 0, tag 1, tag 2, tag 3})
    (packB : bundles b = {tag 4, tag 5}) (packC : bundles c = {tag 6, tag 7})
    (packD : bundles d = {tag 8, tag 9}) :
    Function.Injective tag ∧ Finset.univ.image tag = items := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := different
  have valid := hyp.max6.1
  have sep := valid.2
  obtain ⟨held, off⟩ := mem_pool.mp free
  have disjoint := Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_union_right.mpr ⟨sep _ _ ac, sep _ _ ad⟩,
      Finset.disjoint_union_right.mpr ⟨sep _ _ bc, sep _ _ bd⟩⟩
  have full : (bundles a ∪ bundles b) ∪ (bundles c ∪ bundles d) ∪ {gift} = items := by
    have apart : Disjoint ((bundles a ∪ bundles b) ∪ (bundles c ∪ bundles d)) {gift} := by
      simp [Finset.disjoint_singleton_right, off]
    apply Finset.eq_of_subset_of_card_le
    · exact Finset.union_subset (Finset.union_subset
        (Finset.union_subset (valid.1 _) (valid.1 _))
        (Finset.union_subset (valid.1 _) (valid.1 _))) (Finset.singleton_subset_iff.mpr held)
    rw [Finset.card_union_of_disjoint apart, Finset.card_union_of_disjoint disjoint,
      Finset.card_union_of_disjoint (sep _ _ ab), Finset.card_union_of_disjoint (sep _ _ cd),
      Finset.card_singleton, size, large, small, tiny, fourth]
  have image : Finset.univ.image tag = items := by
    rw [← full, packA, packB, packC, packD, ← giftEq,
      show (Finset.univ : Finset (Fin 11)) = {0,1,2,3,4,5,6,7,8,9,10} by decide]
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
  have inj : Set.InjOn tag ↑(Finset.univ : Finset (Fin 11)) :=
    Finset.card_image_iff.mp (by rw [image, size, Finset.card_univ, Fintype.card_fin])
  exact ⟨fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩

theorem frame_of_cycle (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift a a b middle)
    (next : Leg weight bundles gift b b c lower)
    (last : Leg weight bundles gift c c a upper)
    (size : items.card = 11)
    (large : (bundles a).card = 4) (small : (bundles b).card = 2)
    (tiny : (bundles c).card = 2) (fourth : (bundles d).card = 2)
    (apart : d ≠ a) (notSecond : d ≠ b) (notThird : d ≠ c) :
    ∃ frame : Frame items weight bundles gift,
      frame.a = a ∧ frame.b = b ∧ frame.c = c ∧ frame.d = d ∧
      {frame.tag 0, frame.tag 1} = upper ∧ {frame.tag 4} = middle ∧ {frame.tag 6} = lower := by
  have hyp := state.res.toHyp
  have free := state.free
  have paid := state.funded
  have valid := hyp.max6.1
  have ab := Arrow.different (show Arrow weight bundles gift a b from ⟨_, _, early⟩)
  have bc := Arrow.different (show Arrow weight bundles gift b c from ⟨_, _, next⟩)
  have ca := Arrow.different (show Arrow weight bundles gift c a from ⟨_, _, last⟩)
  have diff : Ring.Different a b c d := ⟨ab, ca.symm, apart.symm, bc, notSecond.symm, notThird.symm⟩
  have cover := cover_four ab ca.symm apart.symm bc notSecond.symm notThird.symm
  have only (who : Fin 4) (one : who ≠ a) (two : who ≠ b) (three : who ≠ c) : who = d :=
    (((cover who).resolve_left one).resolve_left two).resolve_left three
  have off : ∀ who, who ≠ a → who ≠ b → who ≠ c → (bundles who).card ≤ 2 := by
    intro who one two three
    rw [only who one two three, fourth]
  obtain ⟨big, mid, little, _, _⟩ :=
    direct_tight hyp free paid short early next last large small tiny
  have two : (bundles a \ upper).card = 2 := by rw [Finset.card_sdiff_of_subset last.sub, large, big]
  obtain ⟨p, ep⟩ := Finset.card_eq_one.mp mid
  obtain ⟨q, eq⟩ := Finset.card_eq_one.mp little
  obtain ⟨y, ey⟩ := Finset.card_eq_one.mp (show (bundles b \ middle).card = 1 by
    rw [Finset.card_sdiff_of_subset early.sub, small, mid])
  obtain ⟨z, ez⟩ := Finset.card_eq_one.mp (show (bundles c \ lower).card = 1 by
    rw [Finset.card_sdiff_of_subset next.sub, tiny, little])
  obtain ⟨u, v, eu, uv, _⟩ := sorted_pair hyp d (last.sub.trans (valid.1 _)) big
  obtain ⟨x, w, ex, xw, bestX⟩ :=
    sorted_pair hyp b (Finset.sdiff_subset.trans (valid.1 _)) two
  obtain ⟨high, low, ed, de, bestD⟩ := sorted_pair hyp a (valid.1 d) fourth
  have packA : bundles a = {u, v, x, w} := by
    calc
      _ = upper ∪ (bundles a \ upper) := (Finset.union_sdiff_of_subset last.sub).symm
      _ = _ := by rw [ex, eu, Finset.insert_union, Finset.singleton_union]
  have packB : bundles b = {p, y} := by
    calc
      _ = middle ∪ (bundles b \ middle) := (Finset.union_sdiff_of_subset early.sub).symm
      _ = _ := by rw [ey, ep, Finset.singleton_union]
  have packC : bundles c = {q, z} := by
    calc
      _ = lower ∪ (bundles c \ lower) := (Finset.union_sdiff_of_subset next.sub).symm
      _ = _ := by rw [ez, eq, Finset.singleton_union]
  have bound (obj : Goods) (held : obj ∈ bundles a \ upper) :
      weight a obj + weight a p < weight a high := by
    obtain ⟨good, inside, strict, _⟩ :=
      expensive state short early next last large small tiny off apart notSecond notThird held
    rw [ep, val_singleton] at strict
    exact strict.trans_le (bestD _ inside)
  obtain ⟨obj, inside, _, _, strict⟩ :=
    second_strong state short early next last large small tiny off apart notSecond notThird
  rw [ey, eq, ep, val_singleton, val_singleton, val_singleton] at strict
  have xp := strict.trans_le (add_le_add_left (bestX _ inside) _)
  have amount := mix_count early next hyp
  have front : (Mix bundles b middle lower).card ≤ 2 := by omega
  have cross : (bundles c \ lower).card + middle.card ≤ 2 := by
    rw [ez, Finset.card_singleton, mid]
  obtain ⟨other, one, second, third, _, _, part, sub, _, _, gain, _⟩ :=
    forced_third hyp free paid short early next last front cross
  have same := only other one second third
  subst other
  rw [Mix, ez, eu] at sub
  have zu := outside_choice hyp last.finish (eu ▸ last.sub) uv sub gain
  let tag : Fin 11 → Goods := ![u, v, x, w, p, y, q, z, high, low, gift]
  obtain ⟨inj, image⟩ := label_image hyp free size diff large small tiny fourth tag
    rfl packA packB packC ed
  let frame : Frame items weight bundles gift :=
    ⟨a, b, c, d, tag, state, short, diff, inj, image, rfl, packA, packB, packC, ed,
      ep ▸ early, eq ▸ next, eu ▸ last, uv, zu, xw, xp, de, bound x (by simp [ex]),
      bound w (by simp [ex])⟩
  exact ⟨frame, rfl, rfl, rfl, rfl, eu.symm, ep.symm, eq.symm⟩

#print axioms frame_of_cycle
end Submission.Eleven.Labels
