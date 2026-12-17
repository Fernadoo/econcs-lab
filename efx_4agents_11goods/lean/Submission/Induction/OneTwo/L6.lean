import Submission.Induction.OneTwo.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9.AnySize

namespace Submission.FinishTwo

namespace L6Proof

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {first second outside keeper : Fin 4} {item : G}
    {left right : Finset G}

private theorem splitValue (w : Fin 4 → G → ℝ) (agent : Fin 4)
    {upper bundle : Finset G} (sub : upper ⊆ bundle) :
    val w agent bundle = val w agent upper + val w agent (bundle \ upper) := by
  unfold val
  rw [add_comm, Finset.sum_sdiff sub]

private theorem bottomBounds (free : item ∈ pool M X) (piece : Piece w X item first second left) :
    w first item ≤ val w first (X first \ left) ∧
    val w second (X first \ left) < w second item := by
  have absent : item ∉ left := fun mem => (mem_pool.mp free).2 first (piece.sub mem)
  have insertVal (agent : Fin 4) :
      val w agent (insert item left) = w agent item + val w agent left :=
    Finset.sum_insert absent
  have self := piece.self
  have win := piece.notEnvied.trans_lt piece.wins.2
  rw [insertVal, splitValue w first piece.sub] at self
  rw [insertVal, splitValue w second piece.sub] at win
  constructor <;> linarith

private theorem crossWinner (nn : ∀ agent good, 0 ≤ w agent good) (part : IsPart M X)
    (ne : first ≠ second) (free : item ∈ pool M X) (source : Submission.A9.IsSource w X first)
    (one : Piece w X item first second left) (two : Piece w X item second first right) :
    ∃ agent packet, packet ⊆ left ∪ (X second \ right) ∧ Wins w X agent packet ∧
      agent ≠ first ∧ val w agent (X first \ left) < val w agent (X second \ right) := by
  have apart : Disjoint left (X second \ right) :=
    Disjoint.mono one.sub Finset.sdiff_subset (part.2 first second ne)
  have crossVal (agent : Fin 4) : val w agent (left ∪ (X second \ right)) =
      val w agent left + val w agent (X second \ right) := Finset.sum_union apart
  have gain : val w second (X second) < val w second (left ∪ (X second \ right)) := by
    have absent : item ∉ left := fun mem => (mem_pool.mp free).2 first (one.sub mem)
    refine one.wins.2.trans_le ?_
    rw [crossVal, add_comm]
    unfold val
    rw [Finset.sum_insert absent]
    exact add_le_add_left (bottomBounds free two).1 _
  obtain ⟨agent, packet, sub, safe, win⟩ := exists_champion X _ second gain
  have bound : val w agent (X first) ≤ val w agent (X agent) := le_of_not_gt (source agent)
  have better := bound.trans_lt (win.trans_le (val_mono nn agent sub))
  rw [splitValue w agent one.sub, crossVal] at better
  have pref := lt_of_add_lt_add_left better
  refine ⟨agent, packet, sub, ⟨safe, win⟩, ?_, pref⟩
  rintro rfl
  exact ((bottomBounds free one).1.trans_lt pref).asymm (bottomBounds free two).2

private theorem crossFresh (part : IsPart M X) (row : TS52.Row first second outside keeper)
    (free : item ∈ pool M X) (one : left ⊆ X first) (two : right ⊆ X second)
    {packet other : Finset G} (sub : packet ⊆ left ∪ (X second \ right))
    (incl : other ⊆ insert item (right ∪ (X first \ left))) :
    Fresh M X outside keeper packet other := by
  obtain ⟨mem, absent⟩ := mem_pool.mp free
  have subLeft : left ∪ (X second \ right) ⊆ X first ∪ X second :=
    Finset.union_subset_union one Finset.sdiff_subset
  have subRight : right ∪ (X first \ left) ⊆ X first ∪ X second := by
    rw [Finset.union_comm (X first)]
    exact Finset.union_subset_union two Finset.sdiff_subset
  have inM : insert item (X first ∪ X second) ⊆ M :=
    Finset.insert_subset mem (Finset.union_subset (part.1 first) (part.1 second))
  have small := (sub.trans subLeft).trans (Finset.subset_insert item _)
  have otherSmall := incl.trans (Finset.insert_subset_insert item subRight)
  have avoid (agent : Fin 4) (ne : first ≠ agent) (diff : second ≠ agent) :
      Disjoint (insert item (X first ∪ X second)) (X agent) :=
    Finset.disjoint_insert_left.mpr ⟨absent agent,
      Finset.disjoint_union_left.mpr ⟨part.2 _ _ ne, part.2 _ _ diff⟩⟩
  have out := avoid outside row.mf row.jf
  have keep := avoid keeper row.ml row.jl
  refine ⟨small.trans inM, otherSmall.trans inM, Disjoint.mono sub incl ?_,
    out.mono_left small, keep.mono_left small, out.mono_left otherSmall, keep.mono_left otherSmall⟩
  have separate (upper bundle : Finset G) : Disjoint upper (bundle \ upper) :=
    Finset.disjoint_left.mpr fun _ inside rest => (Finset.mem_sdiff.mp rest).2 inside
  have missing : item ∉ X first ∪ X second := fun taken =>
    (Finset.mem_union.mp taken).elim (absent first) (absent second)
  have apart := part.2 first second row.mj
  exact Finset.disjoint_insert_right.mpr ⟨fun taken => missing (subLeft taken),
    Finset.disjoint_union_left.mpr
      ⟨Finset.disjoint_union_right.mpr ⟨apart.mono one two, separate _ _⟩,
       Finset.disjoint_union_right.mpr ⟨(separate _ _).symm,
         apart.symm.mono Finset.sdiff_subset Finset.sdiff_subset⟩⟩⟩

end L6Proof

open L6Proof

/-- Cross the lower halves of a two-cycle. A single outside agent cannot block both crosses. -/
theorem L6 {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {first second outside keeper : Fin 4} {item : G}
    (nn : ∀ agent good, 0 ≤ w agent good) (gen : Generic M w) (part : IsPart M X)
    (row : TS52.Row first second outside keeper) (free : item ∈ pool M X)
    (cycle : Mutual w X item first second) :
    Duo M w X outside keeper second first ∨ Duo M w X outside keeper keeper first ∨
      (Duo M w X outside keeper second keeper ∧ Duo M w X outside keeper outside keeper) := by
  obtain ⟨srcFirst, srcSecond, left, right, one, two⟩ := cycle
  obtain ⟨winner, packet, sub, win, ne, pref⟩ :=
    crossWinner nn part row.mj free srcFirst one two
  have fresh : Fresh M X outside keeper packet (insert item right) :=
    crossFresh part row free one.sub two.sub sub
      (Finset.insert_subset_insert item Finset.subset_union_left)
  rcases row.all winner with eq | eq | eq | eq
  · exact (ne eq).elim
  · subst winner
    exact Or.inl ⟨packet, _, fresh, win, two.wins⟩
  · subst winner
    obtain ⟨rival, other, incl, won, diff, reversePref⟩ :=
      crossWinner nn part row.mj.symm free srcSecond two one
    have rev : Fresh M X outside keeper other (insert item left) :=
      crossFresh part row.sources free two.sub one.sub incl
        (Finset.insert_subset_insert item Finset.subset_union_left)
    have flipped : Fresh M X outside keeper (insert item left) other :=
      ⟨rev.rightSub, rev.leftSub, rev.apart.symm, rev.rightOut, rev.rightKeep,
        rev.leftOut, rev.leftKeep⟩
    rcases row.all rival with same | same | same | same
    · subst rival
      exact Or.inl ⟨_, other, flipped, one.wins, won⟩
    · exact (diff same).elim
    · subst rival
      exact (pref.asymm reversePref).elim
    · subst rival
      have both := crossFresh part row free one.sub two.sub sub
        (incl.trans (Finset.subset_insert item _))
      exact Or.inr (Or.inr ⟨⟨_, other, flipped, one.wins, won⟩, ⟨packet, other, both, win, won⟩⟩)
  · subst winner
    exact Or.inr (Or.inl ⟨packet, _, fresh, win, two.wins⟩)

end Submission.FinishTwo
