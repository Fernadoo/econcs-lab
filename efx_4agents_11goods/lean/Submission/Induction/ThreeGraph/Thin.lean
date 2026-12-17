import Submission.Induction.ThreeGraph.Separate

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

variable {base : Fin 4 → Finset Goods} {partner : Fin 4}

variable {other weak : Fin 4 → Finset Goods}

variable {front back west east stock : Finset Goods}

namespace Comparison

variable (data : Comparison items weight bundles base low partner left right
    single front west back east threshold other weak)
    (split : Stock items single front back stock)
    (cover : ∀ obj ∈ items, obj ∈ single ∨ obj ∈ front ∨ obj ∈ back ∨ obj ∈ stock)
    (quiet : ∀ agent, val weight agent stock ≤ val weight agent (weak agent))
include data split cover quiet

theorem thin (obj : Goods) (eq : stock = {obj}) (different : stock ≠ weak left) :
    ∃ item ∈ front, front \ {item} = weak left ∧ east = {item, obj} := by
  obtain ⟨_, _, _, _, ⟨first, one⟩, hit | ⟨item, held, cut⟩⟩ :=
    data.exchange split cover quiet different
  · obtain ⟨second, two⟩ := hit
    have oneEq : first = obj := Finset.mem_singleton.mp (eq ▸ (Finset.mem_inter.mp one).1)
    have twoEq : second = obj := Finset.mem_singleton.mp (eq ▸ (Finset.mem_inter.mp two).1)
    exact (Finset.disjoint_left.mp data.last.state.stock.threeFour (Finset.mem_inter.mp one).2
      ((twoEq.trans oneEq.symm) ▸ (Finset.mem_inter.mp two).2)).elim
  refine ⟨_, held, cut, ?_⟩
  ext good
  have balance := Finset.ext_iff.mp (data.recombine split cover) good
  have old := Finset.ext_iff.mp cut good
  have opposite : good ∈ east → good ∈ weak left → False := fun mem => Finset.disjoint_left.mp data.last.state.stock.threeFour mem
  have avoid : good ∈ front → good ∈ stock → False := fun mem => Finset.disjoint_left.mp split.twoFour mem
  rw [eq] at balance avoid
  simp only [Finset.mem_union, Finset.mem_singleton, Finset.mem_sdiff, Finset.mem_insert] at balance old avoid ⊢
  have same : good = item → good ∈ front := by rintro rfl; exact held
  grind

omit cover in
theorem strict_some : val weight left stock < val weight left (weak left) ∨
    val weight right stock < val weight right (weak right) := by
  by_contra! both
  have first := data.unique left split.fourth (data.low_sub left) (le_antisymm (quiet left) both.1)
  have second := data.unique right split.fourth (data.low_sub right) (le_antisymm (quiet right) both.2)
  exact data.avoid ((second.symm.trans first).subset)

theorem veto (agent : Fin 4) (role : agent = low ∨ agent = partner) :
    (∃ item ∈ front, val weight agent stock < val weight agent (front \ {item})) ∨
    (∃ item ∈ back, val weight agent stock < val weight agent (back \ {item})) := by
  by_contra! none
  obtain ⟨owner, line, high⟩ : ∃ owner, Row owner agent left right ∧
      val weight owner (weak owner) ≤ val weight owner single := by
    rcases role with eq | eq
    · subst agent
      exact ⟨partner, data.market.line.sources, by rw [data.common.2.1, data.market.basis.holds]⟩
    subst agent
    exact ⟨low, data.market.line, by
      rw [data.common.1, data.market.basis.short]; exact data.market.basis.rise.le⟩
  have one := data.first.strict.le
  have two := data.last.strict.le
  have small := safe_of_card_le_one data.market.basis.hyp.nonneg weak single data.market.basis.size
  have safe : Safe weight weak stock := fun who _ _ =>
    (val_mono data.market.basis.hyp.nonneg _ Finset.sdiff_subset).trans (quiet who)
  have order : Row owner left right agent :=
    ⟨line.mf, line.ml, line.mj, line.fl, line.jf.symm, line.jl.symm, fun who => by
      have := line.all who
      tauto⟩
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := split.assign (weight := weight) order
    ⟨Accept.raise (data.first.safe _) high, Accept.raise (data.last.safe _) high,
      Accept.raise (safe _) high⟩
    ⟨Accept.raise (small _) one, Accept.raise (data.last.safe _) one, Accept.raise (safe _) one⟩
    ⟨Accept.raise (small _) two, Accept.raise (data.first.safe _) two, Accept.raise (safe _) two⟩
    ⟨data.first.state.acceptSingle _ _, none.1, none.2⟩
  apply data.market.basis.hyp.noEFX
  refine ⟨fresh, part, ?_, fair⟩
  intro good held
  rcases cover good held with mem | mem | mem | mem
  · exact ⟨owner, by rwa [fst]⟩
  · exact ⟨left, by rwa [snd]⟩
  · exact ⟨right, by rwa [trd]⟩
  exact ⟨agent, by rwa [fth]⟩

end Comparison
#print axioms Comparison.thin
#print axioms Comparison.veto
end Submission.FinishThree.Twin
