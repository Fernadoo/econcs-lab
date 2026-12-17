import Submission.Eleven.Pair.ReverseInputs
import Submission.Eleven.Pair.ReverseAtoms

open EFXSeed.Mahara.SG.Mahara Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse

namespace Exchange.Chart

private theorem sum_abcf (quotes : Rates) (row : Fin 4) :
    val quotes row {0,1,2,3} = (quotes row 0 + (quotes row 1 + (quotes row 2 + (quotes row 3)))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_QY (quotes : Rates) (row : Fin 4) :
    val quotes row {6,7} = (quotes row 6 + (quotes row 7)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_abcg (quotes : Rates) (row : Fin 4) :
    val quotes row {0,1,2,10} = (quotes row 0 + (quotes row 1 + (quotes row 2 + (quotes row 10)))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_bcg (quotes : Rates) (row : Fin 4) :
    val quotes row {1,2,10} = (quotes row 1 + (quotes row 2 + (quotes row 10))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_acg (quotes : Rates) (row : Fin 4) :
    val quotes row {0,2,10} = (quotes row 0 + (quotes row 2 + (quotes row 10))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_abg (quotes : Rates) (row : Fin 4) :
    val quotes row {0,1,10} = (quotes row 0 + (quotes row 1 + (quotes row 10))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_abc (quotes : Rates) (row : Fin 4) :
    val quotes row {0,1,2} = (quotes row 0 + (quotes row 1 + (quotes row 2))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_PX (quotes : Rates) (row : Fin 4) :
    val quotes row {4,5} = (quotes row 4 + (quotes row 5)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_Qg (quotes : Rates) (row : Fin 4) :
    val quotes row {6,10} = (quotes row 6 + (quotes row 10)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_de (quotes : Rates) (row : Fin 4) :
    val quotes row {8,9} = (quotes row 8 + (quotes row 9)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_abcY (quotes : Rates) (row : Fin 4) :
    val quotes row {0,1,2,7} = (quotes row 0 + (quotes row 1 + (quotes row 2 + (quotes row 7)))) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_fQ (quotes : Rates) (row : Fin 4) :
    val quotes row {3,6} = (quotes row 3 + (quotes row 6)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_fY (quotes : Rates) (row : Fin 4) :
    val quotes row {3,7} = (quotes row 3 + (quotes row 7)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_ab (quotes : Rates) (row : Fin 4) :
    val quotes row {0,1} = (quotes row 0 + (quotes row 1)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_ac (quotes : Rates) (row : Fin 4) :
    val quotes row {0,2} = (quotes row 0 + (quotes row 2)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_af (quotes : Rates) (row : Fin 4) :
    val quotes row {0,3} = (quotes row 0 + (quotes row 3)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_aY (quotes : Rates) (row : Fin 4) :
    val quotes row {0,7} = (quotes row 0 + (quotes row 7)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_bc (quotes : Rates) (row : Fin 4) :
    val quotes row {1,2} = (quotes row 1 + (quotes row 2)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_bf (quotes : Rates) (row : Fin 4) :
    val quotes row {1,3} = (quotes row 1 + (quotes row 3)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_bY (quotes : Rates) (row : Fin 4) :
    val quotes row {1,7} = (quotes row 1 + (quotes row 7)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_cf (quotes : Rates) (row : Fin 4) :
    val quotes row {2,3} = (quotes row 2 + (quotes row 3)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

private theorem sum_cY (quotes : Rates) (row : Fin 4) :
    val quotes row {2,7} = (quotes row 2 + (quotes row 7)) := by
  rw [val,Finset.sum_insert (by decide),Finset.sum_singleton]

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {ranking : List (Fin 4)} (ctx : Chart items weight bundles gift ranking)

theorem rear : val ctx.quotes 1 {0,1,2,7} ≤ val ctx.quotes 1 (old 1) := by
  have one : val ctx.quotes 1 {0,1,2,10} ≤ val ctx.quotes 1 {4,5} := ctx.acceptC
  have two : val ctx.quotes 1 {4,5} ≤ val ctx.quotes 1 {6,10} := ctx.riseC
  have three : val ctx.quotes 1 {6,7} ≤ val ctx.quotes 1 {4,5} := ctx.noB 1
  change _ ≤ val ctx.quotes 1 {4,5}
  rw [sum_abcg,sum_PX] at one
  rw [sum_PX,sum_Qg] at two
  rw [sum_QY,sum_PX] at three
  rw [sum_abcY,sum_PX]
  linarith only [one,two,three]

set_option maxHeartbeats 5000000 in
theorem prices : Prices ctx.quotes :=
  ⟨ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    (by rw [← sum_abcf]; exact ctx.cap 0 0),
    (by rw [← sum_abcf]; exact ctx.cap 0 1),
    (by rw [← sum_abcf]; exact ctx.cap 0 2),
    (by rw [← sum_abcf]; exact ctx.cap 0 3),
    (by rw [← sum_abcf]; exact ctx.cap 0 4),
    (by rw [← sum_abcf]; exact ctx.cap 0 5),
    (by rw [← sum_abcf]; exact ctx.cap 0 6),
    (by rw [← sum_abcf]; exact ctx.cap 0 7),
    (by rw [← sum_abcf]; exact ctx.cap 0 8),
    (by rw [← sum_abcf]; exact ctx.cap 0 9),
    (by rw [← sum_abcf]; exact ctx.cap 0 10),
    (by rw [← sum_QY,← sum_abcf]; exact ctx.noB 0),
    (by rw [← sum_abcg,← sum_abcf]; exact ctx.acceptA),
    (by rw [← sum_bcg,← sum_abcf]; exact ctx.guard 0 {1,2,10} (by decide) (by decide)),
    (by rw [← sum_acg,← sum_abcf]; exact ctx.guard 0 {0,2,10} (by decide) (by decide)),
    (by rw [← sum_abg,← sum_abcf]; exact ctx.guard 0 {0,1,10} (by decide) (by decide)),
    (by rw [← sum_abc,← sum_abcf]; exact ctx.guard 0 {0,1,2} (by decide) (by decide)),
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    (by rw [← sum_PX]; exact ctx.cap 1 0),
    (by rw [← sum_PX]; exact ctx.cap 1 1),
    (by rw [← sum_PX]; exact ctx.cap 1 2),
    (by rw [← sum_PX]; exact ctx.cap 1 3),
    (by rw [← sum_PX]; exact ctx.cap 1 4),
    (by rw [← sum_PX]; exact ctx.cap 1 5),
    (by rw [← sum_PX]; exact ctx.cap 1 6),
    (by rw [← sum_PX]; exact ctx.cap 1 7),
    (by rw [← sum_PX]; exact ctx.cap 1 8),
    (by rw [← sum_PX]; exact ctx.cap 1 9),
    (by rw [← sum_PX]; exact ctx.cap 1 10),
    (by rw [← sum_abcf,← sum_PX]; exact ctx.noA 1),
    (by rw [← sum_QY,← sum_PX]; exact ctx.noB 1),
    ctx.floor 1 4 (by decide) (by decide),
    ctx.floor 1 5 (by decide) (by decide),
    (by rw [← sum_abcg,← sum_PX]; exact ctx.acceptC),
    (by rw [← sum_bcg,← sum_PX]; exact ctx.guard 1 {1,2,10} (by decide) (by decide)),
    (by rw [← sum_acg,← sum_PX]; exact ctx.guard 1 {0,2,10} (by decide) (by decide)),
    (by rw [← sum_abg,← sum_PX]; exact ctx.guard 1 {0,1,10} (by decide) (by decide)),
    (by rw [← sum_abc,← sum_PX]; exact ctx.guard 1 {0,1,2} (by decide) (by decide)),
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    (by rw [← sum_QY]; exact ctx.cap 2 0),
    (by rw [← sum_QY]; exact ctx.cap 2 1),
    (by rw [← sum_QY]; exact ctx.cap 2 2),
    (by rw [← sum_QY]; exact ctx.cap 2 3),
    (by rw [← sum_QY]; exact ctx.cap 2 4),
    (by rw [← sum_QY]; exact ctx.cap 2 5),
    (by rw [← sum_QY]; exact ctx.cap 2 6),
    (by rw [← sum_QY]; exact ctx.cap 2 7),
    (by rw [← sum_QY]; exact ctx.cap 2 8),
    (by rw [← sum_QY]; exact ctx.cap 2 9),
    (by rw [← sum_QY]; exact ctx.cap 2 10),
    (by rw [← sum_abcf,← sum_QY]; exact ctx.noA 2),
    ctx.floor 2 6 (by decide) (by decide),
    ctx.floor 2 7 (by decide) (by decide),
    (by rw [← sum_Qg,← sum_QY]; exact ctx.acceptB),
    (by rw [← sum_bcg,← sum_QY]; exact ctx.guard 2 {1,2,10} (by decide) (by decide)),
    (by rw [← sum_acg,← sum_QY]; exact ctx.guard 2 {0,2,10} (by decide) (by decide)),
    (by rw [← sum_abg,← sum_QY]; exact ctx.guard 2 {0,1,10} (by decide) (by decide)),
    (by rw [← sum_abc,← sum_QY]; exact ctx.guard 2 {0,1,2} (by decide) (by decide)),
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    ctx.state.res.nonneg _ _,
    (by rw [← sum_de]; exact ctx.cap 3 0),
    (by rw [← sum_de]; exact ctx.cap 3 1),
    (by rw [← sum_de]; exact ctx.cap 3 2),
    (by rw [← sum_de]; exact ctx.cap 3 3),
    (by rw [← sum_de]; exact ctx.cap 3 4),
    (by rw [← sum_de]; exact ctx.cap 3 5),
    (by rw [← sum_de]; exact ctx.cap 3 6),
    (by rw [← sum_de]; exact ctx.cap 3 7),
    (by rw [← sum_de]; exact ctx.cap 3 8),
    (by rw [← sum_de]; exact ctx.cap 3 9),
    (by rw [← sum_de]; exact ctx.cap 3 10),
    (by rw [← sum_abcf,← sum_de]; exact ctx.noA 3),
    (by rw [← sum_QY,← sum_de]; exact ctx.noB 3),
    ctx.floor 3 8 (by decide) (by decide),
    ctx.floor 3 9 (by decide) (by decide),
    (by rw [← sum_bcg,← sum_de]; exact ctx.guard 3 {1,2,10} (by decide) (by decide)),
    (by rw [← sum_acg,← sum_de]; exact ctx.guard 3 {0,2,10} (by decide) (by decide)),
    (by rw [← sum_abg,← sum_de]; exact ctx.guard 3 {0,1,10} (by decide) (by decide)),
    (by rw [← sum_abc,← sum_de]; exact ctx.guard 3 {0,1,2} (by decide) (by decide)),
    (by rw [← sum_PX,← sum_Qg]; exact ctx.riseC),
    (by rw [← sum_QY,← sum_abcg]; exact ctx.riseB),
    (by rw [← sum_abcY,← sum_PX]; exact ctx.rear),
    (by rw [← sum_fQ,← sum_abcf]; exact ctx.rejectA {3,6} (by decide) (by decide)),
    (by rw [← sum_fY,← sum_abcf]; exact ctx.rejectA {3,7} (by decide) (by decide)),
    (by rw [← sum_abcf,← sum_PX]; exact ctx.envy),
    (by rw [← sum_abcf]; exact (le_max_left _ _).trans ctx.premium),
    (by rw [← sum_PX]; exact (le_max_right _ _).trans ctx.premium),
    ctx.fourth,
    (by rw [← sum_PX,← sum_de]; exact ctx.decline),
    ctx.premiumD 4 (by decide),
    ctx.premiumD 5 (by decide),
    (by rw [← sum_ab,← sum_de]; exact ctx.rejectD {0,1} (by decide) (by decide)),
    (by rw [← sum_ac,← sum_de]; exact ctx.rejectD {0,2} (by decide) (by decide)),
    (by rw [← sum_af,← sum_de]; exact ctx.rejectD {0,3} (by decide) (by decide)),
    (by rw [← sum_aY,← sum_de]; exact ctx.rejectD {0,7} (by decide) (by decide)),
    (by rw [← sum_bc,← sum_de]; exact ctx.rejectD {1,2} (by decide) (by decide)),
    (by rw [← sum_bf,← sum_de]; exact ctx.rejectD {1,3} (by decide) (by decide)),
    (by rw [← sum_bY,← sum_de]; exact ctx.rejectD {1,7} (by decide) (by decide)),
    (by rw [← sum_cf,← sum_de]; exact ctx.rejectD {2,3} (by decide) (by decide)),
    (by rw [← sum_cY,← sum_de]; exact ctx.rejectD {2,7} (by decide) (by decide)),
    (by rw [← sum_fY,← sum_de]; exact ctx.rejectD {3,7} (by decide) (by decide)),
    (by rw [← sum_fQ,← sum_de]; exact ctx.rejectMix)⟩

#print axioms prices

end Exchange.Chart

end Submission.Eleven.Pair.Reverse
