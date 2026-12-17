import Submission.Induction.ThreeGraph.TwinStart

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Twin
open L4Proof EndLadder

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {offer first second : Finset Goods}

variable {fixed judge : Fin 4} {threshold : Fin 4 → Finset Goods}
    {single prize share reserve : Finset Goods}

variable {upper : Finset Goods}

def moved (bundles : Fin 4 → Finset Goods) (keeper left : Fin 4) (offer : Finset Goods)
    (agent : Fin 4) :=
  if agent = left then bundles keeper else if agent = keeper then offer else bundles agent

structure Transfer (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4)
    (top gift : Goods) (upper : Finset Goods) : Prop where
  ticket : Ticket weight bundles gift left keeper upper
  best : cap items weight left = weight left top
  accepts : Accept weight left (val weight left (bundles keeper)) (insert gift upper)
  other : Accept weight left (val weight left (bundles keeper)) (bundles right)

theorem transfer (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (hit : Transfer items weight bundles low keeper left right top gift upper) :
    Witness items weight bundles (moved bundles keeper left (insert gift upper)) low left
      (bundles keeper) := by
  have line := row frame
  have part := res.max6.1
  let offer := insert gift upper
  let base := moved bundles keeper left offer
  have owner : base keeper = offer := by simp [base, moved, line.jf]
  have buyer : base left = bundles keeper := by simp [base, moved]
  have lowSame : base low = bundles low := by simp [base, moved, line.mf, line.mj]
  have rightSame : base right = bundles right := by simp [base, moved, line.fl.symm, line.jl.symm]
  have high : val weight keeper (bundles keeper) < val weight keeper offer := hit.ticket.wins
  have increase (agent : Fin 4) (ne : agent ≠ left) :
      val weight agent (bundles agent) ≤ val weight agent (base agent) := by
    simp only [base, moved, ite_eq_right ne]
    split
    · rename_i eq; rw [eq]; exact high.le
    exact le_rfl
  have paid (agent : Fin 4) (diff : agent ≠ low) :
      cap items weight agent ≤ val weight agent (base agent) := by
    by_cases eq : agent = left
    · rw [eq, buyer, frame.single, val_singleton, hit.best]
    exact le_trans (frame.paid agent diff) (increase agent eq)
  have main := basis_of_frame res frame lowSame buyer paid
  have free := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have inside : offer ⊆ items :=
    Finset.insert_subset free.1 (hit.ticket.proper.1.trans (part.1 _))
  have valid (agent : Fin 4) : base agent ⊆ items := by
    unfold base moved
    split
    · exact part.1 _
    split
    · exact inside
    exact part.1 _
  have ok (packet : Finset Goods) (safe : Safe weight bundles packet)
      (accept : Accept weight left (val weight left (bundles keeper)) packet) :
      Safe weight base packet := by
    intro agent obj held
    by_cases eq : agent = left
    · rw [eq, buyer]; exact accept obj held
    exact (safe _ _ held).trans (increase agent eq)
  have avoids (agent : Fin 4) (ne : agent ≠ left) : Disjoint (bundles agent) offer :=
    Finset.disjoint_insert_right.mpr ⟨free.2 _, (part.2 _ _ ne).mono_right hit.ticket.proper.1⟩
  have outside : bundles right ⊆ rest items offer (bundles keeper) := by
    intro obj held
    exact in_rest.mpr ⟨part.1 _ held, Finset.disjoint_left.mp (avoids _ line.fl.symm) held,
      Finset.disjoint_left.mp (part.2 _ _ line.jl.symm) held⟩
  let extra := rest items offer (bundles keeper) \ bundles right
  have stock : Stock items (bundles keeper) offer (bundles right) extra :=
    (stockRest res inside (avoids _ line.jf).symm outside le_rfl).swapFirst
  have order : Row low left keeper right :=
    ⟨line.mf, line.mj, line.ml, line.jf.symm, line.fl, line.jl, fun who => by
      have := line.all who
      tauto⟩
  refine main.balance order stock ?_ (by rw [owner]) (by rw [rightSame])
    (ok _ (safeOf hit.ticket.safe) hit.accepts) (ok _ (old_safe res _) hit.other) valid ?_
  · intro obj held
    simp only [extra, Finset.mem_sdiff, in_rest]
    tauto
  rw [lowSame]
  apply strict_value res.toHyp low _ stock.fourth
  · obtain ⟨item, held, off⟩ := Finset.exists_of_ssubset hit.ticket.proper
    have fresh : item ∉ offer := fun inc =>
      off ((Finset.mem_insert.mp inc).resolve_left fun eq => free.2 left (eq ▸ held))
    have within : item ∈ extra := Finset.mem_sdiff.mpr
      ⟨in_rest.mpr ⟨part.1 _ held, fresh, Finset.disjoint_right.mp (part.2 _ _ line.jf) held⟩,
        Finset.disjoint_left.mp (part.2 _ _ line.fl) held⟩
    exact fun all => Finset.disjoint_right.mp (part.2 _ _ line.mf) held (all within)
  intro obj held
  exact Finset.mem_sdiff.mpr
    ⟨in_rest.mpr ⟨part.1 _ held, Finset.disjoint_left.mp (avoids _ line.mf) held,
      Finset.disjoint_left.mp (part.2 _ _ line.mj) held⟩,
      Finset.disjoint_left.mp (part.2 _ _ line.ml) held⟩

def Alternatives (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top gift : Goods) : Prop :=
  ∀ upper, Ticket weight bundles gift left keeper upper →
    cap items weight left = weight left top →
    val weight left (bundles right) ≤ cap items weight left →
    (Transfer items weight bundles low keeper left right top gift upper ∧
      Witness items weight bundles (moved bundles keeper left (insert gift upper)) low left
        (bundles keeper)) ∨
    (Surplus.Bid items weight bundles low keeper left right gift upper ∧
      Surplus.Restrictions items weight bundles low keeper left right gift upper)

theorem choose (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift) :
    Alternatives items weight bundles low keeper left right top gift := by
  intro upper ticket best cheaper
  by_cases paid : cap items weight left ≤ val weight left (insert gift upper)
  · have bid : Surplus.Bid items weight bundles low keeper left right gift upper :=
      ⟨.inr ticket, paid, accept_of_le res.nonneg (cheaper.trans paid)⟩
    exact .inr ⟨bid, bid.restrict res frame⟩
  have value : cap items weight left = val weight left (bundles keeper) := by
    rw [frame.single, val_singleton, best]
  have hit : Transfer items weight bundles low keeper left right top gift upper :=
    ⟨ticket, best, accept_of_le res.nonneg ((lt_of_not_ge paid).le.trans value.le),
      accept_of_le res.nonneg (cheaper.trans value.le)⟩
  exact .inl ⟨hit, transfer res frame hit⟩

def ResolveTwin : Prop :=
  ∀ (Goods : Type goods) [Fintype Goods] [DecidableEq Goods] (items : Finset Goods)
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper left right : Fin 4) (top gift : Goods),
    Residual items weight bundles → Frame items weight bundles low keeper left right top gift →
    Witness items weight bundles bundles low keeper (bundles keeper) →
    Alternatives items weight bundles low keeper left right top gift →
    Alternatives items weight bundles low keeper right left top gift →
    Surplus.AllBids items weight bundles low keeper left right gift →
    Surplus.AllBids items weight bundles low keeper right left gift →
    (Surplus.Single items weight bundles low keeper left right top gift ∨
      Surplus.Fork items weight bundles low keeper left right top gift) → False

theorem improve (finish : ResolveTwin.{goods}) : Surplus.ResolveSurplus.{goods} := by
  intro Goods _ _ items weight bundles low keeper left right top gift res frame
  exact finish Goods items weight bundles low keeper left right top gift res frame
    (original res frame) (choose res frame) (choose res (Rotation.swap frame))

theorem all_sizes_of_twin (paid : Submission.FinishFunded.ResolveRanked.{goods})
    (shared : ResolveTwin.{goods}) :
    SocialChoice.FairDivision.Indivisible.EFXFourAgentsStatement.{agents,goods} :=
  Surplus.all_sizes_of_surplus paid (improve shared)

#print axioms transfer
#print axioms choose
#print axioms all_sizes_of_twin
end Submission.FinishThree.Twin
