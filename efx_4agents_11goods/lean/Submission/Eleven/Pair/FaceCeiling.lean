import Submission.Eleven.Pair.FaceSwap
import Submission.Eleven.Paid.Priority

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {root target owner rival : Fin 4} {ranking : List (Fin 4)} {top : Finset Goods}

theorem exchange_ceiling (state : Ranked items weight bundles gift ranking)
    (roles : Ring.Different root target owner rival)
    (bid : Leg weight bundles gift root root target top)
    (before : Ahead root target ranking)
    {obj spare : Goods} (held : obj ∈ bundles owner)
    (available : spare ∈ Reserve bundles root target top)
    (win : val weight owner (bundles owner) < val weight owner {obj, spare})
    (high : weight target spare ≤ weight target obj)
    (other : val weight target (bundles rival) ≤ weight target obj)
    (covers : ∀ good ∈ insert gift top,
      val weight target (insert gift top \ {good}) ≤ weight target obj)
    {packet : Finset Goods} (sub : packet ⊆ Reserve bundles root target top ∪ bundles owner)
    (off : obj ∉ packet) (left : spare ∉ packet) (few : packet.card ≤ 2) :
    val weight target packet < weight target obj := by
  have hyp := state.res.toHyp
  have free := mem_pool.mp state.free
  have part := hyp.max6.1.1
  have sep := hyp.max6.1.2
  have ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  let stock := Reserve bundles root target top ∪ bundles owner
  let result := fun agent => if agent = root then insert gift top else if agent = target then packet
    else if agent = owner then ({obj, spare} : Finset Goods) else bundles rival
  have assignA : result root = insert gift top := by simp [result]
  have assignB : result target = packet := by simp [result, ab.symm]
  have assignC : result owner = {obj, spare} := by simp [result, ac.symm, bc.symm]
  have assignD : result rival = bundles rival := by simp [result, ad.symm, bd.symm, cd.symm]
  have stockIn : stock ⊆ items := Finset.union_subset
    (Finset.union_subset (part _) (Finset.sdiff_subset.trans (part _))) (part _)
  have pair : ({obj, spare} : Finset Goods) ⊆ stock :=
    Finset.insert_subset (Finset.mem_union_right _ held)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ available))
  have inside := pair.trans stockIn
  have order := cover_four ab ac ad bc bd cd
  have safe (agent) : Secured items weight bundles (result agent) := by
    rcases order agent with rfl | rfl | rfl | rfl
    · rw [assignA]
      exact ⟨Finset.insert_subset free.1 (bid.sub.trans (part _)), bid.safe⟩
    · rw [assignB]
      exact ⟨sub.trans stockIn, paid_small state.funded hyp.nonneg (sub.trans stockIn) few⟩
    · rw [assignC]
      exact ⟨inside, paid_small state.funded hyp.nonneg inside
        ((Finset.card_insert_le _ _).trans (by simp))⟩
    rw [assignD]
    exact state.retained_bundle _
  have clear : Disjoint (insert gift top) stock := by
    apply Finset.disjoint_insert_left.mpr
    refine ⟨?_, ?_⟩
    · intro hit
      rcases Finset.mem_union.mp hit with both | fromC
      · rcases Finset.mem_union.mp both with old | tail
        · exact free.2 _ old
        exact free.2 _ (Finset.mem_sdiff.mp tail).1
      exact free.2 _ fromC
    exact Finset.disjoint_union_right.mpr ⟨Finset.disjoint_union_right.mpr
      ⟨(sep _ _ ab.symm).mono_left bid.sub, Finset.disjoint_left.mpr
        (fun _ hit tail => (Finset.mem_sdiff.mp tail).2 hit)⟩,
      (sep _ _ bc).mono_left bid.sub⟩
  have away : Disjoint stock (bundles rival) :=
    Finset.disjoint_union_left.mpr ⟨Finset.disjoint_union_left.mpr
      ⟨sep _ _ ad, (sep _ _ bd).mono_left Finset.sdiff_subset⟩, sep _ _ cd⟩
  have first : Disjoint (insert gift top) packet := clear.mono_right sub
  have second : Disjoint (insert gift top) {obj, spare} := clear.mono_right pair
  have third : Disjoint (insert gift top) (bundles rival) :=
    Finset.disjoint_insert_left.mpr ⟨free.2 _, (sep _ _ bd).mono_left bid.sub⟩
  have fourth : Disjoint packet {obj, spare} := by simp [off, left]
  have fifth : Disjoint packet (bundles rival) := away.mono_left sub
  have sixth : Disjoint ({obj, spare} : Finset Goods) (bundles rival) := away.mono_left pair
  have valid : IsPart items result := by
    refine ⟨fun agent => (safe agent).1, ?_⟩
    intro agent person diff
    rcases order agent with eq | eq | eq | eq <;>
      rcases order person with same | same | same | same <;>
      rw [eq, same] at diff ⊢ <;> simp only [assignA, assignB, assignC, assignD] <;>
      first | exact (diff rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have retain (agent) (ne : agent ≠ target) :
      val weight agent (bundles agent) ≤ val weight agent (result agent) := by
    rcases order agent with rfl | rfl | rfl | rfl
    · rw [assignA]; exact bid.want.le
    · exact (ne rfl).elim
    · rw [assignC]; exact win.le
    rw [assignD]
  apply lt_of_not_ge
  intro enough
  refine state.protect before valid ?_ (by rw [assignA]; exact bid.want) retain
  intro agent person distinct good hit
  by_cases eq : agent = target
  · subst agent
    rw [assignB]
    apply le_trans _ enough
    rcases order person with rfl | rfl | rfl | rfl
    · rw [assignA] at hit ⊢
      exact covers _ hit
    · exact (distinct rfl).elim
    · rw [assignC] at hit ⊢
      simp only [Finset.mem_insert, Finset.mem_singleton] at hit
      rcases hit with rfl | rfl
      · have within : ({good, spare} : Finset Goods) \ {good} ⊆ {spare} := by
          intro item mem
          simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at mem ⊢
          tauto
        exact (val_mono hyp.nonneg _ within).trans (by rwa [val_singleton])
      have within : ({obj, good} : Finset Goods) \ {good} ⊆ {obj} := by
        intro item mem
        simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at mem ⊢
        tauto
      exact (val_mono hyp.nonneg _ within).trans (by rw [val_singleton])
    rw [assignD]
    exact (val_mono hyp.nonneg _ Finset.sdiff_subset).trans other
  exact ((safe person).2 agent good hit).trans (retain _ eq)

#print axioms exchange_ceiling
end Submission.Eleven.Pair.Personal
