import Submission.Eleven.Four.HolderRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ab (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abc (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcde (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 4} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 4)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcdf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 5} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 5)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcdg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 10} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcdi (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 7} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 7)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcdj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 8} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abce (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 4} = q row 0 + (q row 1 + (q row 2 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abci (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 7} = q row 0 + (q row 1 + (q row 2 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abde (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 4} = q row 0 + (q row 1 + (q row 3 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 5} = q row 0 + (q row 1 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdfg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 5, 10} = q row 0 + (q row 1 + (q row 3 + (q row 5 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 10} = q row 0 + (q row 1 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdi (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 7} = q row 0 + (q row 1 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 8} = q row 0 + (q row 1 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abef (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4, 5} = q row 0 + (q row 1 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abeg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4, 10} = q row 0 + (q row 1 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abej (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4, 8} = q row 0 + (q row 1 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abfg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5, 10} = q row 0 + (q row 1 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abfj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5, 8} = q row 0 + (q row 1 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abi (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abjg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8, 10} = q row 0 + (q row 1 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acd (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acde (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 4} = q row 0 + (q row 2 + (q row 3 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdef (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 4, 5} = q row 0 + (q row 2 + (q row 3 + (q row 4 + (q row 5)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdej (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 4, 8} = q row 0 + (q row 2 + (q row 3 + (q row 4 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 5} = q row 0 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdfh (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 5, 6} = q row 0 + (q row 2 + (q row 3 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 10} = q row 0 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdh (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 6} = q row 0 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdhj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 6, 8} = q row 0 + (q row 2 + (q row 3 + (q row 6 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdi (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 7} = q row 0 + (q row 2 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdig (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 7, 10} = q row 0 + (q row 2 + (q row 3 + (q row 7 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdij (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 7, 8} = q row 0 + (q row 2 + (q row 3 + (q row 7 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 8} = q row 0 + (q row 2 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ace (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4} = q row 0 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acef (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4, 5} = q row 0 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acefi (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4, 5, 7} = q row 0 + (q row 2 + (q row 4 + (q row 5 + (q row 7)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acefj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4, 5, 8} = q row 0 + (q row 2 + (q row 4 + (q row 5 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aceg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4, 10} = q row 0 + (q row 2 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acei (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4, 7} = q row 0 + (q row 2 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acej (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4, 8} = q row 0 + (q row 2 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acfg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5, 10} = q row 0 + (q row 2 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acfh (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5, 6} = q row 0 + (q row 2 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acfi (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5, 7} = q row 0 + (q row 2 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acfj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5, 8} = q row 0 + (q row 2 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ach (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_achj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6, 8} = q row 0 + (q row 2 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aci (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acig (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7, 10} = q row 0 + (q row 2 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acij (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7, 8} = q row 0 + (q row 2 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ade (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4} = q row 0 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adef (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4, 5} = q row 0 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adefi (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4, 5, 7} = q row 0 + (q row 3 + (q row 4 + (q row 5 + (q row 7)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adefj (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4, 5, 8} = q row 0 + (q row 3 + (q row 4 + (q row 5 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adeg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4, 10} = q row 0 + (q row 3 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adei (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4, 7} = q row 0 + (q row 3 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adej (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4, 8} = q row 0 + (q row 3 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adf (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5} = q row 0 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adfg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5, 10} = q row 0 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adfh (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5, 6} = q row 0 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adfi (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5, 7} = q row 0 + (q row 3 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adfij (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5, 7, 8} = q row 0 + (q row 3 + (q row 5 + (q row 7 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adfj (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5, 8} = q row 0 + (q row 3 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adh (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6} = q row 0 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adhj (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6, 8} = q row 0 + (q row 3 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adi (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adig (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7, 10} = q row 0 + (q row 3 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adij (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7, 8} = q row 0 + (q row 3 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adj (q : Rates) (row : Fin 4) :
    val q row {0, 3, 8} = q row 0 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ae (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aef (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5} = q row 0 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aefg (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5, 10} = q row 0 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aefh (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5, 6} = q row 0 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aefi (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5, 7} = q row 0 + (q row 4 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aefj (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5, 8} = q row 0 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aeg (q : Rates) (row : Fin 4) :
    val q row {0, 4, 10} = q row 0 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aeh (q : Rates) (row : Fin 4) :
    val q row {0, 4, 6} = q row 0 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aei (q : Rates) (row : Fin 4) :
    val q row {0, 4, 7} = q row 0 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aej (q : Rates) (row : Fin 4) :
    val q row {0, 4, 8} = q row 0 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aejg (q : Rates) (row : Fin 4) :
    val q row {0, 4, 8, 10} = q row 0 + (q row 4 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afg (q : Rates) (row : Fin 4) :
    val q row {0, 5, 10} = q row 0 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afh (q : Rates) (row : Fin 4) :
    val q row {0, 5, 6} = q row 0 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afi (q : Rates) (row : Fin 4) :
    val q row {0, 5, 7} = q row 0 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afij (q : Rates) (row : Fin 4) :
    val q row {0, 5, 7, 8} = q row 0 + (q row 5 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afj (q : Rates) (row : Fin 4) :
    val q row {0, 5, 8} = q row 0 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ahg (q : Rates) (row : Fin 4) :
    val q row {0, 6, 10} = q row 0 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ahi (q : Rates) (row : Fin 4) :
    val q row {0, 6, 7} = q row 0 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ahj (q : Rates) (row : Fin 4) :
    val q row {0, 6, 8} = q row 0 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ai (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aig (q : Rates) (row : Fin 4) :
    val q row {0, 7, 10} = q row 0 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aij (q : Rates) (row : Fin 4) :
    val q row {0, 7, 8} = q row 0 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aj (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ajg (q : Rates) (row : Fin 4) :
    val q row {0, 8, 10} = q row 0 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bc (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcde (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 4} = q row 1 + (q row 2 + (q row 3 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdef (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 4, 5} = q row 1 + (q row 2 + (q row 3 + (q row 4 + (q row 5)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdeg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 4, 10} = q row 1 + (q row 2 + (q row 3 + (q row 4 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdej (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 4, 8} = q row 1 + (q row 2 + (q row 3 + (q row 4 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5} = q row 1 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdfh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5, 6} = q row 1 + (q row 2 + (q row 3 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 10} = q row 1 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 6} = q row 1 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 7} = q row 1 + (q row 2 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdig (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 7, 10} = q row 1 + (q row 2 + (q row 3 + (q row 7 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 8} = q row 1 + (q row 2 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdjg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 8, 10} = q row 1 + (q row 2 + (q row 3 + (q row 8 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcef (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5} = q row 1 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcefh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5, 6} = q row 1 + (q row 2 + (q row 4 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcefj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5, 8} = q row 1 + (q row 2 + (q row 4 + (q row 5 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bceg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 10} = q row 1 + (q row 2 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bceh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 6} = q row 1 + (q row 2 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcei (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 7} = q row 1 + (q row 2 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcej (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 8} = q row 1 + (q row 2 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcejg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 8, 10} = q row 1 + (q row 2 + (q row 4 + (q row 8 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 10} = q row 1 + (q row 2 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 6} = q row 1 + (q row 2 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfhj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 6, 8} = q row 1 + (q row 2 + (q row 5 + (q row 6 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 7} = q row 1 + (q row 2 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 8} = q row 1 + (q row 2 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bch (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bchj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6, 8} = q row 1 + (q row 2 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bci (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcig (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7, 10} = q row 1 + (q row 2 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcij (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7, 8} = q row 1 + (q row 2 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcjg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8, 10} = q row 1 + (q row 2 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bde (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdef (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5} = q row 1 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdefh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5, 6} = q row 1 + (q row 3 + (q row 4 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdefj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5, 8} = q row 1 + (q row 3 + (q row 4 + (q row 5 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdeg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 10} = q row 1 + (q row 3 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdeh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 6} = q row 1 + (q row 3 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdei (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 7} = q row 1 + (q row 3 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdej (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 8} = q row 1 + (q row 3 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdejg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 8, 10} = q row 1 + (q row 3 + (q row 4 + (q row 8 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdf (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdfg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 10} = q row 1 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdfh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 6} = q row 1 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdfhj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 6, 8} = q row 1 + (q row 3 + (q row 5 + (q row 6 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdfj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 8} = q row 1 + (q row 3 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdfjg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 8, 10} = q row 1 + (q row 3 + (q row 5 + (q row 8 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdhj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6, 8} = q row 1 + (q row 3 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdi (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7} = q row 1 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdig (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7, 10} = q row 1 + (q row 3 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdij (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7, 8} = q row 1 + (q row 3 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 8} = q row 1 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdjg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 8, 10} = q row 1 + (q row 3 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bef (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 10} = q row 1 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 6} = q row 1 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befi (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 7} = q row 1 + (q row 4 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befj (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 8} = q row 1 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6} = q row 1 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_behj (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6, 8} = q row 1 + (q row 4 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bei (q : Rates) (row : Fin 4) :
    val q row {1, 4, 7} = q row 1 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bej (q : Rates) (row : Fin 4) :
    val q row {1, 4, 8} = q row 1 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bejg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 8, 10} = q row 1 + (q row 4 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfg (q : Rates) (row : Fin 4) :
    val q row {1, 5, 10} = q row 1 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfh (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfhj (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6, 8} = q row 1 + (q row 5 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfi (q : Rates) (row : Fin 4) :
    val q row {1, 5, 7} = q row 1 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfig (q : Rates) (row : Fin 4) :
    val q row {1, 5, 7, 10} = q row 1 + (q row 5 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfj (q : Rates) (row : Fin 4) :
    val q row {1, 5, 8} = q row 1 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfjg (q : Rates) (row : Fin 4) :
    val q row {1, 5, 8, 10} = q row 1 + (q row 5 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhg (q : Rates) (row : Fin 4) :
    val q row {1, 6, 10} = q row 1 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhj (q : Rates) (row : Fin 4) :
    val q row {1, 6, 8} = q row 1 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bi (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_big (q : Rates) (row : Fin 4) :
    val q row {1, 7, 10} = q row 1 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bij (q : Rates) (row : Fin 4) :
    val q row {1, 7, 8} = q row 1 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bj (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bjg (q : Rates) (row : Fin 4) :
    val q row {1, 8, 10} = q row 1 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_cd (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cde (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdef (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdefg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5, 10} = q row 2 + (q row 3 + (q row 4 + (q row 5 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdefh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5, 6} = q row 2 + (q row 3 + (q row 4 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdefi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5, 7} = q row 2 + (q row 3 + (q row 4 + (q row 5 + (q row 7)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdefj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5, 8} = q row 2 + (q row 3 + (q row 4 + (q row 5 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdeg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 10} = q row 2 + (q row 3 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdeh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 6} = q row 2 + (q row 3 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdei (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 7} = q row 2 + (q row 3 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdej (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 8} = q row 2 + (q row 3 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 10} = q row 2 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 6} = q row 2 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfhj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 6, 8} = q row 2 + (q row 3 + (q row 5 + (q row 6 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 7} = q row 2 + (q row 3 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 8} = q row 2 + (q row 3 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdhj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6, 8} = q row 2 + (q row 3 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7} = q row 2 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdig (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7, 10} = q row 2 + (q row 3 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdij (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7, 8} = q row 2 + (q row 3 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdjg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8, 10} = q row 2 + (q row 3 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cef (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 10} = q row 2 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 6} = q row 2 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefi (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 7} = q row 2 + (q row 4 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefj (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 8} = q row 2 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefjg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 8, 10} = q row 2 + (q row 4 + (q row 5 + (q row 8 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6} = q row 2 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cehg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6, 10} = q row 2 + (q row 4 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cehj (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6, 8} = q row 2 + (q row 4 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cei (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7} = q row 2 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cej (q : Rates) (row : Fin 4) :
    val q row {2, 4, 8} = q row 2 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cejg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 8, 10} = q row 2 + (q row 4 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfg (q : Rates) (row : Fin 4) :
    val q row {2, 5, 10} = q row 2 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfh (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6} = q row 2 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfhg (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6, 10} = q row 2 + (q row 5 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfhj (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6, 8} = q row 2 + (q row 5 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfi (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7} = q row 2 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfij (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7, 8} = q row 2 + (q row 5 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfj (q : Rates) (row : Fin 4) :
    val q row {2, 5, 8} = q row 2 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfjg (q : Rates) (row : Fin 4) :
    val q row {2, 5, 8, 10} = q row 2 + (q row 5 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chg (q : Rates) (row : Fin 4) :
    val q row {2, 6, 10} = q row 2 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chj (q : Rates) (row : Fin 4) :
    val q row {2, 6, 8} = q row 2 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ci (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cig (q : Rates) (row : Fin 4) :
    val q row {2, 7, 10} = q row 2 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cij (q : Rates) (row : Fin 4) :
    val q row {2, 7, 8} = q row 2 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cj (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cjg (q : Rates) (row : Fin 4) :
    val q row {2, 8, 10} = q row 2 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_def (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 10} = q row 3 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 6} = q row 3 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defi (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 7} = q row 3 + (q row 4 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defj (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 8} = q row 3 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defjg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 8, 10} = q row 3 + (q row 4 + (q row 5 + (q row 8 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dehj (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6, 8} = q row 3 + (q row 4 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dei (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deij (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7, 8} = q row 3 + (q row 4 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dejg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8, 10} = q row 3 + (q row 4 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfh (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfhj (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6, 8} = q row 3 + (q row 5 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfi (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfij (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7, 8} = q row 3 + (q row 5 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfj (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfjg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8, 10} = q row 3 + (q row 5 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhg (q : Rates) (row : Fin 4) :
    val q row {3, 6, 10} = q row 3 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhj (q : Rates) (row : Fin 4) :
    val q row {3, 6, 8} = q row 3 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_di (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dig (q : Rates) (row : Fin 4) :
    val q row {3, 7, 10} = q row 3 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dij (q : Rates) (row : Fin 4) :
    val q row {3, 7, 8} = q row 3 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dj (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_djg (q : Rates) (row : Fin 4) :
    val q row {3, 8, 10} = q row 3 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_ef (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efhg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 10} = q row 4 + (q row 5 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efhj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 8} = q row 4 + (q row 5 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efi (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efig (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7, 10} = q row 4 + (q row 5 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efij (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7, 8} = q row 4 + (q row 5 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efjg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8, 10} = q row 4 + (q row 5 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehg (q : Rates) (row : Fin 4) :
    val q row {4, 6, 10} = q row 4 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehi (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7} = q row 4 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehj (q : Rates) (row : Fin 4) :
    val q row {4, 6, 8} = q row 4 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehjg (q : Rates) (row : Fin 4) :
    val q row {4, 6, 8, 10} = q row 4 + (q row 6 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ei (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eig (q : Rates) (row : Fin 4) :
    val q row {4, 7, 10} = q row 4 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eij (q : Rates) (row : Fin 4) :
    val q row {4, 7, 8} = q row 4 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ej (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ejg (q : Rates) (row : Fin 4) :
    val q row {4, 8, 10} = q row 4 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fh (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 10} = q row 5 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhj (q : Rates) (row : Fin 4) :
    val q row {5, 6, 8} = q row 5 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fi (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fig (q : Rates) (row : Fin 4) :
    val q row {5, 7, 10} = q row 5 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fij (q : Rates) (row : Fin 4) :
    val q row {5, 7, 8} = q row 5 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fj (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fjg (q : Rates) (row : Fin 4) :
    val q row {5, 8, 10} = q row 5 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_h (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_hg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hi (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hij (q : Rates) (row : Fin 4) :
    val q row {6, 7, 8} = q row 6 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hj (q : Rates) (row : Fin 4) :
    val q row {6, 8} = q row 6 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hjg (q : Rates) (row : Fin 4) :
    val q row {6, 8, 10} = q row 6 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_i (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_ig (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ij (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ijg (q : Rates) (row : Fin 4) :
    val q row {7, 8, 10} = q row 7 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_j (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_jg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {0, 1, 2, 3}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 10}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 6}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 8}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5, 6}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5, 7}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5, 8}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 6}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 6, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 6, 8}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7, 8}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 8}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 8, 10}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 6}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 6, 10}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 6, 8}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7, 8}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 10}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 7}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 8}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 8, 10}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 8}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 10}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 4} < val q 0 {5, 7}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 4} < val q 0 {5, 8}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 4} < val q 0 {10}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 4} < val q 0 {6}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 4} < val q 0 {7, 8}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {4, 10}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {4, 6}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {4, 7}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {4, 8}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {10}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {6}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {6, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {7}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {7, 8}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {8}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {8, 10}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 10} < val q 0 {4, 5}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 10} < val q 0 {4, 6}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 10} < val q 0 {5, 6}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 10} < val q 0 {7}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 10} < val q 0 {8}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 7} < val q 0 {4, 5}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 7} < val q 0 {4, 10}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 7} < val q 0 {5, 10}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 7} < val q 0 {6}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 7} < val q 0 {8}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {4, 5}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {4, 10}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {4, 6}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {5, 10}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {5, 6}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {10}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {6}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {7}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {0, 1, 2, 3}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {0, 1, 2, 3}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 4}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 6}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 7}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 8}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 10}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 6}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6, 10}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7, 8}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {0, 1, 2, 3}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 4, 5}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 4, 6}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 5, 6}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 7}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 8}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 5}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 5, 6}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 6}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {5, 6}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7, 8}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {8}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {0, 1, 2, 3}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {4, 5}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {4, 6}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {5, 6}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {0, 1, 2, 3}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {0, 1, 2, 3}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 4, 5}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 4, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 5, 10}

def hit111 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 5}

def hit112 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 5, 10}

def hit113 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 6}

def hit114 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 6}

def hit115 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {6, 7}

def hit116 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {6, 8}

def hit117 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {7, 8}

def hit118 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {0, 1, 2, 3}

def hit119 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {2, 4}

def hit120 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {2, 4, 10}

def hit121 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {2, 4, 6}

def hit122 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {2, 10}

def hit123 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {2, 6}

def hit124 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {2, 6, 10}

def hit125 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {2, 7}

def hit126 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {2, 8}

def hit127 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {4, 10}

def hit128 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {4, 6}

def hit129 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {4, 6, 10}

def hit130 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {6, 10}

def hit131 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {6, 7}

def hit132 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {6, 8}

def hit133 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {7}

def hit134 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {7, 8}

def hit135 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {8}

def hit136 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {0, 1, 2, 3}

def hit137 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 4}

def hit138 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 4, 5}

def hit139 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 4, 6}

def hit140 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 5, 6}

def hit141 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 6}

def hit142 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 7}

def hit143 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 8}

def hit144 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4, 5}

def hit145 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4, 5, 6}

def hit146 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4, 6}

def hit147 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {5, 6}

def hit148 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {5, 7}

def hit149 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {5, 8}

def hit150 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {7}

def hit151 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {7, 8}

def hit152 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {8}

def hit153 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 8} < val q 0 {0, 1, 2, 3}

def hit154 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 8} < val q 0 {4, 5}

def hit155 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 8} < val q 0 {4, 6}

def hit156 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 8} < val q 0 {5, 6}

def hit157 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {0, 1, 2, 3}

def hit158 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 10}

def hit159 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6}

def hit160 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 10}

def hit161 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {0, 1, 2, 3}

def hit162 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4}

def hit163 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 10}

def hit164 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 6}

def hit165 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 7}

def hit166 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 8}

def hit167 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 10}

def hit168 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6}

def hit169 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 10}

def hit170 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {7, 8}

def hit171 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {2, 4}

def hit172 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {2, 6}

def hit173 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {3, 7}

def hit174 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {3, 8}

def hit175 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {4, 6}

def hit176 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {7, 8}

def hit177 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 8} < val q 0 {0, 1, 2, 3}

def hit178 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {0, 1, 2, 3}

def hit179 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 4, 5}

def hit180 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 4, 6}

def hit181 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 5, 6}

def hit182 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 7}

def hit183 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 8}

def hit184 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4, 5}

def hit185 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4, 5, 6}

def hit186 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4, 6}

def hit187 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 5, 6}

def hit188 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 7}

def hit189 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 7, 8}

def hit190 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 8}

def hit191 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 5}

def hit192 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 5, 6}

def hit193 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 6}

def hit194 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5, 6}

def hit195 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 7}

def hit196 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 7, 8}

def hit197 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 8}

def hit198 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit199 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5, 6}

def hit200 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 6}

def hit201 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5, 6}

def hit202 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7}

def hit203 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7, 8}

def hit204 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8}

def hit205 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2, 3}

def hit206 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 5}

def hit207 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 6}

def hit208 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {5, 6}

def hit209 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {0, 1, 2, 3}

def hit210 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4}

def hit211 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 10}

def hit212 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 5}

def hit213 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 10}

def hit214 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 6}

def hit215 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {5, 6}

def hit216 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {6, 10}

def hit217 (q : Rates) : Prop :=
  val q 0 {0, 1, 8, 10} < val q 0 {0, 1, 2, 3}

def hit218 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {0, 1, 2, 3}

def hit219 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {4, 5}

def hit220 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {4, 6}

def hit221 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {5, 6}

def hit222 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 4} < val q 0 {0, 1, 2, 3}

def hit223 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 4} < val q 0 {1, 5}

def hit224 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 4} < val q 0 {1, 6}

def hit225 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 4} < val q 0 {5, 6}

def hit226 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {0, 1, 2, 3}

def hit227 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {1, 4}

def hit228 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {1, 10}

def hit229 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {1, 6}

def hit230 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {1, 7}

def hit231 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {1, 8}

def hit232 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {4, 10}

def hit233 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {4, 6}

def hit234 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {6, 10}

def hit235 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {7, 8}

def hit236 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit237 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {1, 7}

def hit238 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {1, 8}

def hit239 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4, 5}

def hit240 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4, 6}

def hit241 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {5, 6}

def hit242 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {7, 8}

def hit243 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {1, 4}

def hit244 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {1, 10}

def hit245 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {4, 10}

def hit246 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {5, 7}

def hit247 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {5, 8}

def hit248 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {7, 8}

def hit249 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 8} < val q 0 {0, 1, 2, 3}

def hit250 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {0, 1, 2, 3}

def hit251 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {1, 3}

def hit252 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {1, 10}

def hit253 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {3, 10}

def hit254 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {5, 10}

def hit255 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {5, 6}

def hit256 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {6, 10}

def hit257 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 5, 7} < val q 0 {1, 3}

def hit258 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 5, 7} < val q 0 {1, 10}

def hit259 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 5, 7} < val q 0 {3, 10}

def hit260 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 5, 7} < val q 0 {6}

def hit261 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 5, 7} < val q 0 {8}

def hit262 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {0, 1, 2, 3}

def hit263 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 4}

def hit264 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 10}

def hit265 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 6}

def hit266 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {4, 10}

def hit267 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {4, 6}

def hit268 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {6, 10}

def hit269 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2, 3}

def hit270 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 3, 4, 5}

def hit271 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 3, 4, 6}

def hit272 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 3, 5, 6}

def hit273 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 4, 5}

def hit274 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 4, 5, 6}

def hit275 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 4, 6}

def hit276 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 5, 6}

def hit277 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 7}

def hit278 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 8}

def hit279 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 5}

def hit280 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 5, 6}

def hit281 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 6}

def hit282 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5, 6}

def hit283 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 7}

def hit284 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 8}

def hit285 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit286 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5, 6}

def hit287 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 6}

def hit288 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5, 6}

def hit289 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {7}

def hit290 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {7, 8}

def hit291 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {8}

def hit292 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {0, 1, 2, 3}

def hit293 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {1, 4}

def hit294 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {1, 4, 5}

def hit295 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {1, 4, 10}

def hit296 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {1, 5, 10}

def hit297 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {1, 10}

def hit298 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {3, 7}

def hit299 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {3, 8}

def hit300 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {4, 5, 10}

def hit301 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {4, 10}

def hit302 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {7, 8}

def hit303 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {0, 1, 2, 3}

def hit304 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {1, 4}

def hit305 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {1, 6}

def hit306 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4}

def hit307 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 6}

def hit308 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 5}

def hit309 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 10}

def hit310 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 6}

def hit311 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {5, 6}

def hit312 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {6, 10}

def hit313 (q : Rates) : Prop :=
  val q 0 {0, 3, 5} < val q 0 {0, 1, 2, 3}

def hit314 (q : Rates) : Prop :=
  val q 0 {0, 3, 5} < val q 0 {2, 4}

def hit315 (q : Rates) : Prop :=
  val q 0 {0, 3, 5} < val q 0 {2, 6}

def hit316 (q : Rates) : Prop :=
  val q 0 {0, 3, 5} < val q 0 {4, 6}

def hit317 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 2, 4, 5}

def hit318 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 2, 4, 6}

def hit319 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 2, 5, 6}

def hit320 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 4, 5}

def hit321 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 4, 5, 6}

def hit322 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 4, 6}

def hit323 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 5, 6}

def hit324 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 7}

def hit325 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 8}

def hit326 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 4, 5}

def hit327 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 4, 5, 6}

def hit328 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 4, 6}

def hit329 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 5, 6}

def hit330 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 7}

def hit331 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 8}

def hit332 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {4, 5, 6}

def hit333 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {7}

def hit334 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {7, 8}

def hit335 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {8}

def hit336 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {0, 1, 2, 3}

def hit337 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {1, 2, 7}

def hit338 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {1, 2, 8}

def hit339 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {1, 4}

def hit340 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {1, 4, 5}

def hit341 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {1, 4, 10}

def hit342 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {1, 5, 10}

def hit343 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {1, 10}

def hit344 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {1, 7, 8}

def hit345 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {2, 7}

def hit346 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {2, 7, 8}

def hit347 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {2, 8}

def hit348 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {4, 5}

def hit349 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {4, 5, 10}

def hit350 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {4, 10}

def hit351 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {5, 10}

def hit352 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {7, 8}

def hit353 (q : Rates) : Prop :=
  val q 0 {0, 3, 8} < val q 0 {0, 1, 2, 3}

def hit354 (q : Rates) : Prop :=
  val q 0 {0, 3, 8} < val q 0 {4, 5}

def hit355 (q : Rates) : Prop :=
  val q 0 {0, 3, 8} < val q 0 {4, 6}

def hit356 (q : Rates) : Prop :=
  val q 0 {0, 3, 8} < val q 0 {5, 6}

def hit357 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {0, 1, 2, 3}

def hit358 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 2, 3}

def hit359 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 2, 10}

def hit360 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 2, 6}

def hit361 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 2, 8}

def hit362 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 3}

def hit363 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 3, 5}

def hit364 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 3, 10}

def hit365 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 3, 6}

def hit366 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 3, 8}

def hit367 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 5, 10}

def hit368 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 5, 6}

def hit369 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 5, 7}

def hit370 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 10}

def hit371 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 6}

def hit372 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 6, 8}

def hit373 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 7, 10}

def hit374 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 8}

def hit375 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 8, 10}

def hit376 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 3}

def hit377 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 3, 10}

def hit378 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 6}

def hit379 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 6, 8}

def hit380 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 8, 10}

def hit381 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 5, 6}

def hit382 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 10}

def hit383 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 6}

def hit384 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 6, 8}

def hit385 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 8, 10}

def hit386 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {5, 10}

def hit387 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {5, 6}

def hit388 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {5, 7, 10}

def hit389 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6, 10}

def hit390 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6, 8}

def hit391 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {8, 10}

def hit392 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {0, 1, 2, 3}

def hit393 (q : Rates) : Prop :=
  val q 0 {0, 4, 6} < val q 0 {0, 1, 2, 3}

def hit394 (q : Rates) : Prop :=
  val q 0 {0, 4, 6} < val q 0 {1, 2, 5}

def hit395 (q : Rates) : Prop :=
  val q 0 {0, 4, 6} < val q 0 {1, 2, 10}

def hit396 (q : Rates) : Prop :=
  val q 0 {0, 4, 6} < val q 0 {1, 5, 10}

def hit397 (q : Rates) : Prop :=
  val q 0 {0, 4, 6} < val q 0 {2, 5, 10}

def hit398 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {0, 1, 2, 3}

def hit399 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 10}

def hit400 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 6}

def hit401 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 4}

def hit402 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 6}

def hit403 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {3, 7}

def hit404 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {3, 8}

def hit405 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {4, 10}

def hit406 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {4, 6}

def hit407 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {4, 8}

def hit408 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 10}

def hit409 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 8}

def hit410 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {7, 8}

def hit411 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {8, 10}

def hit412 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1, 2, 3}

def hit413 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3, 4}

def hit414 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3, 5, 10}

def hit415 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3, 5, 8}

def hit416 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3, 10}

def hit417 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3, 8, 10}

def hit418 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 4}

def hit419 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 4, 5}

def hit420 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 4, 10}

def hit421 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 5, 10}

def hit422 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 5, 8, 10}

def hit423 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 10}

def hit424 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 7}

def hit425 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 8}

def hit426 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 4}

def hit427 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 10}

def hit428 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 7}

def hit429 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 8}

def hit430 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4}

def hit431 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 10}

def hit432 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 5, 8, 10}

def hit433 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 10}

def hit434 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 7}

def hit435 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 8}

def hit436 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5}

def hit437 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5, 10}

def hit438 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 10}

def hit439 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {5, 10}

def hit440 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {7, 8}

def hit441 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2, 3}

def hit442 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 2}

def hit443 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 2, 4}

def hit444 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 2, 10}

def hit445 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 3}

def hit446 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 3, 4}

def hit447 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 3, 5}

def hit448 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 3, 10}

def hit449 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 4}

def hit450 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 4, 5}

def hit451 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 4, 10}

def hit452 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 4, 8}

def hit453 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 5, 10}

def hit454 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 5, 8}

def hit455 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 10}

def hit456 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 6}

def hit457 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 8}

def hit458 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3}

def hit459 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 4}

def hit460 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 4, 10}

def hit461 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 10}

def hit462 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 6}

def hit463 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 8}

def hit464 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4, 10}

def hit465 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5, 10}

def hit466 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 10}

def hit467 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 6}

def hit468 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 8}

def hit469 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit470 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5, 10}

def hit471 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5, 8}

def hit472 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 10}

def hit473 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 6}

def hit474 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 8}

def hit475 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {5, 10}

def hit476 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {5, 6}

def hit477 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {6, 8}

def hit478 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {8, 10}

def hit479 (q : Rates) : Prop :=
  val q 0 {0, 7, 8} < val q 0 {0, 1, 2, 3}

def hit480 (q : Rates) : Prop :=
  val q 0 {0, 7, 8} < val q 0 {1, 2}

def hit481 (q : Rates) : Prop :=
  val q 0 {0, 7, 8} < val q 0 {1, 3}

def hit482 (q : Rates) : Prop :=
  val q 0 {0, 7, 8} < val q 0 {1, 4}

def hit483 (q : Rates) : Prop :=
  val q 0 {0, 7, 8} < val q 0 {1, 5}

def hit484 (q : Rates) : Prop :=
  val q 0 {0, 7, 8} < val q 0 {1, 10}

def hit485 (q : Rates) : Prop :=
  val q 0 {0, 7, 8} < val q 0 {2, 10}

def hit486 (q : Rates) : Prop :=
  val q 0 {0, 7, 8} < val q 0 {3, 10}

def hit487 (q : Rates) : Prop :=
  val q 0 {0, 7, 8} < val q 0 {4, 5}

def hit488 (q : Rates) : Prop :=
  val q 0 {0, 7, 8} < val q 0 {4, 6}

def hit489 (q : Rates) : Prop :=
  val q 0 {0, 7, 8} < val q 0 {5, 6}

def hit490 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1, 2, 3}

def hit491 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2}

def hit492 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2, 3}

def hit493 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2, 3, 5}

def hit494 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2, 3, 6}

def hit495 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2, 4}

def hit496 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2, 5, 6}

def hit497 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2, 10}

def hit498 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2, 7}

def hit499 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 3}

def hit500 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 3, 4}

def hit501 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 3, 5}

def hit502 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 3, 5, 6}

def hit503 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 3, 10}

def hit504 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 3, 6}

def hit505 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 3, 7}

def hit506 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 4}

def hit507 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 4, 5}

def hit508 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 4, 10}

def hit509 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 4, 6}

def hit510 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 4, 7}

def hit511 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 5}

def hit512 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 5, 10}

def hit513 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 5, 6}

def hit514 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 5, 7}

def hit515 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 10}

def hit516 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 6}

def hit517 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 7}

def hit518 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3}

def hit519 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3, 4}

def hit520 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3, 5, 6}

def hit521 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3, 10}

def hit522 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3, 7}

def hit523 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4}

def hit524 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4, 5}

def hit525 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4, 10}

def hit526 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4, 7}

def hit527 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 5}

def hit528 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 5, 10}

def hit529 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 5, 7}

def hit530 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 10}

def hit531 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 6}

def hit532 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 7}

def hit533 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4}

def hit534 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 5}

def hit535 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 10}

def hit536 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 7}

def hit537 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 5, 6}

def hit538 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 5, 7}

def hit539 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 10}

def hit540 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 6}

def hit541 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 7}

def hit542 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5}

def hit543 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5, 10}

def hit544 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5, 6}

def hit545 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5, 7}

def hit546 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 10}

def hit547 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 6}

def hit548 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 7}

def hit549 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 10}

def hit550 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 6}

def hit551 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {7, 10}

def hit552 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2, 3}

def hit553 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {4, 5}

def hit554 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {4, 6}

def hit555 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5, 6}

def hit556 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0, 1, 2, 3}

def hit557 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0, 5, 7}

def hit558 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0, 5, 8}

def hit559 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0, 7, 8}

def hit560 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {5, 7, 8}

def hit561 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {10}

def hit562 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {6}

def hit563 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4, 5} < val q 0 {0, 7}

def hit564 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4, 5} < val q 0 {0, 8}

def hit565 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4, 5} < val q 0 {10}

def hit566 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4, 5} < val q 0 {6}

def hit567 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4, 5} < val q 0 {7, 8}

def hit568 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {0, 1, 2, 3}

def hit569 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {0, 4}

def hit570 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {0, 10}

def hit571 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {0, 6}

def hit572 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {0, 7}

def hit573 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {0, 8}

def hit574 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {4, 10}

def hit575 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {4, 6}

def hit576 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {4, 8}

def hit577 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {6, 10}

def hit578 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {6, 7}

def hit579 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {6, 8}

def hit580 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {7, 8}

def hit581 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {8, 10}

def hit582 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit583 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {0, 7}

def hit584 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {0, 8}

def hit585 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {4, 5}

def hit586 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {4, 6}

def hit587 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {5, 6}

def hit588 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {7, 8}

def hit589 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit590 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {0, 4}

def hit591 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {0, 10}

def hit592 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {0, 7}

def hit593 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {0, 8}

def hit594 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {4, 5}

def hit595 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {4, 10}

def hit596 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {5, 10}

def hit597 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {7, 8}

def hit598 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 7} < val q 0 {0, 1, 2, 3}

def hit599 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 7} < val q 0 {0, 6}

def hit600 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 7} < val q 0 {0, 8}

def hit601 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 7} < val q 0 {4, 5}

def hit602 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 7} < val q 0 {4, 10}

def hit603 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 7} < val q 0 {5, 10}

def hit604 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 7} < val q 0 {6, 8}

def hit605 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {0, 1, 2, 3}

def hit606 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {0, 6}

def hit607 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {0, 7}

def hit608 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {4, 5}

def hit609 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {4, 10}

def hit610 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {4, 6}

def hit611 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {5, 10}

def hit612 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {5, 6}

def hit613 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {6, 7}

def hit614 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2, 3}

def hit615 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 5}

def hit616 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 10}

def hit617 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 10}

def hit618 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {0, 1, 2, 3}

def hit619 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {0, 3}

def hit620 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {0, 10}

def hit621 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {3, 10}

def hit622 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 6} < val q 0 {0, 1, 2, 3}

def hit623 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 6} < val q 0 {0, 5}

def hit624 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 6} < val q 0 {0, 10}

def hit625 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 6} < val q 0 {5, 10}

def hit626 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 8} < val q 0 {0, 1, 2, 3}

def hit627 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2, 3}

def hit628 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 4}

def hit629 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 10}

def hit630 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 6}

def hit631 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {3, 7}

def hit632 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {3, 8}

def hit633 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {4, 10}

def hit634 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {4, 6}

def hit635 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {4, 8}

def hit636 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {6, 10}

def hit637 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {7, 8}

def hit638 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {8, 10}

def hit639 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 10} < val q 0 {0, 7}

def hit640 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 10} < val q 0 {0, 8}

def hit641 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 10} < val q 0 {3, 4}

def hit642 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 10} < val q 0 {3, 6}

def hit643 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 10} < val q 0 {4, 6}

def hit644 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 10} < val q 0 {7, 8}

def hit645 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 8} < val q 0 {0, 1, 2, 3}

def hit646 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2, 3}

def hit647 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 3, 7}

def hit648 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 3, 8}

def hit649 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 4, 5}

def hit650 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 4, 6}

def hit651 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 5, 6}

def hit652 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 7}

def hit653 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 7, 8}

def hit654 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 8}

def hit655 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4, 5}

def hit656 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4, 6}

def hit657 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5, 6}

def hit658 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 7}

def hit659 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 7, 8}

def hit660 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 8}

def hit661 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5}

def hit662 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5, 6}

def hit663 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 6}

def hit664 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {5, 6}

def hit665 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {7, 8}

def hit666 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2, 3}

def hit667 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 3}

def hit668 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 3, 7}

def hit669 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 3, 8}

def hit670 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 4}

def hit671 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 10}

def hit672 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 7, 8}

def hit673 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 4}

def hit674 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 5, 7}

def hit675 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 5, 8}

def hit676 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 10}

def hit677 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 7, 8}

def hit678 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 5}

def hit679 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 10}

def hit680 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {5, 10}

def hit681 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {5, 7, 8}

def hit682 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 8} < val q 0 {0, 1, 2, 3}

def hit683 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 1, 2, 3}

def hit684 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 5}

def hit685 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 10}

def hit686 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 6}

def hit687 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {5, 6}

def hit688 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {6, 10}

def hit689 (q : Rates) : Prop :=
  val q 0 {1, 2, 7, 8} < val q 0 {0, 3}

def hit690 (q : Rates) : Prop :=
  val q 0 {1, 2, 7, 8} < val q 0 {0, 6}

def hit691 (q : Rates) : Prop :=
  val q 0 {1, 2, 7, 8} < val q 0 {3, 6}

def hit692 (q : Rates) : Prop :=
  val q 0 {1, 2, 7, 8} < val q 0 {4, 5}

def hit693 (q : Rates) : Prop :=
  val q 0 {1, 2, 7, 8} < val q 0 {4, 10}

def hit694 (q : Rates) : Prop :=
  val q 0 {1, 2, 7, 8} < val q 0 {5, 10}

def hit695 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2, 3}

def hit696 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 4}

def hit697 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 4, 5}

def hit698 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 4, 7}

def hit699 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 5}

def hit700 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 5, 7}

def hit701 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 10}

def hit702 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 7}

def hit703 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4}

def hit704 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 10}

def hit705 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 5}

def hit706 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 5, 7}

def hit707 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 10}

def hit708 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 6}

def hit709 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 7}

def hit710 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {5, 10}

def hit711 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {5, 6}

def hit712 (q : Rates) : Prop :=
  val q 0 {1, 2, 8, 10} < val q 0 {0, 1, 2, 3}

def hit713 (q : Rates) : Prop :=
  val q 0 {1, 2, 8, 10} < val q 0 {4, 5}

def hit714 (q : Rates) : Prop :=
  val q 0 {1, 2, 8, 10} < val q 0 {4, 6}

def hit715 (q : Rates) : Prop :=
  val q 0 {1, 2, 8, 10} < val q 0 {5, 6}

def hit716 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2, 3}

def hit717 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 5}

def hit718 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 10}

def hit719 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 10}

def hit720 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 8} < val q 0 {0, 1, 2, 3}

def hit721 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0, 1, 2, 3}

def hit722 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {4, 10}

def hit723 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {4, 8}

def hit724 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {8, 10}

def hit725 (q : Rates) : Prop :=
  val q 0 {1, 3, 5, 8} < val q 0 {0, 1, 2, 3}

def hit726 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 2, 4, 5}

def hit727 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 2, 4, 7}

def hit728 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 2, 4, 8}

def hit729 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 2, 5, 7}

def hit730 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 2, 5, 8}

def hit731 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 4, 5}

def hit732 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 4, 5, 7}

def hit733 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 4, 5, 8}

def hit734 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 4, 6}

def hit735 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 5, 6}

def hit736 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 7}

def hit737 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 8}

def hit738 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {2, 4, 5}

def hit739 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {2, 4, 5, 7}

def hit740 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {2, 4, 5, 8}

def hit741 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {2, 4, 6}

def hit742 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {2, 5, 6}

def hit743 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {2, 7}

def hit744 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {2, 8}

def hit745 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {4, 5, 6}

def hit746 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {6}

def hit747 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {7}

def hit748 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {7, 8}

def hit749 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {8}

def hit750 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {0, 1, 2, 3}

def hit751 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {0, 2, 7}

def hit752 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {0, 2, 8}

def hit753 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {0, 7, 8}

def hit754 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {2, 7, 8}

def hit755 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {4, 5}

def hit756 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {4, 10}

def hit757 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {5, 10}

def hit758 (q : Rates) : Prop :=
  val q 0 {1, 3, 6, 8} < val q 0 {0, 1, 2, 3}

def hit759 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {0, 1, 2, 3}

def hit760 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {4, 5}

def hit761 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {4, 10}

def hit762 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {4, 6}

def hit763 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {5, 6}

def hit764 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {6, 10}

def hit765 (q : Rates) : Prop :=
  val q 0 {1, 3, 7, 8} < val q 0 {0, 2}

def hit766 (q : Rates) : Prop :=
  val q 0 {1, 3, 7, 8} < val q 0 {0, 6}

def hit767 (q : Rates) : Prop :=
  val q 0 {1, 3, 7, 8} < val q 0 {2, 6}

def hit768 (q : Rates) : Prop :=
  val q 0 {1, 3, 7, 8} < val q 0 {4, 5}

def hit769 (q : Rates) : Prop :=
  val q 0 {1, 3, 7, 8} < val q 0 {4, 10}

def hit770 (q : Rates) : Prop :=
  val q 0 {1, 3, 7, 8} < val q 0 {5, 10}

def hit771 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {0, 1, 2, 3}

def hit772 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {0, 2, 4}

def hit773 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {0, 2, 7}

def hit774 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {0, 4, 5}

def hit775 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {0, 4, 7}

def hit776 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {0, 5, 7}

def hit777 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {2, 4, 7}

def hit778 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {4, 5}

def hit779 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {4, 5, 7}

def hit780 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {4, 6}

def hit781 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {5, 6}

def hit782 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 1, 2, 3}

def hit783 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 2}

def hit784 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 2, 6}

def hit785 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 2, 8}

def hit786 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 3}

def hit787 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 5}

def hit788 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 10}

def hit789 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 6}

def hit790 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 6, 8}

def hit791 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 7}

def hit792 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 8}

def hit793 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 5}

def hit794 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 10}

def hit795 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 6}

def hit796 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 6, 8}

def hit797 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 7}

def hit798 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 8}

def hit799 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 5}

def hit800 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 10}

def hit801 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 7}

def hit802 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 8}

def hit803 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5, 10}

def hit804 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5, 6}

def hit805 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5, 8}

def hit806 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {6, 10}

def hit807 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {6, 8}

def hit808 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {7, 10}

def hit809 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {7, 8}

def hit810 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2, 3}

def hit811 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 2}

def hit812 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 3}

def hit813 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 10}

def hit814 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 10}

def hit815 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {3, 10}

def hit816 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {0, 2}

def hit817 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {0, 2, 3}

def hit818 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {0, 2, 6}

def hit819 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {0, 3, 6}

def hit820 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {0, 6}

def hit821 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {0, 7}

def hit822 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {0, 8}

def hit823 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {2, 3, 5}

def hit824 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {2, 3, 6}

def hit825 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {2, 5, 6}

def hit826 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {2, 6}

def hit827 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {3, 5, 6}

def hit828 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {3, 5, 7}

def hit829 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {3, 5, 8}

def hit830 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {3, 7, 8}

def hit831 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {5, 7}

def hit832 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {5, 7, 8}

def hit833 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {5, 8}

def hit834 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {7, 8}

def hit835 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 1, 2, 3}

def hit836 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 2}

def hit837 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 2, 5}

def hit838 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 2, 10}

def hit839 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 3}

def hit840 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 5, 10}

def hit841 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 10}

def hit842 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {2, 5, 10}

def hit843 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {2, 10}

def hit844 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {3, 10}

def hit845 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {0, 1, 2, 3}

def hit846 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {0, 3}

def hit847 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {0, 5}

def hit848 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {0, 10}

def hit849 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {3, 10}

def hit850 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {5, 10}

def hit851 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 1, 2, 3}

def hit852 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 4}

def hit853 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 10}

def hit854 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 6}

def hit855 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {2, 7}

def hit856 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {2, 8}

def hit857 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {3, 4}

def hit858 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {3, 10}

def hit859 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {3, 7}

def hit860 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {3, 8}

def hit861 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {4, 10}

def hit862 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {4, 6}

def hit863 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {4, 8}

def hit864 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {6, 10}

def hit865 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {6, 8}

def hit866 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {7, 8}

def hit867 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {8, 10}

def hit868 (q : Rates) : Prop :=
  val q 0 {1, 5, 10} < val q 0 {0, 1, 2, 3}

def hit869 (q : Rates) : Prop :=
  val q 0 {1, 5, 10} < val q 0 {4, 7}

def hit870 (q : Rates) : Prop :=
  val q 0 {1, 5, 10} < val q 0 {4, 8}

def hit871 (q : Rates) : Prop :=
  val q 0 {1, 5, 10} < val q 0 {7, 8}

def hit872 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 1, 2, 3}

def hit873 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 3}

def hit874 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 4}

def hit875 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 10}

def hit876 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {3, 10}

def hit877 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {4, 10}

def hit878 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 8} < val q 0 {0, 1, 2, 3}

def hit879 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {0, 1, 2, 3}

def hit880 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {0, 4}

def hit881 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {0, 10}

def hit882 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {4, 10}

def hit883 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {4, 6}

def hit884 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {6, 10}

def hit885 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1, 2, 3}

def hit886 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2}

def hit887 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2, 3, 7}

def hit888 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2, 3, 8}

def hit889 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2, 4}

def hit890 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2, 10}

def hit891 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2, 7, 8}

def hit892 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3}

def hit893 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3, 4}

def hit894 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3, 5, 7}

def hit895 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3, 5, 8}

def hit896 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3, 10}

def hit897 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3, 7, 8}

def hit898 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 4}

def hit899 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 4, 5}

def hit900 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 4, 10}

def hit901 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 4, 8}

def hit902 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 5}

def hit903 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 5, 10}

def hit904 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 5, 7, 8}

def hit905 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 10}

def hit906 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 8}

def hit907 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 8, 10}

def hit908 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3, 7, 8}

def hit909 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 4}

def hit910 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 4, 5}

def hit911 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 4, 10}

def hit912 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 5}

def hit913 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 5, 10}

def hit914 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 10}

def hit915 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 7}

def hit916 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 10}

def hit917 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit918 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5, 7, 8}

def hit919 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 10}

def hit920 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit921 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5, 10}

def hit922 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 10}

def hit923 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 7}

def hit924 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 8}

def hit925 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 8, 10}

def hit926 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5, 10}

def hit927 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5, 8}

def hit928 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8, 10}

def hit929 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 1, 2, 3}

def hit930 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 3}

def hit931 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 5}

def hit932 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 10}

def hit933 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {3, 10}

def hit934 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {5, 10}

def hit935 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2, 3}

def hit936 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 2}

def hit937 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 2, 3, 6}

def hit938 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 2, 3, 8}

def hit939 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 2, 4}

def hit940 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 2, 4, 5}

def hit941 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 2, 4, 8}

def hit942 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 2, 5, 8}

def hit943 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 2, 10}

def hit944 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 2, 6, 8}

def hit945 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 3}

def hit946 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 3, 4}

def hit947 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 3, 10}

def hit948 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 3, 6, 8}

def hit949 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 3, 8}

def hit950 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 4}

def hit951 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 4, 5}

def hit952 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 4, 5, 8}

def hit953 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 4, 10}

def hit954 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 4, 8}

def hit955 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 5}

def hit956 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 5, 10}

def hit957 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 5, 8}

def hit958 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 10}

def hit959 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 8}

def hit960 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 3, 4, 5}

def hit961 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 3, 4, 8}

def hit962 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 3, 5, 8}

def hit963 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 3, 6, 8}

def hit964 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 4}

def hit965 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 4, 5}

def hit966 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 4, 5, 8}

def hit967 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 4, 10}

def hit968 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 4, 6}

def hit969 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 5}

def hit970 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 5, 6}

def hit971 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 10}

def hit972 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 6}

def hit973 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit974 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4, 5}

def hit975 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4, 5, 8}

def hit976 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4, 10}

def hit977 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4, 8}

def hit978 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5}

def hit979 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5, 10}

def hit980 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 10}

def hit981 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 6}

def hit982 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5}

def hit983 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5, 10}

def hit984 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5, 6}

def hit985 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5, 8}

def hit986 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 10}

def hit987 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 6}

def hit988 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 8}

def hit989 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {5, 10}

def hit990 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {5, 6}

def hit991 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {5, 8}

def hit992 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {6, 10}

def hit993 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {8, 10}

def hit994 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 1, 2, 3}

def hit995 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 2}

def hit996 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 2, 3}

def hit997 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 2, 6}

def hit998 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 3}

def hit999 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 3, 5}

def hit1000 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 3, 6}

def hit1001 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 4}

def hit1002 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 5}

def hit1003 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 5, 6}

def hit1004 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 10}

def hit1005 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 6}

def hit1006 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 3, 6}

def hit1007 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 4}

def hit1008 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 4, 5}

def hit1009 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 4, 10}

def hit1010 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 5, 10}

def hit1011 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 10}

def hit1012 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 5, 6}

def hit1013 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 10}

def hit1014 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 6}

def hit1015 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 5}

def hit1016 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 5, 10}

def hit1017 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 10}

def hit1018 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 6}

def hit1019 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {5, 10}

def hit1020 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {5, 6}

def hit1021 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2, 3}

def hit1022 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 2}

def hit1023 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 2, 3}

def hit1024 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 2, 4, 5}

def hit1025 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 2, 4, 7}

def hit1026 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 2, 5, 7}

def hit1027 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 2, 7}

def hit1028 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 3}

def hit1029 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 3, 4}

def hit1030 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 3, 5}

def hit1031 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 3, 10}

def hit1032 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 3, 7}

def hit1033 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 4}

def hit1034 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 4, 5}

def hit1035 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 4, 5, 7}

def hit1036 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 4, 10}

def hit1037 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 4, 7}

def hit1038 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 5}

def hit1039 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 5, 10}

def hit1040 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 5, 7}

def hit1041 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 10}

def hit1042 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 7}

def hit1043 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 3, 4, 5}

def hit1044 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 3, 4, 7}

def hit1045 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 3, 5, 7}

def hit1046 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 3, 7}

def hit1047 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 4}

def hit1048 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 4, 5}

def hit1049 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 4, 5, 7}

def hit1050 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 4, 10}

def hit1051 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 5, 10}

def hit1052 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 6}

def hit1053 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 7}

def hit1054 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit1055 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 5}

def hit1056 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 5, 7}

def hit1057 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 10}

def hit1058 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 7}

def hit1059 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5, 7}

def hit1060 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 10}

def hit1061 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 7}

def hit1062 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5}

def hit1063 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5, 10}

def hit1064 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5, 7}

def hit1065 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 10}

def hit1066 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 6}

def hit1067 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 7}

def hit1068 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5, 10}

def hit1069 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5, 6}

def hit1070 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5, 7}

def hit1071 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {7, 10}

def hit1072 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {0, 1, 2, 3}

def hit1073 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {4, 5}

def hit1074 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {4, 6}

def hit1075 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {5, 6}

def hit1076 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit1077 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2, 3}

def hit1078 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit1079 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit1080 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1}

def hit1081 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1, 2, 3}

def hit1082 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 10}

def hit1083 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 10}

def hit1084 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6, 7}

def hit1085 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6, 8}

def hit1086 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {7, 8}

def hit1087 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {0, 1}

def hit1088 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {0, 10}

def hit1089 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {1, 10}

def hit1090 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {7}

def hit1091 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {8}

def hit1092 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 7} < val q 0 {0, 1}

def hit1093 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 7} < val q 0 {0, 10}

def hit1094 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 7} < val q 0 {1, 10}

def hit1095 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 7} < val q 0 {6}

def hit1096 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 7} < val q 0 {8}

def hit1097 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {0, 1}

def hit1098 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {0, 10}

def hit1099 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {1, 10}

def hit1100 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {6}

def hit1101 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {7}

def hit1102 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {0, 1}

def hit1103 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {0, 1, 2, 3}

def hit1104 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {0, 10}

def hit1105 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {1, 10}

def hit1106 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {5, 7}

def hit1107 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {5, 8}

def hit1108 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 6} < val q 0 {7, 8}

def hit1109 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {0, 1}

def hit1110 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {0, 1, 2, 3}

def hit1111 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {0, 10}

def hit1112 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {1, 10}

def hit1113 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 8} < val q 0 {0, 1}

def hit1114 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 8} < val q 0 {0, 1, 2, 3}

def hit1115 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 8} < val q 0 {0, 10}

def hit1116 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 8} < val q 0 {1, 10}

def hit1117 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1}

def hit1118 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 2, 3}

def hit1119 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 10}

def hit1120 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {1, 10}

def hit1121 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {0, 1}

def hit1122 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {0, 1, 2, 3}

def hit1123 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {0, 10}

def hit1124 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {1, 10}

def hit1125 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {4, 7}

def hit1126 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {4, 8}

def hit1127 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {7, 8}

def hit1128 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 7} < val q 0 {0, 1}

def hit1129 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 7} < val q 0 {0, 1, 2, 3}

def hit1130 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 7} < val q 0 {0, 10}

def hit1131 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 7} < val q 0 {1, 10}

def hit1132 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {0, 1}

def hit1133 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {0, 1, 2, 3}

def hit1134 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {0, 10}

def hit1135 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {1, 10}

def hit1136 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit1137 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {4, 5}

def hit1138 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {4, 6}

def hit1139 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {5, 6}

def hit1140 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1}

def hit1141 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit1142 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 4}

def hit1143 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 10}

def hit1144 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {1, 4}

def hit1145 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {1, 10}

def hit1146 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {4, 10}

def hit1147 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {5, 7}

def hit1148 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {5, 8}

def hit1149 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {7, 8}

def hit1150 (q : Rates) : Prop :=
  val q 0 {2, 3, 6, 8} < val q 0 {0, 1}

def hit1151 (q : Rates) : Prop :=
  val q 0 {2, 3, 6, 8} < val q 0 {0, 1, 2, 3}

def hit1152 (q : Rates) : Prop :=
  val q 0 {2, 3, 6, 8} < val q 0 {0, 10}

def hit1153 (q : Rates) : Prop :=
  val q 0 {2, 3, 6, 8} < val q 0 {1, 10}

def hit1154 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {0, 1}

def hit1155 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {0, 1, 2, 3}

def hit1156 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {0, 6}

def hit1157 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {1, 4}

def hit1158 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {1, 10}

def hit1159 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {1, 6}

def hit1160 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {4, 5}

def hit1161 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {4, 10}

def hit1162 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {5, 10}

def hit1163 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1}

def hit1164 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1, 2, 3}

def hit1165 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 10}

def hit1166 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1, 4}

def hit1167 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1, 5}

def hit1168 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1, 10}

def hit1169 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {4, 10}

def hit1170 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {5, 10}

def hit1171 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit1172 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 2, 3}

def hit1173 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit1174 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit1175 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 3}

def hit1176 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 10}

def hit1177 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 3, 10}

def hit1178 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 3, 10}

def hit1179 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6, 7}

def hit1180 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6, 8}

def hit1181 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7, 8}

def hit1182 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 1}

def hit1183 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 1, 2, 3}

def hit1184 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 1, 3}

def hit1185 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 1, 10}

def hit1186 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 3, 10}

def hit1187 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 10}

def hit1188 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {1, 3, 10}

def hit1189 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {1, 10}

def hit1190 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {3, 7}

def hit1191 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {3, 8}

def hit1192 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {7}

def hit1193 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {7, 8}

def hit1194 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {8}

def hit1195 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 7} < val q 0 {0, 1}

def hit1196 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 7} < val q 0 {0, 1, 2, 3}

def hit1197 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 7} < val q 0 {0, 10}

def hit1198 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 7} < val q 0 {1, 10}

def hit1199 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 8} < val q 0 {0, 1}

def hit1200 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 8} < val q 0 {0, 1, 2, 3}

def hit1201 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 8} < val q 0 {0, 10}

def hit1202 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 8} < val q 0 {1, 10}

def hit1203 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 1}

def hit1204 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 1, 2, 3}

def hit1205 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 1, 3}

def hit1206 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 1, 3, 5}

def hit1207 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 1, 3, 10}

def hit1208 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 1, 5}

def hit1209 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 1, 5, 10}

def hit1210 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 1, 10}

def hit1211 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 3, 5, 10}

def hit1212 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 3, 10}

def hit1213 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 5, 10}

def hit1214 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 10}

def hit1215 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {1, 3, 5, 10}

def hit1216 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {1, 3, 10}

def hit1217 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {1, 5, 10}

def hit1218 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {1, 10}

def hit1219 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {3, 5, 7}

def hit1220 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {3, 5, 8}

def hit1221 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {3, 7}

def hit1222 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {3, 7, 8}

def hit1223 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {3, 8}

def hit1224 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {5, 7}

def hit1225 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {5, 7, 8}

def hit1226 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {5, 8}

def hit1227 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {7}

def hit1228 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {7, 8}

def hit1229 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {8}

def hit1230 (q : Rates) : Prop :=
  val q 0 {2, 4, 6, 8} < val q 0 {0, 1}

def hit1231 (q : Rates) : Prop :=
  val q 0 {2, 4, 6, 8} < val q 0 {0, 1, 2, 3}

def hit1232 (q : Rates) : Prop :=
  val q 0 {2, 4, 6, 8} < val q 0 {0, 10}

def hit1233 (q : Rates) : Prop :=
  val q 0 {2, 4, 6, 8} < val q 0 {1, 10}

def hit1234 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {0, 1}

def hit1235 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {0, 1, 2, 3}

def hit1236 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {0, 10}

def hit1237 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {1, 10}

def hit1238 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {5, 6}

def hit1239 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {5, 8}

def hit1240 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {6, 8}

def hit1241 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 1}

def hit1242 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 1, 2, 3}

def hit1243 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 10}

def hit1244 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {1, 10}

def hit1245 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1}

def hit1246 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1, 2, 3}

def hit1247 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 10}

def hit1248 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {1, 10}

def hit1249 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1}

def hit1250 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1, 2, 3}

def hit1251 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1, 3}

def hit1252 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1, 4}

def hit1253 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1, 10}

def hit1254 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 3, 10}

def hit1255 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 4, 10}

def hit1256 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 10}

def hit1257 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {1, 3, 10}

def hit1258 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {1, 4, 10}

def hit1259 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {1, 10}

def hit1260 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {3, 4, 7}

def hit1261 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {3, 4, 8}

def hit1262 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {3, 7}

def hit1263 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {3, 7, 8}

def hit1264 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {3, 8}

def hit1265 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {4, 7}

def hit1266 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {4, 7, 8}

def hit1267 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {4, 8}

def hit1268 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {7, 8}

def hit1269 (q : Rates) : Prop :=
  val q 0 {2, 5, 6, 8} < val q 0 {0, 1}

def hit1270 (q : Rates) : Prop :=
  val q 0 {2, 5, 6, 8} < val q 0 {0, 1, 2, 3}

def hit1271 (q : Rates) : Prop :=
  val q 0 {2, 5, 6, 8} < val q 0 {0, 10}

def hit1272 (q : Rates) : Prop :=
  val q 0 {2, 5, 6, 8} < val q 0 {1, 10}

def hit1273 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0, 1}

def hit1274 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0, 1, 2, 3}

def hit1275 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0, 10}

def hit1276 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {1, 10}

def hit1277 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 1}

def hit1278 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 1, 2, 3}

def hit1279 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 10}

def hit1280 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {1, 10}

def hit1281 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {0, 1, 2, 3}

def hit1282 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {4, 5}

def hit1283 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {4, 6}

def hit1284 (q : Rates) : Prop :=
  val q 0 {2, 10} < val q 0 {5, 6}

def hit1285 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1}

def hit1286 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1, 2, 3}

def hit1287 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 10}

def hit1288 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 10}

def hit1289 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 1}

def hit1290 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 1, 2, 3}

def hit1291 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 10}

def hit1292 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {1, 10}

def hit1293 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1}

def hit1294 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1, 2, 3}

def hit1295 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1, 3}

def hit1296 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1, 5}

def hit1297 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1, 10}

def hit1298 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 3}

def hit1299 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 3, 5}

def hit1300 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 3, 10}

def hit1301 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 4}

def hit1302 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 5}

def hit1303 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 10}

def hit1304 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 6}

def hit1305 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 8}

def hit1306 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 3}

def hit1307 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 3, 5}

def hit1308 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 3, 10}

def hit1309 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 4}

def hit1310 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 4, 5}

def hit1311 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 4, 10}

def hit1312 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 4, 8}

def hit1313 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 5}

def hit1314 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 5, 10}

def hit1315 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 10}

def hit1316 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 6}

def hit1317 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 8, 10}

def hit1318 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4}

def hit1319 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4, 5}

def hit1320 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4, 10}

def hit1321 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4, 6}

def hit1322 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4, 8}

def hit1323 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 5}

def hit1324 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 5, 6}

def hit1325 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 10}

def hit1326 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 6}

def hit1327 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 8}

def hit1328 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 8, 10}

def hit1329 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 5}

def hit1330 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 5, 10}

def hit1331 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 5, 6}

def hit1332 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 10}

def hit1333 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 6}

def hit1334 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 8}

def hit1335 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 8, 10}

def hit1336 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5, 10}

def hit1337 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5, 6}

def hit1338 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5, 8}

def hit1339 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {6, 10}

def hit1340 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {6, 8}

def hit1341 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {8, 10}

def hit1342 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1}

def hit1343 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 2, 3}

def hit1344 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 3}

def hit1345 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 4}

def hit1346 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 5}

def hit1347 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 10}

def hit1348 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 3}

def hit1349 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 3, 5}

def hit1350 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 3, 10}

def hit1351 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 4, 5}

def hit1352 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 5}

def hit1353 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 5, 10}

def hit1354 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 10}

def hit1355 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 6}

def hit1356 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 3, 5}

def hit1357 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 3, 10}

def hit1358 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 4}

def hit1359 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 4, 5}

def hit1360 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 4, 10}

def hit1361 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 4, 6}

def hit1362 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 5}

def hit1363 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 5, 10}

def hit1364 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 5, 6}

def hit1365 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 10}

def hit1366 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4}

def hit1367 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4, 5}

def hit1368 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4, 6}

def hit1369 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 5, 10}

def hit1370 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 5, 6}

def hit1371 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 10}

def hit1372 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 6}

def hit1373 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 5}

def hit1374 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 5, 10}

def hit1375 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 5, 6}

def hit1376 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 10}

def hit1377 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 6}

def hit1378 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {5, 10}

def hit1379 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {5, 6}

def hit1380 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {6, 10}

def hit1381 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit1382 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2, 3}

def hit1383 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit1384 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit1385 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 1}

def hit1386 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 1, 2, 3}

def hit1387 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 10}

def hit1388 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {1, 10}

def hit1389 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {2, 7}

def hit1390 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {2, 8}

def hit1391 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {7, 8}

def hit1392 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 8} < val q 0 {0, 1}

def hit1393 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 8} < val q 0 {0, 1, 2, 3}

def hit1394 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 8} < val q 0 {0, 10}

def hit1395 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 8} < val q 0 {1, 10}

def hit1396 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1}

def hit1397 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1, 2, 3}

def hit1398 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1, 5}

def hit1399 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1, 10}

def hit1400 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 5, 10}

def hit1401 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 10}

def hit1402 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {1, 5, 10}

def hit1403 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {1, 10}

def hit1404 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {2, 5, 7}

def hit1405 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {2, 5, 8}

def hit1406 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {2, 7}

def hit1407 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {2, 7, 8}

def hit1408 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {2, 8}

def hit1409 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {5, 7, 8}

def hit1410 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {7, 8}

def hit1411 (q : Rates) : Prop :=
  val q 0 {3, 4, 6, 8} < val q 0 {0, 1}

def hit1412 (q : Rates) : Prop :=
  val q 0 {3, 4, 6, 8} < val q 0 {0, 1, 2, 3}

def hit1413 (q : Rates) : Prop :=
  val q 0 {3, 4, 6, 8} < val q 0 {0, 10}

def hit1414 (q : Rates) : Prop :=
  val q 0 {3, 4, 6, 8} < val q 0 {1, 10}

def hit1415 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 1}

def hit1416 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 1, 2, 3}

def hit1417 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 10}

def hit1418 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {1, 10}

def hit1419 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0, 1}

def hit1420 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0, 1, 2, 3}

def hit1421 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0, 10}

def hit1422 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {1, 10}

def hit1423 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {2, 7}

def hit1424 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {2, 8}

def hit1425 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {7, 8}

def hit1426 (q : Rates) : Prop :=
  val q 0 {3, 5, 8} < val q 0 {0, 1, 2, 3}

def hit1427 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 1}

def hit1428 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 1, 2, 3}

def hit1429 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 10}

def hit1430 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1, 10}

def hit1431 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 1}

def hit1432 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 1, 2, 3}

def hit1433 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 10}

def hit1434 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {1, 10}

def hit1435 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1}

def hit1436 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2, 3}

def hit1437 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 2}

def hit1438 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 5}

def hit1439 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 10}

def hit1440 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 6}

def hit1441 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 8}

def hit1442 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 2}

def hit1443 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 4, 5}

def hit1444 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 4, 10}

def hit1445 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 5}

def hit1446 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 5, 10}

def hit1447 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 10}

def hit1448 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 6}

def hit1449 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 4}

def hit1450 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 5}

def hit1451 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 10}

def hit1452 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 6}

def hit1453 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 5}

def hit1454 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 5, 10}

def hit1455 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 10}

def hit1456 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 6}

def hit1457 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 8}

def hit1458 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5, 10}

def hit1459 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5, 6}

def hit1460 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5, 8}

def hit1461 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {6, 10}

def hit1462 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {6, 8}

def hit1463 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {8, 10}

def hit1464 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1}

def hit1465 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1, 2}

def hit1466 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1, 2, 3}

def hit1467 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1, 4}

def hit1468 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1, 5}

def hit1469 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1, 10}

def hit1470 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 2}

def hit1471 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 2, 5}

def hit1472 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 2, 10}

def hit1473 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 4, 5}

def hit1474 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 5}

def hit1475 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 5, 10}

def hit1476 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 10}

def hit1477 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 6}

def hit1478 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 2, 5}

def hit1479 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 2, 10}

def hit1480 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 4, 5}

def hit1481 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 4, 10}

def hit1482 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 4, 6}

def hit1483 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 5}

def hit1484 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 5, 10}

def hit1485 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 5, 6}

def hit1486 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 10}

def hit1487 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 4}

def hit1488 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 4, 5}

def hit1489 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 4, 6}

def hit1490 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 5}

def hit1491 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 5, 10}

def hit1492 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 5, 6}

def hit1493 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 10}

def hit1494 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 6}

def hit1495 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {4, 5}

def hit1496 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {4, 5, 10}

def hit1497 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {4, 5, 6}

def hit1498 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {4, 10}

def hit1499 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {4, 6}

def hit1500 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {5, 6}

def hit1501 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {6, 10}

def hit1502 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1}

def hit1503 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1, 2, 3}

def hit1504 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 10}

def hit1505 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1, 10}

def hit1506 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 1}

def hit1507 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 1, 2, 3}

def hit1508 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 1, 3}

def hit1509 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 1, 10}

def hit1510 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 3, 10}

def hit1511 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 10}

def hit1512 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {1, 3, 10}

def hit1513 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {1, 10}

def hit1514 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {2, 3, 7}

def hit1515 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {2, 3, 8}

def hit1516 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {2, 7}

def hit1517 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {2, 7, 8}

def hit1518 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {2, 8}

def hit1519 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {3, 7, 8}

def hit1520 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {7, 8}

def hit1521 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1}

def hit1522 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1, 2, 3}

def hit1523 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 10}

def hit1524 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {1, 10}

def hit1525 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 1}

def hit1526 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 1, 2, 3}

def hit1527 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 10}

def hit1528 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 6}

def hit1529 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 7}

def hit1530 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {1, 2}

def hit1531 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {1, 2, 3}

def hit1532 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {1, 2, 10}

def hit1533 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {1, 3, 10}

def hit1534 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {1, 10}

def hit1535 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {2, 3, 10}

def hit1536 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {2, 10}

def hit1537 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {6, 7}

def hit1538 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {0, 1}

def hit1539 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {0, 1, 2, 3}

def hit1540 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {0, 10}

def hit1541 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {1, 10}

def hit1542 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit1543 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2, 3}

def hit1544 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 3}

def hit1545 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 5}

def hit1546 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit1547 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 2}

def hit1548 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 2, 3}

def hit1549 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 2, 5}

def hit1550 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 2, 10}

def hit1551 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 3}

def hit1552 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 3, 10}

def hit1553 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 5, 10}

def hit1554 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 5, 8}

def hit1555 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit1556 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 6}

def hit1557 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 8}

def hit1558 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 8, 10}

def hit1559 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 3}

def hit1560 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 3, 10}

def hit1561 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 3, 6}

def hit1562 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 3, 8}

def hit1563 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 5}

def hit1564 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 5, 10}

def hit1565 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 5, 6}

def hit1566 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 5, 8}

def hit1567 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 10}

def hit1568 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 6}

def hit1569 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 6, 8}

def hit1570 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3, 5}

def hit1571 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3, 10}

def hit1572 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3, 6}

def hit1573 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3, 6, 8}

def hit1574 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3, 8}

def hit1575 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 10}

def hit1576 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 6}

def hit1577 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 6, 8}

def hit1578 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 8}

def hit1579 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 8, 10}

def hit1580 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6, 10}

def hit1581 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6, 8}

def hit1582 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8, 10}

def hit1583 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {0, 1}

def hit1584 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {0, 1, 2, 3}

def hit1585 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {0, 2, 3}

def hit1586 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {0, 2, 6}

def hit1587 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {0, 3, 5}

def hit1588 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {0, 3, 6}

def hit1589 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {0, 5}

def hit1590 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {0, 5, 6}

def hit1591 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {0, 10}

def hit1592 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {1, 2}

def hit1593 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {1, 2, 5}

def hit1594 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {1, 2, 10}

def hit1595 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {1, 3}

def hit1596 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {1, 5}

def hit1597 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {1, 5, 10}

def hit1598 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {1, 10}

def hit1599 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {2, 3, 5}

def hit1600 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {2, 3, 6}

def hit1601 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {2, 5}

def hit1602 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {2, 5, 10}

def hit1603 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {2, 5, 6}

def hit1604 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {2, 10}

def hit1605 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {2, 6}

def hit1606 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {3, 5}

def hit1607 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {3, 5, 6}

def hit1608 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {3, 10}

def hit1609 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {3, 6}

def hit1610 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {5, 10}

def hit1611 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {5, 6}

def hit1612 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1}

def hit1613 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1, 2, 3}

def hit1614 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 10}

def hit1615 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 10}

def hit1616 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 1}

def hit1617 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 1, 2, 3}

def hit1618 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 10}

def hit1619 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {1, 10}

def hit1620 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1}

def hit1621 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1, 2, 3}

def hit1622 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 2}

def hit1623 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 3}

def hit1624 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 10}

def hit1625 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 6}

def hit1626 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 2, 3}

def hit1627 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 2, 10}

def hit1628 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 3, 10}

def hit1629 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 4}

def hit1630 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 4, 10}

def hit1631 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 4, 8}

def hit1632 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 10}

def hit1633 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 8, 10}

def hit1634 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {2, 3}

def hit1635 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {2, 3, 10}

def hit1636 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {2, 4}

def hit1637 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {2, 10}

def hit1638 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {2, 6}

def hit1639 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {3, 4}

def hit1640 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {3, 10}

def hit1641 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {3, 6}

def hit1642 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {4, 10}

def hit1643 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {4, 6}

def hit1644 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {4, 8}

def hit1645 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {4, 8, 10}

def hit1646 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {8, 10}

def hit1647 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 1}

def hit1648 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 1, 2}

def hit1649 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 1, 2, 3}

def hit1650 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 1, 3}

def hit1651 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 1, 10}

def hit1652 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 2, 3}

def hit1653 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 2, 10}

def hit1654 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 2, 6}

def hit1655 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 3, 10}

def hit1656 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 3, 6}

def hit1657 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 4}

def hit1658 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 10}

def hit1659 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {1, 2, 10}

def hit1660 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {1, 3, 10}

def hit1661 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {1, 4}

def hit1662 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {1, 10}

def hit1663 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {2, 3}

def hit1664 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {2, 3, 4}

def hit1665 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {2, 3, 6}

def hit1666 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {2, 4}

def hit1667 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {2, 4, 6}

def hit1668 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {2, 6}

def hit1669 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {3, 4}

def hit1670 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {3, 4, 6}

def hit1671 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {3, 6}

def hit1672 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {4, 10}

def hit1673 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {4, 6}

def hit1674 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1}

def hit1675 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1, 2, 3}

def hit1676 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 10}

def hit1677 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {1, 10}

def hit1678 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2, 3}

def hit1679 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 3}

def hit1680 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 4}

def hit1681 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 3, 4}

def hit1682 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3, 4}

def hit1683 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3, 5}

def hit1684 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 4, 5}

def hit1685 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4, 5}

def hit1686 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 2, 3}

def hit1687 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2, 5}

def hit1688 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2, 8}

def hit1689 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 5}

def hit1690 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 5, 8}

def hit1691 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 8}

def hit1692 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 4}

def hit1693 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit1694 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 5, 8}

def hit1695 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 10}

def hit1696 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 8}

def hit1697 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1}

def hit1698 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1, 2, 3}

def hit1699 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 2, 5}

def hit1700 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 2, 7}

def hit1701 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 3, 5}

def hit1702 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 3, 7}

def hit1703 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 5}

def hit1704 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 5, 7}

def hit1705 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 10}

def hit1706 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 7}

def hit1707 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 4}

def hit1708 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 10}

def hit1709 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 3, 4, 5}

def hit1710 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 3, 4, 7}

def hit1711 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 3, 5}

def hit1712 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 3, 5, 7}

def hit1713 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 3, 7}

def hit1714 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 4, 5, 7}

def hit1715 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 5}

def hit1716 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 5, 7}

def hit1717 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 7}

def hit1718 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3, 4, 5, 7}

def hit1719 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3, 5}

def hit1720 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3, 5, 7}

def hit1721 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3, 7}

def hit1722 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {4, 10}

def hit1723 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {5, 7}

def hit1724 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1}

def hit1725 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1, 2}

def hit1726 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1, 2, 3}

def hit1727 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1, 2, 5}

def hit1728 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1, 3}

def hit1729 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1, 3, 5}

def hit1730 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1, 5}

def hit1731 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1, 10}

def hit1732 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 2}

def hit1733 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 2, 3}

def hit1734 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 2, 3, 5}

def hit1735 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 2, 5}

def hit1736 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 2, 10}

def hit1737 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 3}

def hit1738 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 3, 5}

def hit1739 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 3, 10}

def hit1740 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 5}

def hit1741 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 5, 10}

def hit1742 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 10}

def hit1743 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 2, 3}

def hit1744 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 2, 3, 5}

def hit1745 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 2, 10}

def hit1746 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 3}

def hit1747 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 3, 10}

def hit1748 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 4}

def hit1749 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 5}

def hit1750 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 5, 10}

def hit1751 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 10}

def hit1752 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 4}

def hit1753 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 4, 5}

def hit1754 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 4, 6}

def hit1755 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 5}

def hit1756 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 5, 6}

def hit1757 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 10}

def hit1758 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 6}

def hit1759 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 4}

def hit1760 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 4, 5}

def hit1761 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 4, 5, 6}

def hit1762 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 4, 6}

def hit1763 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 5}

def hit1764 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 5, 6}

def hit1765 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 10}

def hit1766 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 6}

def hit1767 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4}

def hit1768 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4, 5}

def hit1769 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4, 5, 6}

def hit1770 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4, 6}

def hit1771 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 5}

def hit1772 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 5, 6}

def hit1773 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 10}

def hit1774 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 6}

def hit1775 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {4, 5}

def hit1776 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {4, 5, 6}

def hit1777 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {4, 10}

def hit1778 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {4, 6}

def hit1779 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {5, 10}

def hit1780 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {5, 6}

def hit1781 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {6, 10}

def hit1782 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0}

def hit1783 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit1784 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit1785 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit1786 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 4}

def hit1787 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 5}

def hit1788 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 10}

def hit1789 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 8}

def hit1790 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3}

def hit1791 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3, 4}

def hit1792 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3, 5}

def hit1793 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3, 10}

def hit1794 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3, 8}

def hit1795 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 4}

def hit1796 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 5}

def hit1797 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 5, 10}

def hit1798 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 10}

def hit1799 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 7}

def hit1800 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 8}

def hit1801 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit1802 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3}

def hit1803 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3, 4}

def hit1804 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3, 5}

def hit1805 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3, 10}

def hit1806 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3, 6}

def hit1807 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3, 7}

def hit1808 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3, 8}

def hit1809 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 4}

def hit1810 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 4, 5}

def hit1811 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 4, 7}

def hit1812 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 4, 8}

def hit1813 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 5}

def hit1814 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 5, 6}

def hit1815 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 5, 7}

def hit1816 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 5, 8}

def hit1817 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit1818 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 6}

def hit1819 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 7}

def hit1820 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 7, 10}

def hit1821 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 8}

def hit1822 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3}

def hit1823 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 4}

def hit1824 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 4, 5}

def hit1825 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 4, 7}

def hit1826 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 4, 8}

def hit1827 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 5}

def hit1828 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 5, 10}

def hit1829 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 5, 6}

def hit1830 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 5, 7}

def hit1831 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 5, 8}

def hit1832 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 10}

def hit1833 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 6}

def hit1834 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 7}

def hit1835 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 7, 10}

def hit1836 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 8}

def hit1837 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit1838 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4, 5}

def hit1839 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4, 5, 7}

def hit1840 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4, 5, 8}

def hit1841 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4, 10}

def hit1842 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4, 6}

def hit1843 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4, 7}

def hit1844 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4, 8}

def hit1845 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit1846 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5, 10}

def hit1847 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5, 6}

def hit1848 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5, 7}

def hit1849 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5, 8}

def hit1850 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit1851 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit1852 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit1853 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7, 8}

def hit1854 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit1855 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1}

def hit1856 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit1857 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit1858 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 4}

def hit1859 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 5}

def hit1860 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 10}

def hit1861 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 6}

def hit1862 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 7}

def hit1863 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 8}

def hit1864 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4}

def hit1865 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4, 5}

def hit1866 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4, 10}

def hit1867 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4, 8}

def hit1868 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5}

def hit1869 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5, 6}

def hit1870 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5, 8}

def hit1871 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit1872 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6}

def hit1873 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6, 8}

def hit1874 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 7}

def hit1875 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 7, 10}

def hit1876 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8}

def hit1877 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8, 10}

def hit1878 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit1879 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4}

def hit1880 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4, 5}

def hit1881 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4, 10}

def hit1882 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4, 6}

def hit1883 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4, 8}

def hit1884 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5}

def hit1885 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5, 10}

def hit1886 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5, 6}

def hit1887 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5, 8}

def hit1888 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 10}

def hit1889 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 6}

def hit1890 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 6, 8}

def hit1891 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 7}

def hit1892 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 7, 10}

def hit1893 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 8}

def hit1894 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 8, 10}

def hit1895 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit1896 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5}

def hit1897 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5, 6}

def hit1898 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5, 8}

def hit1899 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 10}

def hit1900 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 6}

def hit1901 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 7}

def hit1902 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 8}

def hit1903 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 8, 10}

def hit1904 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit1905 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 10}

def hit1906 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6}

def hit1907 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6, 8}

def hit1908 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 7}

def hit1909 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 8}

def hit1910 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 8, 10}

def hit1911 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit1912 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit1913 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 8}

def hit1914 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit1915 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7, 8}

def hit1916 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit1917 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8, 10}

def hit1918 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit1919 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit1920 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 5}

def hit1921 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 10}

def hit1922 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 6}

def hit1923 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 7}

def hit1924 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 8}

def hit1925 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit1926 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 10}

def hit1927 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 6}

def hit1928 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 7}

def hit1929 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 8}

def hit1930 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 10}

def hit1931 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6}

def hit1932 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6, 8}

def hit1933 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 7}

def hit1934 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 7, 10}

def hit1935 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8}

def hit1936 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8, 10}

def hit1937 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit1938 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit1939 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5, 10}

def hit1940 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5, 6}

def hit1941 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5, 7}

def hit1942 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5, 8}

def hit1943 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 10}

def hit1944 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 6}

def hit1945 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 7}

def hit1946 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 8}

def hit1947 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 8, 10}

def hit1948 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit1949 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 10}

def hit1950 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6}

def hit1951 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6, 8}

def hit1952 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 7}

def hit1953 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 8}

def hit1954 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 8, 10}

def hit1955 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit1956 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit1957 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 10}

def hit1958 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 8}

def hit1959 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit1960 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7, 8}

def hit1961 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit1962 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8, 10}

def hit1963 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit1964 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit1965 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 10}

def hit1966 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 6}

def hit1967 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 7}

def hit1968 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 8}

def hit1969 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 10}

def hit1970 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6}

def hit1971 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 7}

def hit1972 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit1973 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8, 10}

def hit1974 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit1975 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 10}

def hit1976 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6}

def hit1977 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6, 8}

def hit1978 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 7}

def hit1979 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 8}

def hit1980 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 8, 10}

def hit1981 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit1982 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit1983 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 8}

def hit1984 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit1985 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7, 8}

def hit1986 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit1987 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8, 10}

def hit1988 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4}

def hit1989 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit1990 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 10}

def hit1991 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit1992 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 7}

def hit1993 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 8}

def hit1994 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 8, 10}

def hit1995 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit1996 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit1997 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 8}

def hit1998 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit1999 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7, 10}

def hit2000 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit2001 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8, 10}

def hit2002 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit2003 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit2004 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 10}

def hit2005 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 8}

def hit2006 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit2007 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7, 10}

def hit2008 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7, 8}

def hit2009 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit2010 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8, 10}

def hit2011 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {10}

def hit2012 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6}

def hit2013 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit2014 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit2015 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit2016 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit2017 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit2018 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit2019 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8}

def hit2020 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit2021 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2}

def hit2022 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 4}

def hit2023 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 5}

def hit2024 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3}

def hit2025 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4}

def hit2026 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 5}

def hit2027 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 10}

def hit2028 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5}

def hit2029 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5, 10}

def hit2030 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {10}

def hit2031 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6}

def hit2032 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7}

def hit2033 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {8}

def hit2034 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {9}

def hit2035 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit2036 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit2037 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5}

def hit2038 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 10}

def hit2039 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit2040 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5, 10}

def hit2041 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit2042 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit2043 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit2044 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit2045 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit2046 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4}

def hit2047 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 5}

def hit2048 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 10}

def hit2049 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 7}

def hit2050 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5}

def hit2051 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5, 10}

def hit2052 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5, 6}

def hit2053 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5, 8}

def hit2054 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {10}

def hit2055 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6}

def hit2056 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6, 7}

def hit2057 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6, 8}

def hit2058 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {7}

def hit2059 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {7, 10}

def hit2060 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {7, 8}

def hit2061 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {8}

def hit2062 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {9}

def hit2063 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 4} < val q 1 {5, 7}

def hit2064 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 4} < val q 1 {5, 8}

def hit2065 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 4} < val q 1 {10}

def hit2066 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 4} < val q 1 {6}

def hit2067 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 4} < val q 1 {7, 8}

def hit2068 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {4, 10}

def hit2069 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {4, 6}

def hit2070 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {6, 10}

def hit2071 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {7}

def hit2072 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {8}

def hit2073 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 10} < val q 1 {4, 5}

def hit2074 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 10} < val q 1 {4, 6}

def hit2075 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 10} < val q 1 {5, 6}

def hit2076 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 10} < val q 1 {7}

def hit2077 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 10} < val q 1 {8}

def hit2078 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {3}

def hit2079 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {3, 10}

def hit2080 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {3, 7}

def hit2081 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {5}

def hit2082 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {5, 6}

def hit2083 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {5, 8}

def hit2084 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {10}

def hit2085 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {6}

def hit2086 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {6, 8}

def hit2087 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {7}

def hit2088 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {7, 10}

def hit2089 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {8}

def hit2090 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {9}

def hit2091 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4}

def hit2092 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 5}

def hit2093 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 6}

def hit2094 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5, 6}

def hit2095 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 6}

def hit2096 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 7}

def hit2097 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 8}

def hit2098 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5}

def hit2099 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5, 6}

def hit2100 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 6}

def hit2101 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 6}

def hit2102 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 7}

def hit2103 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 8}

def hit2104 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7}

def hit2105 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7, 8}

def hit2106 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {8}

def hit2107 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {3}

def hit2108 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {4}

def hit2109 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {5}

def hit2110 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {10}

def hit2111 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {6}

def hit2112 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {7}

def hit2113 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {9}

def hit2114 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2}

def hit2115 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4}

def hit2116 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 5}

def hit2117 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 10}

def hit2118 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5}

def hit2119 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 10}

def hit2120 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {10}

def hit2121 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {6}

def hit2122 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {7}

def hit2123 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {8}

def hit2124 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {9}

def hit2125 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {2}

def hit2126 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {5}

def hit2127 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {10}

def hit2128 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {6}

def hit2129 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {7}

def hit2130 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {8}

def hit2131 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {9}

def hit2132 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 5, 10} < val q 1 {2, 4}

def hit2133 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 5, 10} < val q 1 {2, 6}

def hit2134 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 5, 10} < val q 1 {4, 6}

def hit2135 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 5, 10} < val q 1 {7}

def hit2136 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 5, 10} < val q 1 {8}

def hit2137 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2}

def hit2138 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2, 4}

def hit2139 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2, 4, 5}

def hit2140 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2, 4, 6}

def hit2141 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2, 5}

def hit2142 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2, 5, 6}

def hit2143 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2, 6}

def hit2144 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2, 7}

def hit2145 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2, 8}

def hit2146 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {4}

def hit2147 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {4, 5}

def hit2148 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {4, 5, 6}

def hit2149 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {4, 6}

def hit2150 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {4, 7}

def hit2151 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {4, 8}

def hit2152 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {5}

def hit2153 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {5, 6}

def hit2154 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {5, 7}

def hit2155 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {5, 8}

def hit2156 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {6}

def hit2157 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {6, 7}

def hit2158 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {6, 8}

def hit2159 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {7}

def hit2160 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {7, 8}

def hit2161 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {8}

def hit2162 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {9}

def hit2163 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {2}

def hit2164 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {4}

def hit2165 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {5}

def hit2166 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {10}

def hit2167 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {6}

def hit2168 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {8}

def hit2169 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {9}

def hit2170 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {2}

def hit2171 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {4}

def hit2172 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {5}

def hit2173 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {10}

def hit2174 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {6}

def hit2175 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {7}

def hit2176 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 8} < val q 1 {9}

def hit2177 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2}

def hit2178 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 5}

def hit2179 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 10}

def hit2180 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 6}

def hit2181 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 7}

def hit2182 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 8}

def hit2183 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3}

def hit2184 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 5}

def hit2185 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 6}

def hit2186 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 7}

def hit2187 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 8}

def hit2188 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5}

def hit2189 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 10}

def hit2190 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 6}

def hit2191 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {10}

def hit2192 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6}

def hit2193 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 10}

def hit2194 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 8}

def hit2195 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {7}

def hit2196 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {7, 8}

def hit2197 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {8}

def hit2198 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {9}

def hit2199 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {2}

def hit2200 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {2, 7}

def hit2201 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {2, 8}

def hit2202 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {3}

def hit2203 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {3, 7}

def hit2204 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {3, 8}

def hit2205 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {10}

def hit2206 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {6}

def hit2207 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {7}

def hit2208 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {7, 8}

def hit2209 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {8}

def hit2210 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {9}

def hit2211 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 10} < val q 1 {2, 5}

def hit2212 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 10} < val q 1 {2, 6}

def hit2213 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 10} < val q 1 {3, 7}

def hit2214 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 10} < val q 1 {3, 8}

def hit2215 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 10} < val q 1 {5, 6}

def hit2216 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 10} < val q 1 {7, 8}

def hit2217 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 8} < val q 1 {2}

def hit2218 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 8} < val q 1 {3}

def hit2219 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 8} < val q 1 {5}

def hit2220 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 8} < val q 1 {10}

def hit2221 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 8} < val q 1 {6}

def hit2222 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 8} < val q 1 {7}

def hit2223 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 8} < val q 1 {9}

def hit2224 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 10} < val q 1 {2, 4}

def hit2225 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 10} < val q 1 {2, 6}

def hit2226 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 10} < val q 1 {2, 7}

def hit2227 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 10} < val q 1 {2, 8}

def hit2228 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 10} < val q 1 {3, 4}

def hit2229 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 10} < val q 1 {3, 6}

def hit2230 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 10} < val q 1 {3, 7}

def hit2231 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 10} < val q 1 {3, 8}

def hit2232 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 10} < val q 1 {4, 6}

def hit2233 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 10} < val q 1 {7, 8}

def hit2234 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit2235 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit2236 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit2237 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 5}

def hit2238 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 6}

def hit2239 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 7}

def hit2240 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 8}

def hit2241 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit2242 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5, 6}

def hit2243 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5, 7}

def hit2244 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5, 8}

def hit2245 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 6}

def hit2246 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 6, 8}

def hit2247 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 7}

def hit2248 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 8}

def hit2249 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit2250 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit2251 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5, 6}

def hit2252 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5, 7}

def hit2253 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5, 8}

def hit2254 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 6}

def hit2255 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 7}

def hit2256 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 8}

def hit2257 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5}

def hit2258 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 6}

def hit2259 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 6, 8}

def hit2260 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 7}

def hit2261 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 8}

def hit2262 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit2263 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6, 8}

def hit2264 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7}

def hit2265 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7, 8}

def hit2266 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 8}

def hit2267 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit2268 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit2269 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit2270 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5, 6}

def hit2271 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5, 7}

def hit2272 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5, 8}

def hit2273 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 6}

def hit2274 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 7}

def hit2275 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 8}

def hit2276 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit2277 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 6}

def hit2278 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 6, 8}

def hit2279 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 7}

def hit2280 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 8}

def hit2281 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 6}

def hit2282 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 6, 8}

def hit2283 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 7}

def hit2284 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 7, 8}

def hit2285 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 8}

def hit2286 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit2287 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit2288 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 6}

def hit2289 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 7}

def hit2290 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 8}

def hit2291 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 6}

def hit2292 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 6, 8}

def hit2293 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 7}

def hit2294 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 7, 8}

def hit2295 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 8}

def hit2296 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit2297 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6}

def hit2298 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6, 8}

def hit2299 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 7}

def hit2300 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 7, 8}

def hit2301 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 8}

def hit2302 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit2303 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit2304 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 8}

def hit2305 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit2306 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7, 8}

def hit2307 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit2308 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit2309 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2}

def hit2310 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 3}

def hit2311 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 3, 7}

def hit2312 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 3, 8}

def hit2313 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 4}

def hit2314 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 4, 5}

def hit2315 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 4, 10}

def hit2316 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 5}

def hit2317 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 5, 10}

def hit2318 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 10}

def hit2319 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 7}

def hit2320 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 7, 8}

def hit2321 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 8}

def hit2322 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3}

def hit2323 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4}

def hit2324 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 5}

def hit2325 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 10}

def hit2326 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 5}

def hit2327 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 5, 10}

def hit2328 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 5, 7}

def hit2329 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 5, 8}

def hit2330 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 10}

def hit2331 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 7}

def hit2332 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 7, 8}

def hit2333 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 8}

def hit2334 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4}

def hit2335 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 5}

def hit2336 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 5, 10}

def hit2337 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 10}

def hit2338 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 7}

def hit2339 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 8}

def hit2340 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5}

def hit2341 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5, 10}

def hit2342 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5, 7}

def hit2343 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5, 7, 8}

def hit2344 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5, 8}

def hit2345 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {10}

def hit2346 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7}

def hit2347 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7, 8}

def hit2348 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8}

def hit2349 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8, 10}

def hit2350 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {9}

def hit2351 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2}

def hit2352 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3}

def hit2353 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4}

def hit2354 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 5}

def hit2355 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 10}

def hit2356 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5}

def hit2357 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5, 10}

def hit2358 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {10}

def hit2359 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6}

def hit2360 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {8}

def hit2361 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {9}

def hit2362 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2}

def hit2363 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3}

def hit2364 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 5}

def hit2365 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 6}

def hit2366 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4}

def hit2367 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 5}

def hit2368 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 10}

def hit2369 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 6}

def hit2370 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5}

def hit2371 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 10}

def hit2372 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 6}

def hit2373 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {10}

def hit2374 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6}

def hit2375 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {7}

def hit2376 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {9}

def hit2377 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {1}

def hit2378 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {5}

def hit2379 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {10}

def hit2380 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {6}

def hit2381 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {7}

def hit2382 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {8}

def hit2383 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {9}

def hit2384 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4, 5} < val q 1 {1}

def hit2385 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4, 5} < val q 1 {10}

def hit2386 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4, 5} < val q 1 {6}

def hit2387 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4, 5} < val q 1 {7}

def hit2388 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4, 5} < val q 1 {8}

def hit2389 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4, 5} < val q 1 {9}

def hit2390 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4, 8} < val q 1 {1}

def hit2391 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4, 8} < val q 1 {5}

def hit2392 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4, 8} < val q 1 {10}

def hit2393 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4, 8} < val q 1 {6}

def hit2394 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4, 8} < val q 1 {7}

def hit2395 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4, 8} < val q 1 {9}

def hit2396 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 6} < val q 1 {1, 4}

def hit2397 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 6} < val q 1 {1, 10}

def hit2398 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 6} < val q 1 {4, 10}

def hit2399 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 6} < val q 1 {5, 7}

def hit2400 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 6} < val q 1 {5, 8}

def hit2401 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 6} < val q 1 {7, 8}

def hit2402 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {1}

def hit2403 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {1, 7}

def hit2404 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {1, 8}

def hit2405 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {3}

def hit2406 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {3, 7}

def hit2407 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {3, 8}

def hit2408 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {5}

def hit2409 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {10}

def hit2410 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {6}

def hit2411 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {7}

def hit2412 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {7, 8}

def hit2413 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {8}

def hit2414 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {9}

def hit2415 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 7} < val q 1 {1}

def hit2416 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 7} < val q 1 {1, 3}

def hit2417 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 7} < val q 1 {1, 10}

def hit2418 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 7} < val q 1 {3}

def hit2419 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 7} < val q 1 {3, 10}

def hit2420 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 7} < val q 1 {10}

def hit2421 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 7} < val q 1 {6}

def hit2422 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 7} < val q 1 {8}

def hit2423 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 7} < val q 1 {9}

def hit2424 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 8} < val q 1 {1}

def hit2425 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 8} < val q 1 {1, 3}

def hit2426 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 8} < val q 1 {1, 10}

def hit2427 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 8} < val q 1 {3}

def hit2428 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 8} < val q 1 {3, 10}

def hit2429 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 8} < val q 1 {10}

def hit2430 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 8} < val q 1 {6}

def hit2431 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 8} < val q 1 {7}

def hit2432 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 5, 8} < val q 1 {9}

def hit2433 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 10} < val q 1 {1}

def hit2434 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 10} < val q 1 {3}

def hit2435 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 10} < val q 1 {5}

def hit2436 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 10} < val q 1 {6}

def hit2437 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 10} < val q 1 {7}

def hit2438 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 10} < val q 1 {8}

def hit2439 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 10} < val q 1 {9}

def hit2440 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 7} < val q 1 {1}

def hit2441 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 7} < val q 1 {1, 3}

def hit2442 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 7} < val q 1 {1, 8}

def hit2443 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 7} < val q 1 {3}

def hit2444 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 7} < val q 1 {3, 8}

def hit2445 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 7} < val q 1 {5}

def hit2446 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 7} < val q 1 {10}

def hit2447 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 7} < val q 1 {6}

def hit2448 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 7} < val q 1 {8}

def hit2449 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 7} < val q 1 {9}

def hit2450 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 8} < val q 1 {1}

def hit2451 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 8} < val q 1 {3}

def hit2452 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 8} < val q 1 {5}

def hit2453 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 8} < val q 1 {10}

def hit2454 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 8} < val q 1 {6}

def hit2455 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 8} < val q 1 {7}

def hit2456 (q : Rates) : Prop :=
  val q 1 {0, 2, 4, 8} < val q 1 {9}

def hit2457 (q : Rates) : Prop :=
  val q 1 {0, 2, 5, 10} < val q 1 {1}

def hit2458 (q : Rates) : Prop :=
  val q 1 {0, 2, 5, 10} < val q 1 {1, 4}

def hit2459 (q : Rates) : Prop :=
  val q 1 {0, 2, 5, 10} < val q 1 {1, 6}

def hit2460 (q : Rates) : Prop :=
  val q 1 {0, 2, 5, 10} < val q 1 {3}

def hit2461 (q : Rates) : Prop :=
  val q 1 {0, 2, 5, 10} < val q 1 {4}

def hit2462 (q : Rates) : Prop :=
  val q 1 {0, 2, 5, 10} < val q 1 {4, 6}

def hit2463 (q : Rates) : Prop :=
  val q 1 {0, 2, 5, 10} < val q 1 {6}

def hit2464 (q : Rates) : Prop :=
  val q 1 {0, 2, 5, 10} < val q 1 {7}

def hit2465 (q : Rates) : Prop :=
  val q 1 {0, 2, 5, 10} < val q 1 {8}

def hit2466 (q : Rates) : Prop :=
  val q 1 {0, 2, 5, 10} < val q 1 {9}

def hit2467 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1}

def hit2468 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 4}

def hit2469 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 5}

def hit2470 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 6}

def hit2471 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3}

def hit2472 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4}

def hit2473 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4, 5}

def hit2474 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4, 6}

def hit2475 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {5}

def hit2476 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6}

def hit2477 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {7}

def hit2478 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {8}

def hit2479 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {9}

def hit2480 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1}

def hit2481 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 3, 7}

def hit2482 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 3, 8}

def hit2483 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 4}

def hit2484 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 10}

def hit2485 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 7}

def hit2486 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 7, 8}

def hit2487 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 8}

def hit2488 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3}

def hit2489 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 4, 5}

def hit2490 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 4, 10}

def hit2491 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 5, 10}

def hit2492 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 5, 7}

def hit2493 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 5, 8}

def hit2494 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 7, 8}

def hit2495 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4}

def hit2496 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4, 5}

def hit2497 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4, 5, 10}

def hit2498 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4, 10}

def hit2499 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4, 8}

def hit2500 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {5}

def hit2501 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {5, 10}

def hit2502 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {5, 7, 8}

def hit2503 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {10}

def hit2504 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {7}

def hit2505 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {7, 8}

def hit2506 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {8}

def hit2507 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {9}

def hit2508 (q : Rates) : Prop :=
  val q 1 {0, 2, 6, 8} < val q 1 {1}

def hit2509 (q : Rates) : Prop :=
  val q 1 {0, 2, 6, 8} < val q 1 {3}

def hit2510 (q : Rates) : Prop :=
  val q 1 {0, 2, 6, 8} < val q 1 {4}

def hit2511 (q : Rates) : Prop :=
  val q 1 {0, 2, 6, 8} < val q 1 {5}

def hit2512 (q : Rates) : Prop :=
  val q 1 {0, 2, 6, 8} < val q 1 {10}

def hit2513 (q : Rates) : Prop :=
  val q 1 {0, 2, 6, 8} < val q 1 {7}

def hit2514 (q : Rates) : Prop :=
  val q 1 {0, 2, 6, 8} < val q 1 {9}

def hit2515 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {1}

def hit2516 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3}

def hit2517 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {4}

def hit2518 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {5}

def hit2519 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {10}

def hit2520 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {6}

def hit2521 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {8}

def hit2522 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {9}

def hit2523 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {1}

def hit2524 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {3}

def hit2525 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {4}

def hit2526 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {5}

def hit2527 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {10}

def hit2528 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {6}

def hit2529 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {7}

def hit2530 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {9}

def hit2531 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1}

def hit2532 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1, 5}

def hit2533 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1, 10}

def hit2534 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {2}

def hit2535 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {5}

def hit2536 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {5, 10}

def hit2537 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {10}

def hit2538 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {6}

def hit2539 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {7}

def hit2540 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {8}

def hit2541 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {9}

def hit2542 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5} < val q 1 {1}

def hit2543 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5} < val q 1 {2}

def hit2544 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5} < val q 1 {10}

def hit2545 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5} < val q 1 {6}

def hit2546 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5} < val q 1 {7}

def hit2547 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5} < val q 1 {8}

def hit2548 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5} < val q 1 {9}

def hit2549 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5, 7} < val q 1 {1, 2}

def hit2550 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5, 7} < val q 1 {1, 10}

def hit2551 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5, 7} < val q 1 {2, 10}

def hit2552 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5, 7} < val q 1 {6}

def hit2553 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5, 7} < val q 1 {8}

def hit2554 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5, 8} < val q 1 {1}

def hit2555 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5, 8} < val q 1 {2}

def hit2556 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5, 8} < val q 1 {10}

def hit2557 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5, 8} < val q 1 {6}

def hit2558 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5, 8} < val q 1 {7}

def hit2559 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 5, 8} < val q 1 {9}

def hit2560 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 10} < val q 1 {1}

def hit2561 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 10} < val q 1 {2}

def hit2562 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 10} < val q 1 {2, 7}

def hit2563 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 10} < val q 1 {2, 8}

def hit2564 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 10} < val q 1 {5}

def hit2565 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 10} < val q 1 {6}

def hit2566 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 10} < val q 1 {7}

def hit2567 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 10} < val q 1 {7, 8}

def hit2568 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 10} < val q 1 {8}

def hit2569 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 10} < val q 1 {9}

def hit2570 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 7} < val q 1 {1}

def hit2571 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 7} < val q 1 {2}

def hit2572 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 7} < val q 1 {5}

def hit2573 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 7} < val q 1 {10}

def hit2574 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 7} < val q 1 {6}

def hit2575 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 7} < val q 1 {8}

def hit2576 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 7} < val q 1 {9}

def hit2577 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 8} < val q 1 {1}

def hit2578 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 8} < val q 1 {2}

def hit2579 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 8} < val q 1 {5}

def hit2580 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 8} < val q 1 {10}

def hit2581 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 8} < val q 1 {6}

def hit2582 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 8} < val q 1 {7}

def hit2583 (q : Rates) : Prop :=
  val q 1 {0, 3, 4, 8} < val q 1 {9}

def hit2584 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1}

def hit2585 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 2}

def hit2586 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 2, 4}

def hit2587 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 2, 5}

def hit2588 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 4}

def hit2589 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 4, 5}

def hit2590 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 5}

def hit2591 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 6}

def hit2592 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 8}

def hit2593 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {2}

def hit2594 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {2, 4, 5}

def hit2595 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {2, 6}

def hit2596 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {4}

def hit2597 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {4, 5}

def hit2598 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {4, 6}

def hit2599 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {4, 8}

def hit2600 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {5}

def hit2601 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {5, 6}

def hit2602 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {6}

def hit2603 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {6, 8}

def hit2604 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {7}

def hit2605 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {8}

def hit2606 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {9}

def hit2607 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {1}

def hit2608 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {1, 4}

def hit2609 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {1, 4, 5}

def hit2610 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {1, 4, 10}

def hit2611 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {1, 5, 10}

def hit2612 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {1, 10}

def hit2613 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {1, 7}

def hit2614 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {1, 8}

def hit2615 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {2}

def hit2616 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {2, 4, 5}

def hit2617 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {2, 4, 10}

def hit2618 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {2, 5, 10}

def hit2619 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {4}

def hit2620 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {4, 5}

def hit2621 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {4, 5, 10}

def hit2622 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {4, 10}

def hit2623 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {5}

def hit2624 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {5, 10}

def hit2625 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {10}

def hit2626 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {7}

def hit2627 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {7, 10}

def hit2628 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {7, 8}

def hit2629 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {8}

def hit2630 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {8, 10}

def hit2631 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {9}

def hit2632 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {1}

def hit2633 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {2}

def hit2634 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {4}

def hit2635 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {4, 5}

def hit2636 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {4, 10}

def hit2637 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {5}

def hit2638 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {5, 10}

def hit2639 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {10}

def hit2640 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {6}

def hit2641 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {8}

def hit2642 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {9}

def hit2643 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {1}

def hit2644 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {1, 4}

def hit2645 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {1, 6}

def hit2646 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {2}

def hit2647 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {4}

def hit2648 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {4, 5}

def hit2649 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {4, 6}

def hit2650 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {5}

def hit2651 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {5, 6}

def hit2652 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {10}

def hit2653 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {6}

def hit2654 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {7}

def hit2655 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {9}

def hit2656 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit2657 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2}

def hit2658 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3}

def hit2659 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5}

def hit2660 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 10}

def hit2661 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 6}

def hit2662 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 7}

def hit2663 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 8}

def hit2664 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit2665 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3}

def hit2666 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 10}

def hit2667 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 6}

def hit2668 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 7}

def hit2669 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit2670 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 10}

def hit2671 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 6}

def hit2672 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 7}

def hit2673 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit2674 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 10}

def hit2675 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6}

def hit2676 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 8}

def hit2677 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit2678 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit2679 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 10}

def hit2680 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 8}

def hit2681 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit2682 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7, 10}

def hit2683 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit2684 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8, 10}

def hit2685 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit2686 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1}

def hit2687 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 2}

def hit2688 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 3}

def hit2689 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 6}

def hit2690 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 7}

def hit2691 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 8}

def hit2692 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2}

def hit2693 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 6}

def hit2694 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3}

def hit2695 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3, 6}

def hit2696 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {10}

def hit2697 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6}

def hit2698 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7}

def hit2699 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7, 8}

def hit2700 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {8}

def hit2701 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {9}

def hit2702 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 10} < val q 1 {1}

def hit2703 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 10} < val q 1 {2}

def hit2704 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 10} < val q 1 {2, 7}

def hit2705 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 10} < val q 1 {2, 8}

def hit2706 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 10} < val q 1 {3}

def hit2707 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 10} < val q 1 {6}

def hit2708 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 10} < val q 1 {7}

def hit2709 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 10} < val q 1 {7, 8}

def hit2710 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 10} < val q 1 {8}

def hit2711 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 10} < val q 1 {9}

def hit2712 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {1, 2}

def hit2713 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {1, 2, 3}

def hit2714 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {1, 2, 10}

def hit2715 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {1, 3}

def hit2716 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {1, 3, 10}

def hit2717 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {1, 10}

def hit2718 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {2, 3, 10}

def hit2719 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {2, 10}

def hit2720 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {2, 7}

def hit2721 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {2, 8}

def hit2722 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {3, 10}

def hit2723 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {3, 7}

def hit2724 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {3, 8}

def hit2725 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {7}

def hit2726 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {7, 8}

def hit2727 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 6} < val q 1 {8}

def hit2728 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 7} < val q 1 {1}

def hit2729 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 7} < val q 1 {1, 2}

def hit2730 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 7} < val q 1 {1, 3}

def hit2731 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 7} < val q 1 {1, 8}

def hit2732 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 7} < val q 1 {2}

def hit2733 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 7} < val q 1 {2, 8}

def hit2734 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 7} < val q 1 {3}

def hit2735 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 7} < val q 1 {3, 8}

def hit2736 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 7} < val q 1 {10}

def hit2737 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 7} < val q 1 {6}

def hit2738 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 7} < val q 1 {8}

def hit2739 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 7} < val q 1 {9}

def hit2740 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 8} < val q 1 {1}

def hit2741 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 8} < val q 1 {2}

def hit2742 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 8} < val q 1 {3}

def hit2743 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 8} < val q 1 {10}

def hit2744 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 8} < val q 1 {6}

def hit2745 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 8} < val q 1 {7}

def hit2746 (q : Rates) : Prop :=
  val q 1 {0, 4, 5, 8} < val q 1 {9}

def hit2747 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1}

def hit2748 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 2}

def hit2749 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 2, 3}

def hit2750 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 2, 5}

def hit2751 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 2, 6}

def hit2752 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 3}

def hit2753 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 3, 5}

def hit2754 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 3, 6}

def hit2755 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 5}

def hit2756 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 6}

def hit2757 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 8}

def hit2758 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {2}

def hit2759 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {2, 3}

def hit2760 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {2, 3, 5}

def hit2761 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {2, 3, 6}

def hit2762 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {2, 5}

def hit2763 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {2, 6}

def hit2764 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {2, 8}

def hit2765 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {3}

def hit2766 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {3, 5, 7}

def hit2767 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {3, 5, 8}

def hit2768 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {3, 6}

def hit2769 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {3, 7}

def hit2770 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {3, 7, 8}

def hit2771 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {3, 8}

def hit2772 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {5}

def hit2773 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {5, 6}

def hit2774 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {5, 7}

def hit2775 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {5, 7, 8}

def hit2776 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {5, 8}

def hit2777 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {6}

def hit2778 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {6, 7}

def hit2779 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {6, 8}

def hit2780 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {7}

def hit2781 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {7, 8}

def hit2782 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {8}

def hit2783 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {9}

def hit2784 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1}

def hit2785 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 2}

def hit2786 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 2, 3}

def hit2787 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 2, 5}

def hit2788 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 3, 5}

def hit2789 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 5}

def hit2790 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 10}

def hit2791 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 7}

def hit2792 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 8}

def hit2793 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {2}

def hit2794 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {2, 3, 5}

def hit2795 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {2, 3, 7}

def hit2796 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {2, 3, 8}

def hit2797 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {2, 5}

def hit2798 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {2, 10}

def hit2799 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {2, 7}

def hit2800 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {2, 7, 8}

def hit2801 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {2, 8}

def hit2802 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {3}

def hit2803 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {3, 5}

def hit2804 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {3, 10}

def hit2805 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {3, 7}

def hit2806 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {3, 7, 8}

def hit2807 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {3, 8}

def hit2808 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {5}

def hit2809 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {5, 10}

def hit2810 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {5, 8}

def hit2811 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {10}

def hit2812 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {7}

def hit2813 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {7, 8}

def hit2814 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {8}

def hit2815 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {8, 10}

def hit2816 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {9}

def hit2817 (q : Rates) : Prop :=
  val q 1 {0, 4, 7} < val q 1 {1}

def hit2818 (q : Rates) : Prop :=
  val q 1 {0, 4, 7} < val q 1 {1, 2}

def hit2819 (q : Rates) : Prop :=
  val q 1 {0, 4, 7} < val q 1 {1, 8}

def hit2820 (q : Rates) : Prop :=
  val q 1 {0, 4, 7} < val q 1 {2}

def hit2821 (q : Rates) : Prop :=
  val q 1 {0, 4, 7} < val q 1 {2, 8}

def hit2822 (q : Rates) : Prop :=
  val q 1 {0, 4, 7} < val q 1 {3}

def hit2823 (q : Rates) : Prop :=
  val q 1 {0, 4, 7} < val q 1 {5}

def hit2824 (q : Rates) : Prop :=
  val q 1 {0, 4, 7} < val q 1 {10}

def hit2825 (q : Rates) : Prop :=
  val q 1 {0, 4, 7} < val q 1 {6}

def hit2826 (q : Rates) : Prop :=
  val q 1 {0, 4, 7} < val q 1 {8}

def hit2827 (q : Rates) : Prop :=
  val q 1 {0, 4, 7} < val q 1 {9}

def hit2828 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {1}

def hit2829 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {2}

def hit2830 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {2, 10}

def hit2831 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {2, 6}

def hit2832 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {3}

def hit2833 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {3, 5}

def hit2834 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {3, 6}

def hit2835 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {5}

def hit2836 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {5, 6}

def hit2837 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {10}

def hit2838 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {6}

def hit2839 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {6, 10}

def hit2840 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {7}

def hit2841 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {9}

def hit2842 (q : Rates) : Prop :=
  val q 1 {0, 4, 8, 10} < val q 1 {1}

def hit2843 (q : Rates) : Prop :=
  val q 1 {0, 4, 8, 10} < val q 1 {2}

def hit2844 (q : Rates) : Prop :=
  val q 1 {0, 4, 8, 10} < val q 1 {3}

def hit2845 (q : Rates) : Prop :=
  val q 1 {0, 4, 8, 10} < val q 1 {5}

def hit2846 (q : Rates) : Prop :=
  val q 1 {0, 4, 8, 10} < val q 1 {6}

def hit2847 (q : Rates) : Prop :=
  val q 1 {0, 4, 8, 10} < val q 1 {7}

def hit2848 (q : Rates) : Prop :=
  val q 1 {0, 4, 8, 10} < val q 1 {9}

def hit2849 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1}

def hit2850 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 2}

def hit2851 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 2, 3}

def hit2852 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 2, 4}

def hit2853 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 2, 6}

def hit2854 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 3}

def hit2855 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 3, 4}

def hit2856 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 4}

def hit2857 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 4, 6}

def hit2858 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 6}

def hit2859 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 8}

def hit2860 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2}

def hit2861 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 3, 4}

def hit2862 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 4}

def hit2863 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 4, 6}

def hit2864 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 7}

def hit2865 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 8}

def hit2866 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {3}

def hit2867 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {3, 4}

def hit2868 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {3, 7}

def hit2869 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {3, 8}

def hit2870 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {4}

def hit2871 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {4, 6}

def hit2872 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {4, 7}

def hit2873 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {4, 8}

def hit2874 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {6}

def hit2875 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {6, 8}

def hit2876 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {7}

def hit2877 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {7, 8}

def hit2878 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {8}

def hit2879 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {9}

def hit2880 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {1}

def hit2881 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {1, 4}

def hit2882 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {1, 10}

def hit2883 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {1, 7}

def hit2884 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {1, 8}

def hit2885 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {2}

def hit2886 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {2, 7}

def hit2887 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {2, 8}

def hit2888 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {3}

def hit2889 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {3, 7}

def hit2890 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {3, 8}

def hit2891 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {4}

def hit2892 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {4, 10}

def hit2893 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {10}

def hit2894 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {7}

def hit2895 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {7, 8}

def hit2896 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {8}

def hit2897 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {9}

def hit2898 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {1}

def hit2899 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2}

def hit2900 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {3}

def hit2901 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {4}

def hit2902 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {10}

def hit2903 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {6}

def hit2904 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {8}

def hit2905 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {9}

def hit2906 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1}

def hit2907 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2}

def hit2908 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {3}

def hit2909 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {4}

def hit2910 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {10}

def hit2911 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {6}

def hit2912 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {7}

def hit2913 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {9}

def hit2914 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit2915 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 3}

def hit2916 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 4}

def hit2917 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 4}

def hit2918 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit2919 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit2920 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 4}

def hit2921 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5}

def hit2922 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit2923 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5}

def hit2924 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit2925 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit2926 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit2927 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit2928 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit2929 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit2930 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit2931 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2}

def hit2932 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2, 3}

def hit2933 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2, 4}

def hit2934 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 3}

def hit2935 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 3, 4}

def hit2936 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 4}

def hit2937 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit2938 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3}

def hit2939 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3, 4}

def hit2940 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 4}

def hit2941 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 5}

def hit2942 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit2943 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4}

def hit2944 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 5}

def hit2945 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit2946 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5}

def hit2947 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 10}

def hit2948 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit2949 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5, 10}

def hit2950 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit2951 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit2952 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit2953 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit2954 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {1}

def hit2955 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {2}

def hit2956 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {3}

def hit2957 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {4}

def hit2958 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {5}

def hit2959 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {7}

def hit2960 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {8}

def hit2961 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {9}

def hit2962 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1}

def hit2963 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {2}

def hit2964 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {3}

def hit2965 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {4}

def hit2966 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {4, 5}

def hit2967 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {4, 10}

def hit2968 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {5}

def hit2969 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {5, 10}

def hit2970 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {10}

def hit2971 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {7}

def hit2972 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {9}

def hit2973 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit2974 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2}

def hit2975 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 4}

def hit2976 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 6}

def hit2977 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 8}

def hit2978 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3}

def hit2979 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3, 4}

def hit2980 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3, 6}

def hit2981 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3, 8}

def hit2982 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 4}

def hit2983 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 4, 8}

def hit2984 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 6}

def hit2985 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 6, 8}

def hit2986 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 8}

def hit2987 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit2988 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4}

def hit2989 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4, 8}

def hit2990 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 6}

def hit2991 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 6, 8}

def hit2992 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit2993 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4}

def hit2994 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 8}

def hit2995 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 6}

def hit2996 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 6, 8}

def hit2997 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 8}

def hit2998 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit2999 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5}

def hit3000 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 10}

def hit3001 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 8}

def hit3002 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit3003 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 10}

def hit3004 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit3005 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit3006 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6, 8}

def hit3007 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit3008 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit3009 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1}

def hit3010 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2}

def hit3011 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3}

def hit3012 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {4}

def hit3013 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {4, 5}

def hit3014 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {4, 10}

def hit3015 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {5}

def hit3016 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {5, 10}

def hit3017 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {10}

def hit3018 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {6}

def hit3019 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {9}

def hit3020 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit3021 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit3022 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit3023 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit3024 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5}

def hit3025 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 6}

def hit3026 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit3027 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 6}

def hit3028 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit3029 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit3030 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit3031 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit3032 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {1}

def hit3033 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {2}

def hit3034 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {3}

def hit3035 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {4}

def hit3036 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {5}

def hit3037 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {6}

def hit3038 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {7}

def hit3039 (q : Rates) : Prop :=
  val q 1 {0, 8, 10} < val q 1 {9}

def hit3040 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {0}

def hit3041 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4}

def hit3042 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5}

def hit3043 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {10}

def hit3044 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {6}

def hit3045 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {7}

def hit3046 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {8}

def hit3047 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {9}

def hit3048 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {0}

def hit3049 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {0, 5}

def hit3050 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {0, 6}

def hit3051 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {5}

def hit3052 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {5, 6}

def hit3053 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {10}

def hit3054 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {6}

def hit3055 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {7}

def hit3056 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {7, 10}

def hit3057 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {7, 8}

def hit3058 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {8}

def hit3059 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {8, 10}

def hit3060 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {9}

def hit3061 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {0}

def hit3062 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {10}

def hit3063 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {6}

def hit3064 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {7}

def hit3065 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {7, 10}

def hit3066 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {7, 8}

def hit3067 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {8}

def hit3068 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {8, 10}

def hit3069 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {9}

def hit3070 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 10} < val q 1 {0}

def hit3071 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 10} < val q 1 {5}

def hit3072 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 10} < val q 1 {6}

def hit3073 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 10} < val q 1 {7}

def hit3074 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 10} < val q 1 {8}

def hit3075 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 10} < val q 1 {9}

def hit3076 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 8} < val q 1 {0}

def hit3077 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 8} < val q 1 {5}

def hit3078 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 8} < val q 1 {10}

def hit3079 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 8} < val q 1 {6}

def hit3080 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 8} < val q 1 {7}

def hit3081 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 8} < val q 1 {9}

def hit3082 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5, 6} < val q 1 {0}

def hit3083 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5, 6} < val q 1 {4}

def hit3084 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5, 6} < val q 1 {10}

def hit3085 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5, 6} < val q 1 {7}

def hit3086 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5, 6} < val q 1 {8}

def hit3087 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5, 6} < val q 1 {9}

def hit3088 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {0}

def hit3089 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {0, 6}

def hit3090 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {0, 7}

def hit3091 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {4}

def hit3092 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {4, 5}

def hit3093 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {4, 8}

def hit3094 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {5}

def hit3095 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {5, 8}

def hit3096 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {6}

def hit3097 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {6, 7}

def hit3098 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {7}

def hit3099 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {8}

def hit3100 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 10} < val q 1 {9}

def hit3101 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 8} < val q 1 {0}

def hit3102 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 8} < val q 1 {4}

def hit3103 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 8} < val q 1 {5}

def hit3104 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 8} < val q 1 {10}

def hit3105 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 8} < val q 1 {6}

def hit3106 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 8} < val q 1 {7}

def hit3107 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 8} < val q 1 {9}

def hit3108 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0}

def hit3109 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3}

def hit3110 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5}

def hit3111 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {10}

def hit3112 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6}

def hit3113 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {7}

def hit3114 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {8}

def hit3115 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {9}

def hit3116 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {0}

def hit3117 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {3}

def hit3118 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {10}

def hit3119 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {6}

def hit3120 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {7}

def hit3121 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {7, 10}

def hit3122 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {7, 8}

def hit3123 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {8}

def hit3124 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {8, 10}

def hit3125 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {9}

def hit3126 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 6} < val q 1 {0, 3}

def hit3127 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 6} < val q 1 {0, 10}

def hit3128 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 6} < val q 1 {3, 10}

def hit3129 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 6} < val q 1 {7}

def hit3130 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 6} < val q 1 {8}

def hit3131 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 8} < val q 1 {0}

def hit3132 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 8} < val q 1 {3}

def hit3133 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 8} < val q 1 {10}

def hit3134 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 8} < val q 1 {6}

def hit3135 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 8} < val q 1 {7}

def hit3136 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 8} < val q 1 {9}

def hit3137 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {0}

def hit3138 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {3}

def hit3139 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {3, 7}

def hit3140 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {3, 8}

def hit3141 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {5}

def hit3142 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {6}

def hit3143 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {7}

def hit3144 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {7, 8}

def hit3145 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {8}

def hit3146 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {9}

def hit3147 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 7} < val q 1 {0}

def hit3148 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 7} < val q 1 {3}

def hit3149 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 7} < val q 1 {5}

def hit3150 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 7} < val q 1 {10}

def hit3151 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 7} < val q 1 {6}

def hit3152 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 7} < val q 1 {8}

def hit3153 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 7} < val q 1 {9}

def hit3154 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 8} < val q 1 {0}

def hit3155 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 8} < val q 1 {3}

def hit3156 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 8} < val q 1 {5}

def hit3157 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 8} < val q 1 {10}

def hit3158 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 8} < val q 1 {6}

def hit3159 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 8} < val q 1 {7}

def hit3160 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 8} < val q 1 {9}

def hit3161 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 8, 10} < val q 1 {0}

def hit3162 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 8, 10} < val q 1 {3}

def hit3163 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 8, 10} < val q 1 {5}

def hit3164 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 8, 10} < val q 1 {6}

def hit3165 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 8, 10} < val q 1 {7}

def hit3166 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 8, 10} < val q 1 {9}

def hit3167 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {0}

def hit3168 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {0, 4}

def hit3169 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {0, 6}

def hit3170 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {3}

def hit3171 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {3, 7}

def hit3172 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {3, 8}

def hit3173 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {4}

def hit3174 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {4, 6}

def hit3175 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {4, 7}

def hit3176 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {4, 8}

def hit3177 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {6}

def hit3178 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {7}

def hit3179 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {7, 8}

def hit3180 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {8}

def hit3181 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {9}

def hit3182 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6, 8} < val q 1 {0}

def hit3183 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6, 8} < val q 1 {3}

def hit3184 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6, 8} < val q 1 {4}

def hit3185 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6, 8} < val q 1 {10}

def hit3186 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6, 8} < val q 1 {7}

def hit3187 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6, 8} < val q 1 {9}

def hit3188 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {0}

def hit3189 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {3}

def hit3190 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {4}

def hit3191 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {10}

def hit3192 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {6}

def hit3193 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {8}

def hit3194 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 7} < val q 1 {9}

def hit3195 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {0}

def hit3196 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {0, 3}

def hit3197 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {0, 3, 5}

def hit3198 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {0, 3, 6}

def hit3199 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {0, 4}

def hit3200 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {0, 5, 6}

def hit3201 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {0, 6}

def hit3202 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {0, 8}

def hit3203 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {3}

def hit3204 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {3, 5, 6}

def hit3205 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {3, 6}

def hit3206 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {4}

def hit3207 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {4, 5}

def hit3208 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {4, 7}

def hit3209 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {4, 8}

def hit3210 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {5}

def hit3211 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {5, 7}

def hit3212 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {5, 8}

def hit3213 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {6}

def hit3214 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {7}

def hit3215 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {7, 8}

def hit3216 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {8}

def hit3217 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {9}

def hit3218 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {0}

def hit3219 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {3}

def hit3220 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {4}

def hit3221 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {4, 5}

def hit3222 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {4, 10}

def hit3223 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {5}

def hit3224 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {5, 10}

def hit3225 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {10}

def hit3226 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {7}

def hit3227 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {8}

def hit3228 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {9}

def hit3229 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 8} < val q 1 {0}

def hit3230 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 8} < val q 1 {3}

def hit3231 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 8} < val q 1 {4}

def hit3232 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 8} < val q 1 {5}

def hit3233 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 8} < val q 1 {10}

def hit3234 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 8} < val q 1 {7}

def hit3235 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 8} < val q 1 {9}

def hit3236 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {0}

def hit3237 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {3}

def hit3238 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {4}

def hit3239 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {4, 5}

def hit3240 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {4, 10}

def hit3241 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {5}

def hit3242 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {5, 10}

def hit3243 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {10}

def hit3244 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {6}

def hit3245 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {8}

def hit3246 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {9}

def hit3247 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {0}

def hit3248 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {3}

def hit3249 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {4}

def hit3250 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {5}

def hit3251 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {10}

def hit3252 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {6}

def hit3253 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {7}

def hit3254 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {9}

def hit3255 (q : Rates) : Prop :=
  val q 1 {1, 2, 8, 10} < val q 1 {0}

def hit3256 (q : Rates) : Prop :=
  val q 1 {1, 2, 8, 10} < val q 1 {3}

def hit3257 (q : Rates) : Prop :=
  val q 1 {1, 2, 8, 10} < val q 1 {4}

def hit3258 (q : Rates) : Prop :=
  val q 1 {1, 2, 8, 10} < val q 1 {5}

def hit3259 (q : Rates) : Prop :=
  val q 1 {1, 2, 8, 10} < val q 1 {6}

def hit3260 (q : Rates) : Prop :=
  val q 1 {1, 2, 8, 10} < val q 1 {7}

def hit3261 (q : Rates) : Prop :=
  val q 1 {1, 2, 8, 10} < val q 1 {9}

def hit3262 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0}

def hit3263 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2}

def hit3264 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5}

def hit3265 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {10}

def hit3266 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {6}

def hit3267 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {7}

def hit3268 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {8}

def hit3269 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {9}

def hit3270 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {0}

def hit3271 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {2}

def hit3272 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {10}

def hit3273 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {6}

def hit3274 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {7}

def hit3275 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {8}

def hit3276 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {9}

def hit3277 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {0, 2}

def hit3278 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {0, 10}

def hit3279 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {2, 10}

def hit3280 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {7}

def hit3281 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {8}

def hit3282 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 8} < val q 1 {0}

def hit3283 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 8} < val q 1 {2}

def hit3284 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 8} < val q 1 {10}

def hit3285 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 8} < val q 1 {6}

def hit3286 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 8} < val q 1 {7}

def hit3287 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 8} < val q 1 {9}

def hit3288 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {0}

def hit3289 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {2}

def hit3290 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {2, 7}

def hit3291 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {2, 8}

def hit3292 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {5}

def hit3293 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {6}

def hit3294 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {7}

def hit3295 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {7, 8}

def hit3296 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {8}

def hit3297 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {9}

def hit3298 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {0}

def hit3299 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {2}

def hit3300 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {2, 5}

def hit3301 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {2, 10}

def hit3302 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {5}

def hit3303 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {5, 10}

def hit3304 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {10}

def hit3305 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {7}

def hit3306 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {8}

def hit3307 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {9}

def hit3308 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 7} < val q 1 {0}

def hit3309 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 7} < val q 1 {2}

def hit3310 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 7} < val q 1 {5}

def hit3311 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 7} < val q 1 {10}

def hit3312 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 7} < val q 1 {6}

def hit3313 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 7} < val q 1 {8}

def hit3314 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 7} < val q 1 {9}

def hit3315 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 8} < val q 1 {0}

def hit3316 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 8} < val q 1 {2}

def hit3317 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 8} < val q 1 {5}

def hit3318 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 8} < val q 1 {10}

def hit3319 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 8} < val q 1 {6}

def hit3320 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 8} < val q 1 {7}

def hit3321 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 8} < val q 1 {9}

def hit3322 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 8, 10} < val q 1 {0}

def hit3323 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 8, 10} < val q 1 {2}

def hit3324 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 8, 10} < val q 1 {5}

def hit3325 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 8, 10} < val q 1 {6}

def hit3326 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 8, 10} < val q 1 {7}

def hit3327 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 8, 10} < val q 1 {9}

def hit3328 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 10} < val q 1 {0}

def hit3329 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 10} < val q 1 {2}

def hit3330 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 10} < val q 1 {2, 7}

def hit3331 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 10} < val q 1 {2, 8}

def hit3332 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 10} < val q 1 {4}

def hit3333 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 10} < val q 1 {6}

def hit3334 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 10} < val q 1 {7}

def hit3335 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 10} < val q 1 {7, 8}

def hit3336 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 10} < val q 1 {8}

def hit3337 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 10} < val q 1 {9}

def hit3338 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {0}

def hit3339 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {2}

def hit3340 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {4}

def hit3341 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {10}

def hit3342 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {7}

def hit3343 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {8}

def hit3344 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6} < val q 1 {9}

def hit3345 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6, 8} < val q 1 {0}

def hit3346 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6, 8} < val q 1 {2}

def hit3347 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6, 8} < val q 1 {4}

def hit3348 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6, 8} < val q 1 {10}

def hit3349 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6, 8} < val q 1 {7}

def hit3350 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 6, 8} < val q 1 {9}

def hit3351 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8, 10} < val q 1 {0}

def hit3352 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8, 10} < val q 1 {2}

def hit3353 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8, 10} < val q 1 {4}

def hit3354 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8, 10} < val q 1 {6}

def hit3355 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8, 10} < val q 1 {7}

def hit3356 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8, 10} < val q 1 {9}

def hit3357 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0}

def hit3358 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0, 2}

def hit3359 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0, 2, 4, 5}

def hit3360 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0, 2, 4, 7}

def hit3361 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0, 2, 5, 7}

def hit3362 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0, 4}

def hit3363 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0, 4, 5, 7}

def hit3364 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {2}

def hit3365 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {2, 4}

def hit3366 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {2, 4, 5, 7}

def hit3367 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {2, 7}

def hit3368 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {2, 8}

def hit3369 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {4}

def hit3370 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {4, 7}

def hit3371 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {4, 8}

def hit3372 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {5}

def hit3373 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {6}

def hit3374 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {7}

def hit3375 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {7, 8}

def hit3376 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {8}

def hit3377 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {9}

def hit3378 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {0}

def hit3379 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {0, 7}

def hit3380 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {0, 8}

def hit3381 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {2}

def hit3382 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {4}

def hit3383 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {4, 5}

def hit3384 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {4, 10}

def hit3385 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {5}

def hit3386 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {5, 10}

def hit3387 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {10}

def hit3388 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {7}

def hit3389 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {7, 8}

def hit3390 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {8}

def hit3391 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {9}

def hit3392 (q : Rates) : Prop :=
  val q 1 {1, 3, 6, 8} < val q 1 {0}

def hit3393 (q : Rates) : Prop :=
  val q 1 {1, 3, 6, 8} < val q 1 {2}

def hit3394 (q : Rates) : Prop :=
  val q 1 {1, 3, 6, 8} < val q 1 {4}

def hit3395 (q : Rates) : Prop :=
  val q 1 {1, 3, 6, 8} < val q 1 {4, 5}

def hit3396 (q : Rates) : Prop :=
  val q 1 {1, 3, 6, 8} < val q 1 {4, 10}

def hit3397 (q : Rates) : Prop :=
  val q 1 {1, 3, 6, 8} < val q 1 {5}

def hit3398 (q : Rates) : Prop :=
  val q 1 {1, 3, 6, 8} < val q 1 {5, 10}

def hit3399 (q : Rates) : Prop :=
  val q 1 {1, 3, 6, 8} < val q 1 {10}

def hit3400 (q : Rates) : Prop :=
  val q 1 {1, 3, 6, 8} < val q 1 {7}

def hit3401 (q : Rates) : Prop :=
  val q 1 {1, 3, 6, 8} < val q 1 {9}

def hit3402 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {0}

def hit3403 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {2}

def hit3404 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {4}

def hit3405 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {5}

def hit3406 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {10}

def hit3407 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {6}

def hit3408 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {7}

def hit3409 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {9}

def hit3410 (q : Rates) : Prop :=
  val q 1 {1, 3, 8, 10} < val q 1 {0}

def hit3411 (q : Rates) : Prop :=
  val q 1 {1, 3, 8, 10} < val q 1 {2}

def hit3412 (q : Rates) : Prop :=
  val q 1 {1, 3, 8, 10} < val q 1 {4}

def hit3413 (q : Rates) : Prop :=
  val q 1 {1, 3, 8, 10} < val q 1 {5}

def hit3414 (q : Rates) : Prop :=
  val q 1 {1, 3, 8, 10} < val q 1 {6}

def hit3415 (q : Rates) : Prop :=
  val q 1 {1, 3, 8, 10} < val q 1 {7}

def hit3416 (q : Rates) : Prop :=
  val q 1 {1, 3, 8, 10} < val q 1 {9}

def hit3417 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0}

def hit3418 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2, 3, 5}

def hit3419 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2, 3, 6}

def hit3420 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2, 5, 6}

def hit3421 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 3, 5, 6}

def hit3422 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2}

def hit3423 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 3, 5, 6}

def hit3424 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3}

def hit3425 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {5}

def hit3426 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {10}

def hit3427 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {6}

def hit3428 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {7}

def hit3429 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {7, 10}

def hit3430 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {7, 8}

def hit3431 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {8}

def hit3432 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {8, 10}

def hit3433 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {9}

def hit3434 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0}

def hit3435 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 7}

def hit3436 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 8}

def hit3437 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2}

def hit3438 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3}

def hit3439 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {10}

def hit3440 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6}

def hit3441 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7}

def hit3442 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7, 8}

def hit3443 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {8}

def hit3444 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {9}

def hit3445 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {0}

def hit3446 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {0, 2}

def hit3447 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {0, 3}

def hit3448 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {0, 6}

def hit3449 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {2}

def hit3450 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {2, 3}

def hit3451 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {2, 6}

def hit3452 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {2, 7}

def hit3453 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {2, 8}

def hit3454 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {3}

def hit3455 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {3, 6}

def hit3456 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {3, 7}

def hit3457 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {3, 8}

def hit3458 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {6}

def hit3459 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {7}

def hit3460 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {7, 8}

def hit3461 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {8}

def hit3462 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {9}

def hit3463 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {0, 2}

def hit3464 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {0, 2, 3}

def hit3465 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {0, 2, 10}

def hit3466 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {0, 3}

def hit3467 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {0, 3, 10}

def hit3468 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {0, 10}

def hit3469 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {2, 3, 10}

def hit3470 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {2, 10}

def hit3471 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {2, 7}

def hit3472 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {2, 8}

def hit3473 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {3, 10}

def hit3474 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {3, 7}

def hit3475 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {3, 8}

def hit3476 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {7}

def hit3477 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {7, 8}

def hit3478 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {8}

def hit3479 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 7} < val q 1 {0}

def hit3480 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 7} < val q 1 {2}

def hit3481 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 7} < val q 1 {3}

def hit3482 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 7} < val q 1 {10}

def hit3483 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 7} < val q 1 {6}

def hit3484 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 7} < val q 1 {8}

def hit3485 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 7} < val q 1 {9}

def hit3486 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 8} < val q 1 {0}

def hit3487 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 8} < val q 1 {2}

def hit3488 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 8} < val q 1 {3}

def hit3489 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 8} < val q 1 {10}

def hit3490 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 8} < val q 1 {6}

def hit3491 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 8} < val q 1 {7}

def hit3492 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 8} < val q 1 {9}

def hit3493 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0}

def hit3494 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 2}

def hit3495 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 2, 3}

def hit3496 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 2, 5}

def hit3497 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 2, 6}

def hit3498 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 2, 7}

def hit3499 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 2, 8}

def hit3500 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 3}

def hit3501 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 3, 5}

def hit3502 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 3, 6}

def hit3503 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 3, 7}

def hit3504 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 5}

def hit3505 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 5, 7}

def hit3506 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 5, 8}

def hit3507 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 6}

def hit3508 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 7}

def hit3509 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0, 8}

def hit3510 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2}

def hit3511 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 3}

def hit3512 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 3, 5}

def hit3513 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 3, 6}

def hit3514 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 3, 7}

def hit3515 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 3, 8}

def hit3516 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 5}

def hit3517 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 5, 7}

def hit3518 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 5, 8}

def hit3519 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 6}

def hit3520 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 7}

def hit3521 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 7, 8}

def hit3522 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 8}

def hit3523 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3}

def hit3524 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 5}

def hit3525 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 5, 7}

def hit3526 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 6}

def hit3527 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 7}

def hit3528 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 7, 8}

def hit3529 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 8}

def hit3530 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {5}

def hit3531 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {5, 7}

def hit3532 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {5, 8}

def hit3533 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {6}

def hit3534 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {6, 8}

def hit3535 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {7}

def hit3536 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {7, 8}

def hit3537 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {8}

def hit3538 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {9}

def hit3539 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0}

def hit3540 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 2}

def hit3541 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 2, 3}

def hit3542 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 2, 5}

def hit3543 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 3}

def hit3544 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 3, 5}

def hit3545 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 5}

def hit3546 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 10}

def hit3547 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 8}

def hit3548 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2}

def hit3549 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 3, 5}

def hit3550 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 5}

def hit3551 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 10}

def hit3552 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 8}

def hit3553 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3}

def hit3554 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 5}

def hit3555 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 10}

def hit3556 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 8}

def hit3557 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5}

def hit3558 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5, 10}

def hit3559 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {10}

def hit3560 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {7}

def hit3561 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {7, 10}

def hit3562 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {7, 8}

def hit3563 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {8}

def hit3564 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {8, 10}

def hit3565 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {9}

def hit3566 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {0}

def hit3567 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {2}

def hit3568 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {3}

def hit3569 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {5}

def hit3570 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {10}

def hit3571 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {7}

def hit3572 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {9}

def hit3573 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {0}

def hit3574 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {2}

def hit3575 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {2, 5}

def hit3576 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {2, 10}

def hit3577 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {3}

def hit3578 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {3, 5}

def hit3579 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {3, 10}

def hit3580 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {5}

def hit3581 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {5, 10}

def hit3582 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {5, 8}

def hit3583 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {10}

def hit3584 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {6}

def hit3585 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {8}

def hit3586 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {8, 10}

def hit3587 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {9}

def hit3588 (q : Rates) : Prop :=
  val q 1 {1, 4, 8} < val q 1 {0}

def hit3589 (q : Rates) : Prop :=
  val q 1 {1, 4, 8} < val q 1 {0, 2}

def hit3590 (q : Rates) : Prop :=
  val q 1 {1, 4, 8} < val q 1 {0, 3}

def hit3591 (q : Rates) : Prop :=
  val q 1 {1, 4, 8} < val q 1 {0, 6}

def hit3592 (q : Rates) : Prop :=
  val q 1 {1, 4, 8} < val q 1 {2}

def hit3593 (q : Rates) : Prop :=
  val q 1 {1, 4, 8} < val q 1 {2, 6}

def hit3594 (q : Rates) : Prop :=
  val q 1 {1, 4, 8} < val q 1 {3}

def hit3595 (q : Rates) : Prop :=
  val q 1 {1, 4, 8} < val q 1 {3, 6}

def hit3596 (q : Rates) : Prop :=
  val q 1 {1, 4, 8} < val q 1 {5}

def hit3597 (q : Rates) : Prop :=
  val q 1 {1, 4, 8} < val q 1 {10}

def hit3598 (q : Rates) : Prop :=
  val q 1 {1, 4, 8} < val q 1 {6}

def hit3599 (q : Rates) : Prop :=
  val q 1 {1, 4, 8} < val q 1 {7}

def hit3600 (q : Rates) : Prop :=
  val q 1 {1, 4, 8} < val q 1 {9}

def hit3601 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {0}

def hit3602 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {2}

def hit3603 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {3}

def hit3604 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {5}

def hit3605 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {6}

def hit3606 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {7}

def hit3607 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {9}

def hit3608 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {0}

def hit3609 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {0, 2, 3}

def hit3610 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {0, 2, 6}

def hit3611 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {0, 3}

def hit3612 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {0, 3, 6}

def hit3613 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {0, 6}

def hit3614 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {2}

def hit3615 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {2, 3}

def hit3616 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {2, 3, 6}

def hit3617 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {2, 7}

def hit3618 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {2, 8}

def hit3619 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {3}

def hit3620 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {3, 6}

def hit3621 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {3, 8}

def hit3622 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {4}

def hit3623 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {4, 7}

def hit3624 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {4, 8}

def hit3625 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {6}

def hit3626 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {7}

def hit3627 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {7, 8}

def hit3628 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {8}

def hit3629 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {9}

def hit3630 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0}

def hit3631 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0, 2, 3}

def hit3632 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0, 2, 4}

def hit3633 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0, 3, 4}

def hit3634 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {2}

def hit3635 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {2, 3, 4}

def hit3636 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {3}

def hit3637 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {4}

def hit3638 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {10}

def hit3639 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {7}

def hit3640 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {8}

def hit3641 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {9}

def hit3642 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {0}

def hit3643 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {2}

def hit3644 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {3}

def hit3645 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {4}

def hit3646 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {10}

def hit3647 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {7}

def hit3648 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {9}

def hit3649 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 10} < val q 1 {0}

def hit3650 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 10} < val q 1 {2}

def hit3651 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 10} < val q 1 {3}

def hit3652 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 10} < val q 1 {4}

def hit3653 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 10} < val q 1 {6}

def hit3654 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 10} < val q 1 {8}

def hit3655 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 10} < val q 1 {9}

def hit3656 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {0}

def hit3657 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {2}

def hit3658 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {3}

def hit3659 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {4}

def hit3660 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {10}

def hit3661 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {6}

def hit3662 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {7}

def hit3663 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {9}

def hit3664 (q : Rates) : Prop :=
  val q 1 {1, 5, 8, 10} < val q 1 {0}

def hit3665 (q : Rates) : Prop :=
  val q 1 {1, 5, 8, 10} < val q 1 {2}

def hit3666 (q : Rates) : Prop :=
  val q 1 {1, 5, 8, 10} < val q 1 {3}

def hit3667 (q : Rates) : Prop :=
  val q 1 {1, 5, 8, 10} < val q 1 {4}

def hit3668 (q : Rates) : Prop :=
  val q 1 {1, 5, 8, 10} < val q 1 {6}

def hit3669 (q : Rates) : Prop :=
  val q 1 {1, 5, 8, 10} < val q 1 {7}

def hit3670 (q : Rates) : Prop :=
  val q 1 {1, 5, 8, 10} < val q 1 {9}

def hit3671 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0}

def hit3672 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 2, 3}

def hit3673 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 2, 8}

def hit3674 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 3, 7}

def hit3675 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 3, 8}

def hit3676 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 7}

def hit3677 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 7, 8}

def hit3678 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 8}

def hit3679 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2}

def hit3680 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 3, 4, 5}

def hit3681 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 3, 4, 10}

def hit3682 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 3, 5, 10}

def hit3683 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 3, 8}

def hit3684 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 4, 5}

def hit3685 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 4, 5, 10}

def hit3686 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 4, 10}

def hit3687 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 5, 10}

def hit3688 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3}

def hit3689 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 4, 5, 10}

def hit3690 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 7, 8}

def hit3691 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4}

def hit3692 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 5}

def hit3693 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 5, 10}

def hit3694 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 5, 7}

def hit3695 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 10}

def hit3696 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 7, 10}

def hit3697 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5}

def hit3698 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5, 10}

def hit3699 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5, 7, 10}

def hit3700 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {10}

def hit3701 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {7}

def hit3702 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {7, 8}

def hit3703 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {8}

def hit3704 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {9}

def hit3705 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {0}

def hit3706 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {0, 4}

def hit3707 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {0, 5}

def hit3708 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {2}

def hit3709 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {3}

def hit3710 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {4}

def hit3711 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {4, 5}

def hit3712 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {5}

def hit3713 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {7}

def hit3714 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {8}

def hit3715 (q : Rates) : Prop :=
  val q 1 {1, 6, 10} < val q 1 {9}

def hit3716 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {0}

def hit3717 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2}

def hit3718 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3}

def hit3719 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4}

def hit3720 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4, 5}

def hit3721 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4, 10}

def hit3722 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {5}

def hit3723 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {5, 10}

def hit3724 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {10}

def hit3725 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {7}

def hit3726 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {9}

def hit3727 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0}

def hit3728 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 2}

def hit3729 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 2, 3}

def hit3730 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 2, 6}

def hit3731 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 3, 6}

def hit3732 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 6}

def hit3733 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 8}

def hit3734 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2}

def hit3735 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 3, 4, 5}

def hit3736 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 3, 4, 10}

def hit3737 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 3, 5, 10}

def hit3738 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 3, 6}

def hit3739 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 4, 5, 10}

def hit3740 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 6}

def hit3741 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3}

def hit3742 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 4, 5, 10}

def hit3743 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 4, 5, 8}

def hit3744 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 4, 8, 10}

def hit3745 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 5, 8, 10}

def hit3746 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4}

def hit3747 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 5}

def hit3748 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 5, 10}

def hit3749 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 5, 8}

def hit3750 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 5, 8, 10}

def hit3751 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 10}

def hit3752 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 8, 10}

def hit3753 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5}

def hit3754 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5, 10}

def hit3755 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5, 8, 10}

def hit3756 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {10}

def hit3757 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {6}

def hit3758 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {6, 8}

def hit3759 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {8}

def hit3760 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {9}

def hit3761 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0}

def hit3762 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2}

def hit3763 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3}

def hit3764 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {4}

def hit3765 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {4, 5}

def hit3766 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {4, 10}

def hit3767 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {5}

def hit3768 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {5, 10}

def hit3769 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {10}

def hit3770 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {6}

def hit3771 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {9}

def hit3772 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit3773 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 2, 3}

def hit3774 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 2, 3, 10}

def hit3775 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 2, 3, 7}

def hit3776 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 2, 6}

def hit3777 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 2, 7, 10}

def hit3778 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 3, 6}

def hit3779 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 3, 7, 10}

def hit3780 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 6}

def hit3781 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 7}

def hit3782 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit3783 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 3, 4, 5}

def hit3784 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 3, 4, 10}

def hit3785 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 3, 5, 10}

def hit3786 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 3, 6}

def hit3787 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 3, 7, 10}

def hit3788 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2, 4, 5, 10}

def hit3789 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit3790 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4, 5, 10}

def hit3791 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit3792 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 5}

def hit3793 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 5, 10}

def hit3794 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 5, 7}

def hit3795 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 10}

def hit3796 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 6}

def hit3797 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 7, 10}

def hit3798 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit3799 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5, 10}

def hit3800 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5, 6}

def hit3801 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5, 7, 10}

def hit3802 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit3803 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit3804 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6, 7}

def hit3805 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit3806 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit3807 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {0}

def hit3808 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {2}

def hit3809 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {3}

def hit3810 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {4}

def hit3811 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {5}

def hit3812 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {6}

def hit3813 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {7}

def hit3814 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {9}

def hit3815 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {0, 1}

def hit3816 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {0, 10}

def hit3817 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {0, 7}

def hit3818 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {1}

def hit3819 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {1, 10}

def hit3820 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {7}

def hit3821 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {7, 10}

def hit3822 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {8}

def hit3823 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {0}

def hit3824 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {1}

def hit3825 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {10}

def hit3826 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {6}

def hit3827 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {8}

def hit3828 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {9}

def hit3829 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {0}

def hit3830 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {1}

def hit3831 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {10}

def hit3832 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {6}

def hit3833 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {7}

def hit3834 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {9}

def hit3835 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {0}

def hit3836 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {1}

def hit3837 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {5}

def hit3838 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {6}

def hit3839 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {7}

def hit3840 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {8}

def hit3841 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {9}

def hit3842 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {0}

def hit3843 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {1}

def hit3844 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {5}

def hit3845 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {10}

def hit3846 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {6}

def hit3847 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {8}

def hit3848 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {9}

def hit3849 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {0}

def hit3850 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {1}

def hit3851 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {5}

def hit3852 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {10}

def hit3853 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {6}

def hit3854 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {7}

def hit3855 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {9}

def hit3856 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 6} < val q 1 {0, 7}

def hit3857 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 6} < val q 1 {0, 8}

def hit3858 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 6} < val q 1 {1, 4}

def hit3859 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 6} < val q 1 {1, 10}

def hit3860 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 6} < val q 1 {4, 10}

def hit3861 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 6} < val q 1 {7, 8}

def hit3862 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {0}

def hit3863 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {0, 1}

def hit3864 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {0, 3}

def hit3865 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {0, 6}

def hit3866 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {1}

def hit3867 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {1, 3}

def hit3868 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {1, 7}

def hit3869 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {1, 8}

def hit3870 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {3}

def hit3871 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {3, 6}

def hit3872 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {3, 7}

def hit3873 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {3, 8}

def hit3874 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {6}

def hit3875 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {6, 7}

def hit3876 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {6, 8}

def hit3877 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {7}

def hit3878 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {7, 8}

def hit3879 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {8}

def hit3880 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {9}

def hit3881 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0}

def hit3882 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 1}

def hit3883 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 1, 3}

def hit3884 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 1, 10}

def hit3885 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 3}

def hit3886 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 3, 10}

def hit3887 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 10}

def hit3888 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 7}

def hit3889 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 8}

def hit3890 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1}

def hit3891 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1, 3}

def hit3892 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1, 3, 10}

def hit3893 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1, 10}

def hit3894 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1, 7}

def hit3895 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1, 8}

def hit3896 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {3}

def hit3897 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {3, 10}

def hit3898 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {3, 7}

def hit3899 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {3, 8}

def hit3900 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {10}

def hit3901 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {7}

def hit3902 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {7, 8}

def hit3903 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {8}

def hit3904 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {9}

def hit3905 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {0}

def hit3906 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {1}

def hit3907 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {3}

def hit3908 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {10}

def hit3909 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {6}

def hit3910 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {8}

def hit3911 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {9}

def hit3912 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {0}

def hit3913 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {1}

def hit3914 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {3}

def hit3915 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {10}

def hit3916 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {6}

def hit3917 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {7}

def hit3918 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {9}

def hit3919 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8, 10} < val q 1 {0}

def hit3920 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8, 10} < val q 1 {1}

def hit3921 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8, 10} < val q 1 {3}

def hit3922 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8, 10} < val q 1 {6}

def hit3923 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8, 10} < val q 1 {7}

def hit3924 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8, 10} < val q 1 {9}

def hit3925 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0}

def hit3926 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 1, 3}

def hit3927 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 1, 5}

def hit3928 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 3, 5}

def hit3929 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 3, 5, 7}

def hit3930 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 3, 5, 8}

def hit3931 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 3, 6}

def hit3932 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 3, 7, 8}

def hit3933 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 5, 6}

def hit3934 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 5, 7, 8}

def hit3935 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1}

def hit3936 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 3, 5}

def hit3937 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 7}

def hit3938 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 8}

def hit3939 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3}

def hit3940 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3, 5, 6}

def hit3941 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3, 5, 7, 8}

def hit3942 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3, 7}

def hit3943 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3, 8}

def hit3944 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5}

def hit3945 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6}

def hit3946 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6, 7}

def hit3947 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6, 8}

def hit3948 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {7}

def hit3949 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {7, 8}

def hit3950 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {8}

def hit3951 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {9}

def hit3952 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0}

def hit3953 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 1}

def hit3954 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 1, 3}

def hit3955 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 1, 5}

def hit3956 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 1, 10}

def hit3957 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 3}

def hit3958 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 3, 5}

def hit3959 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 3, 10}

def hit3960 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 3, 7}

def hit3961 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 3, 8}

def hit3962 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 5}

def hit3963 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 5, 10}

def hit3964 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 5, 7}

def hit3965 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 5, 8}

def hit3966 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 10}

def hit3967 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 7}

def hit3968 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 8}

def hit3969 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1}

def hit3970 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1, 3}

def hit3971 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1, 3, 5}

def hit3972 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1, 3, 10}

def hit3973 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1, 5}

def hit3974 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1, 5, 10}

def hit3975 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1, 10}

def hit3976 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {3}

def hit3977 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {3, 5}

def hit3978 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {3, 5, 10}

def hit3979 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {3, 5, 7}

def hit3980 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {3, 5, 8}

def hit3981 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {3, 10}

def hit3982 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {3, 7}

def hit3983 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {3, 8}

def hit3984 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {5}

def hit3985 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {5, 10}

def hit3986 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {5, 7}

def hit3987 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {5, 8}

def hit3988 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {10}

def hit3989 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {7}

def hit3990 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {7, 10}

def hit3991 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {7, 8}

def hit3992 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {8}

def hit3993 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {9}

def hit3994 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {0, 1, 3}

def hit3995 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {0, 1, 5}

def hit3996 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {0, 3, 5}

def hit3997 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {1, 3, 5}

def hit3998 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {7}

def hit3999 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 10} < val q 1 {8}

def hit4000 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {0}

def hit4001 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {1}

def hit4002 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {3}

def hit4003 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {5}

def hit4004 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {10}

def hit4005 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {6}

def hit4006 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {8}

def hit4007 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {9}

def hit4008 (q : Rates) : Prop :=
  val q 1 {2, 5, 6, 10} < val q 1 {0}

def hit4009 (q : Rates) : Prop :=
  val q 1 {2, 5, 6, 10} < val q 1 {1}

def hit4010 (q : Rates) : Prop :=
  val q 1 {2, 5, 6, 10} < val q 1 {3}

def hit4011 (q : Rates) : Prop :=
  val q 1 {2, 5, 6, 10} < val q 1 {4}

def hit4012 (q : Rates) : Prop :=
  val q 1 {2, 5, 6, 10} < val q 1 {7}

def hit4013 (q : Rates) : Prop :=
  val q 1 {2, 5, 6, 10} < val q 1 {8}

def hit4014 (q : Rates) : Prop :=
  val q 1 {2, 5, 6, 10} < val q 1 {9}

def hit4015 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {0}

def hit4016 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {1}

def hit4017 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {3}

def hit4018 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {4}

def hit4019 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {5}

def hit4020 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {7}

def hit4021 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {8}

def hit4022 (q : Rates) : Prop :=
  val q 1 {2, 6, 10} < val q 1 {9}

def hit4023 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {0}

def hit4024 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {1}

def hit4025 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {3}

def hit4026 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {4}

def hit4027 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {5}

def hit4028 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {10}

def hit4029 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {7}

def hit4030 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {9}

def hit4031 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0}

def hit4032 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1}

def hit4033 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3}

def hit4034 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {4}

def hit4035 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {4, 5}

def hit4036 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {4, 10}

def hit4037 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {5}

def hit4038 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {5, 10}

def hit4039 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {10}

def hit4040 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {6}

def hit4041 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {9}

def hit4042 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0}

def hit4043 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 1}

def hit4044 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 2}

def hit4045 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1}

def hit4046 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 2}

def hit4047 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 7}

def hit4048 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 8}

def hit4049 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2}

def hit4050 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6}

def hit4051 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6, 7}

def hit4052 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6, 8}

def hit4053 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {7}

def hit4054 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {7, 8}

def hit4055 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {8}

def hit4056 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {9}

def hit4057 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1}

def hit4058 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1, 2}

def hit4059 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1, 10}

def hit4060 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2}

def hit4061 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2, 10}

def hit4062 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 10}

def hit4063 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 7}

def hit4064 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 8}

def hit4065 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 2}

def hit4066 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 2, 10}

def hit4067 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 10}

def hit4068 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 7}

def hit4069 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 8}

def hit4070 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 10}

def hit4071 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 7}

def hit4072 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 8}

def hit4073 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7}

def hit4074 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7, 8}

def hit4075 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8}

def hit4076 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0}

def hit4077 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1}

def hit4078 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {2}

def hit4079 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {10}

def hit4080 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {6}

def hit4081 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {8}

def hit4082 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {9}

def hit4083 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {0}

def hit4084 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {1}

def hit4085 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {2}

def hit4086 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {10}

def hit4087 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {6}

def hit4088 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {7}

def hit4089 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {9}

def hit4090 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8, 10} < val q 1 {0}

def hit4091 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8, 10} < val q 1 {1}

def hit4092 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8, 10} < val q 1 {2}

def hit4093 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8, 10} < val q 1 {6}

def hit4094 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8, 10} < val q 1 {7}

def hit4095 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8, 10} < val q 1 {9}

def hit4096 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0}

def hit4097 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit4098 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 5}

def hit4099 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 8}

def hit4100 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1}

def hit4101 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit4102 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 5}

def hit4103 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 6}

def hit4104 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 8}

def hit4105 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {2}

def hit4106 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {2, 6}

def hit4107 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {2, 7}

def hit4108 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {2, 8}

def hit4109 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5}

def hit4110 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6}

def hit4111 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7}

def hit4112 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7, 8}

def hit4113 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {8}

def hit4114 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {9}

def hit4115 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0}

def hit4116 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 1}

def hit4117 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 1, 2}

def hit4118 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 1, 5}

def hit4119 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 2}

def hit4120 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 2, 5}

def hit4121 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 5}

def hit4122 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 10}

def hit4123 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 7}

def hit4124 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 8}

def hit4125 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1}

def hit4126 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 2, 5}

def hit4127 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 2, 10}

def hit4128 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 5}

def hit4129 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 5, 10}

def hit4130 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 10}

def hit4131 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2}

def hit4132 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2, 5}

def hit4133 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2, 5, 10}

def hit4134 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2, 10}

def hit4135 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2, 7}

def hit4136 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2, 8}

def hit4137 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5}

def hit4138 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5, 10}

def hit4139 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5, 8}

def hit4140 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {10}

def hit4141 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {7}

def hit4142 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {7, 10}

def hit4143 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {7, 8}

def hit4144 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {8}

def hit4145 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {8, 10}

def hit4146 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {9}

def hit4147 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0}

def hit4148 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {1}

def hit4149 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {2}

def hit4150 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {5}

def hit4151 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {10}

def hit4152 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {6}

def hit4153 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {8}

def hit4154 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {9}

def hit4155 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0}

def hit4156 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 1}

def hit4157 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 2}

def hit4158 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 6}

def hit4159 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1}

def hit4160 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 10}

def hit4161 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 6}

def hit4162 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 7}

def hit4163 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {2}

def hit4164 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {2, 6}

def hit4165 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5}

def hit4166 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5, 10}

def hit4167 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5, 7}

def hit4168 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {10}

def hit4169 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {6}

def hit4170 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {7}

def hit4171 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {7, 10}

def hit4172 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {9}

def hit4173 (q : Rates) : Prop :=
  val q 1 {3, 4, 8, 10} < val q 1 {0}

def hit4174 (q : Rates) : Prop :=
  val q 1 {3, 4, 8, 10} < val q 1 {1}

def hit4175 (q : Rates) : Prop :=
  val q 1 {3, 4, 8, 10} < val q 1 {2}

def hit4176 (q : Rates) : Prop :=
  val q 1 {3, 4, 8, 10} < val q 1 {5}

def hit4177 (q : Rates) : Prop :=
  val q 1 {3, 4, 8, 10} < val q 1 {6}

def hit4178 (q : Rates) : Prop :=
  val q 1 {3, 4, 8, 10} < val q 1 {7}

def hit4179 (q : Rates) : Prop :=
  val q 1 {3, 4, 8, 10} < val q 1 {9}

def hit4180 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {0}

def hit4181 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {0, 2}

def hit4182 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {0, 4}

def hit4183 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {0, 5}

def hit4184 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {1}

def hit4185 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {2}

def hit4186 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {2, 4}

def hit4187 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {4}

def hit4188 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {4, 5}

def hit4189 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {5}

def hit4190 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {7}

def hit4191 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {8}

def hit4192 (q : Rates) : Prop :=
  val q 1 {3, 6, 10} < val q 1 {9}

def hit4193 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {0}

def hit4194 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {1}

def hit4195 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {1, 2}

def hit4196 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {1, 4}

def hit4197 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {2}

def hit4198 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {2, 4}

def hit4199 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {4}

def hit4200 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {5}

def hit4201 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {6}

def hit4202 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {8}

def hit4203 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {9}

def hit4204 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0}

def hit4205 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1}

def hit4206 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {2}

def hit4207 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {4}

def hit4208 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {4, 5}

def hit4209 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {4, 10}

def hit4210 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {5}

def hit4211 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {5, 10}

def hit4212 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {10}

def hit4213 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {6}

def hit4214 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {9}

def hit4215 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0}

def hit4216 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1}

def hit4217 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2}

def hit4218 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2, 3}

def hit4219 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2, 7}

def hit4220 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2, 8}

def hit4221 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3}

def hit4222 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3, 7}

def hit4223 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3, 8}

def hit4224 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2}

def hit4225 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3}

def hit4226 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3, 6}

def hit4227 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3, 7}

def hit4228 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3, 8}

def hit4229 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 6}

def hit4230 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 6, 8}

def hit4231 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 7}

def hit4232 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 7, 8}

def hit4233 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 8}

def hit4234 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 3}

def hit4235 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 3, 6}

def hit4236 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 3, 6, 8}

def hit4237 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 3, 7}

def hit4238 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 3, 7, 8}

def hit4239 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 3, 8}

def hit4240 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 6}

def hit4241 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 7}

def hit4242 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 7, 8}

def hit4243 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 8}

def hit4244 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1}

def hit4245 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2}

def hit4246 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3}

def hit4247 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3, 7}

def hit4248 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3, 8}

def hit4249 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 6}

def hit4250 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 7}

def hit4251 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 8}

def hit4252 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 3}

def hit4253 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 3, 6}

def hit4254 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 3, 7}

def hit4255 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 3, 8}

def hit4256 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 6}

def hit4257 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 7}

def hit4258 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 7, 8}

def hit4259 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 8}

def hit4260 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2}

def hit4261 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2, 3, 6}

def hit4262 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2, 3, 6, 8}

def hit4263 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2, 3, 7}

def hit4264 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2, 3, 7, 8}

def hit4265 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2, 3, 8}

def hit4266 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2, 6}

def hit4267 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2, 7}

def hit4268 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2, 7, 8}

def hit4269 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2, 8}

def hit4270 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3}

def hit4271 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 6}

def hit4272 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 7}

def hit4273 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 7, 8}

def hit4274 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 8}

def hit4275 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit4276 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6, 7}

def hit4277 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6, 8}

def hit4278 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit4279 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7, 8}

def hit4280 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit4281 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit4282 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit4283 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1}

def hit4284 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 2}

def hit4285 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 2, 3}

def hit4286 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 2, 10}

def hit4287 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 2, 8}

def hit4288 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 3}

def hit4289 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 3, 10}

def hit4290 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 3, 8}

def hit4291 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 10}

def hit4292 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 7}

def hit4293 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 8}

def hit4294 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2}

def hit4295 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 3}

def hit4296 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 3, 10}

def hit4297 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 3, 7}

def hit4298 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 3, 8}

def hit4299 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 10}

def hit4300 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 7}

def hit4301 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 7, 10}

def hit4302 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 8}

def hit4303 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3}

def hit4304 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3, 10}

def hit4305 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3, 7}

def hit4306 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3, 7, 10}

def hit4307 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3, 8}

def hit4308 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 10}

def hit4309 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 7}

def hit4310 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 7, 8}

def hit4311 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 8}

def hit4312 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit4313 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2}

def hit4314 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 3}

def hit4315 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 3, 10}

def hit4316 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 3, 7}

def hit4317 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 3, 8}

def hit4318 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 10}

def hit4319 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 7}

def hit4320 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 7, 10}

def hit4321 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 8}

def hit4322 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3}

def hit4323 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3, 10}

def hit4324 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3, 7}

def hit4325 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3, 7, 10}

def hit4326 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3, 8}

def hit4327 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 10}

def hit4328 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 7}

def hit4329 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 8}

def hit4330 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 8, 10}

def hit4331 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit4332 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3}

def hit4333 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3, 10}

def hit4334 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3, 7}

def hit4335 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3, 7, 10}

def hit4336 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3, 8}

def hit4337 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 10}

def hit4338 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 7}

def hit4339 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 7, 8}

def hit4340 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 8}

def hit4341 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 8, 10}

def hit4342 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit4343 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 10}

def hit4344 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 7}

def hit4345 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 7, 8}

def hit4346 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 8}

def hit4347 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 8, 10}

def hit4348 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit4349 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit4350 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7, 10}

def hit4351 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7, 8}

def hit4352 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit4353 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8, 10}

def hit4354 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit4355 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {0, 1, 2}

def hit4356 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {0, 1, 3}

def hit4357 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {0, 2, 3}

def hit4358 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {1, 2, 3}

def hit4359 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {7}

def hit4360 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {8}

def hit4361 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {0, 1, 2}

def hit4362 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {0, 1, 3}

def hit4363 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {0, 2, 3}

def hit4364 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {1, 2, 3}

def hit4365 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {10}

def hit4366 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {7}

def hit4367 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0}

def hit4368 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1}

def hit4369 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2}

def hit4370 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3}

def hit4371 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit4372 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit4373 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit4374 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit4375 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0}

def hit4376 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {1}

def hit4377 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {2}

def hit4378 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {3}

def hit4379 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {10}

def hit4380 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {6}

def hit4381 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {7}

def hit4382 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {9}

def hit4383 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {0}

def hit4384 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {0, 1}

def hit4385 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {0, 1, 2}

def hit4386 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {0, 1, 3}

def hit4387 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {0, 2}

def hit4388 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {0, 2, 3}

def hit4389 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {1}

def hit4390 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {1, 2}

def hit4391 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {1, 2, 3}

def hit4392 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {1, 7}

def hit4393 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {2}

def hit4394 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {2, 7}

def hit4395 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {3}

def hit4396 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {6}

def hit4397 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {7}

def hit4398 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {9}

def hit4399 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0}

def hit4400 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 1}

def hit4401 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 2}

def hit4402 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 3}

def hit4403 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 6}

def hit4404 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1}

def hit4405 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1, 2}

def hit4406 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1, 2, 3}

def hit4407 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1, 2, 7}

def hit4408 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1, 3}

def hit4409 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1, 3, 7}

def hit4410 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1, 6}

def hit4411 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1, 7}

def hit4412 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1, 8}

def hit4413 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {2}

def hit4414 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {2, 3}

def hit4415 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {2, 3, 7}

def hit4416 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {2, 6}

def hit4417 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {2, 7}

def hit4418 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {3}

def hit4419 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {3, 6}

def hit4420 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {3, 7}

def hit4421 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {5}

def hit4422 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {6}

def hit4423 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {7}

def hit4424 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {7, 8}

def hit4425 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {8}

def hit4426 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {9}

def hit4427 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit4428 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit4429 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 2}

def hit4430 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 2, 3}

def hit4431 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 2, 5}

def hit4432 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 3}

def hit4433 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 3, 5}

def hit4434 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 5}

def hit4435 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 8}

def hit4436 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2}

def hit4437 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2, 3}

def hit4438 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2, 3, 5}

def hit4439 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2, 8}

def hit4440 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 3}

def hit4441 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 3, 5}

def hit4442 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 3, 8}

def hit4443 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 5}

def hit4444 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 10}

def hit4445 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 8}

def hit4446 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit4447 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2}

def hit4448 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2, 3}

def hit4449 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2, 3, 5}

def hit4450 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2, 5}

def hit4451 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2, 8}

def hit4452 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 3}

def hit4453 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 3, 5}

def hit4454 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 5}

def hit4455 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 10}

def hit4456 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 8}

def hit4457 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit4458 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 3}

def hit4459 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 3, 5}

def hit4460 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 3, 10}

def hit4461 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 3, 8}

def hit4462 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 5}

def hit4463 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 10}

def hit4464 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 7}

def hit4465 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 8}

def hit4466 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 8, 10}

def hit4467 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit4468 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 5}

def hit4469 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 10}

def hit4470 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 7}

def hit4471 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 8}

def hit4472 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 8, 10}

def hit4473 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit4474 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5, 10}

def hit4475 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5, 8}

def hit4476 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit4477 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit4478 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7, 10}

def hit4479 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7, 8}

def hit4480 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit4481 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8, 10}

def hit4482 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit4483 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0}

def hit4484 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1}

def hit4485 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 2}

def hit4486 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 2, 3}

def hit4487 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 2, 5}

def hit4488 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 3}

def hit4489 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 3, 5}

def hit4490 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 5}

def hit4491 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 2}

def hit4492 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 2, 3}

def hit4493 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 2, 3, 5}

def hit4494 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 2, 5}

def hit4495 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 3}

def hit4496 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 3, 5}

def hit4497 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 5}

def hit4498 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 7}

def hit4499 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 8}

def hit4500 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1}

def hit4501 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 2}

def hit4502 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 2, 3}

def hit4503 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 2, 3, 5}

def hit4504 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 2, 5}

def hit4505 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 3}

def hit4506 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 3, 5}

def hit4507 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 5}

def hit4508 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 7}

def hit4509 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 8}

def hit4510 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {2}

def hit4511 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {2, 3, 5}

def hit4512 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {2, 5}

def hit4513 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {2, 7}

def hit4514 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {2, 8}

def hit4515 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3}

def hit4516 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3, 5}

def hit4517 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3, 7}

def hit4518 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3, 8}

def hit4519 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {5}

def hit4520 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {5, 7}

def hit4521 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {5, 8}

def hit4522 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {7}

def hit4523 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {7, 8}

def hit4524 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {8}

def hit4525 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {9}

def hit4526 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 1, 2}

def hit4527 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 1, 3}

def hit4528 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 2, 3}

def hit4529 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 2, 3}

def hit4530 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {5, 10}

def hit4531 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {5, 8}

def hit4532 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {8, 10}

def hit4533 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0}

def hit4534 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 1}

def hit4535 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 1, 2}

def hit4536 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 1, 3}

def hit4537 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 2}

def hit4538 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 2, 3}

def hit4539 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 3}

def hit4540 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 5}

def hit4541 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1}

def hit4542 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 2, 3}

def hit4543 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 5}

def hit4544 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2}

def hit4545 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2, 5}

def hit4546 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2, 10}

def hit4547 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3}

def hit4548 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3, 5}

def hit4549 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5}

def hit4550 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5, 10}

def hit4551 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5, 7}

def hit4552 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {10}

def hit4553 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7}

def hit4554 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7, 10}

def hit4555 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {9}

def hit4556 (q : Rates) : Prop :=
  val q 1 {4, 6, 8, 10} < val q 1 {0, 1, 2}

def hit4557 (q : Rates) : Prop :=
  val q 1 {4, 6, 8, 10} < val q 1 {0, 1, 3}

def hit4558 (q : Rates) : Prop :=
  val q 1 {4, 6, 8, 10} < val q 1 {0, 2, 3}

def hit4559 (q : Rates) : Prop :=
  val q 1 {4, 6, 8, 10} < val q 1 {1, 2, 3}

def hit4560 (q : Rates) : Prop :=
  val q 1 {4, 6, 8, 10} < val q 1 {5}

def hit4561 (q : Rates) : Prop :=
  val q 1 {4, 6, 8, 10} < val q 1 {7}

def hit4562 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit4563 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1}

def hit4564 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 2}

def hit4565 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 3}

def hit4566 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 5}

def hit4567 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 10}

def hit4568 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 8}

def hit4569 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2}

def hit4570 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 3}

def hit4571 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 5}

def hit4572 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 10}

def hit4573 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 8}

def hit4574 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 3}

def hit4575 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 3, 5}

def hit4576 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 3, 10}

def hit4577 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 3, 8}

def hit4578 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 5, 8}

def hit4579 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 8}

def hit4580 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 8, 10}

def hit4581 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit4582 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2}

def hit4583 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 3}

def hit4584 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 5}

def hit4585 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 10}

def hit4586 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 8}

def hit4587 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 3}

def hit4588 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 3, 5}

def hit4589 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 3, 10}

def hit4590 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 3, 8}

def hit4591 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 5}

def hit4592 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 5, 10}

def hit4593 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 5, 8}

def hit4594 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 10}

def hit4595 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 6}

def hit4596 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 8}

def hit4597 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 8, 10}

def hit4598 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit4599 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 3}

def hit4600 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 3, 5}

def hit4601 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 3, 10}

def hit4602 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 3, 8}

def hit4603 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 5}

def hit4604 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 5, 10}

def hit4605 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 5, 8}

def hit4606 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 10}

def hit4607 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 6}

def hit4608 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 8}

def hit4609 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit4610 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 5}

def hit4611 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 5, 10}

def hit4612 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 5, 8}

def hit4613 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 10}

def hit4614 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 6}

def hit4615 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 8}

def hit4616 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit4617 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 10}

def hit4618 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 6}

def hit4619 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 8}

def hit4620 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit4621 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit4622 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit4623 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 10}

def hit4624 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit4625 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0}

def hit4626 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 1, 2}

def hit4627 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 1, 3}

def hit4628 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 2, 3}

def hit4629 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1}

def hit4630 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1, 2, 3}

def hit4631 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1, 5}

def hit4632 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1, 10}

def hit4633 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2}

def hit4634 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3}

def hit4635 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {5}

def hit4636 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {5, 10}

def hit4637 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {5, 6}

def hit4638 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {10}

def hit4639 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {6}

def hit4640 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {6, 10}

def hit4641 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {9}

def hit4642 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0}

def hit4643 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1}

def hit4644 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 2}

def hit4645 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 6}

def hit4646 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1}

def hit4647 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 6}

def hit4648 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2}

def hit4649 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 6}

def hit4650 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3}

def hit4651 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5}

def hit4652 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {10}

def hit4653 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6}

def hit4654 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {7}

def hit4655 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9}

def hit4656 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0}

def hit4657 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 1}

def hit4658 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 1, 2, 3}

def hit4659 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 1, 2, 5}

def hit4660 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 1, 3, 5}

def hit4661 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 2}

def hit4662 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 2, 3, 5}

def hit4663 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 3}

def hit4664 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1}

def hit4665 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1, 2}

def hit4666 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1, 2, 3}

def hit4667 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1, 2, 3, 5}

def hit4668 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1, 2, 5}

def hit4669 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1, 3}

def hit4670 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1, 3, 5}

def hit4671 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1, 5}

def hit4672 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {2}

def hit4673 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {2, 3}

def hit4674 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {2, 3, 5}

def hit4675 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {2, 5}

def hit4676 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {2, 6}

def hit4677 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {2, 7}

def hit4678 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {3}

def hit4679 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {3, 5}

def hit4680 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {3, 6}

def hit4681 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {3, 7}

def hit4682 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {5}

def hit4683 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {6}

def hit4684 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {7}

def hit4685 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {9}

def hit4686 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0}

def hit4687 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 1}

def hit4688 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 1, 2}

def hit4689 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 1, 3}

def hit4690 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 2}

def hit4691 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 2, 3}

def hit4692 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 3}

def hit4693 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 4}

def hit4694 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1}

def hit4695 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 2}

def hit4696 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 2, 3}

def hit4697 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 3}

def hit4698 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 4}

def hit4699 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 7}

def hit4700 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {2}

def hit4701 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {2, 4}

def hit4702 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {2, 7}

def hit4703 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3}

def hit4704 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3, 4}

def hit4705 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3, 7}

def hit4706 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {4}

def hit4707 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {4, 7}

def hit4708 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {4, 8}

def hit4709 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {7}

def hit4710 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {7, 8}

def hit4711 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {8}

def hit4712 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {9}

def hit4713 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {0}

def hit4714 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {1}

def hit4715 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {2}

def hit4716 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {3}

def hit4717 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {4}

def hit4718 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {10}

def hit4719 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {7}

def hit4720 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {9}

def hit4721 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {0}

def hit4722 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {1}

def hit4723 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {2}

def hit4724 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {3}

def hit4725 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {4}

def hit4726 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {6}

def hit4727 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {7}

def hit4728 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {9}

def hit4729 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit4730 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit4731 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 2}

def hit4732 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 2, 3}

def hit4733 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 2, 4}

def hit4734 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 2, 5}

def hit4735 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 3}

def hit4736 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 3, 4}

def hit4737 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 3, 5}

def hit4738 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 4}

def hit4739 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit4740 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2, 3}

def hit4741 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2, 3, 4}

def hit4742 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2, 3, 5}

def hit4743 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2, 4}

def hit4744 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2, 5}

def hit4745 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 3}

def hit4746 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 3, 5}

def hit4747 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 4}

def hit4748 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 5}

def hit4749 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 5, 7}

def hit4750 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 5, 8}

def hit4751 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 7}

def hit4752 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 7, 8}

def hit4753 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 8}

def hit4754 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit4755 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit4756 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 3}

def hit4757 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 3, 4}

def hit4758 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 3, 5}

def hit4759 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 4}

def hit4760 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 4, 5}

def hit4761 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 5}

def hit4762 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 3}

def hit4763 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 3, 4}

def hit4764 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 3, 4, 5}

def hit4765 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 3, 5}

def hit4766 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 4}

def hit4767 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 4, 5}

def hit4768 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 5}

def hit4769 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 7}

def hit4770 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 8}

def hit4771 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit4772 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 3, 4}

def hit4773 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 3, 4, 5}

def hit4774 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 3, 5}

def hit4775 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 4}

def hit4776 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 4, 5}

def hit4777 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 5}

def hit4778 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 7}

def hit4779 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 8}

def hit4780 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit4781 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit4782 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit4783 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5}

def hit4784 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 7}

def hit4785 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 8}

def hit4786 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit4787 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit4788 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5, 7}

def hit4789 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5, 8}

def hit4790 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 7}

def hit4791 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 7, 8}

def hit4792 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 8}

def hit4793 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit4794 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5, 7}

def hit4795 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5, 7, 8}

def hit4796 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5, 8}

def hit4797 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit4798 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7, 8}

def hit4799 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit4800 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit4801 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit4802 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit4803 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 2}

def hit4804 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 3}

def hit4805 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 8}

def hit4806 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2}

def hit4807 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 3}

def hit4808 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 5}

def hit4809 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 8}

def hit4810 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 3}

def hit4811 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 3, 5}

def hit4812 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 3, 8}

def hit4813 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 5}

def hit4814 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 8}

def hit4815 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit4816 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2}

def hit4817 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 3}

def hit4818 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 3, 10}

def hit4819 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 3, 8}

def hit4820 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 10}

def hit4821 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 8}

def hit4822 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 8, 10}

def hit4823 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3, 10}

def hit4824 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3, 8}

def hit4825 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3, 8, 10}

def hit4826 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 4}

def hit4827 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 5}

def hit4828 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 5, 10}

def hit4829 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 5, 8}

def hit4830 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 10}

def hit4831 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 8}

def hit4832 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 8, 10}

def hit4833 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit4834 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3, 5}

def hit4835 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3, 10}

def hit4836 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3, 8}

def hit4837 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3, 8, 10}

def hit4838 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 4}

def hit4839 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 5}

def hit4840 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 5, 10}

def hit4841 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 5, 8}

def hit4842 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 10}

def hit4843 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 8, 10}

def hit4844 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit4845 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4}

def hit4846 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 5}

def hit4847 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 10}

def hit4848 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 8, 10}

def hit4849 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit4850 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit4851 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5, 10}

def hit4852 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5, 8}

def hit4853 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit4854 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 8}

def hit4855 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 8, 10}

def hit4856 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit4857 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 10}

def hit4858 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 8, 10}

def hit4859 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit4860 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit4861 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8, 10}

def hit4862 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit4863 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0}

def hit4864 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 2, 3}

def hit4865 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 2, 4}

def hit4866 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 3}

def hit4867 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 3, 4}

def hit4868 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 4}

def hit4869 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 10}

def hit4870 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 7}

def hit4871 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {1}

def hit4872 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {2}

def hit4873 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {2, 3, 4}

def hit4874 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3}

def hit4875 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 4}

def hit4876 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 10}

def hit4877 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 7}

def hit4878 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {4}

def hit4879 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {4, 5}

def hit4880 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {4, 10}

def hit4881 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {5}

def hit4882 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {5, 10}

def hit4883 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {10}

def hit4884 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {7}

def hit4885 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {7, 10}

def hit4886 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {9}

def hit4887 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {0}

def hit4888 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {1}

def hit4889 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {2}

def hit4890 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {3}

def hit4891 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {4}

def hit4892 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {5}

def hit4893 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {7}

def hit4894 (q : Rates) : Prop :=
  val q 1 {6, 8, 10} < val q 1 {9}

def hit4895 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0}

def hit4896 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1}

def hit4897 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 2, 3}

def hit4898 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 2, 8}

def hit4899 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 3, 8}

def hit4900 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2}

def hit4901 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2, 3, 8}

def hit4902 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 3}

def hit4903 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 5}

def hit4904 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 8}

def hit4905 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1}

def hit4906 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2}

def hit4907 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 3}

def hit4908 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 3, 8}

def hit4909 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 4}

def hit4910 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 5}

def hit4911 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 6}

def hit4912 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 8}

def hit4913 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 3}

def hit4914 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 3, 4}

def hit4915 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 3, 6}

def hit4916 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 3, 8}

def hit4917 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 4}

def hit4918 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 4, 5}

def hit4919 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 4, 6}

def hit4920 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 4, 8}

def hit4921 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 5}

def hit4922 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 5, 6}

def hit4923 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 5, 8}

def hit4924 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 6}

def hit4925 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 6, 8}

def hit4926 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 8}

def hit4927 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2}

def hit4928 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3}

def hit4929 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3, 4}

def hit4930 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3, 8}

def hit4931 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 4}

def hit4932 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 4, 5}

def hit4933 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 4, 8}

def hit4934 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 5}

def hit4935 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 6}

def hit4936 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 6, 8}

def hit4937 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 8}

def hit4938 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3}

def hit4939 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4}

def hit4940 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4, 8}

def hit4941 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 5}

def hit4942 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 6}

def hit4943 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 6, 8}

def hit4944 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 8}

def hit4945 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4}

def hit4946 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 5}

def hit4947 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 5, 6}

def hit4948 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 6}

def hit4949 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 8}

def hit4950 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5}

def hit4951 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5, 6}

def hit4952 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5, 6, 8}

def hit4953 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5, 8}

def hit4954 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {6}

def hit4955 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {8}

def hit4956 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {9}

def hit4957 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0}

def hit4958 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1}

def hit4959 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2}

def hit4960 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3}

def hit4961 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4}

def hit4962 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 5}

def hit4963 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 10}

def hit4964 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5}

def hit4965 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5, 10}

def hit4966 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {10}

def hit4967 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {6}

def hit4968 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {9}

def hit4969 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {0}

def hit4970 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {1}

def hit4971 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {1, 2, 4}

def hit4972 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {1, 2, 5}

def hit4973 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {1, 3, 4}

def hit4974 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {1, 3, 5}

def hit4975 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {1, 4, 5}

def hit4976 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {2}

def hit4977 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {2, 4, 5}

def hit4978 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {3}

def hit4979 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {3, 4, 5}

def hit4980 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {4}

def hit4981 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {5}

def hit4982 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {6}

def hit4983 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {9}

def hit4984 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2}

def hit4985 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3}

def hit4986 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4}

def hit4987 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4, 5}

def hit4988 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4, 10}

def hit4989 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4, 8}

def hit4990 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5}

def hit4991 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5, 10}

def hit4992 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5, 6}

def hit4993 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {10}

def hit4994 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6}

def hit4995 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6, 10}

def hit4996 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6, 8}

def hit4997 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7}

def hit4998 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8}

def hit4999 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8, 10}

def hit5000 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {9}

def hit5001 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit5002 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit5003 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5}

def hit5004 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5, 10}

def hit5005 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5, 8}

def hit5006 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 10}

def hit5007 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 6}

def hit5008 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 8}

def hit5009 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 8, 10}

def hit5010 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit5011 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5, 10}

def hit5012 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5, 6}

def hit5013 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5, 8, 10}

def hit5014 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit5015 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit5016 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit5017 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit5018 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8, 10}

def hit5019 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit5020 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4}

def hit5021 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5}

def hit5022 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5, 10}

def hit5023 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5, 6}

def hit5024 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5, 8}

def hit5025 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 6}

def hit5026 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 6, 8}

def hit5027 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 8}

def hit5028 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 8, 10}

def hit5029 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5}

def hit5030 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 10}

def hit5031 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 6}

def hit5032 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 6, 8}

def hit5033 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 7}

def hit5034 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 8, 10}

def hit5035 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit5036 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit5037 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6, 8}

def hit5038 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit5039 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7, 10}

def hit5040 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit5041 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit5042 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {4}

def hit5043 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {4, 10}

def hit5044 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {4, 6}

def hit5045 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {6}

def hit5046 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {6, 10}

def hit5047 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {7}

def hit5048 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {7, 10}

def hit5049 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {7, 8}

def hit5050 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {8}

def hit5051 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {8, 10}

def hit5052 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {4, 5}

def hit5053 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {4, 6}

def hit5054 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {5, 6}

def hit5055 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {10}

def hit5056 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {7}

def hit5057 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3}

def hit5058 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 4}

def hit5059 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 6}

def hit5060 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 7}

def hit5061 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 8}

def hit5062 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4}

def hit5063 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 10}

def hit5064 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 6}

def hit5065 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {10}

def hit5066 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {6}

def hit5067 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {6, 10}

def hit5068 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {7}

def hit5069 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {7, 10}

def hit5070 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {7, 8}

def hit5071 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {8}

def hit5072 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {8, 10}

def hit5073 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {9}

def hit5074 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3}

def hit5075 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 7}

def hit5076 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 8}

def hit5077 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4}

def hit5078 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 5}

def hit5079 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 6}

def hit5080 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5}

def hit5081 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5, 6}

def hit5082 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {6}

def hit5083 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {7}

def hit5084 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {7, 8}

def hit5085 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {8}

def hit5086 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {9}

def hit5087 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3}

def hit5088 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3, 10}

def hit5089 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3, 7}

def hit5090 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4}

def hit5091 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 5}

def hit5092 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 6}

def hit5093 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5}

def hit5094 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5, 6}

def hit5095 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {10}

def hit5096 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {6}

def hit5097 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {7}

def hit5098 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {7, 10}

def hit5099 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {9}

def hit5100 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {2}

def hit5101 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {2, 4}

def hit5102 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {2, 6}

def hit5103 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4}

def hit5104 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 5}

def hit5105 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 10}

def hit5106 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 6}

def hit5107 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 8}

def hit5108 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {5}

def hit5109 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {5, 6}

def hit5110 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {10}

def hit5111 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {6}

def hit5112 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {6, 10}

def hit5113 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {7}

def hit5114 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {8}

def hit5115 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {8, 10}

def hit5116 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {9}

def hit5117 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2}

def hit5118 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 4}

def hit5119 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 6}

def hit5120 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 7}

def hit5121 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 8}

def hit5122 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {4}

def hit5123 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {4, 10}

def hit5124 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {4, 6}

def hit5125 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {10}

def hit5126 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {6}

def hit5127 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {6, 10}

def hit5128 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {7}

def hit5129 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {7, 8}

def hit5130 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {8}

def hit5131 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {9}

def hit5132 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {2}

def hit5133 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {2, 4}

def hit5134 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {2, 4, 5}

def hit5135 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {2, 4, 6}

def hit5136 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {2, 5, 6}

def hit5137 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {2, 6}

def hit5138 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {4}

def hit5139 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {4, 5, 6}

def hit5140 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {4, 6}

def hit5141 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {5}

def hit5142 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {6}

def hit5143 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {7}

def hit5144 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {8}

def hit5145 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {9}

def hit5146 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {2}

def hit5147 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {2, 10}

def hit5148 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {2, 7}

def hit5149 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4}

def hit5150 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4, 5}

def hit5151 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4, 10}

def hit5152 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4, 6}

def hit5153 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {5}

def hit5154 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {5, 10}

def hit5155 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {5, 6}

def hit5156 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {10}

def hit5157 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {6}

def hit5158 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {7}

def hit5159 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {7, 10}

def hit5160 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {9}

def hit5161 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2}

def hit5162 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 4}

def hit5163 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 6}

def hit5164 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 7}

def hit5165 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 8}

def hit5166 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3}

def hit5167 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 4}

def hit5168 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 6}

def hit5169 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 7}

def hit5170 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 8}

def hit5171 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4}

def hit5172 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 10}

def hit5173 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 6}

def hit5174 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 8}

def hit5175 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {10}

def hit5176 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6}

def hit5177 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 10}

def hit5178 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 8}

def hit5179 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7}

def hit5180 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7, 8}

def hit5181 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit5182 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit5183 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 10} < val q 2 {2}

def hit5184 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 10} < val q 2 {2, 4}

def hit5185 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 10} < val q 2 {2, 6}

def hit5186 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 10} < val q 2 {3}

def hit5187 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 10} < val q 2 {3, 7}

def hit5188 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 10} < val q 2 {3, 8}

def hit5189 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 10} < val q 2 {4}

def hit5190 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 10} < val q 2 {4, 6}

def hit5191 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 10} < val q 2 {6}

def hit5192 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 10} < val q 2 {7}

def hit5193 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 10} < val q 2 {7, 8}

def hit5194 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 10} < val q 2 {8}

def hit5195 (q : Rates) : Prop :=
  val q 2 {0, 1, 5, 10} < val q 2 {9}

def hit5196 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit5197 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 4, 5}

def hit5198 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 4, 6}

def hit5199 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 5, 6}

def hit5200 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 7}

def hit5201 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 8}

def hit5202 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4, 5}

def hit5203 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4, 5, 6}

def hit5204 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4, 6}

def hit5205 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 5, 6}

def hit5206 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit5207 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7, 8}

def hit5208 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 8}

def hit5209 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit5210 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 5}

def hit5211 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 5, 6}

def hit5212 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 6}

def hit5213 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5, 6}

def hit5214 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 7}

def hit5215 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 7, 8}

def hit5216 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 8}

def hit5217 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit5218 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit5219 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5, 6}

def hit5220 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 6}

def hit5221 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit5222 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 6}

def hit5223 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit5224 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit5225 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7, 8}

def hit5226 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit5227 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit5228 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2}

def hit5229 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2, 3, 7}

def hit5230 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2, 3, 8}

def hit5231 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2, 7, 8}

def hit5232 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3}

def hit5233 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 4}

def hit5234 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 7, 8}

def hit5235 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 8}

def hit5236 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4}

def hit5237 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4, 5}

def hit5238 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4, 10}

def hit5239 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4, 8}

def hit5240 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {5}

def hit5241 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {5, 10}

def hit5242 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {10}

def hit5243 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {7}

def hit5244 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {8}

def hit5245 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {9}

def hit5246 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2}

def hit5247 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3}

def hit5248 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4}

def hit5249 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit5250 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 6}

def hit5251 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5}

def hit5252 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5, 6}

def hit5253 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {10}

def hit5254 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6}

def hit5255 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8}

def hit5256 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit5257 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2}

def hit5258 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3}

def hit5259 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 4}

def hit5260 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 10}

def hit5261 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4}

def hit5262 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 5}

def hit5263 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 10}

def hit5264 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 6}

def hit5265 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit5266 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5, 10}

def hit5267 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5, 6}

def hit5268 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {10}

def hit5269 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit5270 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit5271 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit5272 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 4} < val q 2 {1}

def hit5273 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 4} < val q 2 {5}

def hit5274 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 4} < val q 2 {10}

def hit5275 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 4} < val q 2 {6}

def hit5276 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 4} < val q 2 {7}

def hit5277 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 4} < val q 2 {8}

def hit5278 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 4} < val q 2 {9}

def hit5279 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {1}

def hit5280 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {1, 4}

def hit5281 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {1, 6}

def hit5282 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {4}

def hit5283 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {4, 10}

def hit5284 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {4, 6}

def hit5285 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {10}

def hit5286 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {6}

def hit5287 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {6, 10}

def hit5288 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {7}

def hit5289 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {7, 10}

def hit5290 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {7, 8}

def hit5291 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {8}

def hit5292 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {8, 10}

def hit5293 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {9}

def hit5294 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5, 6} < val q 2 {1}

def hit5295 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5, 6} < val q 2 {4}

def hit5296 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5, 6} < val q 2 {7, 10}

def hit5297 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5, 6} < val q 2 {7, 8}

def hit5298 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5, 6} < val q 2 {8, 10}

def hit5299 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {1}

def hit5300 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {4}

def hit5301 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {4, 5}

def hit5302 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {4, 6}

def hit5303 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {5}

def hit5304 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {5, 6}

def hit5305 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {6}

def hit5306 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {7}

def hit5307 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {8}

def hit5308 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 10} < val q 2 {9}

def hit5309 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {1}

def hit5310 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {1, 4}

def hit5311 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {1, 5}

def hit5312 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {1, 10}

def hit5313 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {1, 7}

def hit5314 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {1, 8}

def hit5315 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4, 5}

def hit5316 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4, 5, 10}

def hit5317 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4, 5, 7}

def hit5318 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4, 5, 8}

def hit5319 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4, 10}

def hit5320 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4, 7}

def hit5321 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4, 7, 10}

def hit5322 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4, 8}

def hit5323 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4, 8, 10}

def hit5324 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {5, 10}

def hit5325 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {5, 7}

def hit5326 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {5, 7, 10}

def hit5327 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {5, 8}

def hit5328 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {5, 8, 10}

def hit5329 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {7}

def hit5330 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {7, 8}

def hit5331 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {8}

def hit5332 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6, 8} < val q 2 {1}

def hit5333 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6, 8} < val q 2 {4, 5}

def hit5334 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6, 8} < val q 2 {4, 10}

def hit5335 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6, 8} < val q 2 {5, 10}

def hit5336 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6, 8} < val q 2 {7}

def hit5337 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {1}

def hit5338 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {4}

def hit5339 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {4, 5}

def hit5340 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {4, 6}

def hit5341 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {5}

def hit5342 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {5, 6}

def hit5343 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {10}

def hit5344 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {6}

def hit5345 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {8}

def hit5346 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {9}

def hit5347 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7, 8} < val q 2 {1}

def hit5348 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7, 8} < val q 2 {4, 5}

def hit5349 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7, 8} < val q 2 {4, 10}

def hit5350 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7, 8} < val q 2 {5, 10}

def hit5351 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7, 8} < val q 2 {6}

def hit5352 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {1}

def hit5353 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {1, 10}

def hit5354 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {1, 7}

def hit5355 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4}

def hit5356 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 5}

def hit5357 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 5, 10}

def hit5358 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 5, 7}

def hit5359 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 10}

def hit5360 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 6}

def hit5361 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 7, 10}

def hit5362 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {5}

def hit5363 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {5, 10}

def hit5364 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {5, 6}

def hit5365 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {5, 7, 10}

def hit5366 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {10}

def hit5367 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {6}

def hit5368 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {7}

def hit5369 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {7, 10}

def hit5370 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {9}

def hit5371 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1}

def hit5372 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {3}

def hit5373 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {3, 10}

def hit5374 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {3, 6}

def hit5375 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {5}

def hit5376 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {5, 10}

def hit5377 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {5, 6}

def hit5378 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {10}

def hit5379 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {6}

def hit5380 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {6, 10}

def hit5381 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {7}

def hit5382 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {8}

def hit5383 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {9}

def hit5384 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1}

def hit5385 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1, 4}

def hit5386 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1, 6}

def hit5387 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3}

def hit5388 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3, 4}

def hit5389 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3, 6}

def hit5390 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3, 7}

def hit5391 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3, 8}

def hit5392 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4}

def hit5393 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4, 10}

def hit5394 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4, 6}

def hit5395 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4, 8}

def hit5396 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {10}

def hit5397 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6}

def hit5398 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6, 10}

def hit5399 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6, 8}

def hit5400 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {7}

def hit5401 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {7, 8}

def hit5402 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {8}

def hit5403 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {9}

def hit5404 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 7} < val q 2 {1}

def hit5405 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 7} < val q 2 {1, 4}

def hit5406 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 7} < val q 2 {1, 10}

def hit5407 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 7} < val q 2 {3}

def hit5408 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 7} < val q 2 {4}

def hit5409 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 7} < val q 2 {4, 10}

def hit5410 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 7} < val q 2 {10}

def hit5411 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 7} < val q 2 {6}

def hit5412 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 7} < val q 2 {8}

def hit5413 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 7} < val q 2 {9}

def hit5414 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 8} < val q 2 {1}

def hit5415 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 8} < val q 2 {1, 4}

def hit5416 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 8} < val q 2 {1, 10}

def hit5417 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 8} < val q 2 {3}

def hit5418 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 8} < val q 2 {4}

def hit5419 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 8} < val q 2 {4, 10}

def hit5420 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 8} < val q 2 {10}

def hit5421 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 8} < val q 2 {6}

def hit5422 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 8} < val q 2 {7}

def hit5423 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 8} < val q 2 {9}

def hit5424 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1}

def hit5425 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 4, 5}

def hit5426 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 4, 6}

def hit5427 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 5, 6}

def hit5428 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 7}

def hit5429 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 8}

def hit5430 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3}

def hit5431 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 7}

def hit5432 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 8}

def hit5433 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4}

def hit5434 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5}

def hit5435 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5, 6}

def hit5436 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 6}

def hit5437 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5}

def hit5438 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5, 6}

def hit5439 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6}

def hit5440 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7}

def hit5441 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7, 8}

def hit5442 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {8}

def hit5443 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {9}

def hit5444 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1}

def hit5445 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1, 3, 7}

def hit5446 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1, 3, 8}

def hit5447 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1, 4}

def hit5448 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1, 4, 5}

def hit5449 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1, 4, 10}

def hit5450 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1, 5, 10}

def hit5451 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1, 10}

def hit5452 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1, 7, 8}

def hit5453 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1, 8}

def hit5454 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3}

def hit5455 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 4}

def hit5456 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 4, 5, 10}

def hit5457 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 4, 5, 8}

def hit5458 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 4, 8, 10}

def hit5459 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 5, 8, 10}

def hit5460 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 7}

def hit5461 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 7, 8}

def hit5462 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 8}

def hit5463 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4}

def hit5464 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 5}

def hit5465 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 5, 10}

def hit5466 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 5, 8, 10}

def hit5467 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 10}

def hit5468 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 8}

def hit5469 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {5}

def hit5470 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {5, 10}

def hit5471 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {10}

def hit5472 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {7}

def hit5473 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {7, 8}

def hit5474 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {8}

def hit5475 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {9}

def hit5476 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {1}

def hit5477 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3}

def hit5478 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4}

def hit5479 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 5}

def hit5480 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 6}

def hit5481 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {5}

def hit5482 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {5, 6}

def hit5483 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {10}

def hit5484 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6}

def hit5485 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {8}

def hit5486 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {9}

def hit5487 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {1, 3}

def hit5488 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {1, 10}

def hit5489 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {1, 6}

def hit5490 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {3, 10}

def hit5491 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {3, 6}

def hit5492 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {4, 5}

def hit5493 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {4, 10}

def hit5494 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {4, 6}

def hit5495 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {5, 10}

def hit5496 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {5, 6}

def hit5497 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1}

def hit5498 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3}

def hit5499 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4}

def hit5500 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 5}

def hit5501 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 6}

def hit5502 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5}

def hit5503 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5, 6}

def hit5504 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {10}

def hit5505 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6}

def hit5506 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {7}

def hit5507 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {9}

def hit5508 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1}

def hit5509 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 2}

def hit5510 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 6}

def hit5511 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2}

def hit5512 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 6}

def hit5513 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4}

def hit5514 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {5}

def hit5515 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {10}

def hit5516 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6}

def hit5517 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {7}

def hit5518 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {8}

def hit5519 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {9}

def hit5520 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {1}

def hit5521 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {2}

def hit5522 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {5}

def hit5523 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {5, 10}

def hit5524 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {5, 6}

def hit5525 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {10}

def hit5526 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {6}

def hit5527 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {6, 10}

def hit5528 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {7}

def hit5529 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {8}

def hit5530 (q : Rates) : Prop :=
  val q 2 {0, 3, 4} < val q 2 {9}

def hit5531 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1}

def hit5532 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 4}

def hit5533 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 6}

def hit5534 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2}

def hit5535 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2, 4}

def hit5536 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2, 6}

def hit5537 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4}

def hit5538 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 10}

def hit5539 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 6}

def hit5540 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 8}

def hit5541 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {10}

def hit5542 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6}

def hit5543 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6, 10}

def hit5544 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6, 8}

def hit5545 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {7}

def hit5546 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {8}

def hit5547 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {9}

def hit5548 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {1, 2}

def hit5549 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {1, 10}

def hit5550 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {1, 7}

def hit5551 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {1, 8}

def hit5552 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {2, 4}

def hit5553 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {2, 10}

def hit5554 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {4, 10}

def hit5555 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {4, 7}

def hit5556 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {4, 8}

def hit5557 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {7, 8}

def hit5558 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {1}

def hit5559 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {1, 4}

def hit5560 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {1, 10}

def hit5561 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {2}

def hit5562 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {2, 4}

def hit5563 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {2, 6}

def hit5564 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {4}

def hit5565 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {4, 10}

def hit5566 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {4, 6}

def hit5567 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {10}

def hit5568 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {6}

def hit5569 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {8}

def hit5570 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7} < val q 2 {9}

def hit5571 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7, 8} < val q 2 {1}

def hit5572 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7, 8} < val q 2 {2, 4}

def hit5573 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7, 8} < val q 2 {2, 10}

def hit5574 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7, 8} < val q 2 {4, 10}

def hit5575 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 7, 8} < val q 2 {6}

def hit5576 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 8} < val q 2 {1}

def hit5577 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 8} < val q 2 {2}

def hit5578 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 8} < val q 2 {2, 4}

def hit5579 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 8} < val q 2 {2, 6}

def hit5580 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 8} < val q 2 {4}

def hit5581 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 8} < val q 2 {4, 6}

def hit5582 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 8} < val q 2 {10}

def hit5583 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 8} < val q 2 {6}

def hit5584 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 8} < val q 2 {7}

def hit5585 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 8} < val q 2 {9}

def hit5586 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1}

def hit5587 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 4, 5}

def hit5588 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 4, 6}

def hit5589 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 5, 6}

def hit5590 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 7}

def hit5591 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 8}

def hit5592 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2}

def hit5593 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 7}

def hit5594 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 8}

def hit5595 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4}

def hit5596 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4, 5}

def hit5597 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4, 5, 6}

def hit5598 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4, 6}

def hit5599 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {5}

def hit5600 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {5, 6}

def hit5601 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6}

def hit5602 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {7}

def hit5603 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {7, 8}

def hit5604 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {8}

def hit5605 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {9}

def hit5606 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1}

def hit5607 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1, 2}

def hit5608 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1, 2, 7}

def hit5609 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1, 2, 8}

def hit5610 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1, 4}

def hit5611 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1, 4, 5}

def hit5612 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1, 4, 10}

def hit5613 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1, 5}

def hit5614 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1, 5, 10}

def hit5615 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1, 10}

def hit5616 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1, 7}

def hit5617 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1, 7, 8}

def hit5618 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1, 8}

def hit5619 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {2}

def hit5620 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {2, 4, 5}

def hit5621 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {2, 4, 10}

def hit5622 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {2, 5, 10}

def hit5623 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {2, 10}

def hit5624 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {2, 7}

def hit5625 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {2, 7, 8}

def hit5626 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {2, 8}

def hit5627 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {4}

def hit5628 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {4, 5}

def hit5629 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {4, 5, 10}

def hit5630 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {4, 10}

def hit5631 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {4, 8}

def hit5632 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {5}

def hit5633 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {5, 10}

def hit5634 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {10}

def hit5635 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {7}

def hit5636 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {7, 8}

def hit5637 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {8}

def hit5638 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {9}

def hit5639 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {1}

def hit5640 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {2}

def hit5641 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {4}

def hit5642 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {4, 5}

def hit5643 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {4, 10}

def hit5644 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {4, 6}

def hit5645 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {5}

def hit5646 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {5, 10}

def hit5647 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {5, 6}

def hit5648 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {10}

def hit5649 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {6}

def hit5650 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {8}

def hit5651 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {9}

def hit5652 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {1}

def hit5653 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {1, 2}

def hit5654 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {1, 10}

def hit5655 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {1, 6}

def hit5656 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {2, 4, 5}

def hit5657 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {2, 4, 10}

def hit5658 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {2, 5, 10}

def hit5659 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {2, 10}

def hit5660 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {2, 6}

def hit5661 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {4, 5}

def hit5662 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {4, 5, 10}

def hit5663 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {4, 10}

def hit5664 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {4, 6}

def hit5665 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {5, 10}

def hit5666 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {5, 6}

def hit5667 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {6}

def hit5668 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {1}

def hit5669 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {2}

def hit5670 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {2, 4}

def hit5671 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {2, 6}

def hit5672 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4}

def hit5673 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4, 5}

def hit5674 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4, 6}

def hit5675 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {5}

def hit5676 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {5, 6}

def hit5677 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {10}

def hit5678 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {6}

def hit5679 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {7}

def hit5680 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {9}

def hit5681 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1}

def hit5682 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2}

def hit5683 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 3, 5}

def hit5684 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 3, 10}

def hit5685 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 3, 6}

def hit5686 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 3, 8}

def hit5687 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 5, 6}

def hit5688 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 5, 8}

def hit5689 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 10}

def hit5690 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 6}

def hit5691 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 6, 8}

def hit5692 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 8}

def hit5693 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 8, 10}

def hit5694 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 3}

def hit5695 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 3, 5, 6}

def hit5696 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 3, 10}

def hit5697 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 3, 6}

def hit5698 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 3, 8}

def hit5699 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 3, 8, 10}

def hit5700 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 5}

def hit5701 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 5, 10}

def hit5702 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 5, 6}

def hit5703 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 5, 6, 8}

def hit5704 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 5, 8}

def hit5705 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 10}

def hit5706 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 6}

def hit5707 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 6, 8}

def hit5708 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 7}

def hit5709 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 8, 10}

def hit5710 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2}

def hit5711 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 3, 5, 6}

def hit5712 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 3, 10}

def hit5713 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 3, 8}

def hit5714 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 3, 8, 10}

def hit5715 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 5}

def hit5716 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 5, 10}

def hit5717 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 5, 6, 8}

def hit5718 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 5, 8}

def hit5719 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 10}

def hit5720 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 6}

def hit5721 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 6, 8}

def hit5722 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 7}

def hit5723 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 8}

def hit5724 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 8, 10}

def hit5725 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3}

def hit5726 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3, 5}

def hit5727 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3, 10}

def hit5728 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3, 6}

def hit5729 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3, 6, 8}

def hit5730 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3, 7}

def hit5731 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3, 8, 10}

def hit5732 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5}

def hit5733 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5, 10}

def hit5734 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5, 6}

def hit5735 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5, 6, 8}

def hit5736 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5, 8}

def hit5737 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5, 8, 10}

def hit5738 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {10}

def hit5739 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6}

def hit5740 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6, 10}

def hit5741 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6, 8}

def hit5742 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {7}

def hit5743 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {8}

def hit5744 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {8, 10}

def hit5745 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {9}

def hit5746 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1}

def hit5747 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 10}

def hit5748 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 6}

def hit5749 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2}

def hit5750 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {3}

def hit5751 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {3, 10}

def hit5752 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {3, 6}

def hit5753 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {10}

def hit5754 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {6}

def hit5755 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {6, 10}

def hit5756 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {7}

def hit5757 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {8}

def hit5758 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {9}

def hit5759 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {1}

def hit5760 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {2}

def hit5761 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {3}

def hit5762 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {5}

def hit5763 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {6}

def hit5764 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {7}

def hit5765 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {8}

def hit5766 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {9}

def hit5767 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1}

def hit5768 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 2}

def hit5769 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 2, 3}

def hit5770 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 2, 8}

def hit5771 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 3}

def hit5772 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 3, 8}

def hit5773 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 4}

def hit5774 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 10}

def hit5775 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 6}

def hit5776 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 7}

def hit5777 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 8}

def hit5778 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2}

def hit5779 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3, 8}

def hit5780 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 4}

def hit5781 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 10}

def hit5782 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 6}

def hit5783 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 7}

def hit5784 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 8}

def hit5785 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3}

def hit5786 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 10}

def hit5787 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 6}

def hit5788 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 7}

def hit5789 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 8}

def hit5790 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4}

def hit5791 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 10}

def hit5792 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 6}

def hit5793 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 8}

def hit5794 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {10}

def hit5795 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6}

def hit5796 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6, 10}

def hit5797 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6, 8}

def hit5798 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7}

def hit5799 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7, 10}

def hit5800 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7, 8}

def hit5801 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8}

def hit5802 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8, 10}

def hit5803 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {9}

def hit5804 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1, 2, 3}

def hit5805 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1, 2, 4}

def hit5806 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1, 3, 4}

def hit5807 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {2, 3, 4}

def hit5808 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {7, 10}

def hit5809 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {7, 8}

def hit5810 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {8, 10}

def hit5811 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {1}

def hit5812 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {1, 4}

def hit5813 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {1, 10}

def hit5814 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {2}

def hit5815 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {2, 4}

def hit5816 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {2, 6}

def hit5817 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {3}

def hit5818 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {4}

def hit5819 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {4, 10}

def hit5820 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {4, 6}

def hit5821 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {10}

def hit5822 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {6}

def hit5823 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {8}

def hit5824 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {9}

def hit5825 (q : Rates) : Prop :=
  val q 2 {0, 5, 7, 8} < val q 2 {1, 2, 3}

def hit5826 (q : Rates) : Prop :=
  val q 2 {0, 5, 7, 8} < val q 2 {1, 2, 4}

def hit5827 (q : Rates) : Prop :=
  val q 2 {0, 5, 7, 8} < val q 2 {1, 3, 4}

def hit5828 (q : Rates) : Prop :=
  val q 2 {0, 5, 7, 8} < val q 2 {2, 3, 4}

def hit5829 (q : Rates) : Prop :=
  val q 2 {0, 5, 7, 8} < val q 2 {10}

def hit5830 (q : Rates) : Prop :=
  val q 2 {0, 5, 7, 8} < val q 2 {6}

def hit5831 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {1}

def hit5832 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {1, 4}

def hit5833 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {1, 10}

def hit5834 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {2}

def hit5835 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {2, 4}

def hit5836 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {2, 6}

def hit5837 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3}

def hit5838 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3, 4}

def hit5839 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3, 10}

def hit5840 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3, 6}

def hit5841 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3, 7}

def hit5842 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {4}

def hit5843 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {4, 10}

def hit5844 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {4, 6}

def hit5845 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {10}

def hit5846 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {6}

def hit5847 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {6, 10}

def hit5848 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {7}

def hit5849 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {7, 10}

def hit5850 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {9}

def hit5851 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit5852 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2}

def hit5853 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 3}

def hit5854 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 3, 4}

def hit5855 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 3, 5}

def hit5856 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 3, 10}

def hit5857 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 3, 8}

def hit5858 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 4}

def hit5859 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 4, 5}

def hit5860 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 4, 10}

def hit5861 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 4, 8}

def hit5862 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 5}

def hit5863 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 5, 8}

def hit5864 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 10}

def hit5865 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 7}

def hit5866 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 8}

def hit5867 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 8, 10}

def hit5868 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3}

def hit5869 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 4}

def hit5870 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 4, 5}

def hit5871 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 4, 10}

def hit5872 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 4, 8}

def hit5873 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 5}

def hit5874 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 5, 10}

def hit5875 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 5, 8}

def hit5876 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 10}

def hit5877 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 7}

def hit5878 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 8}

def hit5879 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 8, 10}

def hit5880 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4}

def hit5881 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4, 5}

def hit5882 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4, 5, 8}

def hit5883 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4, 10}

def hit5884 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4, 7}

def hit5885 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4, 8}

def hit5886 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4, 8, 10}

def hit5887 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 5}

def hit5888 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 5, 10}

def hit5889 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 5, 7}

def hit5890 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 5, 8}

def hit5891 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 5, 8, 10}

def hit5892 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 10}

def hit5893 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 7}

def hit5894 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 8}

def hit5895 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 8, 10}

def hit5896 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2}

def hit5897 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3}

def hit5898 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 4}

def hit5899 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 4, 5}

def hit5900 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 4, 10}

def hit5901 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 4, 7}

def hit5902 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 4, 8}

def hit5903 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 5}

def hit5904 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 5, 7}

def hit5905 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 5, 8}

def hit5906 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 10}

def hit5907 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 7}

def hit5908 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 8}

def hit5909 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4}

def hit5910 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 5}

def hit5911 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 5, 10}

def hit5912 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 5, 7}

def hit5913 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 5, 8}

def hit5914 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 10}

def hit5915 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 8}

def hit5916 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 8, 10}

def hit5917 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 5}

def hit5918 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 5, 10}

def hit5919 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 5, 7}

def hit5920 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 5, 8}

def hit5921 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 5, 8, 10}

def hit5922 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 10}

def hit5923 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 7}

def hit5924 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 7, 8}

def hit5925 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 8}

def hit5926 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3}

def hit5927 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit5928 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 5}

def hit5929 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 5, 10}

def hit5930 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 5, 7}

def hit5931 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 5, 8}

def hit5932 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 10}

def hit5933 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 7}

def hit5934 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 8}

def hit5935 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 8, 10}

def hit5936 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit5937 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5, 10}

def hit5938 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5, 7}

def hit5939 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5, 8}

def hit5940 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5, 8, 10}

def hit5941 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 10}

def hit5942 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 7}

def hit5943 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 7, 8}

def hit5944 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 8}

def hit5945 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 8, 10}

def hit5946 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4}

def hit5947 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit5948 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5, 10}

def hit5949 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5, 7}

def hit5950 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5, 8}

def hit5951 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5, 8, 10}

def hit5952 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 10}

def hit5953 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 7}

def hit5954 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 8}

def hit5955 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 8, 10}

def hit5956 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5}

def hit5957 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 10}

def hit5958 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 7}

def hit5959 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 8}

def hit5960 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 8, 10}

def hit5961 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit5962 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit5963 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 10}

def hit5964 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 8}

def hit5965 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit5966 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8, 10}

def hit5967 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {9}

def hit5968 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {1}

def hit5969 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {1, 2, 3}

def hit5970 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {1, 2, 10}

def hit5971 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {1, 2, 8}

def hit5972 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {1, 3, 10}

def hit5973 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {1, 3, 8}

def hit5974 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {2, 3, 4, 5}

def hit5975 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {2, 3, 4, 10}

def hit5976 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {2, 3, 5, 10}

def hit5977 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {2, 3, 10}

def hit5978 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {2, 3, 8}

def hit5979 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {2, 4, 5, 10}

def hit5980 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {3, 4, 5, 10}

def hit5981 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {4, 5}

def hit5982 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {4, 10}

def hit5983 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {4, 8}

def hit5984 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {5, 10}

def hit5985 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {5, 8}

def hit5986 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {8}

def hit5987 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {1}

def hit5988 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {1, 2, 3}

def hit5989 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {1, 2, 7}

def hit5990 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {1, 3, 7}

def hit5991 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {2, 3, 4, 5}

def hit5992 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {2, 3, 4, 10}

def hit5993 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {2, 3, 5, 10}

def hit5994 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {2, 3, 7}

def hit5995 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {2, 4, 5, 10}

def hit5996 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {3, 4, 5, 10}

def hit5997 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {4, 5}

def hit5998 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {4, 10}

def hit5999 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {5, 10}

def hit6000 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {7}

def hit6001 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit6002 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2}

def hit6003 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2, 3}

def hit6004 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2, 10}

def hit6005 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2, 8}

def hit6006 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 3}

def hit6007 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 3, 5, 6}

def hit6008 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 3, 5, 8}

def hit6009 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 3, 10}

def hit6010 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 3, 6}

def hit6011 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 3, 6, 8}

def hit6012 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 3, 8}

def hit6013 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 4}

def hit6014 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 4, 6}

def hit6015 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 4, 8}

def hit6016 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 5}

def hit6017 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 5, 6, 8}

def hit6018 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 10}

def hit6019 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 6}

def hit6020 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 6, 8}

def hit6021 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 8}

def hit6022 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 8, 10}

def hit6023 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit6024 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3}

def hit6025 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 10}

def hit6026 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 8}

def hit6027 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 5}

def hit6028 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 5, 10}

def hit6029 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 5, 6}

def hit6030 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 10}

def hit6031 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 6}

def hit6032 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 6, 10}

def hit6033 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 8}

def hit6034 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 8, 10}

def hit6035 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit6036 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit6037 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5, 6, 8}

def hit6038 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 10}

def hit6039 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 6}

def hit6040 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 6, 8}

def hit6041 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 8}

def hit6042 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 8, 10}

def hit6043 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit6044 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit6045 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 10}

def hit6046 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 6}

def hit6047 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 6, 8}

def hit6048 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 8}

def hit6049 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit6050 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 10}

def hit6051 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 6}

def hit6052 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 6, 10}

def hit6053 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 8}

def hit6054 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit6055 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit6056 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 10}

def hit6057 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 8}

def hit6058 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit6059 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8, 10}

def hit6060 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit6061 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {1}

def hit6062 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {2}

def hit6063 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {3}

def hit6064 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {4}

def hit6065 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {4, 5}

def hit6066 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {4, 6}

def hit6067 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {5}

def hit6068 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {5, 6}

def hit6069 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {6}

def hit6070 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {8}

def hit6071 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {9}

def hit6072 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1}

def hit6073 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 2}

def hit6074 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 2, 3}

def hit6075 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 2, 3, 4}

def hit6076 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 2, 3, 5}

def hit6077 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 2, 4, 5}

def hit6078 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 2, 5}

def hit6079 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 2, 10}

def hit6080 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 2, 6}

def hit6081 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 3}

def hit6082 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 3, 4, 5}

def hit6083 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 3, 5}

def hit6084 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 3, 10}

def hit6085 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 3, 6}

def hit6086 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 4}

def hit6087 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 5, 10}

def hit6088 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 10}

def hit6089 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 6}

def hit6090 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2}

def hit6091 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 3, 4, 5}

def hit6092 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 3, 4, 10}

def hit6093 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 3, 5}

def hit6094 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 3, 5, 10}

def hit6095 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 3, 10}

def hit6096 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 3, 6}

def hit6097 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 4, 5}

def hit6098 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 4, 5, 10}

def hit6099 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 4, 6}

def hit6100 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 5, 10}

def hit6101 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 5, 6}

def hit6102 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 10}

def hit6103 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3}

def hit6104 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 4}

def hit6105 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 4, 5}

def hit6106 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 4, 5, 10}

def hit6107 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 4, 6}

def hit6108 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 5, 6}

def hit6109 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 10}

def hit6110 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 6}

def hit6111 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4}

def hit6112 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4, 5}

def hit6113 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4, 5, 6}

def hit6114 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4, 10}

def hit6115 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4, 6}

def hit6116 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {5}

def hit6117 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {5, 10}

def hit6118 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {5, 6}

def hit6119 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {10}

def hit6120 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {6}

def hit6121 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {6, 10}

def hit6122 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {9}

def hit6123 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit6124 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 2, 3, 10}

def hit6125 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 2, 3, 7}

def hit6126 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 2, 7, 10}

def hit6127 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 3, 7, 10}

def hit6128 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 4}

def hit6129 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 4, 5}

def hit6130 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 4, 10}

def hit6131 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 4, 7}

def hit6132 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 5, 10}

def hit6133 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 5, 7}

def hit6134 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 10}

def hit6135 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 6}

def hit6136 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit6137 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 3, 7, 10}

def hit6138 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 4}

def hit6139 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 10}

def hit6140 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 7}

def hit6141 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit6142 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4}

def hit6143 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 10}

def hit6144 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit6145 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit6146 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5, 10}

def hit6147 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5, 7}

def hit6148 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 10}

def hit6149 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 6}

def hit6150 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 7}

def hit6151 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit6152 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5, 10}

def hit6153 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5, 6}

def hit6154 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit6155 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit6156 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6, 10}

def hit6157 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit6158 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit6159 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {1}

def hit6160 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {2}

def hit6161 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {3}

def hit6162 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {4}

def hit6163 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {4, 5}

def hit6164 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {4, 6}

def hit6165 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {5}

def hit6166 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {5, 6}

def hit6167 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {6}

def hit6168 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {7}

def hit6169 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {9}

def hit6170 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {0}

def hit6171 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {4}

def hit6172 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {4, 5}

def hit6173 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {4, 6}

def hit6174 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {5}

def hit6175 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {5, 6}

def hit6176 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {10}

def hit6177 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {6}

def hit6178 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {8}

def hit6179 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {9}

def hit6180 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {0}

def hit6181 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {4}

def hit6182 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {4, 5}

def hit6183 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {4, 6}

def hit6184 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {5}

def hit6185 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {5, 6}

def hit6186 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {10}

def hit6187 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {6}

def hit6188 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {7}

def hit6189 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {9}

def hit6190 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 8} < val q 2 {0}

def hit6191 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 8} < val q 2 {3}

def hit6192 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 8} < val q 2 {5}

def hit6193 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 8} < val q 2 {10}

def hit6194 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 8} < val q 2 {6}

def hit6195 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 8} < val q 2 {7}

def hit6196 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 8} < val q 2 {9}

def hit6197 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0}

def hit6198 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0, 7}

def hit6199 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0, 8}

def hit6200 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3}

def hit6201 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4}

def hit6202 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4, 5}

def hit6203 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4, 6}

def hit6204 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {5}

def hit6205 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {5, 6}

def hit6206 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6}

def hit6207 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {7}

def hit6208 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {7, 8}

def hit6209 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {8}

def hit6210 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {9}

def hit6211 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {0}

def hit6212 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {0, 4}

def hit6213 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {0, 5}

def hit6214 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {0, 10}

def hit6215 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {3}

def hit6216 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {4}

def hit6217 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {4, 5}

def hit6218 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {4, 10}

def hit6219 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {5}

def hit6220 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {5, 10}

def hit6221 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {10}

def hit6222 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {7}

def hit6223 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {8}

def hit6224 (q : Rates) : Prop :=
  val q 2 {1, 2, 6} < val q 2 {9}

def hit6225 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 8} < val q 2 {0}

def hit6226 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 8} < val q 2 {3}

def hit6227 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 8} < val q 2 {4}

def hit6228 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 8} < val q 2 {5}

def hit6229 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 8} < val q 2 {10}

def hit6230 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 8} < val q 2 {7}

def hit6231 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 8} < val q 2 {9}

def hit6232 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {0}

def hit6233 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3}

def hit6234 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4}

def hit6235 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 5}

def hit6236 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 6}

def hit6237 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {5}

def hit6238 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {5, 6}

def hit6239 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {10}

def hit6240 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {6}

def hit6241 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {8}

def hit6242 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {9}

def hit6243 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {0, 3}

def hit6244 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {0, 6}

def hit6245 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {3, 6}

def hit6246 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {4, 5}

def hit6247 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {4, 10}

def hit6248 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {5, 10}

def hit6249 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {0}

def hit6250 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {0, 10}

def hit6251 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {0, 7}

def hit6252 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3}

def hit6253 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3, 10}

def hit6254 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3, 7}

def hit6255 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4}

def hit6256 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4, 5}

def hit6257 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4, 6}

def hit6258 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {5}

def hit6259 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {5, 6}

def hit6260 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {10}

def hit6261 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {6}

def hit6262 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {7}

def hit6263 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {7, 10}

def hit6264 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {9}

def hit6265 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {0}

def hit6266 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {2}

def hit6267 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {5}

def hit6268 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {10}

def hit6269 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {6}

def hit6270 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {7}

def hit6271 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {9}

def hit6272 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {0}

def hit6273 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {0, 7}

def hit6274 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {0, 8}

def hit6275 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {2}

def hit6276 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {4}

def hit6277 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {4, 5}

def hit6278 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {4, 6}

def hit6279 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {5}

def hit6280 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {5, 6}

def hit6281 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {6}

def hit6282 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {7}

def hit6283 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {7, 8}

def hit6284 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {8}

def hit6285 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {9}

def hit6286 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {0}

def hit6287 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {0, 4}

def hit6288 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {0, 5}

def hit6289 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {0, 10}

def hit6290 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {2}

def hit6291 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {4}

def hit6292 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {4, 5}

def hit6293 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {4, 10}

def hit6294 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {5}

def hit6295 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {5, 10}

def hit6296 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {10}

def hit6297 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {7}

def hit6298 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {8}

def hit6299 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {9}

def hit6300 (q : Rates) : Prop :=
  val q 2 {1, 3, 6, 8} < val q 2 {0}

def hit6301 (q : Rates) : Prop :=
  val q 2 {1, 3, 6, 8} < val q 2 {2}

def hit6302 (q : Rates) : Prop :=
  val q 2 {1, 3, 6, 8} < val q 2 {4}

def hit6303 (q : Rates) : Prop :=
  val q 2 {1, 3, 6, 8} < val q 2 {5}

def hit6304 (q : Rates) : Prop :=
  val q 2 {1, 3, 6, 8} < val q 2 {10}

def hit6305 (q : Rates) : Prop :=
  val q 2 {1, 3, 6, 8} < val q 2 {7}

def hit6306 (q : Rates) : Prop :=
  val q 2 {1, 3, 6, 8} < val q 2 {9}

def hit6307 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {0}

def hit6308 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {2}

def hit6309 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {4}

def hit6310 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {4, 5}

def hit6311 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {4, 6}

def hit6312 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5}

def hit6313 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5, 6}

def hit6314 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {10}

def hit6315 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {6}

def hit6316 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {8}

def hit6317 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {9}

def hit6318 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {0, 2}

def hit6319 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {0, 6}

def hit6320 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {2, 6}

def hit6321 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {4, 5}

def hit6322 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {4, 10}

def hit6323 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {5, 10}

def hit6324 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {0}

def hit6325 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {2}

def hit6326 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {3}

def hit6327 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {10}

def hit6328 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {7}

def hit6329 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {8}

def hit6330 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {9}

def hit6331 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {0}

def hit6332 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {0, 3}

def hit6333 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {0, 8}

def hit6334 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {2}

def hit6335 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {3}

def hit6336 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {3, 8}

def hit6337 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {5}

def hit6338 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {10}

def hit6339 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {7}

def hit6340 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {8}

def hit6341 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {9}

def hit6342 (q : Rates) : Prop :=
  val q 2 {1, 4, 8} < val q 2 {0}

def hit6343 (q : Rates) : Prop :=
  val q 2 {1, 4, 8} < val q 2 {0, 2}

def hit6344 (q : Rates) : Prop :=
  val q 2 {1, 4, 8} < val q 2 {0, 6}

def hit6345 (q : Rates) : Prop :=
  val q 2 {1, 4, 8} < val q 2 {2}

def hit6346 (q : Rates) : Prop :=
  val q 2 {1, 4, 8} < val q 2 {2, 6}

def hit6347 (q : Rates) : Prop :=
  val q 2 {1, 4, 8} < val q 2 {3}

def hit6348 (q : Rates) : Prop :=
  val q 2 {1, 4, 8} < val q 2 {5}

def hit6349 (q : Rates) : Prop :=
  val q 2 {1, 4, 8} < val q 2 {10}

def hit6350 (q : Rates) : Prop :=
  val q 2 {1, 4, 8} < val q 2 {6}

def hit6351 (q : Rates) : Prop :=
  val q 2 {1, 4, 8} < val q 2 {7}

def hit6352 (q : Rates) : Prop :=
  val q 2 {1, 4, 8} < val q 2 {9}

def hit6353 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {0}

def hit6354 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {2}

def hit6355 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {3}

def hit6356 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {4}

def hit6357 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {10}

def hit6358 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {7}

def hit6359 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {8}

def hit6360 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {9}

def hit6361 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit6362 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2}

def hit6363 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2, 3}

def hit6364 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2, 3, 4}

def hit6365 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2, 3, 8}

def hit6366 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2, 4, 5}

def hit6367 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2, 4, 8}

def hit6368 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2, 5}

def hit6369 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2, 5, 8}

def hit6370 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2, 8}

def hit6371 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 3}

def hit6372 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 3, 4}

def hit6373 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 3, 4, 5}

def hit6374 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 3, 4, 8}

def hit6375 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 3, 5}

def hit6376 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 3, 5, 8}

def hit6377 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 3, 10}

def hit6378 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 3, 7}

def hit6379 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 3, 8}

def hit6380 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 4}

def hit6381 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 4, 5}

def hit6382 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 4, 5, 8}

def hit6383 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 4, 10}

def hit6384 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 4, 7}

def hit6385 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 4, 8}

def hit6386 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 5}

def hit6387 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 5, 10}

def hit6388 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 5, 7}

def hit6389 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 5, 8}

def hit6390 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 10}

def hit6391 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 7}

def hit6392 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 8}

def hit6393 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit6394 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 3, 4, 8}

def hit6395 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 3, 5}

def hit6396 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 3, 8}

def hit6397 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 4}

def hit6398 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 4, 5}

def hit6399 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 4, 5, 8}

def hit6400 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 4, 7}

def hit6401 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 5, 7}

def hit6402 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 10}

def hit6403 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 7}

def hit6404 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 8}

def hit6405 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit6406 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit6407 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4, 5}

def hit6408 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4, 5, 8}

def hit6409 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4, 10}

def hit6410 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4, 7}

def hit6411 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4, 8}

def hit6412 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5, 7}

def hit6413 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 10}

def hit6414 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 7}

def hit6415 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 8}

def hit6416 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit6417 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit6418 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5, 10}

def hit6419 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5, 7}

def hit6420 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5, 8}

def hit6421 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 10}

def hit6422 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 7}

def hit6423 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 8}

def hit6424 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit6425 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 10}

def hit6426 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 7}

def hit6427 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 8}

def hit6428 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit6429 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit6430 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7, 8}

def hit6431 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit6432 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8, 10}

def hit6433 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit6434 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {0}

def hit6435 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {0, 3}

def hit6436 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {0, 10}

def hit6437 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {2}

def hit6438 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {3}

def hit6439 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {3, 10}

def hit6440 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {4}

def hit6441 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {4, 5}

def hit6442 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {4, 10}

def hit6443 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {5}

def hit6444 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {5, 10}

def hit6445 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {10}

def hit6446 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {7}

def hit6447 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {9}

def hit6448 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0}

def hit6449 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 2}

def hit6450 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 2, 3}

def hit6451 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 2, 8}

def hit6452 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 3}

def hit6453 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 3, 8}

def hit6454 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 4}

def hit6455 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 5}

def hit6456 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 10}

def hit6457 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 6}

def hit6458 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 8}

def hit6459 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2}

def hit6460 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 3, 10}

def hit6461 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 3, 8}

def hit6462 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 4}

def hit6463 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 10}

def hit6464 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 6}

def hit6465 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 8}

def hit6466 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 8, 10}

def hit6467 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3}

def hit6468 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 5}

def hit6469 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 10}

def hit6470 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 6}

def hit6471 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 8}

def hit6472 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 8, 10}

def hit6473 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4}

def hit6474 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5}

def hit6475 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 10}

def hit6476 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 6}

def hit6477 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 8}

def hit6478 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5}

def hit6479 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5, 10}

def hit6480 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5, 6}

def hit6481 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5, 8}

def hit6482 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {10}

def hit6483 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6}

def hit6484 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6, 10}

def hit6485 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6, 8}

def hit6486 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8}

def hit6487 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8, 10}

def hit6488 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {9}

def hit6489 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {0}

def hit6490 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2}

def hit6491 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {3}

def hit6492 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {4}

def hit6493 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {4, 5}

def hit6494 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {4, 6}

def hit6495 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {5}

def hit6496 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {5, 6}

def hit6497 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {6}

def hit6498 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {8}

def hit6499 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {9}

def hit6500 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0}

def hit6501 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 2}

def hit6502 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 2, 3}

def hit6503 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 2, 5}

def hit6504 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 2, 10}

def hit6505 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 3}

def hit6506 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 3, 5}

def hit6507 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 3, 10}

def hit6508 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 4}

def hit6509 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 5}

def hit6510 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 10}

def hit6511 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 6}

def hit6512 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2}

def hit6513 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 3, 5}

def hit6514 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 3, 10}

def hit6515 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 4}

def hit6516 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 4, 5}

def hit6517 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 4, 10}

def hit6518 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 4, 6}

def hit6519 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 5, 10}

def hit6520 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 5, 6}

def hit6521 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 10}

def hit6522 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 6}

def hit6523 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3}

def hit6524 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 5}

def hit6525 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 10}

def hit6526 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 6}

def hit6527 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 5, 10}

def hit6528 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 5, 6}

def hit6529 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 10}

def hit6530 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 6}

def hit6531 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4}

def hit6532 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 5}

def hit6533 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 5, 10}

def hit6534 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 5, 6}

def hit6535 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 10}

def hit6536 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 6}

def hit6537 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {5}

def hit6538 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {5, 10}

def hit6539 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {5, 6}

def hit6540 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {10}

def hit6541 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {6}

def hit6542 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {6, 10}

def hit6543 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {9}

def hit6544 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit6545 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0, 2, 3, 10}

def hit6546 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0, 2, 3, 7}

def hit6547 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0, 2, 7, 10}

def hit6548 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0, 3, 7, 10}

def hit6549 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0, 10}

def hit6550 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0, 7}

def hit6551 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2}

def hit6552 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 3, 4, 5}

def hit6553 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 3, 4, 6}

def hit6554 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 3, 5, 6}

def hit6555 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 3, 7, 10}

def hit6556 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 4}

def hit6557 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 4, 5, 6}

def hit6558 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 6}

def hit6559 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3}

def hit6560 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4, 5, 6}

def hit6561 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit6562 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5}

def hit6563 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 6}

def hit6564 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit6565 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5, 6}

def hit6566 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {10}

def hit6567 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6}

def hit6568 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7}

def hit6569 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7, 10}

def hit6570 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit6571 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {0}

def hit6572 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {2}

def hit6573 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {3}

def hit6574 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {4}

def hit6575 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {4, 5}

def hit6576 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {4, 6}

def hit6577 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {5}

def hit6578 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {5, 6}

def hit6579 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {6}

def hit6580 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {7}

def hit6581 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {9}

def hit6582 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 7} < val q 2 {0, 1}

def hit6583 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 7} < val q 2 {0, 10}

def hit6584 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 7} < val q 2 {1, 10}

def hit6585 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 7} < val q 2 {6}

def hit6586 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 7} < val q 2 {8}

def hit6587 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {0, 1}

def hit6588 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {0, 10}

def hit6589 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {1, 10}

def hit6590 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {6}

def hit6591 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {7}

def hit6592 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {0}

def hit6593 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {0, 1}

def hit6594 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {0, 10}

def hit6595 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {1}

def hit6596 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {1, 10}

def hit6597 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {5}

def hit6598 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {5, 7}

def hit6599 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {5, 8}

def hit6600 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {10}

def hit6601 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {7}

def hit6602 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {7, 8}

def hit6603 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {8}

def hit6604 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 6} < val q 2 {9}

def hit6605 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {0}

def hit6606 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {0, 1}

def hit6607 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {0, 10}

def hit6608 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {1}

def hit6609 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {1, 10}

def hit6610 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {5}

def hit6611 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {10}

def hit6612 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {6}

def hit6613 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {7}

def hit6614 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {9}

def hit6615 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {0}

def hit6616 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {0, 1}

def hit6617 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {0, 10}

def hit6618 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {1}

def hit6619 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {1, 10}

def hit6620 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {4}

def hit6621 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {4, 7}

def hit6622 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {4, 8}

def hit6623 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {10}

def hit6624 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {7}

def hit6625 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {7, 8}

def hit6626 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {8}

def hit6627 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {9}

def hit6628 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6, 8} < val q 2 {0, 1}

def hit6629 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6, 8} < val q 2 {0, 10}

def hit6630 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6, 8} < val q 2 {1, 10}

def hit6631 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6, 8} < val q 2 {4}

def hit6632 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6, 8} < val q 2 {7}

def hit6633 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {0}

def hit6634 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {0, 1}

def hit6635 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {0, 10}

def hit6636 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {1}

def hit6637 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {1, 10}

def hit6638 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {4}

def hit6639 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {10}

def hit6640 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {6}

def hit6641 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {8}

def hit6642 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {9}

def hit6643 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0}

def hit6644 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 1}

def hit6645 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 10}

def hit6646 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1}

def hit6647 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1, 4}

def hit6648 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1, 10}

def hit6649 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4}

def hit6650 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4, 10}

def hit6651 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4, 7}

def hit6652 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4, 8}

def hit6653 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {5}

def hit6654 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {5, 7}

def hit6655 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {5, 8}

def hit6656 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {10}

def hit6657 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {7}

def hit6658 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {7, 8}

def hit6659 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {8}

def hit6660 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {8, 10}

def hit6661 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {9}

def hit6662 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {0}

def hit6663 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {0, 1}

def hit6664 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {0, 10}

def hit6665 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {1}

def hit6666 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {1, 10}

def hit6667 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {4}

def hit6668 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {5}

def hit6669 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {10}

def hit6670 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {7}

def hit6671 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {9}

def hit6672 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0}

def hit6673 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0, 1}

def hit6674 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0, 6}

def hit6675 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {1}

def hit6676 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {1, 6}

def hit6677 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4}

def hit6678 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4, 5}

def hit6679 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4, 10}

def hit6680 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4, 6}

def hit6681 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5}

def hit6682 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5, 10}

def hit6683 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5, 6}

def hit6684 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {10}

def hit6685 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {6}

def hit6686 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {8}

def hit6687 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {9}

def hit6688 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {0, 1}

def hit6689 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {0, 4}

def hit6690 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {0, 10}

def hit6691 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {0, 6}

def hit6692 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {1, 5}

def hit6693 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {1, 10}

def hit6694 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {1, 6}

def hit6695 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {4, 5}

def hit6696 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {4, 10}

def hit6697 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {4, 6}

def hit6698 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {5, 10}

def hit6699 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {5, 6}

def hit6700 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {0}

def hit6701 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {1}

def hit6702 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4}

def hit6703 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4, 5}

def hit6704 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4, 6}

def hit6705 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {5}

def hit6706 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {5, 6}

def hit6707 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {10}

def hit6708 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {6}

def hit6709 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {7}

def hit6710 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {9}

def hit6711 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {0}

def hit6712 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {0, 1}

def hit6713 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {0, 1, 3}

def hit6714 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {0, 1, 10}

def hit6715 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {0, 3, 10}

def hit6716 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {0, 10}

def hit6717 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {1}

def hit6718 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {1, 3, 10}

def hit6719 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {1, 10}

def hit6720 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {3}

def hit6721 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {3, 7}

def hit6722 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {3, 8}

def hit6723 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {10}

def hit6724 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {7}

def hit6725 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {7, 8}

def hit6726 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {8}

def hit6727 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {9}

def hit6728 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {0}

def hit6729 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {0, 1}

def hit6730 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {0, 10}

def hit6731 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {1}

def hit6732 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {1, 10}

def hit6733 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {3}

def hit6734 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {10}

def hit6735 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {6}

def hit6736 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {7}

def hit6737 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {9}

def hit6738 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {0}

def hit6739 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {0, 1}

def hit6740 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {0, 1, 3}

def hit6741 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {0, 1, 5}

def hit6742 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {0, 1, 10}

def hit6743 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {0, 3, 10}

def hit6744 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {0, 5, 10}

def hit6745 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {0, 10}

def hit6746 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {1}

def hit6747 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {1, 3, 10}

def hit6748 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {1, 5, 10}

def hit6749 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {1, 10}

def hit6750 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {3}

def hit6751 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {3, 7}

def hit6752 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {3, 8}

def hit6753 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {5}

def hit6754 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {5, 7}

def hit6755 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {5, 8}

def hit6756 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {10}

def hit6757 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {7}

def hit6758 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {7, 8}

def hit6759 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {8}

def hit6760 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {9}

def hit6761 (q : Rates) : Prop :=
  val q 2 {2, 4, 6, 8} < val q 2 {0}

def hit6762 (q : Rates) : Prop :=
  val q 2 {2, 4, 6, 8} < val q 2 {0, 1}

def hit6763 (q : Rates) : Prop :=
  val q 2 {2, 4, 6, 8} < val q 2 {0, 10}

def hit6764 (q : Rates) : Prop :=
  val q 2 {2, 4, 6, 8} < val q 2 {1}

def hit6765 (q : Rates) : Prop :=
  val q 2 {2, 4, 6, 8} < val q 2 {1, 10}

def hit6766 (q : Rates) : Prop :=
  val q 2 {2, 4, 6, 8} < val q 2 {3}

def hit6767 (q : Rates) : Prop :=
  val q 2 {2, 4, 6, 8} < val q 2 {5}

def hit6768 (q : Rates) : Prop :=
  val q 2 {2, 4, 6, 8} < val q 2 {10}

def hit6769 (q : Rates) : Prop :=
  val q 2 {2, 4, 6, 8} < val q 2 {7}

def hit6770 (q : Rates) : Prop :=
  val q 2 {2, 4, 6, 8} < val q 2 {9}

def hit6771 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {0}

def hit6772 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {0, 1}

def hit6773 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {0, 10}

def hit6774 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {1}

def hit6775 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {1, 10}

def hit6776 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {3}

def hit6777 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {5}

def hit6778 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {10}

def hit6779 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {6}

def hit6780 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {7}

def hit6781 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {9}

def hit6782 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {0}

def hit6783 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {0, 1}

def hit6784 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {0, 4}

def hit6785 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {0, 10}

def hit6786 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {1}

def hit6787 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {1, 4}

def hit6788 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {1, 10}

def hit6789 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {3}

def hit6790 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {4}

def hit6791 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {4, 7}

def hit6792 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {4, 8}

def hit6793 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {10}

def hit6794 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {7}

def hit6795 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {7, 8}

def hit6796 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {8}

def hit6797 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {9}

def hit6798 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 8} < val q 2 {0}

def hit6799 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 8} < val q 2 {0, 1}

def hit6800 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 8} < val q 2 {0, 10}

def hit6801 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 8} < val q 2 {1}

def hit6802 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 8} < val q 2 {1, 10}

def hit6803 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 8} < val q 2 {3}

def hit6804 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 8} < val q 2 {4}

def hit6805 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 8} < val q 2 {10}

def hit6806 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 8} < val q 2 {7}

def hit6807 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 8} < val q 2 {9}

def hit6808 (q : Rates) : Prop :=
  val q 2 {2, 5, 7} < val q 2 {0}

def hit6809 (q : Rates) : Prop :=
  val q 2 {2, 5, 7} < val q 2 {0, 1}

def hit6810 (q : Rates) : Prop :=
  val q 2 {2, 5, 7} < val q 2 {0, 10}

def hit6811 (q : Rates) : Prop :=
  val q 2 {2, 5, 7} < val q 2 {1}

def hit6812 (q : Rates) : Prop :=
  val q 2 {2, 5, 7} < val q 2 {1, 10}

def hit6813 (q : Rates) : Prop :=
  val q 2 {2, 5, 7} < val q 2 {3}

def hit6814 (q : Rates) : Prop :=
  val q 2 {2, 5, 7} < val q 2 {4}

def hit6815 (q : Rates) : Prop :=
  val q 2 {2, 5, 7} < val q 2 {10}

def hit6816 (q : Rates) : Prop :=
  val q 2 {2, 5, 7} < val q 2 {6}

def hit6817 (q : Rates) : Prop :=
  val q 2 {2, 5, 7} < val q 2 {8}

def hit6818 (q : Rates) : Prop :=
  val q 2 {2, 5, 7} < val q 2 {9}

def hit6819 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {0, 1}

def hit6820 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {0, 10}

def hit6821 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {1, 10}

def hit6822 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {3, 4}

def hit6823 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {3, 6}

def hit6824 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {4, 6}

def hit6825 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {0}

def hit6826 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {0, 1}

def hit6827 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {0, 10}

def hit6828 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {1}

def hit6829 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {1, 10}

def hit6830 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {3}

def hit6831 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {4}

def hit6832 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {10}

def hit6833 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {6}

def hit6834 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {7}

def hit6835 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {9}

def hit6836 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit6837 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1}

def hit6838 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1, 3}

def hit6839 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1, 4}

def hit6840 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1, 5}

def hit6841 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1, 8}

def hit6842 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 3}

def hit6843 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 3, 4}

def hit6844 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 3, 7}

def hit6845 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 3, 8}

def hit6846 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 4}

def hit6847 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 4, 5}

def hit6848 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 4, 7}

def hit6849 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 5}

def hit6850 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 5, 8}

def hit6851 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 10}

def hit6852 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 7}

def hit6853 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 8}

def hit6854 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit6855 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 3}

def hit6856 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 3, 8}

def hit6857 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 4}

def hit6858 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 4, 5}

def hit6859 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 5}

def hit6860 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 5, 8}

def hit6861 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 10}

def hit6862 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 8}

def hit6863 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit6864 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4}

def hit6865 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4, 5}

def hit6866 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4, 7}

def hit6867 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5}

def hit6868 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5, 7}

def hit6869 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 10}

def hit6870 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 7}

def hit6871 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 8}

def hit6872 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit6873 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit6874 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5, 7}

def hit6875 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 10}

def hit6876 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 7}

def hit6877 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 8}

def hit6878 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit6879 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 10}

def hit6880 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 7}

def hit6881 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 8}

def hit6882 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit6883 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit6884 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7, 8}

def hit6885 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit6886 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8, 10}

def hit6887 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit6888 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {0}

def hit6889 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {0, 4}

def hit6890 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {0, 8}

def hit6891 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {1}

def hit6892 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {3}

def hit6893 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {4}

def hit6894 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {4, 8}

def hit6895 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {5}

def hit6896 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {7}

def hit6897 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {8}

def hit6898 (q : Rates) : Prop :=
  val q 2 {2, 6, 10} < val q 2 {9}

def hit6899 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {0}

def hit6900 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {0, 1}

def hit6901 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {0, 10}

def hit6902 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {1}

def hit6903 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {1, 4}

def hit6904 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {1, 10}

def hit6905 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {3}

def hit6906 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {3, 5}

def hit6907 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {3, 7}

def hit6908 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {4}

def hit6909 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {4, 5}

def hit6910 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {4, 10}

def hit6911 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {4, 7}

def hit6912 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {5}

def hit6913 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {5, 7}

def hit6914 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {10}

def hit6915 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {7}

def hit6916 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {9}

def hit6917 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0}

def hit6918 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 1}

def hit6919 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 1, 3}

def hit6920 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 1, 5}

def hit6921 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 1, 8}

def hit6922 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 3}

def hit6923 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 3, 5}

def hit6924 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 3, 8}

def hit6925 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 4}

def hit6926 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 4, 10}

def hit6927 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 4, 8}

def hit6928 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 5}

def hit6929 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 10}

def hit6930 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 6}

def hit6931 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 8}

def hit6932 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 8, 10}

def hit6933 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1}

def hit6934 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 3}

def hit6935 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 3, 5}

def hit6936 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 3, 6}

def hit6937 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 3, 8}

def hit6938 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 5, 6}

def hit6939 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 10}

def hit6940 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 6}

def hit6941 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 6, 8}

def hit6942 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 8}

def hit6943 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3}

def hit6944 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 5}

def hit6945 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 5, 6}

def hit6946 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 6}

def hit6947 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 6, 8}

def hit6948 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 8}

def hit6949 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4}

def hit6950 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 5}

def hit6951 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 10}

def hit6952 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 6}

def hit6953 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 8}

def hit6954 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 8, 10}

def hit6955 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5}

def hit6956 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 10}

def hit6957 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 6}

def hit6958 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 8}

def hit6959 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {10}

def hit6960 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6}

def hit6961 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6, 10}

def hit6962 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6, 8}

def hit6963 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8}

def hit6964 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8, 10}

def hit6965 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {9}

def hit6966 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0}

def hit6967 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1}

def hit6968 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1, 3}

def hit6969 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1, 4}

def hit6970 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1, 5}

def hit6971 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1, 10}

def hit6972 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 3}

def hit6973 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 3, 5}

def hit6974 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 3, 10}

def hit6975 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 4}

def hit6976 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 4, 5}

def hit6977 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 4, 6}

def hit6978 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 5}

def hit6979 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 5, 10}

def hit6980 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 5, 6}

def hit6981 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 10}

def hit6982 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 6}

def hit6983 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1}

def hit6984 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3}

def hit6985 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3, 4}

def hit6986 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3, 5}

def hit6987 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3, 10}

def hit6988 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 4}

def hit6989 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 4, 5}

def hit6990 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 4, 10}

def hit6991 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 4, 6}

def hit6992 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 5}

def hit6993 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 5, 10}

def hit6994 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 5, 6}

def hit6995 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 10}

def hit6996 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 6}

def hit6997 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3}

def hit6998 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4}

def hit6999 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 5}

def hit7000 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 10}

def hit7001 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 6}

def hit7002 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5}

def hit7003 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5, 10}

def hit7004 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5, 6}

def hit7005 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 10}

def hit7006 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 6}

def hit7007 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4}

def hit7008 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5}

def hit7009 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5, 10}

def hit7010 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5, 6}

def hit7011 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 10}

def hit7012 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 6}

def hit7013 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5}

def hit7014 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5, 10}

def hit7015 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5, 6}

def hit7016 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {10}

def hit7017 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6}

def hit7018 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6, 10}

def hit7019 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {9}

def hit7020 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0}

def hit7021 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 1}

def hit7022 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 10}

def hit7023 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 6}

def hit7024 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1}

def hit7025 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1, 10}

def hit7026 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1, 6}

def hit7027 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3}

def hit7028 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4}

def hit7029 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 5}

def hit7030 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 6}

def hit7031 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5}

def hit7032 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5, 6}

def hit7033 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {10}

def hit7034 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6}

def hit7035 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {7}

def hit7036 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {9}

def hit7037 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0}

def hit7038 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 1}

def hit7039 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 1, 2}

def hit7040 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 1, 10}

def hit7041 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 2, 10}

def hit7042 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0, 10}

def hit7043 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {1}

def hit7044 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {1, 2, 10}

def hit7045 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {1, 10}

def hit7046 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {2}

def hit7047 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {2, 7}

def hit7048 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {2, 8}

def hit7049 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {10}

def hit7050 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {7}

def hit7051 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {7, 8}

def hit7052 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {8}

def hit7053 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {9}

def hit7054 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {0}

def hit7055 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {0, 1}

def hit7056 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {0, 1, 2}

def hit7057 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {0, 1, 5}

def hit7058 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {0, 1, 10}

def hit7059 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {0, 2, 10}

def hit7060 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {0, 5, 10}

def hit7061 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {0, 10}

def hit7062 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {1}

def hit7063 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {1, 2, 10}

def hit7064 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {1, 5, 10}

def hit7065 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {1, 10}

def hit7066 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {2}

def hit7067 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {2, 7}

def hit7068 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {2, 8}

def hit7069 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {5}

def hit7070 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {5, 7}

def hit7071 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {5, 8}

def hit7072 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {10}

def hit7073 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {7}

def hit7074 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {7, 8}

def hit7075 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {8}

def hit7076 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {9}

def hit7077 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {0, 1}

def hit7078 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {0, 10}

def hit7079 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {1, 10}

def hit7080 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {2, 5}

def hit7081 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {2, 6}

def hit7082 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {5, 6}

def hit7083 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0}

def hit7084 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 1}

def hit7085 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 4}

def hit7086 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 10}

def hit7087 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 8}

def hit7088 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1}

def hit7089 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1, 4}

def hit7090 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1, 10}

def hit7091 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1, 8}

def hit7092 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2}

def hit7093 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {4}

def hit7094 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {4, 7}

def hit7095 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {4, 8}

def hit7096 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {10}

def hit7097 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {7}

def hit7098 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {7, 8}

def hit7099 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {8}

def hit7100 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {9}

def hit7101 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 8} < val q 2 {0}

def hit7102 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 8} < val q 2 {0, 1}

def hit7103 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 8} < val q 2 {0, 10}

def hit7104 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 8} < val q 2 {1}

def hit7105 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 8} < val q 2 {1, 10}

def hit7106 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 8} < val q 2 {2}

def hit7107 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 8} < val q 2 {4}

def hit7108 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 8} < val q 2 {10}

def hit7109 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 8} < val q 2 {7}

def hit7110 (q : Rates) : Prop :=
  val q 2 {3, 5, 6, 8} < val q 2 {9}

def hit7111 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0}

def hit7112 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 1}

def hit7113 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 10}

def hit7114 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1}

def hit7115 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1, 10}

def hit7116 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2}

def hit7117 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {4}

def hit7118 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {10}

def hit7119 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {6}

def hit7120 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {8}

def hit7121 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {9}

def hit7122 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {0, 1}

def hit7123 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {0, 2}

def hit7124 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {0, 4}

def hit7125 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {0, 10}

def hit7126 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {0, 6}

def hit7127 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {1, 2}

def hit7128 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {1, 4}

def hit7129 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {1, 10}

def hit7130 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {1, 6}

def hit7131 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {2, 4}

def hit7132 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {2, 10}

def hit7133 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {2, 6}

def hit7134 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {4, 10}

def hit7135 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {4, 6}

def hit7136 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit7137 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit7138 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 2}

def hit7139 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 4}

def hit7140 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 5}

def hit7141 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 8}

def hit7142 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2}

def hit7143 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2, 4}

def hit7144 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2, 8}

def hit7145 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 4}

def hit7146 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 4, 5}

def hit7147 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 4, 8}

def hit7148 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 5}

def hit7149 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 10}

def hit7150 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 7}

def hit7151 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 8}

def hit7152 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit7153 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2, 4}

def hit7154 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2, 7}

def hit7155 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2, 8}

def hit7156 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 4}

def hit7157 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 4, 5}

def hit7158 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 4, 7}

def hit7159 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 4, 8}

def hit7160 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 10}

def hit7161 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 7}

def hit7162 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit7163 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 4}

def hit7164 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 4, 5}

def hit7165 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 4, 7}

def hit7166 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 5}

def hit7167 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 5, 7}

def hit7168 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 10}

def hit7169 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 7}

def hit7170 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 8}

def hit7171 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit7172 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 5}

def hit7173 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 5, 7}

def hit7174 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 10}

def hit7175 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 7}

def hit7176 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 8}

def hit7177 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit7178 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 10}

def hit7179 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 7}

def hit7180 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 8}

def hit7181 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit7182 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit7183 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7, 8}

def hit7184 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit7185 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8, 10}

def hit7186 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit7187 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {0}

def hit7188 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {0, 1}

def hit7189 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {0, 4}

def hit7190 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {0, 10}

def hit7191 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {1}

def hit7192 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {1, 4}

def hit7193 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {1, 10}

def hit7194 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {2}

def hit7195 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {4}

def hit7196 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {4, 10}

def hit7197 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {5}

def hit7198 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {10}

def hit7199 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {7}

def hit7200 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {9}

def hit7201 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit7202 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit7203 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1, 2}

def hit7204 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1, 5}

def hit7205 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1, 8}

def hit7206 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit7207 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2, 4}

def hit7208 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2, 5}

def hit7209 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2, 6}

def hit7210 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2, 8}

def hit7211 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 4, 5}

def hit7212 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 4, 8}

def hit7213 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 5, 8}

def hit7214 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 10}

def hit7215 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 6}

def hit7216 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 6, 8}

def hit7217 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 8}

def hit7218 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit7219 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit7220 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2, 5}

def hit7221 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2, 10}

def hit7222 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2, 6}

def hit7223 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2, 8}

def hit7224 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 4}

def hit7225 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 10}

def hit7226 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 6}

def hit7227 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 6, 8}

def hit7228 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 8}

def hit7229 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 8, 10}

def hit7230 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit7231 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2, 4}

def hit7232 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2, 4, 8}

def hit7233 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2, 5}

def hit7234 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2, 10}

def hit7235 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2, 6}

def hit7236 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2, 6, 8}

def hit7237 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2, 8}

def hit7238 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2, 8, 10}

def hit7239 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit7240 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 5}

def hit7241 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 5, 8}

def hit7242 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 10}

def hit7243 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 6}

def hit7244 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 8}

def hit7245 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit7246 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 10}

def hit7247 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 6}

def hit7248 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 8}

def hit7249 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit7250 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit7251 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 10}

def hit7252 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 8}

def hit7253 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit7254 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8, 10}

def hit7255 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit7256 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {0}

def hit7257 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {1}

def hit7258 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {2}

def hit7259 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {4}

def hit7260 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {4, 5}

def hit7261 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {4, 6}

def hit7262 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {5}

def hit7263 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {5, 6}

def hit7264 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {6}

def hit7265 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {8}

def hit7266 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {9}

def hit7267 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0}

def hit7268 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1}

def hit7269 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 2}

def hit7270 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 4}

def hit7271 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 5}

def hit7272 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 10}

def hit7273 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2}

def hit7274 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2, 5}

def hit7275 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2, 10}

def hit7276 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 4}

def hit7277 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 4, 5}

def hit7278 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 4, 10}

def hit7279 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 4, 6}

def hit7280 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 5}

def hit7281 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 5, 10}

def hit7282 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 5, 6}

def hit7283 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 10}

def hit7284 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 6}

def hit7285 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1}

def hit7286 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2}

def hit7287 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2, 5}

def hit7288 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2, 10}

def hit7289 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 4}

def hit7290 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 4, 5}

def hit7291 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 4, 10}

def hit7292 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 4, 6}

def hit7293 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 5}

def hit7294 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 5, 10}

def hit7295 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 5, 6}

def hit7296 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 10}

def hit7297 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 6}

def hit7298 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2}

def hit7299 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4}

def hit7300 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4, 5}

def hit7301 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4, 10}

def hit7302 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4, 6}

def hit7303 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 5}

def hit7304 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 5, 10}

def hit7305 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 5, 6}

def hit7306 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 10}

def hit7307 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 6}

def hit7308 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4}

def hit7309 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5}

def hit7310 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5, 10}

def hit7311 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5, 6}

def hit7312 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 10}

def hit7313 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 6}

def hit7314 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5}

def hit7315 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5, 10}

def hit7316 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5, 6}

def hit7317 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {10}

def hit7318 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {6}

def hit7319 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {6, 10}

def hit7320 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {9}

def hit7321 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0}

def hit7322 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1}

def hit7323 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1, 4}

def hit7324 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1, 6}

def hit7325 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {2}

def hit7326 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4}

def hit7327 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4, 5}

def hit7328 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4, 6}

def hit7329 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {5}

def hit7330 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {5, 6}

def hit7331 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {6}

def hit7332 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {7}

def hit7333 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {9}

def hit7334 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0}

def hit7335 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1}

def hit7336 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 2}

def hit7337 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 2, 3}

def hit7338 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 2, 10}

def hit7339 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 2, 8}

def hit7340 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 3}

def hit7341 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 3, 10}

def hit7342 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 3, 8}

def hit7343 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 10}

def hit7344 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 2, 3, 10}

def hit7345 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 2, 3, 7}

def hit7346 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 2, 3, 8}

def hit7347 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 2, 10}

def hit7348 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 2, 7, 10}

def hit7349 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 3}

def hit7350 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 3, 10}

def hit7351 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 3, 7, 10}

def hit7352 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 10}

def hit7353 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 8}

def hit7354 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1}

def hit7355 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 2, 3, 10}

def hit7356 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 2, 3, 8}

def hit7357 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 2, 10}

def hit7358 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 3, 10}

def hit7359 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 10}

def hit7360 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 8}

def hit7361 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2}

def hit7362 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2, 3}

def hit7363 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2, 3, 7, 10}

def hit7364 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2, 7}

def hit7365 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2, 8}

def hit7366 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {3}

def hit7367 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {3, 7}

def hit7368 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {3, 8}

def hit7369 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {10}

def hit7370 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {7}

def hit7371 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {7, 8}

def hit7372 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {8}

def hit7373 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {9}

def hit7374 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {0}

def hit7375 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {0, 1}

def hit7376 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {0, 10}

def hit7377 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {1}

def hit7378 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {1, 10}

def hit7379 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {2}

def hit7380 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {2, 3}

def hit7381 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {2, 7}

def hit7382 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {3}

def hit7383 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {3, 7}

def hit7384 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {10}

def hit7385 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {7}

def hit7386 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {9}

def hit7387 (q : Rates) : Prop :=
  val q 2 {4, 5, 7, 8} < val q 2 {0, 1, 2}

def hit7388 (q : Rates) : Prop :=
  val q 2 {4, 5, 7, 8} < val q 2 {0, 1, 3}

def hit7389 (q : Rates) : Prop :=
  val q 2 {4, 5, 7, 8} < val q 2 {0, 2, 3}

def hit7390 (q : Rates) : Prop :=
  val q 2 {4, 5, 7, 8} < val q 2 {1, 2, 3}

def hit7391 (q : Rates) : Prop :=
  val q 2 {4, 5, 7, 8} < val q 2 {10}

def hit7392 (q : Rates) : Prop :=
  val q 2 {4, 5, 7, 8} < val q 2 {6}

def hit7393 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0}

def hit7394 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit7395 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 3}

def hit7396 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 8}

def hit7397 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit7398 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 3}

def hit7399 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 3, 8}

def hit7400 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 10}

def hit7401 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 8}

def hit7402 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1}

def hit7403 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 3}

def hit7404 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 3, 8}

def hit7405 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 10}

def hit7406 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 8}

def hit7407 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2}

def hit7408 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 3}

def hit7409 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 3, 5}

def hit7410 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 3, 7}

def hit7411 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 5}

def hit7412 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 5, 7}

def hit7413 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 7}

def hit7414 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 8}

def hit7415 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3}

def hit7416 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5}

def hit7417 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5, 7}

def hit7418 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 10}

def hit7419 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 7}

def hit7420 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 8}

def hit7421 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit7422 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 7}

def hit7423 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit7424 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit7425 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7, 8}

def hit7426 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit7427 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit7428 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0}

def hit7429 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 1}

def hit7430 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 3}

def hit7431 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 10}

def hit7432 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1}

def hit7433 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1, 10}

def hit7434 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2}

def hit7435 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2, 3}

def hit7436 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2, 3, 5}

def hit7437 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2, 3, 7}

def hit7438 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2, 5, 7}

def hit7439 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2, 7}

def hit7440 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {3}

def hit7441 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {3, 5, 7}

def hit7442 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {3, 10}

def hit7443 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {3, 7}

def hit7444 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {5}

def hit7445 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {10}

def hit7446 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {7}

def hit7447 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {9}

def hit7448 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit7449 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit7450 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 3}

def hit7451 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 5}

def hit7452 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 10}

def hit7453 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 6}

def hit7454 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 8}

def hit7455 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit7456 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 3, 5}

def hit7457 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 3, 6}

def hit7458 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 5, 6}

def hit7459 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 3, 5}

def hit7460 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 3, 5, 10}

def hit7461 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 3, 5, 6}

def hit7462 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 3, 5, 8}

def hit7463 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 3, 6}

def hit7464 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 3, 8, 10}

def hit7465 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 5, 6}

def hit7466 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 5, 8, 10}

def hit7467 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 10}

def hit7468 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 6}

def hit7469 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 8}

def hit7470 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit7471 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2, 3, 5, 6}

def hit7472 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2, 3, 6}

def hit7473 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2, 3, 8}

def hit7474 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2, 5}

def hit7475 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2, 5, 6}

def hit7476 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2, 5, 8}

def hit7477 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2, 10}

def hit7478 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2, 6}

def hit7479 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2, 6, 8}

def hit7480 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2, 8}

def hit7481 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit7482 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 5}

def hit7483 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 5, 6}

def hit7484 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 5, 8, 10}

def hit7485 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 10}

def hit7486 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 6}

def hit7487 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 6, 8}

def hit7488 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 8}

def hit7489 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit7490 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 10}

def hit7491 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 6}

def hit7492 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 6, 8}

def hit7493 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 8}

def hit7494 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit7495 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit7496 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 8}

def hit7497 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit7498 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8, 10}

def hit7499 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit7500 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0}

def hit7501 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1}

def hit7502 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 2}

def hit7503 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 2, 3}

def hit7504 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 2, 5}

def hit7505 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 3}

def hit7506 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 3, 5}

def hit7507 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 10}

def hit7508 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 2, 3}

def hit7509 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 2, 3, 5}

def hit7510 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 3, 10}

def hit7511 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 10}

def hit7512 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 6}

def hit7513 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1}

def hit7514 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 2, 3}

def hit7515 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 2, 3, 5}

def hit7516 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 3, 10}

def hit7517 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 10}

def hit7518 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 6}

def hit7519 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2}

def hit7520 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2, 3, 5}

def hit7521 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2, 3, 6}

def hit7522 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2, 5}

def hit7523 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2, 5, 6}

def hit7524 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2, 10}

def hit7525 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2, 6}

def hit7526 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {3}

def hit7527 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {3, 5}

def hit7528 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {3, 5, 6}

def hit7529 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {3, 6}

def hit7530 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {5}

def hit7531 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {5, 10}

def hit7532 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {5, 6}

def hit7533 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {10}

def hit7534 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {6}

def hit7535 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {6, 10}

def hit7536 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {9}

def hit7537 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit7538 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit7539 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 2}

def hit7540 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 3}

def hit7541 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 10}

def hit7542 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 7}

def hit7543 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 8}

def hit7544 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2}

def hit7545 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2, 8}

def hit7546 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 3}

def hit7547 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 3, 7}

def hit7548 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 3, 8}

def hit7549 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 4}

def hit7550 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 10}

def hit7551 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 7}

def hit7552 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 8}

def hit7553 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 8, 10}

def hit7554 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1}

def hit7555 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2}

def hit7556 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2, 4}

def hit7557 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2, 7}

def hit7558 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2, 8}

def hit7559 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 3}

def hit7560 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 3, 4}

def hit7561 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 3, 7}

def hit7562 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 3, 8}

def hit7563 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 4}

def hit7564 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 4, 7}

def hit7565 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 10}

def hit7566 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 8}

def hit7567 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 8, 10}

def hit7568 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2}

def hit7569 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 3}

def hit7570 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 3, 4}

def hit7571 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 3, 10}

def hit7572 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 3, 7}

def hit7573 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 4}

def hit7574 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 4, 10}

def hit7575 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 4, 7}

def hit7576 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 7}

def hit7577 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 8}

def hit7578 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3}

def hit7579 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 4}

def hit7580 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 4, 10}

def hit7581 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 4, 7}

def hit7582 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 10}

def hit7583 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 8}

def hit7584 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit7585 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 10}

def hit7586 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 7}

def hit7587 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 8}

def hit7588 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {10}

def hit7589 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit7590 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7, 8}

def hit7591 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8}

def hit7592 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8, 10}

def hit7593 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9}

def hit7594 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0, 1, 2}

def hit7595 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0, 1, 3}

def hit7596 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0, 2, 3}

def hit7597 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {1, 2, 3}

def hit7598 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {4, 7}

def hit7599 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {4, 8}

def hit7600 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {7, 8}

def hit7601 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0}

def hit7602 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1}

def hit7603 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1, 2}

def hit7604 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1, 3}

def hit7605 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1, 4}

def hit7606 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 2, 3}

def hit7607 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 2, 4}

def hit7608 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 10}

def hit7609 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {1}

def hit7610 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {1, 2, 3}

def hit7611 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {1, 2, 4}

def hit7612 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {1, 10}

def hit7613 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {2}

def hit7614 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {2, 4}

def hit7615 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {2, 7}

def hit7616 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {3}

def hit7617 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {3, 10}

def hit7618 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {3, 7}

def hit7619 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {4}

def hit7620 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {4, 10}

def hit7621 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {4, 7}

def hit7622 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {10}

def hit7623 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {7}

def hit7624 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {7, 10}

def hit7625 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {9}

def hit7626 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit7627 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit7628 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2}

def hit7629 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 3}

def hit7630 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2}

def hit7631 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 3}

def hit7632 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 10}

def hit7633 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 6}

def hit7634 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 8}

def hit7635 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit7636 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 3}

def hit7637 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 4}

def hit7638 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 10}

def hit7639 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 6}

def hit7640 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 8}

def hit7641 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit7642 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 3}

def hit7643 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 4}

def hit7644 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 4, 6}

def hit7645 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 4, 8}

def hit7646 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 10}

def hit7647 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 6}

def hit7648 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 6, 8}

def hit7649 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 8}

def hit7650 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit7651 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 4}

def hit7652 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 4, 6}

def hit7653 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 4, 8}

def hit7654 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 6}

def hit7655 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 6, 8}

def hit7656 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 8}

def hit7657 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit7658 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4, 10}

def hit7659 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4, 6}

def hit7660 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4, 6, 10}

def hit7661 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4, 6, 8}

def hit7662 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4, 8}

def hit7663 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4, 8, 10}

def hit7664 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit7665 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit7666 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 10}

def hit7667 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 8}

def hit7668 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 8, 10}

def hit7669 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit7670 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8, 10}

def hit7671 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit7672 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0}

def hit7673 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1}

def hit7674 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 2}

def hit7675 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 2, 3}

def hit7676 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 2, 4}

def hit7677 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 3}

def hit7678 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 3, 4}

def hit7679 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 10}

def hit7680 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2, 3}

def hit7681 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2, 3, 4}

def hit7682 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2, 10}

def hit7683 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2, 6}

def hit7684 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 3, 10}

def hit7685 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 3, 6}

def hit7686 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 10}

def hit7687 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 6}

def hit7688 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1}

def hit7689 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 2, 3}

def hit7690 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 2, 3, 4}

def hit7691 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 2, 10}

def hit7692 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 3, 10}

def hit7693 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 4}

def hit7694 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 10}

def hit7695 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 6}

def hit7696 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2}

def hit7697 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 3}

def hit7698 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 3, 4}

def hit7699 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 3, 6}

def hit7700 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 4}

def hit7701 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 4, 6}

def hit7702 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 10}

def hit7703 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 6}

def hit7704 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3}

def hit7705 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3, 4}

def hit7706 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3, 4, 6}

def hit7707 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3, 10}

def hit7708 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3, 6}

def hit7709 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4}

def hit7710 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4, 10}

def hit7711 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4, 6}

def hit7712 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {10}

def hit7713 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {6}

def hit7714 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {6, 10}

def hit7715 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {9}

def hit7716 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0}

def hit7717 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 1}

def hit7718 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 10}

def hit7719 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1}

def hit7720 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1, 10}

def hit7721 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {2}

def hit7722 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {3}

def hit7723 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {4}

def hit7724 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {10}

def hit7725 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {6}

def hit7726 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {7}

def hit7727 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {9}

def hit7728 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {0}

def hit7729 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {0, 1}

def hit7730 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {0, 1, 2}

def hit7731 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {0, 1, 3}

def hit7732 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {0, 2, 3}

def hit7733 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {0, 6}

def hit7734 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {1}

def hit7735 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {1, 2, 3}

def hit7736 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {1, 6}

def hit7737 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {2}

def hit7738 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {3}

def hit7739 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {4}

def hit7740 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {4, 6}

def hit7741 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {4, 7}

def hit7742 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {6}

def hit7743 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {6, 7}

def hit7744 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {7}

def hit7745 (q : Rates) : Prop :=
  val q 2 {5, 8, 10} < val q 2 {9}

def hit7746 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0}

def hit7747 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 4}

def hit7748 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 5}

def hit7749 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2}

def hit7750 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 4}

def hit7751 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 4, 5}

def hit7752 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 4, 7}

def hit7753 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 4, 8}

def hit7754 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 5, 7}

def hit7755 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 5, 8}

def hit7756 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 7}

def hit7757 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 3, 4}

def hit7758 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 3, 7}

def hit7759 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 3, 8}

def hit7760 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 4}

def hit7761 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 4, 5}

def hit7762 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 4, 5, 7}

def hit7763 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 4, 5, 8}

def hit7764 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 4, 7}

def hit7765 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 4, 8}

def hit7766 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 5}

def hit7767 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 5, 7}

def hit7768 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 5, 8}

def hit7769 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 7}

def hit7770 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 8}

def hit7771 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1}

def hit7772 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2}

def hit7773 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 4}

def hit7774 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 7}

def hit7775 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 3}

def hit7776 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 4}

def hit7777 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 4, 5}

def hit7778 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 4, 7}

def hit7779 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 4, 8}

def hit7780 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 5}

def hit7781 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 5, 7}

def hit7782 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 5, 8}

def hit7783 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 7}

def hit7784 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 8}

def hit7785 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2}

def hit7786 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 4}

def hit7787 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 4, 5}

def hit7788 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 4, 5, 7}

def hit7789 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 4, 5, 8}

def hit7790 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 4, 7}

def hit7791 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 5, 7}

def hit7792 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 7}

def hit7793 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 8}

def hit7794 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3}

def hit7795 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit7796 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 5}

def hit7797 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 7}

def hit7798 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 8}

def hit7799 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5, 7}

def hit7800 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 7}

def hit7801 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 8}

def hit7802 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit7803 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit7804 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5, 7}

def hit7805 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5, 8}

def hit7806 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7}

def hit7807 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 8}

def hit7808 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5}

def hit7809 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 8}

def hit7810 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit7811 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7, 8}

def hit7812 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit7813 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit7814 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit7815 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit7816 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit7817 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 3}

def hit7818 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 5}

def hit7819 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 8}

def hit7820 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit7821 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3, 5}

def hit7822 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3, 8}

def hit7823 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit7824 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit7825 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3, 5}

def hit7826 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3, 8}

def hit7827 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 4, 5}

def hit7828 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 4, 8}

def hit7829 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 5, 8}

def hit7830 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit7831 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3, 4}

def hit7832 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3, 10}

def hit7833 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4}

def hit7834 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4, 5}

def hit7835 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4, 5, 8}

def hit7836 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4, 10}

def hit7837 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit7838 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5, 10}

def hit7839 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit7840 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit7841 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit7842 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit7843 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit7844 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3, 5}

def hit7845 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3, 8}

def hit7846 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 4}

def hit7847 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 10}

def hit7848 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 8}

def hit7849 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit7850 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 4}

def hit7851 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 10}

def hit7852 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 8}

def hit7853 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit7854 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4, 5}

def hit7855 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4, 10}

def hit7856 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit7857 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5, 10}

def hit7858 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit7859 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit7860 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8, 10}

def hit7861 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit7862 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit7863 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 4}

def hit7864 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 4, 5}

def hit7865 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 4, 8}

def hit7866 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 5}

def hit7867 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 5, 8}

def hit7868 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 10}

def hit7869 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 8}

def hit7870 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit7871 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 5}

def hit7872 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 5, 8}

def hit7873 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 10}

def hit7874 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 8}

def hit7875 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit7876 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5, 10}

def hit7877 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5, 8}

def hit7878 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit7879 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit7880 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8, 10}

def hit7881 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit7882 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit7883 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 5}

def hit7884 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 5, 8}

def hit7885 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 10}

def hit7886 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 8}

def hit7887 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit7888 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5, 8}

def hit7889 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit7890 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit7891 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8, 10}

def hit7892 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit7893 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit7894 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 10}

def hit7895 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 8}

def hit7896 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit7897 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8}

def hit7898 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8, 10}

def hit7899 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit7900 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit7901 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit7902 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8, 10}

def hit7903 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit7904 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit7905 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit7906 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit7907 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit7908 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 2}

def hit7909 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 3}

def hit7910 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 5}

def hit7911 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 10}

def hit7912 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2}

def hit7913 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 3}

def hit7914 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 3}

def hit7915 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 3, 5}

def hit7916 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 3, 10}

def hit7917 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 4}

def hit7918 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 10}

def hit7919 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2}

def hit7920 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 3}

def hit7921 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 5}

def hit7922 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3}

def hit7923 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3, 5}

def hit7924 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3, 10}

def hit7925 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 10}

def hit7926 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 4}

def hit7927 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 5}

def hit7928 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4}

def hit7929 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4, 5}

def hit7930 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4, 10}

def hit7931 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 5}

def hit7932 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 5, 10}

def hit7933 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 10}

def hit7934 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 5}

def hit7935 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 10}

def hit7936 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 5, 10}

def hit7937 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5}

def hit7938 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5, 10}

def hit7939 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 10}

def hit7940 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5, 10}

def hit7941 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0}

def hit7942 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1}

def hit7943 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 2}

def hit7944 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 2, 3}

def hit7945 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 2, 7}

def hit7946 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 3}

def hit7947 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 3, 7}

def hit7948 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 4}

def hit7949 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 5}

def hit7950 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 10}

def hit7951 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 7}

def hit7952 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2}

def hit7953 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2, 3, 7}

def hit7954 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2, 4}

def hit7955 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2, 4, 5}

def hit7956 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2, 4, 7}

def hit7957 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2, 5, 7}

def hit7958 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2, 10}

def hit7959 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 3}

def hit7960 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 3, 4}

def hit7961 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 3, 4, 5}

def hit7962 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 3, 4, 7}

def hit7963 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 3, 5, 7}

def hit7964 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 3, 10}

def hit7965 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 3, 7}

def hit7966 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 4}

def hit7967 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 4, 5}

def hit7968 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 4, 5, 7}

def hit7969 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 4, 10}

def hit7970 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 5}

def hit7971 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 5, 10}

def hit7972 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 10}

def hit7973 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 7}

def hit7974 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1}

def hit7975 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2}

def hit7976 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2, 3, 7}

def hit7977 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2, 4}

def hit7978 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2, 10}

def hit7979 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 3}

def hit7980 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 3, 4}

def hit7981 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 3, 5}

def hit7982 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 3, 10}

def hit7983 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 3, 7}

def hit7984 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 4}

def hit7985 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 4, 5}

def hit7986 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 4, 10}

def hit7987 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 5, 10}

def hit7988 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 5, 7}

def hit7989 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 10}

def hit7990 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 7}

def hit7991 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 7, 10}

def hit7992 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2}

def hit7993 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 3, 4}

def hit7994 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 3, 4, 5}

def hit7995 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 3, 4, 7}

def hit7996 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 3, 5}

def hit7997 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 3, 5, 7}

def hit7998 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 3, 7}

def hit7999 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 4}

def hit8000 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 4, 5}

def hit8001 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 4, 5, 7}

def hit8002 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 4, 10}

def hit8003 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 4, 7}

def hit8004 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 5}

def hit8005 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 5, 7}

def hit8006 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 10}

def hit8007 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 7}

def hit8008 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3}

def hit8009 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4}

def hit8010 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4, 5}

def hit8011 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4, 5, 7}

def hit8012 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4, 10}

def hit8013 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4, 7}

def hit8014 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5, 10}

def hit8015 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5, 7}

def hit8016 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 10}

def hit8017 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 7}

def hit8018 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4}

def hit8019 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5}

def hit8020 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5, 10}

def hit8021 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5, 7}

def hit8022 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 10}

def hit8023 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 7}

def hit8024 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5}

def hit8025 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5, 10}

def hit8026 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5, 7}

def hit8027 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5, 7, 10}

def hit8028 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {10}

def hit8029 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit8030 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7, 10}

def hit8031 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit8032 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0}

def hit8033 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 1}

def hit8034 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 1, 2}

def hit8035 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 1, 2, 3}

def hit8036 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 1, 2, 8}

def hit8037 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 1, 3}

def hit8038 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 1, 3, 8}

def hit8039 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 2, 3}

def hit8040 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 2, 3, 8}

def hit8041 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 8}

def hit8042 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1}

def hit8043 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1, 2}

def hit8044 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1, 2, 3}

def hit8045 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1, 2, 3, 8}

def hit8046 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1, 3}

def hit8047 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1, 8}

def hit8048 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {2}

def hit8049 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {2, 4}

def hit8050 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {2, 6}

def hit8051 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {2, 8}

def hit8052 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {3}

def hit8053 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {3, 8}

def hit8054 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4}

def hit8055 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 5}

def hit8056 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 5, 6}

def hit8057 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 5, 8}

def hit8058 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 6}

def hit8059 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 6, 8}

def hit8060 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 8}

def hit8061 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {5}

def hit8062 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {5, 6}

def hit8063 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {5, 6, 8}

def hit8064 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {6}

def hit8065 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {6, 8}

def hit8066 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {8}

def hit8067 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {9}

def hit8068 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit8069 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit8070 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit8071 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2, 3}

def hit8072 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2, 4}

def hit8073 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2, 5}

def hit8074 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2, 10}

def hit8075 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3}

def hit8076 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3, 4}

def hit8077 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3, 5}

def hit8078 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3, 10}

def hit8079 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 4}

def hit8080 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 5}

def hit8081 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 5, 10}

def hit8082 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 10}

def hit8083 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit8084 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3}

def hit8085 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3, 4}

def hit8086 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3, 5}

def hit8087 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3, 10}

def hit8088 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 4}

def hit8089 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 4, 5}

def hit8090 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 5}

def hit8091 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 10}

def hit8092 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3}

def hit8093 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 4}

def hit8094 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 4, 5}

def hit8095 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 5}

def hit8096 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 5, 10}

def hit8097 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 10}

def hit8098 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 4}

def hit8099 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 4, 5}

def hit8100 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 4, 10}

def hit8101 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 4, 6}

def hit8102 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 5}

def hit8103 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 5, 10}

def hit8104 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 5, 6}

def hit8105 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit8106 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 6}

def hit8107 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit8108 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit8109 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3}

def hit8110 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3, 4}

def hit8111 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3, 5}

def hit8112 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3, 10}

def hit8113 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 4}

def hit8114 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 4, 5}

def hit8115 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 4, 6}

def hit8116 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 5}

def hit8117 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 5, 6}

def hit8118 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 10}

def hit8119 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 6}

def hit8120 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3}

def hit8121 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 4}

def hit8122 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 4, 5}

def hit8123 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 4, 6}

def hit8124 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 5}

def hit8125 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 5, 10}

def hit8126 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 5, 6}

def hit8127 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 10}

def hit8128 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 6}

def hit8129 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4}

def hit8130 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 5}

def hit8131 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 5, 6}

def hit8132 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 10}

def hit8133 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 6}

def hit8134 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5}

def hit8135 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5, 10}

def hit8136 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5, 6}

def hit8137 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit8138 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6}

def hit8139 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit8140 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3}

def hit8141 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4}

def hit8142 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4, 5}

def hit8143 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4, 6}

def hit8144 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 5}

def hit8145 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 5, 6}

def hit8146 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 10}

def hit8147 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 6}

def hit8148 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4}

def hit8149 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 5}

def hit8150 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 5, 6}

def hit8151 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 10}

def hit8152 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 6}

def hit8153 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit8154 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5, 10}

def hit8155 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5, 6}

def hit8156 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 10}

def hit8157 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 6}

def hit8158 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 6, 10}

def hit8159 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit8160 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit8161 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5}

def hit8162 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5, 6}

def hit8163 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 10}

def hit8164 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 6}

def hit8165 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit8166 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 10}

def hit8167 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit8168 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 10}

def hit8169 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 6}

def hit8170 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit8171 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit8172 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 10}

def hit8173 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit8174 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 10}

def hit8175 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 6}

def hit8176 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 6, 10}

def hit8177 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit8178 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 10}

def hit8179 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6}

def hit8180 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6, 10}

def hit8181 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit8182 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit8183 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 10}

def hit8184 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit8185 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0}

def hit8186 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1, 2}

def hit8187 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1, 3}

def hit8188 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2, 3}

def hit8189 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 3}

def hit8190 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 6}

def hit8191 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1}

def hit8192 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 2, 3}

def hit8193 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2}

def hit8194 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3}

def hit8195 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 6}

def hit8196 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4}

def hit8197 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4, 5}

def hit8198 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4, 6}

def hit8199 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {5}

def hit8200 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {5, 6}

def hit8201 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {6}

def hit8202 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {9}

def hit8203 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0}

def hit8204 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1}

def hit8205 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1, 2}

def hit8206 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1, 7}

def hit8207 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 2, 7}

def hit8208 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 7}

def hit8209 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1}

def hit8210 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 2}

def hit8211 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 2, 7}

def hit8212 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 3}

def hit8213 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 7}

def hit8214 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2}

def hit8215 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2, 4}

def hit8216 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2, 4, 5}

def hit8217 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2, 4, 6}

def hit8218 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2, 5, 6}

def hit8219 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2, 6}

def hit8220 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {2, 7}

def hit8221 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3}

def hit8222 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 7}

def hit8223 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4}

def hit8224 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4, 5}

def hit8225 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4, 5, 6}

def hit8226 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4, 6}

def hit8227 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {5}

def hit8228 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {5, 6}

def hit8229 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {6}

def hit8230 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {7}

def hit8231 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {9}

def hit8232 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3}

def hit8233 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 7}

def hit8234 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 8}

def hit8235 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4}

def hit8236 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 10}

def hit8237 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 6}

def hit8238 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {10}

def hit8239 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6}

def hit8240 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6, 10}

def hit8241 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7}

def hit8242 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7, 8}

def hit8243 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {8}

def hit8244 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {9}

def hit8245 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3}

def hit8246 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 4, 5}

def hit8247 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 4, 6}

def hit8248 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 5, 6}

def hit8249 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 7}

def hit8250 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 8}

def hit8251 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4}

def hit8252 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 5}

def hit8253 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 5, 6}

def hit8254 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 6}

def hit8255 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {5}

def hit8256 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {5, 6}

def hit8257 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {6}

def hit8258 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {7}

def hit8259 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {7, 8}

def hit8260 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {8}

def hit8261 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {9}

def hit8262 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {2}

def hit8263 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {2, 7}

def hit8264 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {2, 8}

def hit8265 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {4}

def hit8266 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {4, 10}

def hit8267 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {4, 6}

def hit8268 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {10}

def hit8269 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {6}

def hit8270 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {6, 10}

def hit8271 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {7}

def hit8272 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {7, 8}

def hit8273 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {8}

def hit8274 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {9}

def hit8275 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2}

def hit8276 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 4, 5}

def hit8277 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 4, 6}

def hit8278 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 5, 6}

def hit8279 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 7}

def hit8280 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 8}

def hit8281 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {4}

def hit8282 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {4, 5}

def hit8283 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {4, 5, 6}

def hit8284 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {4, 6}

def hit8285 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {5}

def hit8286 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {5, 6}

def hit8287 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {6}

def hit8288 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {7}

def hit8289 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {7, 8}

def hit8290 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {8}

def hit8291 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {9}

def hit8292 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {2}

def hit8293 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3}

def hit8294 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5}

def hit8295 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5, 10}

def hit8296 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5, 6}

def hit8297 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {10}

def hit8298 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6}

def hit8299 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6, 10}

def hit8300 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {7}

def hit8301 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {8}

def hit8302 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {9}

def hit8303 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit8304 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit8305 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4}

def hit8306 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 10}

def hit8307 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 6}

def hit8308 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit8309 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit8310 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 10}

def hit8311 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit8312 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit8313 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit8314 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {2}

def hit8315 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {2, 4}

def hit8316 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {2, 6}

def hit8317 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {3}

def hit8318 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {4}

def hit8319 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {4, 6}

def hit8320 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {6}

def hit8321 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {7}

def hit8322 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {8}

def hit8323 (q : Rates) : Prop :=
  val q 3 {0, 1, 5, 10} < val q 3 {9}

def hit8324 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit8325 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3, 4, 5}

def hit8326 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3, 4, 6}

def hit8327 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3, 5, 6}

def hit8328 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3, 7}

def hit8329 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3, 8}

def hit8330 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4, 5}

def hit8331 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4, 5, 6}

def hit8332 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4, 6}

def hit8333 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5, 6}

def hit8334 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 7}

def hit8335 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 7, 8}

def hit8336 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 8}

def hit8337 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit8338 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 5}

def hit8339 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 5, 6}

def hit8340 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 6}

def hit8341 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5, 6}

def hit8342 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 7}

def hit8343 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 7, 8}

def hit8344 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 8}

def hit8345 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit8346 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit8347 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5, 6}

def hit8348 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 6}

def hit8349 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit8350 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 6}

def hit8351 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit8352 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit8353 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7, 8}

def hit8354 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit8355 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit8356 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {1}

def hit8357 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {4}

def hit8358 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {4, 10}

def hit8359 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {4, 6}

def hit8360 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {10}

def hit8361 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {6}

def hit8362 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {6, 10}

def hit8363 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {7}

def hit8364 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {8}

def hit8365 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {9}

def hit8366 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1}

def hit8367 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1, 4, 5}

def hit8368 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1, 4, 6}

def hit8369 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1, 5, 6}

def hit8370 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {4}

def hit8371 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {4, 5}

def hit8372 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {4, 5, 6}

def hit8373 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {4, 6}

def hit8374 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {5}

def hit8375 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {5, 6}

def hit8376 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {6}

def hit8377 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {7}

def hit8378 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {8}

def hit8379 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {9}

def hit8380 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7, 10} < val q 3 {1}

def hit8381 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7, 10} < val q 3 {4, 5}

def hit8382 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7, 10} < val q 3 {4, 6}

def hit8383 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7, 10} < val q 3 {5, 6}

def hit8384 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7, 10} < val q 3 {8}

def hit8385 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5, 7} < val q 3 {1, 3}

def hit8386 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5, 7} < val q 3 {1, 10}

def hit8387 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5, 7} < val q 3 {3, 10}

def hit8388 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5, 7} < val q 3 {6}

def hit8389 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5, 7} < val q 3 {8}

def hit8390 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1}

def hit8391 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3}

def hit8392 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4}

def hit8393 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4, 10}

def hit8394 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4, 6}

def hit8395 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {10}

def hit8396 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6}

def hit8397 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6, 10}

def hit8398 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {7}

def hit8399 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {8}

def hit8400 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {9}

def hit8401 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1}

def hit8402 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 3, 4, 5}

def hit8403 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 3, 4, 6}

def hit8404 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 3, 5, 6}

def hit8405 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 4, 5}

def hit8406 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 4, 5, 6}

def hit8407 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 4, 6}

def hit8408 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 5, 6}

def hit8409 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3}

def hit8410 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 4, 5, 6}

def hit8411 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 7}

def hit8412 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 8}

def hit8413 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4}

def hit8414 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5}

def hit8415 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5, 6}

def hit8416 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 6}

def hit8417 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {5}

def hit8418 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {5, 6}

def hit8419 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {6}

def hit8420 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {7}

def hit8421 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {7, 8}

def hit8422 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {8}

def hit8423 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {9}

def hit8424 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {1}

def hit8425 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {2}

def hit8426 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {5}

def hit8427 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {5, 10}

def hit8428 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {5, 6}

def hit8429 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {10}

def hit8430 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {6}

def hit8431 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {6, 10}

def hit8432 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {7}

def hit8433 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {8}

def hit8434 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {9}

def hit8435 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {1}

def hit8436 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {2}

def hit8437 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {4}

def hit8438 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {4, 10}

def hit8439 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {4, 6}

def hit8440 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {10}

def hit8441 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {6}

def hit8442 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {6, 10}

def hit8443 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {7}

def hit8444 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {8}

def hit8445 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {9}

def hit8446 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {1}

def hit8447 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {2}

def hit8448 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {2, 4}

def hit8449 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {2, 6}

def hit8450 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {4}

def hit8451 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {4, 6}

def hit8452 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {6}

def hit8453 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {7}

def hit8454 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {8}

def hit8455 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {9}

def hit8456 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1}

def hit8457 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 4, 5}

def hit8458 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 4, 6}

def hit8459 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 5, 6}

def hit8460 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2}

def hit8461 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 7}

def hit8462 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 8}

def hit8463 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4}

def hit8464 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 5}

def hit8465 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 5, 6}

def hit8466 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 6}

def hit8467 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5}

def hit8468 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5, 6}

def hit8469 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {6}

def hit8470 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {7}

def hit8471 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {7, 8}

def hit8472 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {8}

def hit8473 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {9}

def hit8474 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1}

def hit8475 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1, 10}

def hit8476 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1, 6}

def hit8477 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2}

def hit8478 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3}

def hit8479 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5}

def hit8480 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5, 10}

def hit8481 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5, 6}

def hit8482 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {10}

def hit8483 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6}

def hit8484 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6, 10}

def hit8485 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {7}

def hit8486 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8}

def hit8487 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {9}

def hit8488 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {1}

def hit8489 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {2}

def hit8490 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {3}

def hit8491 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {10}

def hit8492 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {6}

def hit8493 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {7}

def hit8494 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {8}

def hit8495 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {9}

def hit8496 (q : Rates) : Prop :=
  val q 3 {0, 4, 8} < val q 3 {1}

def hit8497 (q : Rates) : Prop :=
  val q 3 {0, 4, 8} < val q 3 {1, 2}

def hit8498 (q : Rates) : Prop :=
  val q 3 {0, 4, 8} < val q 3 {1, 10}

def hit8499 (q : Rates) : Prop :=
  val q 3 {0, 4, 8} < val q 3 {2}

def hit8500 (q : Rates) : Prop :=
  val q 3 {0, 4, 8} < val q 3 {2, 10}

def hit8501 (q : Rates) : Prop :=
  val q 3 {0, 4, 8} < val q 3 {3}

def hit8502 (q : Rates) : Prop :=
  val q 3 {0, 4, 8} < val q 3 {5}

def hit8503 (q : Rates) : Prop :=
  val q 3 {0, 4, 8} < val q 3 {10}

def hit8504 (q : Rates) : Prop :=
  val q 3 {0, 4, 8} < val q 3 {6}

def hit8505 (q : Rates) : Prop :=
  val q 3 {0, 4, 8} < val q 3 {7}

def hit8506 (q : Rates) : Prop :=
  val q 3 {0, 4, 8} < val q 3 {9}

def hit8507 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1}

def hit8508 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 10}

def hit8509 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1, 6}

def hit8510 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2}

def hit8511 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3}

def hit8512 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4}

def hit8513 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4, 10}

def hit8514 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4, 6}

def hit8515 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {10}

def hit8516 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6}

def hit8517 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6, 10}

def hit8518 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7}

def hit8519 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8}

def hit8520 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {9}

def hit8521 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1}

def hit8522 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 4}

def hit8523 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 6}

def hit8524 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2}

def hit8525 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 4}

def hit8526 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 6}

def hit8527 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3}

def hit8528 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 4}

def hit8529 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 6}

def hit8530 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {4}

def hit8531 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {4, 6}

def hit8532 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {6}

def hit8533 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {7}

def hit8534 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {8}

def hit8535 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {9}

def hit8536 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {1}

def hit8537 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {1, 2}

def hit8538 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {1, 8}

def hit8539 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {2}

def hit8540 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {2, 3, 4, 5}

def hit8541 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {2, 3, 4, 6}

def hit8542 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {2, 3, 5, 6}

def hit8543 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {2, 4, 5, 6}

def hit8544 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {2, 8}

def hit8545 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {3}

def hit8546 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {3, 4, 5, 6}

def hit8547 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {4}

def hit8548 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {4, 5}

def hit8549 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {4, 6}

def hit8550 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {5}

def hit8551 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {5, 6}

def hit8552 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {6}

def hit8553 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {8}

def hit8554 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {9}

def hit8555 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {1}

def hit8556 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {1, 2}

def hit8557 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {1, 10}

def hit8558 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {2}

def hit8559 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {2, 10}

def hit8560 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {3}

def hit8561 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {4}

def hit8562 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {4, 5}

def hit8563 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {4, 6}

def hit8564 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {5}

def hit8565 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {5, 6}

def hit8566 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {10}

def hit8567 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {6}

def hit8568 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {9}

def hit8569 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {1}

def hit8570 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {2}

def hit8571 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {3}

def hit8572 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {4}

def hit8573 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {4, 5}

def hit8574 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {4, 6}

def hit8575 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {5}

def hit8576 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {5, 6}

def hit8577 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {6}

def hit8578 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {7}

def hit8579 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {9}

def hit8580 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {0}

def hit8581 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {0, 5}

def hit8582 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {0, 10}

def hit8583 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {5}

def hit8584 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {5, 10}

def hit8585 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {10}

def hit8586 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {6}

def hit8587 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {7}

def hit8588 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {8}

def hit8589 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {9}

def hit8590 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {0}

def hit8591 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4}

def hit8592 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4, 10}

def hit8593 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4, 6}

def hit8594 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {10}

def hit8595 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {6}

def hit8596 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {6, 10}

def hit8597 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {7}

def hit8598 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {8}

def hit8599 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {9}

def hit8600 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {0}

def hit8601 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {0, 4, 5}

def hit8602 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {0, 4, 6}

def hit8603 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {0, 5, 6}

def hit8604 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {0, 7}

def hit8605 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {0, 8}

def hit8606 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {4}

def hit8607 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {4, 5}

def hit8608 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {4, 5, 6}

def hit8609 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {4, 6}

def hit8610 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {5}

def hit8611 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {5, 6}

def hit8612 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {6}

def hit8613 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {7}

def hit8614 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {7, 8}

def hit8615 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {8}

def hit8616 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {9}

def hit8617 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7, 10} < val q 3 {0}

def hit8618 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7, 10} < val q 3 {4, 5}

def hit8619 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7, 10} < val q 3 {4, 6}

def hit8620 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7, 10} < val q 3 {5, 6}

def hit8621 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7, 10} < val q 3 {8}

def hit8622 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8, 10} < val q 3 {0}

def hit8623 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8, 10} < val q 3 {4}

def hit8624 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8, 10} < val q 3 {5}

def hit8625 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8, 10} < val q 3 {6}

def hit8626 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8, 10} < val q 3 {7}

def hit8627 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8, 10} < val q 3 {9}

def hit8628 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {0}

def hit8629 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {3}

def hit8630 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {3, 10}

def hit8631 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {3, 7}

def hit8632 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {5}

def hit8633 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {10}

def hit8634 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {6}

def hit8635 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {7}

def hit8636 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {7, 10}

def hit8637 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {8}

def hit8638 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {9}

def hit8639 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {0}

def hit8640 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {0, 3}

def hit8641 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {0, 10}

def hit8642 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {3}

def hit8643 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {3, 10}

def hit8644 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {10}

def hit8645 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {6}

def hit8646 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {7}

def hit8647 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {7, 10}

def hit8648 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {7, 8}

def hit8649 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {8}

def hit8650 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {8, 10}

def hit8651 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {9}

def hit8652 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {0}

def hit8653 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {0, 5}

def hit8654 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {0, 10}

def hit8655 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {3}

def hit8656 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {5}

def hit8657 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {5, 10}

def hit8658 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {10}

def hit8659 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {7}

def hit8660 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {8}

def hit8661 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {9}

def hit8662 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {0}

def hit8663 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {3}

def hit8664 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {4}

def hit8665 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {4, 10}

def hit8666 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {4, 6}

def hit8667 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {10}

def hit8668 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {6}

def hit8669 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {6, 10}

def hit8670 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {7}

def hit8671 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {8}

def hit8672 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {9}

def hit8673 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 10} < val q 3 {0}

def hit8674 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 10} < val q 3 {3}

def hit8675 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 10} < val q 3 {4}

def hit8676 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 10} < val q 3 {6}

def hit8677 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 10} < val q 3 {7}

def hit8678 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 10} < val q 3 {8}

def hit8679 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 10} < val q 3 {9}

def hit8680 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {0}

def hit8681 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {3}

def hit8682 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {4}

def hit8683 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {10}

def hit8684 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {6}

def hit8685 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {7}

def hit8686 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 8} < val q 3 {9}

def hit8687 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0}

def hit8688 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 3, 4, 5}

def hit8689 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 3, 4, 7}

def hit8690 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 3, 5, 7}

def hit8691 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 3, 7}

def hit8692 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 3, 8}

def hit8693 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 4, 5, 7}

def hit8694 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 7, 8}

def hit8695 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3}

def hit8696 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 4, 5, 7}

def hit8697 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 7, 8}

def hit8698 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4}

def hit8699 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 5}

def hit8700 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 6}

def hit8701 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5}

def hit8702 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5, 6}

def hit8703 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6}

def hit8704 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7}

def hit8705 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {8}

def hit8706 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {9}

def hit8707 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {0}

def hit8708 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {3}

def hit8709 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4}

def hit8710 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4, 5, 10}

def hit8711 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4, 5, 8}

def hit8712 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4, 10}

def hit8713 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4, 6}

def hit8714 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4, 8, 10}

def hit8715 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {5}

def hit8716 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {5, 10}

def hit8717 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {5, 6}

def hit8718 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {5, 8, 10}

def hit8719 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {10}

def hit8720 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {6}

def hit8721 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {6, 10}

def hit8722 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {8}

def hit8723 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {9}

def hit8724 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {0}

def hit8725 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {3}

def hit8726 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {4}

def hit8727 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {4, 5}

def hit8728 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {4, 6}

def hit8729 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {5}

def hit8730 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {5, 6}

def hit8731 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {6}

def hit8732 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {7}

def hit8733 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {9}

def hit8734 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0}

def hit8735 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 5}

def hit8736 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 10}

def hit8737 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2}

def hit8738 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {5}

def hit8739 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {5, 10}

def hit8740 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {10}

def hit8741 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {6}

def hit8742 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {7}

def hit8743 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {8}

def hit8744 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {9}

def hit8745 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {0}

def hit8746 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {2}

def hit8747 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {10}

def hit8748 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {6}

def hit8749 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {7}

def hit8750 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {7, 10}

def hit8751 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {7, 8}

def hit8752 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {8}

def hit8753 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {8, 10}

def hit8754 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {9}

def hit8755 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {0}

def hit8756 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {2}

def hit8757 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4}

def hit8758 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {10}

def hit8759 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {6}

def hit8760 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {7}

def hit8761 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {8}

def hit8762 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {9}

def hit8763 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0}

def hit8764 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 2, 4, 5}

def hit8765 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 2, 4, 7}

def hit8766 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 2, 5, 7}

def hit8767 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 2, 7}

def hit8768 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 2, 8}

def hit8769 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 4, 5, 7}

def hit8770 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 7}

def hit8771 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 7, 8}

def hit8772 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 8}

def hit8773 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2}

def hit8774 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 4, 5}

def hit8775 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 4, 5, 7}

def hit8776 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 4, 6}

def hit8777 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 5, 6}

def hit8778 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 7, 8}

def hit8779 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4}

def hit8780 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4, 5}

def hit8781 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4, 5, 6}

def hit8782 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4, 6}

def hit8783 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5}

def hit8784 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5, 6}

def hit8785 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6}

def hit8786 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {7}

def hit8787 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {7, 8}

def hit8788 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {8}

def hit8789 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {9}

def hit8790 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {0}

def hit8791 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {2}

def hit8792 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {4}

def hit8793 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {4, 10}

def hit8794 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {4, 6}

def hit8795 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {5}

def hit8796 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {5, 10}

def hit8797 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {5, 6}

def hit8798 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {10}

def hit8799 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {6}

def hit8800 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {6, 10}

def hit8801 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {8}

def hit8802 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {9}

def hit8803 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {0}

def hit8804 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {2}

def hit8805 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {4}

def hit8806 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {4, 5}

def hit8807 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {4, 6}

def hit8808 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {5}

def hit8809 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {5, 6}

def hit8810 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {6}

def hit8811 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {7}

def hit8812 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {9}

def hit8813 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0}

def hit8814 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 2}

def hit8815 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 2, 3}

def hit8816 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 2, 5}

def hit8817 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 3}

def hit8818 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 3, 5}

def hit8819 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 5}

def hit8820 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 10}

def hit8821 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 6}

def hit8822 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2}

def hit8823 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2, 3, 5}

def hit8824 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2, 5, 10}

def hit8825 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2, 5, 6}

def hit8826 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2, 10}

def hit8827 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2, 6}

def hit8828 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2, 6, 10}

def hit8829 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {3}

def hit8830 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {3, 5}

def hit8831 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {3, 10}

def hit8832 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {3, 6}

def hit8833 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {3, 7}

def hit8834 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {5}

def hit8835 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {5, 10}

def hit8836 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {5, 6, 10}

def hit8837 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {10}

def hit8838 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {6}

def hit8839 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {6, 10}

def hit8840 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {7}

def hit8841 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {7, 10}

def hit8842 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {7, 8}

def hit8843 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8}

def hit8844 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8, 10}

def hit8845 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {9}

def hit8846 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {0}

def hit8847 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {0, 3}

def hit8848 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {0, 6}

def hit8849 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {2}

def hit8850 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {3}

def hit8851 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {3, 6}

def hit8852 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {6}

def hit8853 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {7}

def hit8854 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {8}

def hit8855 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {9}

def hit8856 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0}

def hit8857 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0, 3}

def hit8858 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0, 5}

def hit8859 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0, 6}

def hit8860 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {2}

def hit8861 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {3}

def hit8862 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {3, 6}

def hit8863 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5}

def hit8864 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5, 6}

def hit8865 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {6}

def hit8866 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {7}

def hit8867 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {8}

def hit8868 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {9}

def hit8869 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0}

def hit8870 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0, 3}

def hit8871 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0, 5}

def hit8872 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0, 10}

def hit8873 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {2}

def hit8874 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {3}

def hit8875 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {3, 10}

def hit8876 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {5}

def hit8877 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {5, 10}

def hit8878 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {10}

def hit8879 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {7}

def hit8880 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {8}

def hit8881 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {9}

def hit8882 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {0}

def hit8883 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {2}

def hit8884 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {3}

def hit8885 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {5}

def hit8886 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {10}

def hit8887 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {6}

def hit8888 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {7}

def hit8889 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {9}

def hit8890 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {0}

def hit8891 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2}

def hit8892 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {3}

def hit8893 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {3, 4}

def hit8894 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {3, 10}

def hit8895 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {4}

def hit8896 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {4, 10}

def hit8897 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {4, 6}

def hit8898 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {10}

def hit8899 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {6}

def hit8900 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {6, 10}

def hit8901 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {7}

def hit8902 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8}

def hit8903 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {9}

def hit8904 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {0}

def hit8905 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {0, 3}

def hit8906 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {0, 4}

def hit8907 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {0, 6}

def hit8908 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2}

def hit8909 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2, 3, 7}

def hit8910 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2, 3, 8}

def hit8911 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2, 4}

def hit8912 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2, 6}

def hit8913 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2, 7}

def hit8914 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2, 7, 8}

def hit8915 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2, 8}

def hit8916 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {3}

def hit8917 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {3, 4}

def hit8918 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {3, 6}

def hit8919 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {3, 7, 8}

def hit8920 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {4}

def hit8921 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {4, 6}

def hit8922 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {4, 7}

def hit8923 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {4, 8}

def hit8924 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {6}

def hit8925 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {7}

def hit8926 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {7, 8}

def hit8927 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {8}

def hit8928 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {9}

def hit8929 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {0}

def hit8930 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {2}

def hit8931 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {3}

def hit8932 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {4}

def hit8933 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {4, 10}

def hit8934 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {4, 6}

def hit8935 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {10}

def hit8936 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {6}

def hit8937 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {6, 10}

def hit8938 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {7}

def hit8939 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {9}

def hit8940 (q : Rates) : Prop :=
  val q 3 {1, 5, 8, 10} < val q 3 {0}

def hit8941 (q : Rates) : Prop :=
  val q 3 {1, 5, 8, 10} < val q 3 {2}

def hit8942 (q : Rates) : Prop :=
  val q 3 {1, 5, 8, 10} < val q 3 {3}

def hit8943 (q : Rates) : Prop :=
  val q 3 {1, 5, 8, 10} < val q 3 {4}

def hit8944 (q : Rates) : Prop :=
  val q 3 {1, 5, 8, 10} < val q 3 {6}

def hit8945 (q : Rates) : Prop :=
  val q 3 {1, 5, 8, 10} < val q 3 {7}

def hit8946 (q : Rates) : Prop :=
  val q 3 {1, 5, 8, 10} < val q 3 {9}

def hit8947 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0}

def hit8948 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 2}

def hit8949 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 2, 3}

def hit8950 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 2, 5}

def hit8951 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 2, 10}

def hit8952 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 3}

def hit8953 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 3, 5}

def hit8954 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 3, 10}

def hit8955 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 4}

def hit8956 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 5}

def hit8957 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 10}

def hit8958 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2}

def hit8959 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 3, 5}

def hit8960 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 3, 10}

def hit8961 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 4}

def hit8962 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 4, 5}

def hit8963 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 4, 5, 10}

def hit8964 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 4, 5, 8}

def hit8965 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 4, 10}

def hit8966 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 4, 8, 10}

def hit8967 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 5}

def hit8968 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 5, 10}

def hit8969 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 5, 8, 10}

def hit8970 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 10}

def hit8971 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 6}

def hit8972 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3}

def hit8973 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4}

def hit8974 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 5}

def hit8975 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 5, 10}

def hit8976 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 5, 8}

def hit8977 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 10}

def hit8978 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 8}

def hit8979 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 8, 10}

def hit8980 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 5}

def hit8981 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 5, 10}

def hit8982 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 5, 8, 10}

def hit8983 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 10}

def hit8984 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 6}

def hit8985 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 8, 10}

def hit8986 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4}

def hit8987 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5}

def hit8988 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5, 10}

def hit8989 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5, 8}

def hit8990 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5, 8, 10}

def hit8991 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 10}

def hit8992 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 6}

def hit8993 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 8}

def hit8994 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 8, 10}

def hit8995 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5}

def hit8996 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5, 10}

def hit8997 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5, 6}

def hit8998 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5, 8, 10}

def hit8999 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {10}

def hit9000 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6}

def hit9001 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6, 10}

def hit9002 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6, 8}

def hit9003 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8}

def hit9004 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8, 10}

def hit9005 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {9}

def hit9006 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {0}

def hit9007 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {0, 2, 3}

def hit9008 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {0, 2, 8}

def hit9009 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {0, 3, 8}

def hit9010 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {2}

def hit9011 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {2, 3, 8}

def hit9012 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3}

def hit9013 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3, 4}

def hit9014 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3, 8}

def hit9015 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {4}

def hit9016 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {4, 5}

def hit9017 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {4, 6}

def hit9018 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {4, 8}

def hit9019 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {5}

def hit9020 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {5, 6}

def hit9021 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {6}

def hit9022 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {8}

def hit9023 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {9}

def hit9024 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0}

def hit9025 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 2}

def hit9026 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 3}

def hit9027 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 10}

def hit9028 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2}

def hit9029 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 4, 5}

def hit9030 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 4, 10}

def hit9031 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 5, 10}

def hit9032 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 10}

def hit9033 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3}

def hit9034 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4, 5}

def hit9035 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4, 10}

def hit9036 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 5, 10}

def hit9037 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 10}

def hit9038 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4}

def hit9039 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4, 5}

def hit9040 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4, 5, 10}

def hit9041 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4, 6}

def hit9042 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {5}

def hit9043 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {5, 6}

def hit9044 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {10}

def hit9045 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {6}

def hit9046 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {9}

def hit9047 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {0}

def hit9048 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {2}

def hit9049 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {3}

def hit9050 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {4}

def hit9051 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {4, 5}

def hit9052 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {4, 6}

def hit9053 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {5}

def hit9054 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {5, 6}

def hit9055 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {6}

def hit9056 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {7}

def hit9057 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {9}

def hit9058 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0}

def hit9059 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 1}

def hit9060 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 10}

def hit9061 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1}

def hit9062 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1, 10}

def hit9063 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {5}

def hit9064 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {10}

def hit9065 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {6}

def hit9066 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {7}

def hit9067 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {8}

def hit9068 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {9}

def hit9069 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0}

def hit9070 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 1}

def hit9071 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 10}

def hit9072 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1}

def hit9073 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 10}

def hit9074 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {10}

def hit9075 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6}

def hit9076 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6, 7}

def hit9077 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6, 8}

def hit9078 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {7}

def hit9079 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {7, 8}

def hit9080 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {8}

def hit9081 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {9}

def hit9082 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {0, 6}

def hit9083 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {0, 7}

def hit9084 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {0, 8}

def hit9085 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {1}

def hit9086 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {6}

def hit9087 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {6, 7}

def hit9088 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {6, 8}

def hit9089 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {7}

def hit9090 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {7, 8}

def hit9091 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {8}

def hit9092 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {0, 1}

def hit9093 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {0, 10}

def hit9094 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {1, 10}

def hit9095 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {7}

def hit9096 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {8}

def hit9097 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 7} < val q 3 {0, 1}

def hit9098 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 7} < val q 3 {0, 10}

def hit9099 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 7} < val q 3 {1, 10}

def hit9100 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 7} < val q 3 {6}

def hit9101 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 7} < val q 3 {8}

def hit9102 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 8} < val q 3 {0, 1}

def hit9103 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 8} < val q 3 {0, 10}

def hit9104 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 8} < val q 3 {1, 10}

def hit9105 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 8} < val q 3 {6}

def hit9106 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 8} < val q 3 {7}

def hit9107 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 7} < val q 3 {0}

def hit9108 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 7} < val q 3 {0, 1}

def hit9109 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 7} < val q 3 {0, 10}

def hit9110 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 7} < val q 3 {1}

def hit9111 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 7} < val q 3 {1, 10}

def hit9112 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 7} < val q 3 {5}

def hit9113 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 7} < val q 3 {10}

def hit9114 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 7} < val q 3 {6}

def hit9115 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 7} < val q 3 {8}

def hit9116 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 7} < val q 3 {9}

def hit9117 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {0}

def hit9118 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {0, 1}

def hit9119 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {0, 10}

def hit9120 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {1}

def hit9121 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {1, 10}

def hit9122 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {5}

def hit9123 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {10}

def hit9124 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {6}

def hit9125 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {7}

def hit9126 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {9}

def hit9127 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {0}

def hit9128 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {0, 1}

def hit9129 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {0, 10}

def hit9130 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {1}

def hit9131 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {1, 10}

def hit9132 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {4}

def hit9133 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {10}

def hit9134 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {6}

def hit9135 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {7}

def hit9136 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {8}

def hit9137 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {9}

def hit9138 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {0}

def hit9139 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {1}

def hit9140 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {4}

def hit9141 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {6}

def hit9142 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {7}

def hit9143 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {8}

def hit9144 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {9}

def hit9145 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {0}

def hit9146 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {0, 1}

def hit9147 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {0, 10}

def hit9148 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {1}

def hit9149 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {1, 10}

def hit9150 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {4}

def hit9151 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {10}

def hit9152 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {7}

def hit9153 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {8}

def hit9154 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {9}

def hit9155 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {0}

def hit9156 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {0, 1}

def hit9157 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {0, 10}

def hit9158 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {1}

def hit9159 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {1, 10}

def hit9160 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {4}

def hit9161 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {4, 6}

def hit9162 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {4, 8}

def hit9163 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {10}

def hit9164 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {6}

def hit9165 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {6, 8}

def hit9166 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {8}

def hit9167 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 7} < val q 3 {9}

def hit9168 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0}

def hit9169 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1}

def hit9170 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4}

def hit9171 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4, 5}

def hit9172 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4, 6}

def hit9173 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5}

def hit9174 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5, 6}

def hit9175 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6}

def hit9176 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {7}

def hit9177 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {8}

def hit9178 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {9}

def hit9179 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {0}

def hit9180 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {0, 1}

def hit9181 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {0, 10}

def hit9182 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {1}

def hit9183 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {1, 4, 5}

def hit9184 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {1, 4, 10}

def hit9185 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {1, 5, 10}

def hit9186 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {1, 10}

def hit9187 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {4}

def hit9188 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {4, 5}

def hit9189 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {4, 5, 10}

def hit9190 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {4, 5, 6}

def hit9191 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {4, 5, 8}

def hit9192 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {4, 10}

def hit9193 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {4, 6}

def hit9194 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {4, 6, 8}

def hit9195 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {4, 8}

def hit9196 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {5}

def hit9197 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {5, 6}

def hit9198 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {5, 6, 8}

def hit9199 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {10}

def hit9200 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {6}

def hit9201 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {6, 8}

def hit9202 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {8}

def hit9203 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {8, 10}

def hit9204 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {9}

def hit9205 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {0, 1}

def hit9206 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {0, 10}

def hit9207 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {1, 10}

def hit9208 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {4, 5}

def hit9209 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {4, 6}

def hit9210 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {5, 6}

def hit9211 (q : Rates) : Prop :=
  val q 3 {2, 3, 8, 10} < val q 3 {0}

def hit9212 (q : Rates) : Prop :=
  val q 3 {2, 3, 8, 10} < val q 3 {1}

def hit9213 (q : Rates) : Prop :=
  val q 3 {2, 3, 8, 10} < val q 3 {4}

def hit9214 (q : Rates) : Prop :=
  val q 3 {2, 3, 8, 10} < val q 3 {4, 5}

def hit9215 (q : Rates) : Prop :=
  val q 3 {2, 3, 8, 10} < val q 3 {4, 6}

def hit9216 (q : Rates) : Prop :=
  val q 3 {2, 3, 8, 10} < val q 3 {5}

def hit9217 (q : Rates) : Prop :=
  val q 3 {2, 3, 8, 10} < val q 3 {5, 6}

def hit9218 (q : Rates) : Prop :=
  val q 3 {2, 3, 8, 10} < val q 3 {6}

def hit9219 (q : Rates) : Prop :=
  val q 3 {2, 3, 8, 10} < val q 3 {7}

def hit9220 (q : Rates) : Prop :=
  val q 3 {2, 3, 8, 10} < val q 3 {9}

def hit9221 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0}

def hit9222 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0, 1}

def hit9223 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0, 10}

def hit9224 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {1}

def hit9225 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {1, 10}

def hit9226 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {3}

def hit9227 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {5}

def hit9228 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {10}

def hit9229 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {6}

def hit9230 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {7}

def hit9231 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {8}

def hit9232 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {9}

def hit9233 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {0}

def hit9234 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {0, 1}

def hit9235 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {0, 10}

def hit9236 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {1}

def hit9237 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {1, 10}

def hit9238 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {3}

def hit9239 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {10}

def hit9240 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {6}

def hit9241 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {7}

def hit9242 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {8}

def hit9243 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {9}

def hit9244 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {0, 1}

def hit9245 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {0, 3}

def hit9246 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {0, 3, 7}

def hit9247 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {0, 3, 8}

def hit9248 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {0, 6}

def hit9249 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {0, 7, 8}

def hit9250 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {1}

def hit9251 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {1, 6}

def hit9252 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {1, 7}

def hit9253 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {1, 8}

def hit9254 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {3, 6}

def hit9255 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {3, 7}

def hit9256 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {3, 7, 8}

def hit9257 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {3, 8}

def hit9258 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {6}

def hit9259 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {7, 8}

def hit9260 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0}

def hit9261 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0, 1}

def hit9262 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0, 1, 3}

def hit9263 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0, 1, 10}

def hit9264 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0, 3, 10}

def hit9265 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0, 10}

def hit9266 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {1}

def hit9267 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {1, 3, 10}

def hit9268 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {1, 10}

def hit9269 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {3}

def hit9270 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {3, 7}

def hit9271 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {3, 8}

def hit9272 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {10}

def hit9273 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {7}

def hit9274 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {7, 8}

def hit9275 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {8}

def hit9276 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {9}

def hit9277 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7} < val q 3 {0}

def hit9278 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7} < val q 3 {0, 1}

def hit9279 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7} < val q 3 {0, 10}

def hit9280 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7} < val q 3 {1}

def hit9281 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7} < val q 3 {1, 10}

def hit9282 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7} < val q 3 {3}

def hit9283 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7} < val q 3 {10}

def hit9284 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7} < val q 3 {6}

def hit9285 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7} < val q 3 {8}

def hit9286 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7} < val q 3 {9}

def hit9287 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {0}

def hit9288 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {0, 1}

def hit9289 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {0, 10}

def hit9290 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {1}

def hit9291 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {1, 10}

def hit9292 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {3}

def hit9293 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {10}

def hit9294 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {6}

def hit9295 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {7}

def hit9296 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {9}

def hit9297 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0}

def hit9298 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0, 1}

def hit9299 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0, 6}

def hit9300 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {1}

def hit9301 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {1, 6}

def hit9302 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {3}

def hit9303 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {3, 5, 7}

def hit9304 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {3, 5, 8}

def hit9305 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {3, 7, 8}

def hit9306 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {5}

def hit9307 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {5, 7}

def hit9308 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {5, 7, 8}

def hit9309 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {5, 8}

def hit9310 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {6}

def hit9311 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {7}

def hit9312 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {7, 8}

def hit9313 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {8}

def hit9314 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {9}

def hit9315 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0}

def hit9316 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 1}

def hit9317 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 1, 3}

def hit9318 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 1, 3, 5}

def hit9319 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 1, 3, 10}

def hit9320 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 1, 5}

def hit9321 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 1, 5, 10}

def hit9322 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 1, 10}

def hit9323 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 3, 5, 10}

def hit9324 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 3, 10}

def hit9325 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 5, 10}

def hit9326 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 10}

def hit9327 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {1}

def hit9328 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {1, 3, 5, 10}

def hit9329 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {1, 3, 10}

def hit9330 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {1, 5, 10}

def hit9331 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {1, 10}

def hit9332 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {3}

def hit9333 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {3, 5, 7}

def hit9334 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {3, 5, 8}

def hit9335 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {3, 7}

def hit9336 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {3, 7, 8}

def hit9337 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {3, 8}

def hit9338 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {5}

def hit9339 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {5, 7}

def hit9340 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {5, 7, 8}

def hit9341 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {5, 8}

def hit9342 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {10}

def hit9343 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {7}

def hit9344 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {7, 8}

def hit9345 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {8}

def hit9346 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {9}

def hit9347 (q : Rates) : Prop :=
  val q 3 {2, 4, 7} < val q 3 {0}

def hit9348 (q : Rates) : Prop :=
  val q 3 {2, 4, 7} < val q 3 {0, 1}

def hit9349 (q : Rates) : Prop :=
  val q 3 {2, 4, 7} < val q 3 {0, 10}

def hit9350 (q : Rates) : Prop :=
  val q 3 {2, 4, 7} < val q 3 {1}

def hit9351 (q : Rates) : Prop :=
  val q 3 {2, 4, 7} < val q 3 {1, 10}

def hit9352 (q : Rates) : Prop :=
  val q 3 {2, 4, 7} < val q 3 {3}

def hit9353 (q : Rates) : Prop :=
  val q 3 {2, 4, 7} < val q 3 {5}

def hit9354 (q : Rates) : Prop :=
  val q 3 {2, 4, 7} < val q 3 {10}

def hit9355 (q : Rates) : Prop :=
  val q 3 {2, 4, 7} < val q 3 {6}

def hit9356 (q : Rates) : Prop :=
  val q 3 {2, 4, 7} < val q 3 {8}

def hit9357 (q : Rates) : Prop :=
  val q 3 {2, 4, 7} < val q 3 {9}

def hit9358 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {0}

def hit9359 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {0, 1}

def hit9360 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {0, 10}

def hit9361 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {1}

def hit9362 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {1, 10}

def hit9363 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {3}

def hit9364 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {5}

def hit9365 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {10}

def hit9366 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {6}

def hit9367 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {7}

def hit9368 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {9}

def hit9369 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {0}

def hit9370 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {0, 1}

def hit9371 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {0, 4}

def hit9372 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {0, 6}

def hit9373 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {1}

def hit9374 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {1, 3, 4}

def hit9375 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {1, 3, 6}

def hit9376 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {1, 4}

def hit9377 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {1, 4, 6}

def hit9378 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {1, 6}

def hit9379 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {1, 7}

def hit9380 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {3}

def hit9381 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {3, 4}

def hit9382 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {3, 4, 6}

def hit9383 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {3, 6}

def hit9384 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {3, 7}

def hit9385 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {3, 8}

def hit9386 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {4}

def hit9387 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {4, 6}

def hit9388 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {4, 7}

def hit9389 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {4, 8}

def hit9390 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {6}

def hit9391 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {6, 8}

def hit9392 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {7}

def hit9393 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {7, 8}

def hit9394 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {8}

def hit9395 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {9}

def hit9396 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0}

def hit9397 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0, 1}

def hit9398 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0, 10}

def hit9399 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {1}

def hit9400 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {1, 10}

def hit9401 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {3}

def hit9402 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {4}

def hit9403 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {10}

def hit9404 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {7}

def hit9405 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {8}

def hit9406 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {9}

def hit9407 (q : Rates) : Prop :=
  val q 3 {2, 5, 7} < val q 3 {0}

def hit9408 (q : Rates) : Prop :=
  val q 3 {2, 5, 7} < val q 3 {0, 1}

def hit9409 (q : Rates) : Prop :=
  val q 3 {2, 5, 7} < val q 3 {0, 10}

def hit9410 (q : Rates) : Prop :=
  val q 3 {2, 5, 7} < val q 3 {1}

def hit9411 (q : Rates) : Prop :=
  val q 3 {2, 5, 7} < val q 3 {1, 10}

def hit9412 (q : Rates) : Prop :=
  val q 3 {2, 5, 7} < val q 3 {3}

def hit9413 (q : Rates) : Prop :=
  val q 3 {2, 5, 7} < val q 3 {4}

def hit9414 (q : Rates) : Prop :=
  val q 3 {2, 5, 7} < val q 3 {10}

def hit9415 (q : Rates) : Prop :=
  val q 3 {2, 5, 7} < val q 3 {6}

def hit9416 (q : Rates) : Prop :=
  val q 3 {2, 5, 7} < val q 3 {8}

def hit9417 (q : Rates) : Prop :=
  val q 3 {2, 5, 7} < val q 3 {9}

def hit9418 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {0}

def hit9419 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {0, 1}

def hit9420 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {0, 10}

def hit9421 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {1}

def hit9422 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {1, 10}

def hit9423 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {3}

def hit9424 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {4}

def hit9425 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {10}

def hit9426 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {6}

def hit9427 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {7}

def hit9428 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {9}

def hit9429 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 10} < val q 3 {0}

def hit9430 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 10} < val q 3 {1}

def hit9431 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 10} < val q 3 {3}

def hit9432 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 10} < val q 3 {4}

def hit9433 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 10} < val q 3 {6}

def hit9434 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 10} < val q 3 {7}

def hit9435 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 10} < val q 3 {9}

def hit9436 (q : Rates) : Prop :=
  val q 3 {2, 10} < val q 3 {0}

def hit9437 (q : Rates) : Prop :=
  val q 3 {2, 10} < val q 3 {1}

def hit9438 (q : Rates) : Prop :=
  val q 3 {2, 10} < val q 3 {3}

def hit9439 (q : Rates) : Prop :=
  val q 3 {2, 10} < val q 3 {4}

def hit9440 (q : Rates) : Prop :=
  val q 3 {2, 10} < val q 3 {4, 5}

def hit9441 (q : Rates) : Prop :=
  val q 3 {2, 10} < val q 3 {4, 6}

def hit9442 (q : Rates) : Prop :=
  val q 3 {2, 10} < val q 3 {5}

def hit9443 (q : Rates) : Prop :=
  val q 3 {2, 10} < val q 3 {5, 6}

def hit9444 (q : Rates) : Prop :=
  val q 3 {2, 10} < val q 3 {6}

def hit9445 (q : Rates) : Prop :=
  val q 3 {2, 10} < val q 3 {7}

def hit9446 (q : Rates) : Prop :=
  val q 3 {2, 10} < val q 3 {8}

def hit9447 (q : Rates) : Prop :=
  val q 3 {2, 10} < val q 3 {9}

def hit9448 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0}

def hit9449 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 1}

def hit9450 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 1, 3}

def hit9451 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 1, 5}

def hit9452 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 3}

def hit9453 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 3, 5}

def hit9454 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 4}

def hit9455 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 5}

def hit9456 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 10}

def hit9457 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 6}

def hit9458 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1}

def hit9459 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 3, 5}

def hit9460 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 3, 10}

def hit9461 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 4, 5}

def hit9462 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 4, 10}

def hit9463 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 4, 8}

def hit9464 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 5}

def hit9465 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 5, 10}

def hit9466 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 10}

def hit9467 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 6}

def hit9468 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 8, 10}

def hit9469 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3}

def hit9470 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 4}

def hit9471 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 4, 5}

def hit9472 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 4, 6}

def hit9473 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 5, 10}

def hit9474 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 5, 6}

def hit9475 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 10}

def hit9476 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 6}

def hit9477 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4}

def hit9478 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 5}

def hit9479 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 5, 10}

def hit9480 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 5, 6}

def hit9481 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 5, 8}

def hit9482 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 10}

def hit9483 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 6}

def hit9484 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 6, 8}

def hit9485 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 8}

def hit9486 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 8, 10}

def hit9487 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5}

def hit9488 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5, 10}

def hit9489 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5, 6}

def hit9490 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5, 6, 8}

def hit9491 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5, 8}

def hit9492 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5, 8, 10}

def hit9493 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {10}

def hit9494 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6}

def hit9495 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6, 10}

def hit9496 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6, 8}

def hit9497 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8}

def hit9498 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {9}

def hit9499 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {0}

def hit9500 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {0, 1, 3}

def hit9501 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {0, 1, 8}

def hit9502 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {0, 3, 8}

def hit9503 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {1}

def hit9504 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {1, 3, 8}

def hit9505 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {3}

def hit9506 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {4}

def hit9507 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {4, 5}

def hit9508 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {4, 6}

def hit9509 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {5}

def hit9510 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {5, 6}

def hit9511 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {6}

def hit9512 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {8}

def hit9513 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {9}

def hit9514 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0}

def hit9515 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 1}

def hit9516 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 3}

def hit9517 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 3, 4}

def hit9518 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 3, 10}

def hit9519 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 4, 5}

def hit9520 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 4, 10}

def hit9521 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 5, 10}

def hit9522 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 10}

def hit9523 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 6}

def hit9524 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1}

def hit9525 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 3}

def hit9526 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 4}

def hit9527 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 4, 5}

def hit9528 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 4, 10}

def hit9529 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 5}

def hit9530 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 5, 10}

def hit9531 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 10}

def hit9532 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3}

def hit9533 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4}

def hit9534 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 5}

def hit9535 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 10}

def hit9536 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 6}

def hit9537 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 5, 6}

def hit9538 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 10}

def hit9539 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 6}

def hit9540 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4}

def hit9541 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5}

def hit9542 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5, 10}

def hit9543 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5, 6}

def hit9544 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 10}

def hit9545 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 6}

def hit9546 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {5}

def hit9547 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {5, 10}

def hit9548 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {5, 6}

def hit9549 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {10}

def hit9550 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {6}

def hit9551 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {6, 10}

def hit9552 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {9}

def hit9553 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {0}

def hit9554 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {1}

def hit9555 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {3}

def hit9556 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {4}

def hit9557 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {4, 5}

def hit9558 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {4, 6}

def hit9559 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {5}

def hit9560 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {5, 6}

def hit9561 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {6}

def hit9562 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {7}

def hit9563 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {9}

def hit9564 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0}

def hit9565 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit9566 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 10}

def hit9567 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1}

def hit9568 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 10}

def hit9569 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2}

def hit9570 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit9571 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit9572 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit9573 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit9574 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit9575 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 1}

def hit9576 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 2}

def hit9577 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 6}

def hit9578 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 6}

def hit9579 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 7}

def hit9580 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 8}

def hit9581 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 6}

def hit9582 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 7}

def hit9583 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 8}

def hit9584 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {7, 8}

def hit9585 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0}

def hit9586 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0, 1}

def hit9587 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0, 1, 2}

def hit9588 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0, 1, 10}

def hit9589 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0, 2, 10}

def hit9590 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0, 10}

def hit9591 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {1}

def hit9592 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {1, 2, 10}

def hit9593 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {1, 10}

def hit9594 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {2}

def hit9595 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {2, 7}

def hit9596 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {2, 8}

def hit9597 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {10}

def hit9598 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {7}

def hit9599 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {7, 8}

def hit9600 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {8}

def hit9601 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {9}

def hit9602 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {0}

def hit9603 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {0, 1}

def hit9604 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {0, 10}

def hit9605 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {1}

def hit9606 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {1, 10}

def hit9607 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {2}

def hit9608 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {10}

def hit9609 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {6}

def hit9610 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {8}

def hit9611 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {9}

def hit9612 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0}

def hit9613 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0, 1}

def hit9614 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0, 10}

def hit9615 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {1}

def hit9616 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {1, 10}

def hit9617 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {2}

def hit9618 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {10}

def hit9619 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {6}

def hit9620 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {7}

def hit9621 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {9}

def hit9622 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8, 10} < val q 3 {0, 2}

def hit9623 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8, 10} < val q 3 {0, 6}

def hit9624 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8, 10} < val q 3 {1}

def hit9625 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8, 10} < val q 3 {2, 6}

def hit9626 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8, 10} < val q 3 {7}

def hit9627 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0}

def hit9628 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit9629 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 6}

def hit9630 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1}

def hit9631 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 6}

def hit9632 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {2}

def hit9633 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5}

def hit9634 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 7}

def hit9635 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 8}

def hit9636 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6}

def hit9637 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {7}

def hit9638 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {7, 8}

def hit9639 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8}

def hit9640 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {9}

def hit9641 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0}

def hit9642 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 1}

def hit9643 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 1, 2}

def hit9644 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 1, 10}

def hit9645 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 2, 10}

def hit9646 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 10}

def hit9647 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1}

def hit9648 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1, 2, 10}

def hit9649 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1, 10}

def hit9650 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {2}

def hit9651 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {2, 5, 7}

def hit9652 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {2, 5, 8}

def hit9653 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {2, 7}

def hit9654 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {2, 7, 8}

def hit9655 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {2, 8}

def hit9656 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5}

def hit9657 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5, 7}

def hit9658 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5, 7, 8}

def hit9659 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5, 8}

def hit9660 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {10}

def hit9661 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {7}

def hit9662 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {7, 8}

def hit9663 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {8}

def hit9664 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {9}

def hit9665 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0}

def hit9666 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0, 1}

def hit9667 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0, 10}

def hit9668 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {1}

def hit9669 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {1, 10}

def hit9670 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {2}

def hit9671 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {5}

def hit9672 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {10}

def hit9673 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {6}

def hit9674 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {8}

def hit9675 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {9}

def hit9676 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0}

def hit9677 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit9678 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 4}

def hit9679 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 6}

def hit9680 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1}

def hit9681 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 4}

def hit9682 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 6}

def hit9683 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 7}

def hit9684 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {2}

def hit9685 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {2, 4}

def hit9686 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {2, 6}

def hit9687 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4}

def hit9688 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4, 6}

def hit9689 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4, 7}

def hit9690 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6}

def hit9691 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {7}

def hit9692 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8}

def hit9693 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {9}

def hit9694 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0}

def hit9695 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 1}

def hit9696 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 10}

def hit9697 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1}

def hit9698 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1, 10}

def hit9699 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {2}

def hit9700 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {2, 7}

def hit9701 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {2, 8}

def hit9702 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {4}

def hit9703 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {4, 7}

def hit9704 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {4, 8}

def hit9705 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {10}

def hit9706 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {7}

def hit9707 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {7, 8}

def hit9708 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {8}

def hit9709 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {9}

def hit9710 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {0}

def hit9711 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {0, 1}

def hit9712 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {0, 10}

def hit9713 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {1}

def hit9714 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {1, 4}

def hit9715 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {1, 10}

def hit9716 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {2}

def hit9717 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {2, 6}

def hit9718 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {2, 8}

def hit9719 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {4}

def hit9720 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {4, 10}

def hit9721 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {10}

def hit9722 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {6}

def hit9723 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {6, 8}

def hit9724 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {8}

def hit9725 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {9}

def hit9726 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0}

def hit9727 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0, 1}

def hit9728 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0, 10}

def hit9729 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {1}

def hit9730 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {1, 10}

def hit9731 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {2}

def hit9732 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {4}

def hit9733 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {10}

def hit9734 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {6}

def hit9735 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {7}

def hit9736 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {9}

def hit9737 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0}

def hit9738 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1}

def hit9739 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2}

def hit9740 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4}

def hit9741 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 5}

def hit9742 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 6}

def hit9743 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5}

def hit9744 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5, 6}

def hit9745 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6}

def hit9746 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {7}

def hit9747 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8}

def hit9748 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {9}

def hit9749 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0}

def hit9750 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit9751 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1, 2}

def hit9752 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1, 10}

def hit9753 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 2}

def hit9754 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 2, 10}

def hit9755 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 4}

def hit9756 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 5}

def hit9757 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 10}

def hit9758 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1}

def hit9759 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 2, 10}

def hit9760 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 4}

def hit9761 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 4, 5}

def hit9762 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 4, 10}

def hit9763 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 5, 10}

def hit9764 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 10}

def hit9765 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2}

def hit9766 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 4}

def hit9767 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 4, 5}

def hit9768 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 4, 10}

def hit9769 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 4, 6}

def hit9770 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 4, 8}

def hit9771 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 5, 10}

def hit9772 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 5, 6}

def hit9773 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 5, 8}

def hit9774 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 10}

def hit9775 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 6}

def hit9776 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 6, 8}

def hit9777 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4}

def hit9778 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 5}

def hit9779 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 5, 10}

def hit9780 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 5, 6}

def hit9781 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 5, 8}

def hit9782 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 10}

def hit9783 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 6}

def hit9784 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 6, 8}

def hit9785 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 8}

def hit9786 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 8, 10}

def hit9787 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5}

def hit9788 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 10}

def hit9789 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 6}

def hit9790 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 6, 8}

def hit9791 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 8}

def hit9792 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 8, 10}

def hit9793 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {10}

def hit9794 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6}

def hit9795 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6, 8}

def hit9796 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8}

def hit9797 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8, 10}

def hit9798 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {9}

def hit9799 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {0}

def hit9800 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {0, 1, 2}

def hit9801 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {0, 1, 4}

def hit9802 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {0, 1, 8}

def hit9803 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {0, 2, 4}

def hit9804 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {0, 2, 8}

def hit9805 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {0, 5}

def hit9806 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {0, 8}

def hit9807 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {1}

def hit9808 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {1, 2}

def hit9809 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {1, 2, 4}

def hit9810 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {1, 2, 8}

def hit9811 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {1, 8}

def hit9812 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {2}

def hit9813 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {2, 4}

def hit9814 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {2, 6}

def hit9815 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {2, 8}

def hit9816 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {4}

def hit9817 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {4, 5}

def hit9818 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {4, 6}

def hit9819 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {5}

def hit9820 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {5, 6}

def hit9821 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {5, 8}

def hit9822 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {6}

def hit9823 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {6, 8}

def hit9824 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {8}

def hit9825 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {9}

def hit9826 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0}

def hit9827 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 1}

def hit9828 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 1, 2}

def hit9829 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 1, 5}

def hit9830 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 2, 5}

def hit9831 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 4}

def hit9832 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 10}

def hit9833 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1}

def hit9834 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 2, 4}

def hit9835 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 2, 5}

def hit9836 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 2, 10}

def hit9837 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 4}

def hit9838 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 4, 5}

def hit9839 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 4, 10}

def hit9840 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 5, 10}

def hit9841 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 10}

def hit9842 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2}

def hit9843 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2, 4}

def hit9844 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2, 4, 5}

def hit9845 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2, 4, 10}

def hit9846 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2, 4, 6}

def hit9847 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2, 5, 10}

def hit9848 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2, 5, 6}

def hit9849 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2, 10}

def hit9850 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2, 6}

def hit9851 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4}

def hit9852 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4, 5}

def hit9853 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4, 5, 10}

def hit9854 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4, 5, 6}

def hit9855 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4, 10}

def hit9856 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4, 6}

def hit9857 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {5}

def hit9858 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {5, 6}

def hit9859 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {10}

def hit9860 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {6}

def hit9861 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {6, 10}

def hit9862 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {9}

def hit9863 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit9864 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit9865 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit9866 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit9867 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 5}

def hit9868 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 10}

def hit9869 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit9870 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 10}

def hit9871 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit9872 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit9873 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit9874 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit9875 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {0}

def hit9876 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {1}

def hit9877 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {2}

def hit9878 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {4}

def hit9879 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {4, 5}

def hit9880 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {4, 6}

def hit9881 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {5}

def hit9882 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {5, 6}

def hit9883 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {6}

def hit9884 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {7}

def hit9885 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {9}

def hit9886 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit9887 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit9888 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2}

def hit9889 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3}

def hit9890 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 8}

def hit9891 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2}

def hit9892 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3}

def hit9893 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 8}

def hit9894 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 3}

def hit9895 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 3, 8}

def hit9896 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 6}

def hit9897 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 7}

def hit9898 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 8}

def hit9899 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1}

def hit9900 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2}

def hit9901 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 3}

def hit9902 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 3}

def hit9903 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 3, 6}

def hit9904 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 3, 7}

def hit9905 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 3, 8}

def hit9906 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 6}

def hit9907 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 6, 8}

def hit9908 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 7}

def hit9909 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 7, 8}

def hit9910 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 8}

def hit9911 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2}

def hit9912 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 3}

def hit9913 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 3, 7}

def hit9914 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 3, 8}

def hit9915 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 6}

def hit9916 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 7}

def hit9917 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 7, 8}

def hit9918 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 8}

def hit9919 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit9920 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3, 6}

def hit9921 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3, 6, 8}

def hit9922 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3, 7}

def hit9923 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3, 7, 8}

def hit9924 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3, 8}

def hit9925 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit9926 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 7}

def hit9927 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 8}

def hit9928 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit9929 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7, 8}

def hit9930 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit9931 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit9932 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0}

def hit9933 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1}

def hit9934 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 2}

def hit9935 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 2, 3}

def hit9936 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 2, 10}

def hit9937 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 3}

def hit9938 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 3, 10}

def hit9939 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 10}

def hit9940 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 2, 3, 10}

def hit9941 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 2, 10}

def hit9942 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 3, 10}

def hit9943 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 10}

def hit9944 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1}

def hit9945 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1, 2, 3, 10}

def hit9946 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1, 2, 10}

def hit9947 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1, 3, 10}

def hit9948 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1, 10}

def hit9949 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2}

def hit9950 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2, 3, 7}

def hit9951 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2, 3, 8}

def hit9952 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2, 7}

def hit9953 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2, 7, 8}

def hit9954 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2, 8}

def hit9955 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3}

def hit9956 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3, 7}

def hit9957 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3, 7, 8}

def hit9958 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3, 8}

def hit9959 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {10}

def hit9960 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {7}

def hit9961 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {7, 8}

def hit9962 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {8}

def hit9963 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {9}

def hit9964 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {0}

def hit9965 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {0, 1}

def hit9966 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {0, 10}

def hit9967 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {1}

def hit9968 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {1, 2}

def hit9969 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {1, 10}

def hit9970 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {2}

def hit9971 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {2, 10}

def hit9972 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {2, 6}

def hit9973 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {2, 8}

def hit9974 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {3}

def hit9975 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {10}

def hit9976 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {6}

def hit9977 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {6, 8}

def hit9978 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {8}

def hit9979 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {9}

def hit9980 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 10} < val q 3 {0, 2, 3}

def hit9981 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 10} < val q 3 {0, 2, 6}

def hit9982 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 10} < val q 3 {0, 2, 8}

def hit9983 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 10} < val q 3 {0, 3, 6}

def hit9984 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 10} < val q 3 {0, 3, 8}

def hit9985 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 10} < val q 3 {1}

def hit9986 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 10} < val q 3 {2, 3, 6}

def hit9987 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 10} < val q 3 {2, 3, 8}

def hit9988 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 10} < val q 3 {6}

def hit9989 (q : Rates) : Prop :=
  val q 3 {4, 5, 7, 10} < val q 3 {8}

def hit9990 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0}

def hit9991 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 1}

def hit9992 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 10}

def hit9993 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {1}

def hit9994 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {1, 10}

def hit9995 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {2}

def hit9996 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {3}

def hit9997 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {10}

def hit9998 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {6}

def hit9999 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {7}

def hit10000 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {9}

def hit10001 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {0, 1, 2}

def hit10002 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {0, 1, 3}

def hit10003 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {0, 2, 3}

def hit10004 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {0, 2, 6}

def hit10005 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {0, 3, 6}

def hit10006 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {1}

def hit10007 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {1, 2, 3}

def hit10008 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {2, 3, 6}

def hit10009 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {6}

def hit10010 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {7}

def hit10011 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit10012 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit10013 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 3}

def hit10014 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 7}

def hit10015 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit10016 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 3, 7}

def hit10017 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 5}

def hit10018 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 6}

def hit10019 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 7}

def hit10020 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit10021 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit10022 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 5}

def hit10023 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 6}

def hit10024 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 7}

def hit10025 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 8}

def hit10026 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 3, 5, 6}

def hit10027 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 3, 5, 8}

def hit10028 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 3, 6}

def hit10029 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 3, 6, 8}

def hit10030 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 3, 7}

def hit10031 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 3, 8}

def hit10032 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 5}

def hit10033 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 5, 6, 8}

def hit10034 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 5, 7}

def hit10035 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 6}

def hit10036 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 6, 8}

def hit10037 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 7}

def hit10038 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 8}

def hit10039 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit10040 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 5, 7}

def hit10041 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 6}

def hit10042 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 6, 8}

def hit10043 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 7}

def hit10044 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 8}

def hit10045 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit10046 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 5, 6, 8}

def hit10047 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 6, 8}

def hit10048 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 7}

def hit10049 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 8}

def hit10050 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit10051 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5, 6}

def hit10052 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5, 7}

def hit10053 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit10054 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6, 8}

def hit10055 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit10056 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7, 8}

def hit10057 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit10058 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit10059 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 1, 2, 3}

def hit10060 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 1, 2, 5}

def hit10061 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 1, 3, 5}

def hit10062 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 2, 3, 5}

def hit10063 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {1, 2, 3, 5}

def hit10064 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {7}

def hit10065 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {8}

def hit10066 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0}

def hit10067 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 1}

def hit10068 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 10}

def hit10069 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1}

def hit10070 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1, 10}

def hit10071 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2}

def hit10072 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3}

def hit10073 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {5}

def hit10074 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {10}

def hit10075 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {7}

def hit10076 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {9}

def hit10077 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0}

def hit10078 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1}

def hit10079 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 3}

def hit10080 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 5}

def hit10081 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 10}

def hit10082 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 8}

def hit10083 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1}

def hit10084 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2}

def hit10085 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 3}

def hit10086 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 3, 5, 10}

def hit10087 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 3, 5, 8}

def hit10088 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 3, 8, 10}

def hit10089 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 5}

def hit10090 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 5, 10}

def hit10091 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 5, 8}

def hit10092 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 5, 8, 10}

def hit10093 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 10}

def hit10094 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 6}

def hit10095 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 8}

def hit10096 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 8, 10}

def hit10097 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2}

def hit10098 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 3, 5}

def hit10099 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 3, 5, 6}

def hit10100 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 3, 5, 8}

def hit10101 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 3, 6}

def hit10102 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 3, 6, 8}

def hit10103 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 3, 8}

def hit10104 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 5, 6}

def hit10105 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 5, 6, 8}

def hit10106 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 10}

def hit10107 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 6, 8}

def hit10108 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3}

def hit10109 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3, 5, 6}

def hit10110 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3, 5, 6, 8}

def hit10111 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3, 5, 8}

def hit10112 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3, 5, 8, 10}

def hit10113 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3, 10}

def hit10114 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3, 6}

def hit10115 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3, 6, 8}

def hit10116 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3, 8}

def hit10117 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5}

def hit10118 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 10}

def hit10119 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 6}

def hit10120 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 6, 8}

def hit10121 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 8}

def hit10122 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 8, 10}

def hit10123 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit10124 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit10125 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6, 10}

def hit10126 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6, 8}

def hit10127 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8}

def hit10128 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 10}

def hit10129 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {9}

def hit10130 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {0, 1, 2}

def hit10131 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {0, 1, 3}

def hit10132 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {0, 2, 3}

def hit10133 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {1, 2, 3}

def hit10134 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {5, 6}

def hit10135 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {5, 8}

def hit10136 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {6, 8}

def hit10137 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {0}

def hit10138 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {0, 1}

def hit10139 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {0, 10}

def hit10140 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {1}

def hit10141 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {1, 2}

def hit10142 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {1, 3}

def hit10143 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {1, 5}

def hit10144 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {1, 10}

def hit10145 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {2}

def hit10146 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {2, 3}

def hit10147 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {2, 5}

def hit10148 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {2, 10}

def hit10149 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {2, 6}

def hit10150 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {3}

def hit10151 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {3, 5}

def hit10152 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {3, 10}

def hit10153 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {3, 6}

def hit10154 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {5}

def hit10155 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {5, 10}

def hit10156 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {5, 6}

def hit10157 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {10}

def hit10158 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {6}

def hit10159 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {9}

def hit10160 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0}

def hit10161 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 1}

def hit10162 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 6}

def hit10163 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {1}

def hit10164 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {1, 6}

def hit10165 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {2}

def hit10166 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {3}

def hit10167 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {5}

def hit10168 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {6}

def hit10169 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {7}

def hit10170 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {9}

def hit10171 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0}

def hit10172 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 4}

def hit10173 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 6}

def hit10174 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 8}

def hit10175 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1}

def hit10176 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 4}

def hit10177 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 4, 6}

def hit10178 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 4, 8}

def hit10179 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 6}

def hit10180 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 6, 8}

def hit10181 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 7}

def hit10182 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 8}

def hit10183 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2}

def hit10184 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 4}

def hit10185 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 6}

def hit10186 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 7}

def hit10187 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 8}

def hit10188 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3}

def hit10189 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 6}

def hit10190 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 7}

def hit10191 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 8}

def hit10192 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4}

def hit10193 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4, 6}

def hit10194 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4, 6, 8}

def hit10195 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4, 8}

def hit10196 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {6}

def hit10197 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {6, 8}

def hit10198 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {7}

def hit10199 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {7, 8}

def hit10200 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {8}

def hit10201 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {9}

def hit10202 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {0}

def hit10203 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {0, 1}

def hit10204 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {0, 4}

def hit10205 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1}

def hit10206 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1, 4}

def hit10207 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2}

def hit10208 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {3}

def hit10209 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {4}

def hit10210 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {7}

def hit10211 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {8}

def hit10212 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {9}

def hit10213 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0}

def hit10214 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 1}

def hit10215 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 10}

def hit10216 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1}

def hit10217 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 10}

def hit10218 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2}

def hit10219 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3}

def hit10220 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4}

def hit10221 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {10}

def hit10222 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7}

def hit10223 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {9}

def hit10224 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0}

def hit10225 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 1}

def hit10226 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 2}

def hit10227 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 3}

def hit10228 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 4}

def hit10229 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 10}

def hit10230 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 6}

def hit10231 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 8}

def hit10232 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1}

def hit10233 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2}

def hit10234 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 3}

def hit10235 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 3, 4}

def hit10236 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 3, 10}

def hit10237 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 4}

def hit10238 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 4, 10}

def hit10239 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 4, 8}

def hit10240 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 10}

def hit10241 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 8, 10}

def hit10242 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 3}

def hit10243 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 3, 4}

def hit10244 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 3, 4, 10}

def hit10245 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 3, 4, 8}

def hit10246 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 3, 10}

def hit10247 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 3, 8, 10}

def hit10248 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 4}

def hit10249 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 4, 10}

def hit10250 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 4, 8}

def hit10251 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 4, 8, 10}

def hit10252 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 10}

def hit10253 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 6}

def hit10254 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 8}

def hit10255 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 8, 10}

def hit10256 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2}

def hit10257 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 3, 4}

def hit10258 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 3, 4, 10}

def hit10259 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 3, 10}

def hit10260 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 3, 6}

def hit10261 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 4}

def hit10262 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 4, 10}

def hit10263 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 4, 6}

def hit10264 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 4, 8, 10}

def hit10265 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 10}

def hit10266 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 6}

def hit10267 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 8}

def hit10268 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3}

def hit10269 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3, 4}

def hit10270 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3, 4, 10}

def hit10271 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3, 4, 6}

def hit10272 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3, 4, 8, 10}

def hit10273 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3, 10}

def hit10274 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3, 6}

def hit10275 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3, 8}

def hit10276 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4}

def hit10277 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4, 10}

def hit10278 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4, 6}

def hit10279 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4, 8}

def hit10280 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4, 8, 10}

def hit10281 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {10}

def hit10282 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6}

def hit10283 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6, 10}

def hit10284 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6, 8}

def hit10285 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8}

def hit10286 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8, 10}

def hit10287 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {9}

def hit10288 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {0}

def hit10289 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {0, 1, 2}

def hit10290 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {0, 1, 3}

def hit10291 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {0, 2, 3}

def hit10292 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {1}

def hit10293 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {1, 2, 3}

def hit10294 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {2}

def hit10295 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {3}

def hit10296 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {3, 4}

def hit10297 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {3, 8}

def hit10298 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {4}

def hit10299 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {4, 6}

def hit10300 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {4, 8}

def hit10301 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {6}

def hit10302 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {6, 8}

def hit10303 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {8}

def hit10304 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {9}

def hit10305 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0}

def hit10306 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0, 1}

def hit10307 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0, 4}

def hit10308 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0, 10}

def hit10309 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1}

def hit10310 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1, 4}

def hit10311 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1, 10}

def hit10312 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {2}

def hit10313 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {3}

def hit10314 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {3, 4}

def hit10315 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {3, 6}

def hit10316 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {4}

def hit10317 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {4, 10}

def hit10318 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {4, 6}

def hit10319 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {10}

def hit10320 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {6}

def hit10321 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {9}

def hit10322 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0}

def hit10323 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit10324 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 10}

def hit10325 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1}

def hit10326 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 10}

def hit10327 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {2}

def hit10328 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3}

def hit10329 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4}

def hit10330 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {10}

def hit10331 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6}

def hit10332 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7}

def hit10333 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9}

def hit10334 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0}

def hit10335 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 1}

def hit10336 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 4}

def hit10337 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 6}

def hit10338 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1}

def hit10339 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 4}

def hit10340 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 6}

def hit10341 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 7}

def hit10342 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {2}

def hit10343 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {3}

def hit10344 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {4}

def hit10345 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {4, 6}

def hit10346 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {4, 7}

def hit10347 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {6}

def hit10348 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {7}

def hit10349 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {9}

def hit10350 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit10351 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit10352 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2}

def hit10353 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2, 3}

def hit10354 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2, 4}

def hit10355 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 3}

def hit10356 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 3, 4}

def hit10357 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 4}

def hit10358 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 5}

def hit10359 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit10360 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 3}

def hit10361 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 3, 4}

def hit10362 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 3, 5}

def hit10363 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 4}

def hit10364 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 4, 5}

def hit10365 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 8}

def hit10366 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 3}

def hit10367 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 3, 4}

def hit10368 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 3, 4, 5}

def hit10369 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 3, 5}

def hit10370 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 4}

def hit10371 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 4, 5}

def hit10372 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 4, 8}

def hit10373 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 5}

def hit10374 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 5, 8}

def hit10375 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 8}

def hit10376 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit10377 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit10378 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 3}

def hit10379 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 3, 4}

def hit10380 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 3, 5}

def hit10381 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 4}

def hit10382 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 4, 5}

def hit10383 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 8}

def hit10384 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3}

def hit10385 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 4}

def hit10386 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 4, 5}

def hit10387 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 8}

def hit10388 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 4}

def hit10389 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 4, 5}

def hit10390 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 4, 7}

def hit10391 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 4, 8}

def hit10392 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 5, 7}

def hit10393 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 7}

def hit10394 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 8}

def hit10395 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit10396 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 4}

def hit10397 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 4, 5}

def hit10398 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4}

def hit10399 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4, 8}

def hit10400 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 7}

def hit10401 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 8}

def hit10402 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit10403 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 5}

def hit10404 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 8}

def hit10405 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 7}

def hit10406 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 8}

def hit10407 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit10408 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit10409 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5, 7}

def hit10410 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5, 8}

def hit10411 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit10412 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 7}

def hit10413 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 8}

def hit10414 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit10415 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7, 8}

def hit10416 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit10417 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit10418 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit10419 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1}

def hit10420 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 2}

def hit10421 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 3}

def hit10422 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2}

def hit10423 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2, 3}

def hit10424 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 3}

def hit10425 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 10}

def hit10426 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 8}

def hit10427 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit10428 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2}

def hit10429 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 3}

def hit10430 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 3}

def hit10431 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 4, 5}

def hit10432 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 4, 10}

def hit10433 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 5, 10}

def hit10434 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 10}

def hit10435 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 8}

def hit10436 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit10437 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 3, 4}

def hit10438 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 3, 4, 5}

def hit10439 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 3, 4, 8}

def hit10440 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 3, 5, 8}

def hit10441 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 3, 8}

def hit10442 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 4}

def hit10443 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 4, 5}

def hit10444 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 4, 5, 8}

def hit10445 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 4, 8}

def hit10446 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 5}

def hit10447 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 5, 8}

def hit10448 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 8}

def hit10449 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit10450 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4}

def hit10451 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4, 5, 8}

def hit10452 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4, 8}

def hit10453 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 10}

def hit10454 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit10455 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5, 10}

def hit10456 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5, 8}

def hit10457 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 10}

def hit10458 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 8}

def hit10459 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 8, 10}

def hit10460 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit10461 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 8}

def hit10462 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 8, 10}

def hit10463 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit10464 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit10465 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8, 10}

def hit10466 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit10467 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0}

def hit10468 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit10469 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 10}

def hit10470 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1}

def hit10471 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 10}

def hit10472 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2}

def hit10473 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2, 3, 5}

def hit10474 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2, 3, 7}

def hit10475 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2, 5, 7}

def hit10476 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3}

def hit10477 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5, 7}

def hit10478 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4}

def hit10479 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5}

def hit10480 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {10}

def hit10481 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit10482 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit10483 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit10484 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit10485 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2}

def hit10486 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2, 3}

def hit10487 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2, 8}

def hit10488 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 3}

def hit10489 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 3, 8}

def hit10490 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 4}

def hit10491 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 5}

def hit10492 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 8}

def hit10493 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit10494 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 3}

def hit10495 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 3, 4}

def hit10496 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 3, 8}

def hit10497 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 4}

def hit10498 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 4, 5}

def hit10499 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 4, 8}

def hit10500 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 5}

def hit10501 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 5, 8}

def hit10502 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 8}

def hit10503 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3}

def hit10504 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3, 4}

def hit10505 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3, 4, 5}

def hit10506 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3, 4, 8}

def hit10507 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3, 5}

def hit10508 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3, 5, 8}

def hit10509 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3, 8}

def hit10510 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 4}

def hit10511 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 4, 5}

def hit10512 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 4, 5, 8}

def hit10513 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 4, 8}

def hit10514 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 5}

def hit10515 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 5, 8}

def hit10516 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 6}

def hit10517 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 8}

def hit10518 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit10519 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit10520 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 3}

def hit10521 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 3, 4}

def hit10522 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 3, 5}

def hit10523 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 3, 6}

def hit10524 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 3, 8}

def hit10525 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 4}

def hit10526 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 4, 5}

def hit10527 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 4, 8}

def hit10528 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 5}

def hit10529 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 5, 6}

def hit10530 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 5, 8}

def hit10531 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 6, 8}

def hit10532 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 8}

def hit10533 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3}

def hit10534 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 4}

def hit10535 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 4, 5}

def hit10536 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 4, 8}

def hit10537 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 5}

def hit10538 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 5, 6}

def hit10539 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 5, 8}

def hit10540 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 8}

def hit10541 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 4}

def hit10542 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 4, 5}

def hit10543 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 4, 5, 8}

def hit10544 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 4, 8}

def hit10545 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 5}

def hit10546 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 5, 6}

def hit10547 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 5, 6, 8}

def hit10548 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 5, 8}

def hit10549 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 6}

def hit10550 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 6, 8}

def hit10551 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 8}

def hit10552 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit10553 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3}

def hit10554 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 4}

def hit10555 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 4, 5}

def hit10556 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 4, 8}

def hit10557 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 5}

def hit10558 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 5, 6}

def hit10559 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 5, 8}

def hit10560 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 8}

def hit10561 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4}

def hit10562 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4, 5}

def hit10563 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4, 5, 8}

def hit10564 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4, 8}

def hit10565 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 5}

def hit10566 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 5, 6, 8}

def hit10567 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 5, 8}

def hit10568 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 6}

def hit10569 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 8}

def hit10570 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit10571 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit10572 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 5}

def hit10573 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 5, 8}

def hit10574 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 8}

def hit10575 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

def hit10576 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5, 8}

def hit10577 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 6}

def hit10578 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 8}

def hit10579 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit10580 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit10581 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5, 6}

def hit10582 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5, 8}

def hit10583 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6}

def hit10584 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6, 8}

def hit10585 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 8}

def hit10586 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit10587 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 6}

def hit10588 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 6, 8}

def hit10589 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 8}

def hit10590 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit10591 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6, 8}

def hit10592 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit10593 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit10594 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit10595 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit10596 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 2}

def hit10597 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 2, 3}

def hit10598 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 2, 10}

def hit10599 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 3, 10}

def hit10600 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 10}

def hit10601 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit10602 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 3}

def hit10603 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 3, 10}

def hit10604 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 10}

def hit10605 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 3}

def hit10606 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 3, 10}

def hit10607 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 5}

def hit10608 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 10}

def hit10609 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1}

def hit10610 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2, 3, 10}

def hit10611 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2, 10}

def hit10612 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 3}

def hit10613 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 3, 5}

def hit10614 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 3, 10}

def hit10615 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 4}

def hit10616 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 5}

def hit10617 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 5, 10}

def hit10618 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 10}

def hit10619 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2}

def hit10620 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 4}

def hit10621 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 4, 5}

def hit10622 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 4, 6}

def hit10623 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 5}

def hit10624 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 5, 6}

def hit10625 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 10}

def hit10626 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 6}

def hit10627 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 4}

def hit10628 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 4, 5, 6}

def hit10629 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 4, 6}

def hit10630 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 5}

def hit10631 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 5, 6}

def hit10632 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 6}

def hit10633 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3}

def hit10634 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit10635 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4, 5}

def hit10636 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4, 5, 6}

def hit10637 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4, 6}

def hit10638 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit10639 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5, 10}

def hit10640 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5, 6}

def hit10641 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 10}

def hit10642 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 6}

def hit10643 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit10644 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit10645 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5, 6}

def hit10646 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 10}

def hit10647 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 6}

def hit10648 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

def hit10649 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5, 10}

def hit10650 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5, 6}

def hit10651 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit10652 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit10653 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit10654 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0}

def hit10655 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 1, 2}

def hit10656 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 1, 2, 3}

def hit10657 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 1, 2, 5}

def hit10658 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 1, 3, 5}

def hit10659 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 1, 5}

def hit10660 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 2, 3}

def hit10661 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 2, 3, 5}

def hit10662 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 2, 3, 6}

def hit10663 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 2, 5}

def hit10664 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 2, 5, 6}

def hit10665 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 3, 5}

def hit10666 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 3, 5, 6}

def hit10667 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 5}

def hit10668 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 6}

def hit10669 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1}

def hit10670 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 2, 3}

def hit10671 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 2, 3, 4}

def hit10672 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 2, 3, 5}

def hit10673 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 2, 4}

def hit10674 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 2, 4, 5}

def hit10675 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 2, 5}

def hit10676 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 3, 4}

def hit10677 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 3, 4, 5}

def hit10678 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 4}

def hit10679 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 4, 5}

def hit10680 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 6}

def hit10681 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2}

def hit10682 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2, 3, 4}

def hit10683 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2, 3, 4, 5}

def hit10684 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2, 3, 5}

def hit10685 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2, 3, 5, 6}

def hit10686 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2, 4, 5}

def hit10687 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3}

def hit10688 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3, 4}

def hit10689 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3, 6}

def hit10690 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {4}

def hit10691 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {4, 6}

def hit10692 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {5}

def hit10693 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {5, 6}

def hit10694 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {6}

def hit10695 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {9}

def hit10696 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit10697 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1}

def hit10698 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 3}

def hit10699 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 4}

def hit10700 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 5}

def hit10701 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 7}

def hit10702 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2}

def hit10703 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 3, 4}

def hit10704 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 3, 7}

def hit10705 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 4}

def hit10706 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 4, 5}

def hit10707 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 4, 7}

def hit10708 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 5}

def hit10709 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 5, 7}

def hit10710 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 7}

def hit10711 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit10712 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 3, 7}

def hit10713 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 4, 5}

def hit10714 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 4, 7}

def hit10715 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 5, 7}

def hit10716 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 7}

def hit10717 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit10718 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 3}

def hit10719 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 3, 4, 5}

def hit10720 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 3, 4, 7}

def hit10721 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 3, 5, 7}

def hit10722 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 4}

def hit10723 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 4, 5, 7}

def hit10724 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 6}

def hit10725 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 7}

def hit10726 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit10727 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4}

def hit10728 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4, 5}

def hit10729 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4, 5, 7}

def hit10730 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4, 7}

def hit10731 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5, 7}

def hit10732 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 7}

def hit10733 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit10734 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit10735 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5, 7}

def hit10736 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 6}

def hit10737 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 7}

def hit10738 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit10739 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5, 6}

def hit10740 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5, 7}

def hit10741 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit10742 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit10743 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit10744 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit10745 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit10746 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit10747 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 3}

def hit10748 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 4}

def hit10749 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 5}

def hit10750 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 10}

def hit10751 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 7}

def hit10752 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 8}

def hit10753 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3}

def hit10754 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 4}

def hit10755 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 5}

def hit10756 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 10}

def hit10757 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 7}

def hit10758 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 8}

def hit10759 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 4}

def hit10760 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 5}

def hit10761 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 5, 10}

def hit10762 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 10}

def hit10763 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 7}

def hit10764 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 8}

def hit10765 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit10766 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3}

def hit10767 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 4}

def hit10768 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 5}

def hit10769 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 10}

def hit10770 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 6}

def hit10771 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 7}

def hit10772 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 8}

def hit10773 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 4}

def hit10774 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 4, 5}

def hit10775 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 4, 7}

def hit10776 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 4, 8}

def hit10777 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 5}

def hit10778 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 5, 7}

def hit10779 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 5, 8}

def hit10780 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 10}

def hit10781 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 6}

def hit10782 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 6, 8}

def hit10783 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 7}

def hit10784 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 7, 8}

def hit10785 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 8}

def hit10786 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit10787 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 4}

def hit10788 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 5}

def hit10789 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 5, 10}

def hit10790 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 5, 7}

def hit10791 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 5, 8}

def hit10792 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 10}

def hit10793 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 6}

def hit10794 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 6, 8}

def hit10795 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 7}

def hit10796 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 7, 8}

def hit10797 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 8}

def hit10798 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4}

def hit10799 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4, 5}

def hit10800 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4, 5, 7}

def hit10801 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4, 5, 8}

def hit10802 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4, 10}

def hit10803 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4, 6}

def hit10804 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4, 7}

def hit10805 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4, 8}

def hit10806 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit10807 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5, 10}

def hit10808 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5, 6}

def hit10809 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5, 7}

def hit10810 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5, 7, 8}

def hit10811 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5, 8}

def hit10812 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit10813 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6}

def hit10814 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6, 8}

def hit10815 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7}

def hit10816 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7, 8}

def hit10817 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit10818 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8, 10}

def hit10819 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit10820 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit10821 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit10822 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 4}

def hit10823 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 5}

def hit10824 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 10}

def hit10825 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 6}

def hit10826 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 7}

def hit10827 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 8}

def hit10828 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4}

def hit10829 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4, 5}

def hit10830 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4, 6}

def hit10831 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5}

def hit10832 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5, 6}

def hit10833 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit10834 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 6}

def hit10835 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 7}

def hit10836 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 8}

def hit10837 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit10838 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4}

def hit10839 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4, 5}

def hit10840 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4, 6}

def hit10841 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5}

def hit10842 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5, 10}

def hit10843 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5, 6}

def hit10844 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5, 8}

def hit10845 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 10}

def hit10846 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 6}

def hit10847 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 7}

def hit10848 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 8}

def hit10849 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 8, 10}

def hit10850 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit10851 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5}

def hit10852 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5, 6}

def hit10853 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 10}

def hit10854 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 6}

def hit10855 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 7}

def hit10856 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 8}

def hit10857 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit10858 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 10}

def hit10859 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 6}

def hit10860 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 7}

def hit10861 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 8}

def hit10862 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 8, 10}

def hit10863 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit10864 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit10865 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 8}

def hit10866 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit10867 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7, 10}

def hit10868 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7, 8}

def hit10869 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit10870 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8, 10}

def hit10871 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit10872 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit10873 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit10874 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 5}

def hit10875 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 6}

def hit10876 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 7}

def hit10877 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 8}

def hit10878 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit10879 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5, 6}

def hit10880 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5, 7}

def hit10881 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5, 8}

def hit10882 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 10}

def hit10883 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6}

def hit10884 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6, 8}

def hit10885 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 7}

def hit10886 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 7, 8}

def hit10887 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 8}

def hit10888 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit10889 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit10890 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5, 6}

def hit10891 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5, 7}

def hit10892 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5, 8}

def hit10893 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 10}

def hit10894 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 6}

def hit10895 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 7}

def hit10896 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 8}

def hit10897 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit10898 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 10}

def hit10899 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 6}

def hit10900 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 7}

def hit10901 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 8}

def hit10902 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit10903 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit10904 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 10}

def hit10905 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 8}

def hit10906 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit10907 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7, 8}

def hit10908 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit10909 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8, 10}

def hit10910 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit10911 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit10912 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit10913 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5, 6}

def hit10914 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5, 7}

def hit10915 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5, 8}

def hit10916 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 10}

def hit10917 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit10918 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 7}

def hit10919 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 8}

def hit10920 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit10921 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 10}

def hit10922 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit10923 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 7}

def hit10924 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 7, 8}

def hit10925 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 8}

def hit10926 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 8, 10}

def hit10927 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit10928 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit10929 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6, 8}

def hit10930 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit10931 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7, 8}

def hit10932 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit10933 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8, 10}

def hit10934 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit10935 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit10936 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 10}

def hit10937 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit10938 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 7}

def hit10939 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 8}

def hit10940 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit10941 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit10942 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 10}

def hit10943 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 8}

def hit10944 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7}

def hit10945 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7, 8}

def hit10946 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit10947 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8, 10}

def hit10948 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit10949 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit10950 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit10951 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 10}

def hit10952 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit10953 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit10954 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7, 10}

def hit10955 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7, 8}

def hit10956 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit10957 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8, 10}

def hit10958 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit10959 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit10960 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit10961 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit10962 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit10963 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8, 10}

def hit10964 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit10965 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit10966 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit10967 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

def hit10968 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit2947 q → ¬ hit2953 q → False
  offer1 : ¬ hit1963 q → ¬ hit1974 q → ¬ hit9574 q → False
  offer2 : ¬ hit8168 q → ¬ hit8473 q → False
  offer3 : ¬ hit8168 q → ¬ hit8789 q → False
  offer4 : ¬ hit6149 q → ¬ hit6153 q → ¬ hit6157 q → ¬ hit6158 q → False
  offer5 : ¬ hit1172 q → False
  offer6 : ¬ hit1286 q → False
  offer7 : ¬ hit3795 q → ¬ hit3806 q → False
  offer8 : ¬ hit1937 q → ¬ hit1948 q → ¬ hit9243 q → False
  offer9 : ¬ hit1895 q → ¬ hit1937 q → ¬ hit3108 q → ¬ hit3112 q → ¬ hit3113 q → ¬ hit3114 q → ¬ hit3115 q → ¬ hit10541 q → ¬ hit10561 q → False
  offer10 : ¬ hit1246 q → False
  offer11 : ¬ hit269 q → ¬ hit8156 q → False
  offer12 : ¬ hit646 q → ¬ hit8156 q → False
  offer13 : ¬ hit1141 q → ¬ hit8157 q → ¬ hit8169 q → False
  offer14 : ¬ hit7942 q → ¬ hit7972 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit10129 q → False
  offer15 : ¬ hit37 q → ¬ hit38 q → ¬ hit4276 q → ¬ hit4277 q → ¬ hit10961 q → ¬ hit10962 q → False
  offer16 : ¬ hit30 q → ¬ hit32 q → ¬ hit36 q → ¬ hit7714 q → ¬ hit10953 q → ¬ hit10960 q → False
  offer17 : ¬ hit1837 q → ¬ hit1895 q → ¬ hit2198 q → ¬ hit7942 q → ¬ hit7966 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit10510 q → ¬ hit10541 q → False
  offer18 : ¬ hit1118 q → ¬ hit10897 q → ¬ hit10920 q → False
  offer19 : ¬ hit1420 q → ¬ hit8169 q → ¬ hit10920 q → False
  offer20 : ¬ hit7942 q → ¬ hit7972 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit10287 q → False
  offer21 : ¬ hit1382 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7904 q → ¬ hit7906 q → False
  offer22 : ¬ hit1675 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7904 q → ¬ hit7906 q → False
  offer23 : ¬ hit1912 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit6982 q → ¬ hit6996 q → ¬ hit9916 q → False
  offer24 : ¬ hit1854 q → ¬ hit1961 q → ¬ hit4311 q → ¬ hit5501 q → ¬ hit5503 q → ¬ hit5506 q → ¬ hit5507 q → False
  offer25 : ¬ hit1081 q → ¬ hit10873 q → ¬ hit10878 q → ¬ hit10889 q → ¬ hit10912 q → False
  offer26 : ¬ hit2000 q → ¬ hit2009 q → ¬ hit4375 q → ¬ hit4376 q → ¬ hit4380 q → ¬ hit4381 q → ¬ hit4382 q → ¬ hit5954 q → ¬ hit5959 q → False
  offer27 : ¬ hit1250 q → ¬ hit8157 q → ¬ hit10897 q → False
  offer28 : ¬ hit885 q → ¬ hit2783 q → ¬ hit8098 q → ¬ hit10798 q → False
  offer29 : ¬ hit935 q → ¬ hit988 q → ¬ hit4685 q → ¬ hit5954 q → ¬ hit10968 q → False
  offer30 : ¬ hit3751 q → ¬ hit3760 q → False
  offer31 : ¬ hit3695 q → ¬ hit3704 q → False
  offer32 : ¬ hit1895 q → ¬ hit1904 q → ¬ hit3434 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3443 q → ¬ hit3444 q → ¬ hit10541 q → ¬ hit10545 q → False
  offer33 : ¬ hit1912 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit7284 q → ¬ hit7297 q → ¬ hit9922 q → False
  offer34 : ¬ hit1854 q → ¬ hit1986 q → ¬ hit4311 q → ¬ hit5674 q → ¬ hit5676 q → ¬ hit5679 q → ¬ hit5680 q → False
  offer35 : ¬ hit1895 q → ¬ hit1912 q → ¬ hit3565 q → ¬ hit5775 q → ¬ hit5792 q → ¬ hit5798 q → ¬ hit5801 q → ¬ hit5803 q → ¬ hit10541 q → False
  offer36 : ¬ hit8156 q → ¬ hit8423 q → False
  offer37 : ¬ hit8156 q → ¬ hit8706 q → False
  offer38 : ¬ hit4880 q → ¬ hit4886 q → ¬ hit6055 q → ¬ hit6058 q → ¬ hit6060 q → False
  offer39 : ¬ hit1204 q → ¬ hit8157 q → ¬ hit10888 q → False
  offer40 : ¬ hit1397 q → ¬ hit8169 q → ¬ hit10911 q → False
  offer41 : ¬ hit1021 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6058 q → ¬ hit6060 q → False
  offer42 : ¬ hit1613 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7904 q → ¬ hit7906 q → False
  offer43 : ¬ hit1904 q → ¬ hit1916 q → ¬ hit2009 q → ¬ hit3656 q → ¬ hit3659 q → ¬ hit3661 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit5894 q → ¬ hit5959 q → ¬ hit10545 q → False
  offer44 : ¬ hit6046 q → ¬ hit6051 q → ¬ hit6058 q → ¬ hit6060 q → ¬ hit10743 q → False
  offer45 : ¬ hit1854 q → ¬ hit1916 q → ¬ hit4311 q → ¬ hit4329 q → ¬ hit5264 q → ¬ hit5267 q → ¬ hit5270 q → ¬ hit5271 q → False
  offer46 : ¬ hit1912 q → ¬ hit1956 q → ¬ hit3222 q → ¬ hit3228 q → ¬ hit8138 q → ¬ hit8157 q → False
  offer47 : ¬ hit56 q → ¬ hit8073 q → ¬ hit8077 q → ¬ hit8086 q → ¬ hit8183 q → ¬ hit10749 q → ¬ hit10755 q → ¬ hit10768 q → ¬ hit10823 q → ¬ hit10960 q → False
  offer48 : ¬ hit885 q → ¬ hit3951 q → ¬ hit8156 q → ¬ hit10888 q → False
  offer49 : ¬ hit851 q → ¬ hit2783 q → ¬ hit8098 q → ¬ hit10798 q → False
  offer50 : ¬ hit1621 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8029 q → ¬ hit8031 q → False
  offer51 : ¬ hit1621 q → ¬ hit6837 q → ¬ hit6851 q → ¬ hit6861 q → ¬ hit6883 q → ¬ hit6885 q → ¬ hit6887 q → False
  offer52 : ¬ hit1621 q → ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7182 q → ¬ hit7184 q → ¬ hit7186 q → False
  offer53 : ¬ hit627 q → ¬ hit2755 q → ¬ hit2783 q → ¬ hit8098 q → ¬ hit10798 q → ¬ hit10857 q → ¬ hit10897 q → False
  offer54 : ¬ hit1386 q → ¬ hit2273 q → ¬ hit8164 q → ¬ hit8167 q → ¬ hit10912 q → ¬ hit10917 q → ¬ hit10922 q → False
  offer55 : ¬ hit851 q → ¬ hit863 q → ¬ hit865 q → ¬ hit4555 q → ¬ hit6048 q → ¬ hit6057 q → ¬ hit10962 q → False
  offer56 : ¬ hit851 q → ¬ hit863 q → ¬ hit865 q → ¬ hit4555 q → ¬ hit6917 q → ¬ hit6952 q → ¬ hit6953 q → ¬ hit6962 q → ¬ hit6965 q → ¬ hit10962 q → False
  offer57 : ¬ hit1183 q → ¬ hit2254 q → ¬ hit8152 q → ¬ hit8155 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → False
  offer58 : ¬ hit1933 q → ¬ hit1935 q → ¬ hit1960 q → ¬ hit2265 q → ¬ hit2284 q → ¬ hit9943 q → ¬ hit9948 q → ¬ hit9950 q → ¬ hit9953 q → ¬ hit9957 q → False
  offer59 : ¬ hit1912 q → ¬ hit1937 q → ¬ hit7633 q → ¬ hit7639 q → ¬ hit9314 q → False
  offer60 : ¬ hit1506 q → ¬ hit1511 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit2265 q → ¬ hit2284 q → ¬ hit10885 q → ¬ hit10907 q → ¬ hit10931 q → False
  offer61 : ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1512 q → ¬ hit1516 q → ¬ hit1518 q → ¬ hit1520 q → ¬ hit6971 q → ¬ hit6974 q → ¬ hit6987 q → ¬ hit10792 q → ¬ hit10845 q → ¬ hit10906 q → False
  offer62 : ¬ hit695 q → ¬ hit4329 q → ¬ hit6021 q → ¬ hit6033 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6060 q → False
  offer63 : ¬ hit771 q → ¬ hit4329 q → ¬ hit6021 q → ¬ hit6041 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6060 q → False
  offer64 : ¬ hit695 q → ¬ hit4329 q → ¬ hit7201 q → ¬ hit7228 q → ¬ hit7237 q → ¬ hit7243 q → ¬ hit7247 q → ¬ hit7255 q → False
  offer65 : ¬ hit771 q → ¬ hit4329 q → ¬ hit6917 q → ¬ hit6942 q → ¬ hit6948 q → ¬ hit6952 q → ¬ hit6957 q → ¬ hit6965 q → False
  offer66 : ¬ hit1817 q → ¬ hit1930 q → ¬ hit4299 q → ¬ hit4304 q → ¬ hit8091 q → ¬ hit8097 q → ¬ hit8146 q → ¬ hit8379 q → False
  offer67 : ¬ hit1871 q → ¬ hit1930 q → ¬ hit4318 q → ¬ hit4323 q → ¬ hit8118 q → ¬ hit8127 q → ¬ hit8146 q → ¬ hit8616 q → False
  offer68 : ¬ hit182 q → ¬ hit183 q → ¬ hit189 q → ¬ hit198 q → ¬ hit200 q → ¬ hit201 q → ¬ hit4339 q → ¬ hit4345 q → ¬ hit10885 q → ¬ hit10907 q → ¬ hit10931 q → False
  offer69 : ¬ hit184 q → ¬ hit186 q → ¬ hit187 q → ¬ hit195 q → ¬ hit197 q → ¬ hit199 q → ¬ hit203 q → ¬ hit7302 q → ¬ hit7305 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → ¬ hit10930 q → False
  offer70 : ¬ hit1916 q → ¬ hit4329 q → ¬ hit6021 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6059 q → ¬ hit6060 q → ¬ hit9057 q → False
  offer71 : ¬ hit1933 q → ¬ hit1935 q → ¬ hit1960 q → ¬ hit4339 q → ¬ hit4345 q → ¬ hit8328 q → ¬ hit8335 q → ¬ hit8343 q → ¬ hit8346 q → ¬ hit8348 q → ¬ hit8350 q → False
  offer72 : ¬ hit398 q → ¬ hit8183 q → ¬ hit10960 q → False
  offer73 : ¬ hit1077 q → ¬ hit10888 q → ¬ hit10911 q → False
  offer74 : ¬ hit1136 q → ¬ hit8156 q → ¬ hit8168 q → False
  offer75 : ¬ hit1937 q → ¬ hit9068 q → False
  offer76 : ¬ hit8156 q → ¬ hit8168 q → ¬ hit9178 q → False
  offer77 : ¬ hit1294 q → ¬ hit1334 q → ¬ hit4685 q → ¬ hit5954 q → ¬ hit10968 q → False
  offer78 : ¬ hit1916 q → ¬ hit1961 q → ¬ hit3247 q → ¬ hit3249 q → ¬ hit3252 q → ¬ hit3253 q → ¬ hit3254 q → ¬ hit5894 q → ¬ hit5925 q → False
  offer79 : ¬ hit1961 q → ¬ hit6700 q → ¬ hit6704 q → ¬ hit6706 q → ¬ hit6709 q → ¬ hit6710 q → False
  offer80 : ¬ hit6544 q → ¬ hit6563 q → ¬ hit6565 q → ¬ hit6568 q → ¬ hit6570 q → False
  offer81 : ¬ hit1294 q → ¬ hit1309 q → ¬ hit3538 q → ¬ hit10850 q → False
  offer82 : ¬ hit1343 q → ¬ hit1358 q → ¬ hit3538 q → ¬ hit5923 q → ¬ hit5925 q → ¬ hit10850 q → ¬ hit10906 q → False
  offer83 : ¬ hit1864 q → ¬ hit1868 q → ¬ hit1896 q → ¬ hit1938 q → ¬ hit3116 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit3123 q → ¬ hit3125 q → ¬ hit10525 q → ¬ hit10528 q → ¬ hit10542 q → ¬ hit10562 q → False
  offer84 : ¬ hit303 q → ¬ hit4311 q → ¬ hit6449 q → ¬ hit6458 q → ¬ hit6465 q → ¬ hit6476 q → ¬ hit6480 q → ¬ hit6488 q → False
  offer85 : ¬ hit1242 q → ¬ hit2295 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7879 q → ¬ hit7897 q → ¬ hit7906 q → ¬ hit10888 q → False
  offer86 : ¬ hit1416 q → ¬ hit2295 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7890 q → ¬ hit7897 q → ¬ hit7906 q → ¬ hit10911 q → False
  offer87 : ¬ hit568 q → ¬ hit2750 q → ¬ hit2753 q → ¬ hit2783 q → ¬ hit8098 q → ¬ hit10798 q → ¬ hit10831 q → ¬ hit10841 q → ¬ hit10878 q → False
  offer88 : ¬ hit582 q → ¬ hit4318 q → ¬ hit4323 q → ¬ hit8118 q → ¬ hit8127 q → ¬ hit8146 q → ¬ hit10833 q → ¬ hit10845 q → ¬ hit10882 q → False
  offer89 : ¬ hit1072 q → ¬ hit4329 q → ¬ hit6021 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6059 q → ¬ hit6060 q → ¬ hit10968 q → False
  offer90 : ¬ hit1795 q → ¬ hit1796 q → ¬ hit1838 q → ¬ hit1896 q → ¬ hit8079 q → ¬ hit8080 q → ¬ hit8099 q → ¬ hit10417 q → False
  offer91 : ¬ hit1963 q → ¬ hit1982 q → ¬ hit8169 q → ¬ hit9664 q → False
  offer92 : ¬ hit1938 q → ¬ hit1944 q → ¬ hit1950 q → ¬ hit2254 q → ¬ hit8152 q → ¬ hit8155 q → ¬ hit9276 q → False
  offer93 : ¬ hit1964 q → ¬ hit1970 q → ¬ hit1976 q → ¬ hit2273 q → ¬ hit8164 q → ¬ hit8167 q → ¬ hit9601 q → False
  offer94 : ¬ hit1986 q → ¬ hit6041 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6059 q → ¬ hit6060 q → ¬ hit9885 q → False
  offer95 : ¬ hit1837 q → ¬ hit1937 q → ¬ hit2402 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit8098 q → ¬ hit10417 q → False
  offer96 : ¬ hit1837 q → ¬ hit1845 q → ¬ hit2686 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit2700 q → ¬ hit2701 q → ¬ hit8098 q → ¬ hit8102 q → ¬ hit10417 q → False
  offer97 : ¬ hit1809 q → ¬ hit1919 q → ¬ hit2377 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit8088 q → ¬ hit8093 q → ¬ hit10363 q → ¬ hit10367 q → ¬ hit10396 q → ¬ hit10417 q → False
  offer98 : ¬ hit1526 q → ¬ hit2295 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7897 q → ¬ hit7901 q → ¬ hit7906 q → False
  offer99 : ¬ hit1821 q → ¬ hit1935 q → ¬ hit4302 q → ¬ hit4307 q → ¬ hit5360 q → ¬ hit5364 q → ¬ hit5368 q → ¬ hit5370 q → ¬ hit10502 q → ¬ hit10509 q → ¬ hit10560 q → False
  offer100 : ¬ hit1937 q → ¬ hit1956 q → ¬ hit8157 q → ¬ hit9346 q → False
  offer101 : ¬ hit1294 q → ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7182 q → ¬ hit7184 q → ¬ hit7186 q → False
  offer102 : ¬ hit1543 q → ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7182 q → ¬ hit7184 q → ¬ hit7186 q → False
  offer103 : ¬ hit1912 q → ¬ hit7215 q → ¬ hit7226 q → False
  offer104 : ¬ hit1959 q → ¬ hit1961 q → ¬ hit4036 q → ¬ hit4041 q → ¬ hit5923 q → ¬ hit5925 q → ¬ hit9916 q → False
  offer105 : ¬ hit357 q → ¬ hit4686 q → ¬ hit4694 q → ¬ hit4706 q → ¬ hit4709 q → ¬ hit4711 q → ¬ hit4712 q → ¬ hit8183 q → ¬ hit10960 q → False
  offer106 : ¬ hit1621 q → ¬ hit4685 q → ¬ hit5954 q → ¬ hit10968 q → False
  offer107 : ¬ hit1122 q → ¬ hit8147 q → ¬ hit8155 q → ¬ hit8167 q → ¬ hit10878 q → ¬ hit10883 q → ¬ hit10899 q → ¬ hit10922 q → False
  offer108 : ¬ hit1837 q → ¬ hit1895 q → ¬ hit2013 q → ¬ hit2193 q → ¬ hit2198 q → ¬ hit8098 q → ¬ hit8183 q → ¬ hit10212 q → False
  offer109 : ¬ hit2000 q → ¬ hit4685 q → ¬ hit5954 q → ¬ hit10287 q → False
  offer110 : ¬ hit2000 q → ¬ hit2015 q → ¬ hit4555 q → ¬ hit5792 q → ¬ hit5793 q → ¬ hit5797 q → ¬ hit5798 q → ¬ hit5803 q → ¬ hit10591 q → False
  offer111 : ¬ hit1914 q → ¬ hit1916 q → ¬ hit3766 q → ¬ hit3771 q → ¬ hit5893 q → ¬ hit5894 q → ¬ hit9908 q → False
  offer112 : ¬ hit1103 q → ¬ hit2254 q → ¬ hit2273 q → ¬ hit8147 q → ¬ hit8152 q → ¬ hit8164 q → ¬ hit10873 q → ¬ hit10883 q → ¬ hit10894 q → ¬ hit10917 q → False
  offer113 : ¬ hit1182 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1193 q → ¬ hit2254 q → ¬ hit7302 q → ¬ hit7305 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → ¬ hit10930 q → False
  offer114 : ¬ hit1385 q → ¬ hit1387 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit2273 q → ¬ hit7001 q → ¬ hit7004 q → ¬ hit10906 q → ¬ hit10912 q → ¬ hit10917 q → ¬ hit10922 q → False
  offer115 : ¬ hit16 q → ¬ hit20 q → ¬ hit29 q → ¬ hit8034 q → ¬ hit8037 q → ¬ hit8039 q → ¬ hit8056 q → ¬ hit8057 q → ¬ hit8059 q → ¬ hit8063 q → ¬ hit10939 q → ¬ hit10943 q → ¬ hit10952 q → False
  offer116 : ¬ hit1959 q → ¬ hit1961 q → ¬ hit1964 q → ¬ hit1970 q → ¬ hit1976 q → ¬ hit2273 q → ¬ hit7001 q → ¬ hit7004 q → ¬ hit9590 q → ¬ hit9593 q → ¬ hit9595 q → ¬ hit9599 q → False
  offer117 : ¬ hit1959 q → ¬ hit1961 q → ¬ hit1964 q → ¬ hit1970 q → ¬ hit1976 q → ¬ hit7001 q → ¬ hit7004 q → ¬ hit8334 q → ¬ hit8338 q → ¬ hit8340 q → ¬ hit8341 q → ¬ hit8347 q → ¬ hit8353 q → False
  offer118 : ¬ hit652 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit662 q → ¬ hit665 q → ¬ hit4063 q → ¬ hit4064 q → ¬ hit6102 q → ¬ hit6107 q → ¬ hit6108 q → ¬ hit10815 q → ¬ hit10912 q → ¬ hit10917 q → ¬ hit10922 q → False
  offer119 : ¬ hit3357 q → ¬ hit3369 q → ¬ hit3373 q → ¬ hit3374 q → ¬ hit3376 q → ¬ hit3377 q → ¬ hit5941 q → ¬ hit10129 q → False
  offer120 : ¬ hit2013 q → ¬ hit8183 q → ¬ hit8903 q → False
  offer121 : ¬ hit1937 q → ¬ hit1956 q → ¬ hit1974 q → ¬ hit3993 q → ¬ hit8157 q → ¬ hit8168 q → ¬ hit9685 q → ¬ hit9693 q → False
  offer122 : ¬ hit1961 q → ¬ hit6033 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6059 q → ¬ hit6060 q → ¬ hit9563 q → False
  offer123 : ¬ hit1543 q → ¬ hit1570 q → ¬ hit1572 q → ¬ hit7084 q → ¬ hit7086 q → ¬ hit7090 q → ¬ hit7097 q → ¬ hit7099 q → ¬ hit7100 q → ¬ hit10920 q → False
  offer124 : ¬ hit1961 q → ¬ hit6448 q → ¬ hit6465 q → ¬ hit6476 q → ¬ hit6480 q → ¬ hit6487 q → ¬ hit6488 q → ¬ hit9563 q → False
  offer125 : ¬ hit80 q → ¬ hit87 q → ¬ hit8080 q → ¬ hit8090 q → ¬ hit8183 q → ¬ hit10760 q → ¬ hit10777 q → ¬ hit10831 q → ¬ hit10960 q → False
  offer126 : ¬ hit1800 q → ¬ hit1821 q → ¬ hit1876 q → ¬ hit4293 q → ¬ hit4302 q → ¬ hit4321 q → ¬ hit5092 q → ¬ hit5094 q → ¬ hit5097 q → ¬ hit5099 q → ¬ hit10502 q → ¬ hit10532 q → False
  offer127 : ¬ hit1837 q → ¬ hit1854 q → ¬ hit2000 q → ¬ hit2828 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit6380 q → ¬ hit6392 q → ¬ hit6429 q → ¬ hit6433 q → ¬ hit10510 q → False
  offer128 : ¬ hit1343 q → ¬ hit5225 q → ¬ hit10906 q → False
  offer129 : ¬ hit1466 q → ¬ hit5225 q → ¬ hit10930 q → False
  offer130 : ¬ hit1948 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4146 q → ¬ hit8156 q → ¬ hit8169 q → ¬ hit9381 q → ¬ hit9395 q → False
  offer131 : ¬ hit1948 q → ¬ hit1959 q → ¬ hit2006 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8007 q → ¬ hit8026 q → ¬ hit8031 q → ¬ hit9417 q → False
  offer132 : ¬ hit2000 q → ¬ hit2009 q → ¬ hit2295 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7897 q → ¬ hit7901 q → ¬ hit7906 q → ¬ hit10000 q → False
  offer133 : ¬ hit1998 q → ¬ hit2006 q → ¬ hit2293 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8023 q → ¬ hit8026 q → ¬ hit8031 q → ¬ hit9979 q → False
  offer134 : ¬ hit1919 q → ¬ hit1935 q → ¬ hit1946 q → ¬ hit3849 q → ¬ hit3850 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit3855 q → ¬ hit5908 q → ¬ hit5915 q → ¬ hit5934 q → ¬ hit10554 q → ¬ hit10560 q → ¬ hit10564 q → ¬ hit10574 q → False
  offer135 : ¬ hit1904 q → ¬ hit4562 q → ¬ hit4594 q → ¬ hit4617 q → ¬ hit4621 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit8928 q → False
  offer136 : ¬ hit1294 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8029 q → ¬ hit8031 q → False
  offer137 : ¬ hit1543 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8029 q → ¬ hit8031 q → False
  offer138 : ¬ hit666 q → ¬ hit2756 q → ¬ hit2783 q → ¬ hit8098 q → ¬ hit8138 q → ¬ hit8157 q → ¬ hit10798 q → False
  offer139 : ¬ hit935 q → ¬ hit950 q → ¬ hit2783 q → ¬ hit7966 q → ¬ hit7972 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit10798 q → False
  offer140 : ¬ hit1294 q → ¬ hit7946 q → ¬ hit7950 q → ¬ hit7964 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit10792 q → ¬ hit10845 q → False
  offer141 : ¬ hit1993 q → ¬ hit2001 q → ¬ hit2010 q → ¬ hit4398 q → ¬ hit5950 q → ¬ hit5955 q → ¬ hit5960 q → ¬ hit9779 q → ¬ hit9786 q → ¬ hit9792 q → False
  offer142 : ¬ hit1698 q → ¬ hit6918 q → ¬ hit6929 q → ¬ hit6939 q → ¬ hit6960 q → ¬ hit6963 q → ¬ hit6965 q → False
  offer143 : ¬ hit490 q → ¬ hit6917 q → ¬ hit6952 q → ¬ hit6957 q → ¬ hit6963 q → ¬ hit6965 q → False
  offer144 : ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7182 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit10129 q → False
  offer145 : ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7182 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit10287 q → False
  offer146 : ¬ hit1845 q → ¬ hit2849 q → ¬ hit2870 q → ¬ hit2874 q → ¬ hit2876 q → ¬ hit2878 q → ¬ hit2879 q → ¬ hit6386 q → ¬ hit6390 q → ¬ hit6429 q → ¬ hit6431 q → ¬ hit6433 q → ¬ hit9756 q → ¬ hit9798 q → False
  offer147 : ¬ hit236 q → ¬ hit4299 q → ¬ hit4304 q → ¬ hit8091 q → ¬ hit8097 q → ¬ hit8146 q → ¬ hit10780 q → ¬ hit10792 q → ¬ hit10882 q → False
  offer148 : ¬ hit1649 q → ¬ hit7179 q → ¬ hit7180 q → ¬ hit7183 q → ¬ hit10953 q → False
  offer149 : ¬ hit1959 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit7006 q → ¬ hit9653 q → ¬ hit9664 q → False
  offer150 : ¬ hit2584 q → ¬ hit2596 q → ¬ hit2602 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2606 q → ¬ hit8168 q → ¬ hit8845 q → False
  offer151 : ¬ hit6837 q → ¬ hit6851 q → ¬ hit6861 q → ¬ hit6883 q → ¬ hit6885 q → ¬ hit6887 q → ¬ hit9798 q → False
  offer152 : ¬ hit6837 q → ¬ hit6851 q → ¬ hit6861 q → ¬ hit6883 q → ¬ hit6885 q → ¬ hit6887 q → ¬ hit10129 q → False
  offer153 : ¬ hit6837 q → ¬ hit6851 q → ¬ hit6861 q → ¬ hit6883 q → ¬ hit6885 q → ¬ hit6887 q → ¬ hit10287 q → False
  offer154 : ¬ hit851 q → ¬ hit8183 q → ¬ hit10960 q → False
  offer155 : ¬ hit1948 q → ¬ hit9137 q → False
  offer156 : ¬ hit1919 q → ¬ hit1925 q → ¬ hit1938 q → ¬ hit9081 q → False
  offer157 : ¬ hit1948 q → ¬ hit1956 q → ¬ hit8157 q → ¬ hit9406 q → False
  offer158 : ¬ hit1974 q → ¬ hit1982 q → ¬ hit8169 q → ¬ hit9709 q → False
  offer159 : ¬ hit627 q → ¬ hit636 q → ¬ hit8183 q → ¬ hit10857 q → ¬ hit10897 q → ¬ hit10960 q → False
  offer160 : ¬ hit262 q → ¬ hit3545 q → ¬ hit3565 q → ¬ hit8102 q → ¬ hit8138 q → ¬ hit10806 q → ¬ hit10850 q → ¬ hit10897 q → False
  offer161 : ¬ hit1294 q → ¬ hit1323 q → ¬ hit1326 q → ¬ hit7084 q → ¬ hit7086 q → ¬ hit7090 q → ¬ hit7097 q → ¬ hit7099 q → ¬ hit7100 q → ¬ hit10920 q → False
  offer162 : ¬ hit1796 q → ¬ hit1813 q → ¬ hit1868 q → ¬ hit2013 q → ¬ hit8080 q → ¬ hit8090 q → ¬ hit8183 q → ¬ hit8240 q → ¬ hit8244 q → False
  offer163 : ¬ hit1796 q → ¬ hit1827 q → ¬ hit1884 q → ¬ hit2013 q → ¬ hit8080 q → ¬ hit8095 q → ¬ hit8183 q → ¬ hit8270 q → ¬ hit8274 q → False
  offer164 : ¬ hit1621 q → ¬ hit1639 q → ¬ hit1641 q → ¬ hit7055 q → ¬ hit7061 q → ¬ hit7065 q → ¬ hit7073 q → ¬ hit7075 q → ¬ hit7076 q → ¬ hit10911 q → False
  offer165 : ¬ hit1948 q → ¬ hit2000 q → ¬ hit2015 q → ¬ hit4555 q → ¬ hit6048 q → ¬ hit6057 q → ¬ hit9391 q → ¬ hit9395 q → False
  offer166 : ¬ hit605 q → ¬ hit4321 q → ¬ hit4326 q → ¬ hit6005 q → ¬ hit6012 q → ¬ hit6026 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6060 q → ¬ hit10836 q → ¬ hit10848 q → ¬ hit10887 q → False
  offer167 : ¬ hit4220 q → ¬ hit4223 q → ¬ hit4228 q → ¬ hit4248 q → ¬ hit7819 q → ¬ hit7822 q → ¬ hit7826 q → ¬ hit7845 q → ¬ hit10752 q → ¬ hit10758 q → ¬ hit10772 q → ¬ hit10827 q → False
  offer168 : ¬ hit153 q → ¬ hit4293 q → ¬ hit4307 q → ¬ hit4326 q → ¬ hit6919 q → ¬ hit6921 q → ¬ hit6924 q → ¬ hit6937 q → ¬ hit6952 q → ¬ hit6957 q → ¬ hit6965 q → ¬ hit10797 q → ¬ hit10848 q → False
  offer169 : ¬ hit1543 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1569 q → ¬ hit2263 q → ¬ hit2282 q → ¬ hit6663 q → ¬ hit6664 q → ¬ hit6670 q → ¬ hit6671 q → ¬ hit10883 q → ¬ hit10887 q → ¬ hit10905 q → ¬ hit10929 q → False
  offer170 : ¬ hit262 q → ¬ hit3504 q → ¬ hit3538 q → ¬ hit8102 q → ¬ hit10806 q → ¬ hit10850 q → ¬ hit10897 q → False
  offer171 : ¬ hit1795 q → ¬ hit1809 q → ¬ hit1864 q → ¬ hit2090 q → ¬ hit8079 q → ¬ hit8088 q → ¬ hit10363 q → ¬ hit10381 q → ¬ hit10417 q → False
  offer172 : ¬ hit1795 q → ¬ hit1823 q → ¬ hit1879 q → ¬ hit2131 q → ¬ hit8079 q → ¬ hit8093 q → ¬ hit10367 q → ¬ hit10385 q → ¬ hit10417 q → False
  offer173 : ¬ hit1795 q → ¬ hit1809 q → ¬ hit1864 q → ¬ hit2090 q → ¬ hit7138 q → ¬ hit7139 q → ¬ hit7143 q → ¬ hit7182 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit10490 q → ¬ hit10497 q → ¬ hit10525 q → False
  offer174 : ¬ hit3000 q → ¬ hit3008 q → ¬ hit6836 q → ¬ hit6875 q → ¬ hit6879 q → ¬ hit6883 q → ¬ hit6885 q → ¬ hit6887 q → False
  offer175 : ¬ hit3000 q → ¬ hit3008 q → ¬ hit7941 q → ¬ hit8022 q → ¬ hit8025 q → ¬ hit8029 q → ¬ hit8031 q → False
  offer176 : ¬ hit1984 q → ¬ hit1986 q → ¬ hit4209 q → ¬ hit4214 q → ¬ hit5942 q → ¬ hit5944 q → ¬ hit9922 q → False
  offer177 : ¬ hit1837 q → ¬ hit1963 q → ¬ hit2531 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit6842 q → ¬ hit6846 q → ¬ hit6883 q → ¬ hit6885 q → ¬ hit6887 q → ¬ hit10510 q → ¬ hit10571 q → False
  offer178 : ¬ hit1837 q → ¬ hit1854 q → ¬ hit2000 q → ¬ hit2828 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit6846 q → ¬ hit6853 q → ¬ hit6883 q → ¬ hit6887 q → ¬ hit10510 q → False
  offer179 : ¬ hit1837 q → ¬ hit1963 q → ¬ hit2531 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit7959 q → ¬ hit7966 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit10510 q → ¬ hit10571 q → False
  offer180 : ¬ hit441 q → ¬ hit474 q → ¬ hit4685 q → ¬ hit7136 q → ¬ hit7176 q → ¬ hit7182 q → ¬ hit7185 q → ¬ hit7186 q → ¬ hit10968 q → False
  offer181 : ¬ hit1912 q → ¬ hit1959 q → ¬ hit6674 q → ¬ hit6676 q → ¬ hit9916 q → ¬ hit9922 q → False
  offer182 : ¬ hit1912 q → ¬ hit1933 q → ¬ hit1935 q → ¬ hit1960 q → ¬ hit2320 q → ¬ hit2332 q → ¬ hit6691 q → ¬ hit6694 q → ¬ hit9913 q → ¬ hit9917 q → ¬ hit9923 q → False
  offer183 : ¬ hit1203 q → ¬ hit1214 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1222 q → ¬ hit1225 q → ¬ hit2284 q → ¬ hit7133 q → ¬ hit10888 q → ¬ hit10923 q → ¬ hit10931 q → ¬ hit10955 q → False
  offer184 : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit283 q → ¬ hit284 q → ¬ hit286 q → ¬ hit290 q → ¬ hit7292 q → ¬ hit7295 q → ¬ hit7306 q → ¬ hit10851 q → ¬ hit10854 q → ¬ hit10859 q → ¬ hit10930 q → False
  offer185 : ¬ hit161 q → ¬ hit8102 q → ¬ hit8183 q → ¬ hit10806 q → ¬ hit10857 q → ¬ hit10960 q → False
  offer186 : ¬ hit262 q → ¬ hit268 q → ¬ hit8102 q → ¬ hit8183 q → ¬ hit10806 q → ¬ hit10897 q → ¬ hit10960 q → False
  offer187 : ¬ hit1868 q → ¬ hit1925 q → ¬ hit2013 q → ¬ hit8183 q → ¬ hit8596 q → ¬ hit8599 q → False
  offer188 : ¬ hit1845 q → ¬ hit1904 q → ¬ hit2013 q → ¬ hit8102 q → ¬ hit8183 q → ¬ hit8313 q → False
  offer189 : ¬ hit2013 q → ¬ hit6149 q → ¬ hit6156 q → ¬ hit6157 q → ¬ hit6158 q → ¬ hit10283 q → ¬ hit10287 q → False
  offer190 : ¬ hit1896 q → ¬ hit1902 q → ¬ hit1909 q → ¬ hit1993 q → ¬ hit3486 q → ¬ hit3490 q → ¬ hit3491 q → ¬ hit3492 q → ¬ hit5885 q → ¬ hit5890 q → ¬ hit5950 q → ¬ hit10542 q → ¬ hit10544 q → ¬ hit10548 q → ¬ hit10582 q → False
  offer191 : ¬ hit1895 q → ¬ hit1963 q → ¬ hit3262 q → ¬ hit3266 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3269 q → ¬ hit10541 q → ¬ hit10571 q → False
  offer192 : ¬ hit1895 q → ¬ hit3538 q → ¬ hit9760 q → ¬ hit9798 q → False
  offer193 : ¬ hit7942 q → ¬ hit7972 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit9798 q → False
  offer194 : ¬ hit1864 q → ¬ hit1919 q → ¬ hit3048 q → ¬ hit3054 q → ¬ hit3055 q → ¬ hit3058 q → ¬ hit3060 q → ¬ hit10525 q → ¬ hit10534 q → ¬ hit10554 q → False
  offer195 : ¬ hit1974 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4613 q → ¬ hit4617 q → ¬ hit4621 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit5941 q → ¬ hit9693 q → False
  offer196 : ¬ hit2009 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4617 q → ¬ hit4621 q → ¬ hit4623 q → ¬ hit4624 q → ¬ hit5959 q → ¬ hit10349 q → False
  offer197 : ¬ hit1916 q → ¬ hit1986 q → ¬ hit3402 q → ¬ hit3404 q → ¬ hit3407 q → ¬ hit3408 q → ¬ hit3409 q → ¬ hit5894 q → ¬ hit5944 q → False
  offer198 : ¬ hit851 q → ¬ hit863 q → ¬ hit4685 q → ¬ hit5954 q → ¬ hit10968 q → False
  offer199 : ¬ hit1343 q → ¬ hit1366 q → ¬ hit4114 q → ¬ hit5923 q → ¬ hit5925 q → ¬ hit5941 q → ¬ hit10906 q → ¬ hit10911 q → False
  offer200 : ¬ hit1343 q → ¬ hit7169 q → ¬ hit7170 q → ¬ hit7183 q → ¬ hit10906 q → False
  offer201 : ¬ hit1021 q → ¬ hit1067 q → ¬ hit1070 q → ¬ hit4367 q → ¬ hit4368 q → ¬ hit4372 q → ¬ hit4373 q → ¬ hit4374 q → ¬ hit5953 q → ¬ hit5958 q → ¬ hit10944 q → ¬ hit10953 q → False
  offer202 : ¬ hit1998 q → ¬ hit2006 q → ¬ hit4367 q → ¬ hit4368 q → ¬ hit4372 q → ¬ hit4373 q → ¬ hit4374 q → ¬ hit5953 q → ¬ hit5958 q → ¬ hit10743 q → False
  offer203 : ¬ hit1021 q → ¬ hit1054 q → ¬ hit1067 q → ¬ hit4147 q → ¬ hit4148 q → ¬ hit4152 q → ¬ hit4153 q → ¬ hit4154 q → ¬ hit5942 q → ¬ hit5953 q → ¬ hit10930 q → ¬ hit10944 q → False
  offer204 : ¬ hit1963 q → ¬ hit1984 q → ¬ hit1998 q → ¬ hit4147 q → ¬ hit4148 q → ¬ hit4152 q → ¬ hit4153 q → ¬ hit4154 q → ¬ hit5942 q → ¬ hit5953 q → ¬ hit10743 q → False
  offer205 : ¬ hit1837 q → ¬ hit1852 q → ¬ hit1998 q → ¬ hit2817 q → ¬ hit2825 q → ¬ hit2826 q → ¬ hit2827 q → ¬ hit6380 q → ¬ hit6391 q → ¬ hit6431 q → ¬ hit6433 q → ¬ hit10743 q → False
  offer206 : ¬ hit1021 q → ¬ hit4309 q → ¬ hit5480 q → ¬ hit5482 q → ¬ hit5485 q → ¬ hit5486 q → ¬ hit10815 q → ¬ hit10906 q → False
  offer207 : ¬ hit1021 q → ¬ hit1055 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1064 q → ¬ hit4076 q → ¬ hit4077 q → ¬ hit4080 q → ¬ hit4081 q → ¬ hit4082 q → ¬ hit5933 q → ¬ hit5938 q → ¬ hit5949 q → ¬ hit10918 q → ¬ hit10923 q → ¬ hit10938 q → False
  offer208 : ¬ hit1852 q → ¬ hit1959 q → ¬ hit4309 q → ¬ hit5480 q → ¬ hit5482 q → ¬ hit5485 q → ¬ hit5486 q → ¬ hit10743 q → False
  offer209 : ¬ hit1964 q → ¬ hit1971 q → ¬ hit1978 q → ¬ hit1992 q → ¬ hit4076 q → ¬ hit4077 q → ¬ hit4080 q → ¬ hit4081 q → ¬ hit4082 q → ¬ hit5933 q → ¬ hit5938 q → ¬ hit5949 q → ¬ hit10730 q → ¬ hit10731 q → ¬ hit10735 q → ¬ hit10743 q → False
  offer210 : ¬ hit1852 q → ¬ hit1854 q → ¬ hit1912 q → ¬ hit1982 q → ¬ hit3379 q → ¬ hit3380 q → ¬ hit3384 q → ¬ hit3391 q → ¬ hit6089 q → ¬ hit6110 q → ¬ hit9897 q → False
  offer211 : ¬ hit1845 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4122 q → ¬ hit4146 q → ¬ hit8102 q → ¬ hit8169 q → ¬ hit8528 q → ¬ hit8535 q → False
  offer212 : ¬ hit1800 q → ¬ hit1836 q → ¬ hit1893 q → ¬ hit4293 q → ¬ hit4307 q → ¬ hit4326 q → ¬ hit5152 q → ¬ hit5155 q → ¬ hit5158 q → ¬ hit5160 q → ¬ hit10509 q → ¬ hit10540 q → False
  offer213 : ¬ hit1813 q → ¬ hit1925 q → ¬ hit2013 q → ¬ hit8090 q → ¬ hit8095 q → ¬ hit8183 q → ¬ hit8362 q → ¬ hit8365 q → False
  offer214 : ¬ hit1294 q → ¬ hit1326 q → ¬ hit1340 q → ¬ hit2304 q → ¬ hit7188 q → ¬ hit7190 q → ¬ hit7199 q → ¬ hit7200 q → ¬ hit10962 q → False
  offer215 : ¬ hit1845 q → ¬ hit1948 q → ¬ hit2013 q → ¬ hit8102 q → ¬ hit8183 q → ¬ hit8397 q → ¬ hit8400 q → False
  offer216 : ¬ hit490 q → ¬ hit6672 q → ¬ hit6680 q → ¬ hit6683 q → ¬ hit6686 q → ¬ hit6687 q → ¬ hit10906 q → ¬ hit10930 q → False
  offer217 : ¬ hit1837 q → ¬ hit1854 q → ¬ hit2000 q → ¬ hit2828 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit7145 q → ¬ hit7151 q → ¬ hit7182 q → ¬ hit7186 q → ¬ hit10510 q → False
  offer218 : ¬ hit1278 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7879 q → ¬ hit7901 q → ¬ hit7906 q → ¬ hit10897 q → False
  offer219 : ¬ hit1278 q → ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7166 q → ¬ hit7170 q → ¬ hit7180 q → ¬ hit7182 q → ¬ hit7186 q → ¬ hit10897 q → False
  offer220 : ¬ hit1937 q → ¬ hit1956 q → ¬ hit6739 q → ¬ hit6745 q → ¬ hit6749 q → ¬ hit6757 q → ¬ hit6759 q → ¬ hit6760 q → ¬ hit9766 q → ¬ hit9798 q → False
  offer221 : ¬ hit1974 q → ¬ hit1982 q → ¬ hit7449 q → ¬ hit7452 q → ¬ hit7467 q → ¬ hit7486 q → ¬ hit7491 q → ¬ hit7497 q → ¬ hit7499 q → ¬ hit9709 q → False
  offer222 : ¬ hit2000 q → ¬ hit2015 q → ¬ hit2295 q → ¬ hit2304 q → ¬ hit7429 q → ¬ hit7431 q → ¬ hit7446 q → ¬ hit7447 q → ¬ hit9798 q → False
  offer223 : ¬ hit1795 q → ¬ hit1800 q → ¬ hit1844 q → ¬ hit1902 q → ¬ hit2223 q → ¬ hit7139 q → ¬ hit7141 q → ¬ hit7147 q → ¬ hit7182 q → ¬ hit7186 q → ¬ hit10490 q → ¬ hit10513 q → ¬ hit10544 q → False
  offer224 : ¬ hit1274 q → ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7166 q → ¬ hit7169 q → ¬ hit7179 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit10906 q → ¬ hit10953 q → False
  offer225 : ¬ hit1974 q → ¬ hit1982 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit7529 q → ¬ hit9703 q → ¬ hit9709 q → False
  offer226 : ¬ hit2000 q → ¬ hit4685 q → ¬ hit5954 q → ¬ hit9005 q → False
  offer227 : ¬ hit2000 q → ¬ hit4685 q → ¬ hit5954 q → ¬ hit9798 q → False
  offer228 : ¬ hit1959 q → ¬ hit2000 q → ¬ hit4685 q → ¬ hit5923 q → ¬ hit5942 q → ¬ hit5954 q → ¬ hit9203 q → ¬ hit9204 q → False
  offer229 : ¬ hit1993 q → ¬ hit2001 q → ¬ hit2010 q → ¬ hit4398 q → ¬ hit5950 q → ¬ hit5955 q → ¬ hit5960 q → ¬ hit8988 q → ¬ hit8994 q → ¬ hit8998 q → False
  offer230 : ¬ hit2009 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit7602 q → ¬ hit7608 q → ¬ hit7623 q → ¬ hit7625 q → ¬ hit9798 q → False
  offer231 : ¬ hit2584 q → ¬ hit2596 q → ¬ hit2602 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2606 q → ¬ hit6371 q → ¬ hit6390 q → ¬ hit6413 q → ¬ hit6429 q → ¬ hit6431 q → ¬ hit6433 q → ¬ hit10129 q → False
  offer232 : ¬ hit1916 q → ¬ hit1961 q → ¬ hit4329 q → ¬ hit6249 q → ¬ hit6257 q → ¬ hit6259 q → ¬ hit6262 q → ¬ hit6264 q → False
  offer233 : ¬ hit1916 q → ¬ hit1961 q → ¬ hit1984 q → ¬ hit4329 q → ¬ hit6249 q → ¬ hit6254 q → ¬ hit6257 q → ¬ hit6259 q → ¬ hit6263 q → ¬ hit6264 q → False
  offer234 : ¬ hit1876 q → ¬ hit1935 q → ¬ hit4321 q → ¬ hit4326 q → ¬ hit6180 q → ¬ hit6183 q → ¬ hit6185 q → ¬ hit6188 q → ¬ hit6189 q → ¬ hit10532 q → ¬ hit10540 q → ¬ hit10560 q → False
  offer235 : ¬ hit490 q → ¬ hit531 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4607 q → ¬ hit4614 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit6643 q → ¬ hit6657 q → ¬ hit6659 q → ¬ hit6661 q → False
  offer236 : ¬ hit1961 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4606 q → ¬ hit4621 q → ¬ hit4623 q → ¬ hit4624 q → ¬ hit5925 q → ¬ hit9563 q → False
  offer237 : ¬ hit490 q → ¬ hit516 q → ¬ hit531 q → ¬ hit4562 q → ¬ hit4595 q → ¬ hit4607 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit6211 q → ¬ hit6222 q → ¬ hit6223 q → ¬ hit6224 q → False
  offer238 : ¬ hit1164 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7879 q → ¬ hit7890 q → ¬ hit7906 q → False
  offer239 : ¬ hit357 q → ¬ hit3088 q → ¬ hit3091 q → ¬ hit3096 q → ¬ hit3098 q → ¬ hit3099 q → ¬ hit3100 q → ¬ hit7814 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10833 q → ¬ hit10845 q → ¬ hit10882 q → False
  offer240 : ¬ hit1837 q → ¬ hit1845 q → ¬ hit2686 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit2700 q → ¬ hit2701 q → ¬ hit6380 q → ¬ hit6386 q → ¬ hit6429 q → ¬ hit6431 q → ¬ hit6433 q → ¬ hit10510 q → ¬ hit10514 q → False
  offer241 : ¬ hit1912 q → ¬ hit2000 q → ¬ hit2339 q → ¬ hit7633 q → ¬ hit7639 q → ¬ hit10170 q → False
  offer242 : ¬ hit1925 q → ¬ hit1931 q → ¬ hit1950 q → ¬ hit6616 q → ¬ hit6617 q → ¬ hit6619 q → ¬ hit6624 q → ¬ hit6626 q → ¬ hit6627 q → ¬ hit10098 q → ¬ hit10101 q → ¬ hit10104 q → ¬ hit10109 q → ¬ hit10129 q → False
  offer243 : ¬ hit1858 q → ¬ hit1859 q → ¬ hit1865 q → ¬ hit1920 q → ¬ hit3061 q → ¬ hit3063 q → ¬ hit3065 q → ¬ hit3066 q → ¬ hit3068 q → ¬ hit10671 q → ¬ hit10672 q → ¬ hit10674 q → ¬ hit10677 q → ¬ hit10683 q → False
  offer244 : ¬ hit1912 q → ¬ hit1916 q → ¬ hit2015 q → ¬ hit3721 q → ¬ hit3726 q → ¬ hit6019 q → ¬ hit6057 q → ¬ hit9927 q → False
  offer245 : ¬ hit2009 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit7602 q → ¬ hit7608 q → ¬ hit7623 q → ¬ hit7625 q → ¬ hit10129 q → False
  offer246 : ¬ hit1854 q → ¬ hit2015 q → ¬ hit2967 q → ¬ hit2972 q → ¬ hit6457 q → ¬ hit6485 q → ¬ hit9927 q → False
  offer247 : ¬ hit1845 q → ¬ hit1904 q → ¬ hit2000 q → ¬ hit2015 q → ¬ hit4540 q → ¬ hit4543 q → ¬ hit4555 q → ¬ hit5173 q → ¬ hit5174 q → ¬ hit5178 q → ¬ hit5179 q → ¬ hit5182 q → ¬ hit10514 q → ¬ hit10545 q → ¬ hit10591 q → False
  offer248 : ¬ hit2013 q → ¬ hit8183 q → ¬ hit8520 q → False
  offer249 : ¬ hit810 q → ¬ hit2468 q → ¬ hit2479 q → ¬ hit8156 q → ¬ hit10850 q → ¬ hit10857 q → False
  offer250 : ¬ hit872 q → ¬ hit2756 q → ¬ hit2783 q → ¬ hit8098 q → ¬ hit8138 q → ¬ hit10798 q → ¬ hit10857 q → False
  offer251 : ¬ hit157 q → ¬ hit4687 q → ¬ hit4693 q → ¬ hit4698 q → ¬ hit4712 q → ¬ hit8098 q → ¬ hit8183 q → ¬ hit10798 q → ¬ hit10850 q → ¬ hit10960 q → False
  offer252 : ¬ hit1837 q → ¬ hit1895 q → ¬ hit1948 q → ¬ hit2198 q → ¬ hit8098 q → ¬ hit8156 q → ¬ hit9371 q → ¬ hit9376 q → ¬ hit9395 q → False
  offer253 : ¬ hit1948 q → ¬ hit1961 q → ¬ hit2009 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7879 q → ¬ hit7901 q → ¬ hit7906 q → ¬ hit9428 q → False
  offer254 : ¬ hit188 q → ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit194 q → ¬ hit199 q → ¬ hit203 q → ¬ hit7001 q → ¬ hit7004 q → ¬ hit10906 q → ¬ hit10912 q → ¬ hit10917 q → ¬ hit10922 q → False
  offer255 : ¬ hit21 q → ¬ hit23 q → ¬ hit36 q → ¬ hit4688 q → ¬ hit4689 q → ¬ hit4691 q → ¬ hit4696 q → ¬ hit4707 q → ¬ hit4708 q → ¬ hit4710 q → ¬ hit7535 q → ¬ hit10944 q → ¬ hit10960 q → False
  offer256 : ¬ hit1938 q → ¬ hit1946 q → ¬ hit1953 q → ¬ hit1993 q → ¬ hit3912 q → ¬ hit3913 q → ¬ hit3916 q → ¬ hit3917 q → ¬ hit3918 q → ¬ hit5915 q → ¬ hit5920 q → ¬ hit5950 q → ¬ hit10562 q → ¬ hit10564 q → ¬ hit10567 q → ¬ hit10582 q → False
  offer257 : ¬ hit1914 q → ¬ hit1916 q → ¬ hit1956 q → ¬ hit2485 q → ¬ hit2487 q → ¬ hit2498 q → ¬ hit2507 q → ¬ hit6511 q → ¬ hit6522 q → ¬ hit9908 q → False
  offer258 : ¬ hit1879 q → ¬ hit1884 q → ¬ hit1896 q → ¬ hit1964 q → ¬ hit3270 q → ¬ hit3273 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit10534 q → ¬ hit10537 q → ¬ hit10542 q → ¬ hit10572 q → False
  offer259 : ¬ hit1250 q → ¬ hit1262 q → ¬ hit1264 q → ¬ hit7307 q → ¬ hit10897 q → ¬ hit10930 q → False
  offer260 : ¬ hit490 q → ¬ hit506 q → ¬ hit3538 q → ¬ hit7814 q → ¬ hit7853 q → ¬ hit7896 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10850 q → False
  offer261 : ¬ hit1852 q → ¬ hit1984 q → ¬ hit4870 q → ¬ hit4880 q → ¬ hit4886 q → ¬ hit5649 q → ¬ hit5650 q → ¬ hit5651 q → ¬ hit9897 q → ¬ hit9922 q → False
  offer262 : ¬ hit1895 q → ¬ hit1916 q → ¬ hit2000 q → ¬ hit3588 q → ¬ hit3598 q → ¬ hit3599 q → ¬ hit3600 q → ¬ hit5894 q → ¬ hit5954 q → ¬ hit10541 q → False
  offer263 : ¬ hit885 q → ¬ hit924 q → ¬ hit4685 q → ¬ hit6048 q → ¬ hit6055 q → ¬ hit6059 q → ¬ hit6060 q → ¬ hit10968 q → False
  offer264 : ¬ hit1895 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit3538 q → ¬ hit5942 q → ¬ hit5944 q → ¬ hit9837 q → ¬ hit9862 q → False
  offer265 : ¬ hit1895 q → ¬ hit1916 q → ¬ hit1956 q → ¬ hit2000 q → ¬ hit3591 q → ¬ hit3593 q → ¬ hit3600 q → ¬ hit5453 q → ¬ hit5468 q → ¬ hit10541 q → False
  offer266 : ¬ hit1895 q → ¬ hit1916 q → ¬ hit1982 q → ¬ hit2000 q → ¬ hit3591 q → ¬ hit3595 q → ¬ hit3600 q → ¬ hit5618 q → ¬ hit5631 q → ¬ hit10541 q → False
  offer267 : ¬ hit2013 q → ¬ hit2656 q → ¬ hit2679 q → ¬ hit2681 q → ¬ hit2683 q → ¬ hit2685 q → ¬ hit8183 q → ¬ hit10212 q → False
  offer268 : ¬ hit879 q → ¬ hit4562 q → ¬ hit4591 q → ¬ hit4596 q → ¬ hit4619 q → ¬ hit4621 q → ¬ hit4624 q → ¬ hit5894 q → ¬ hit5959 q → ¬ hit10857 q → False
  offer269 : ¬ hit568 q → ¬ hit4562 q → ¬ hit4583 q → ¬ hit4584 q → ¬ hit4588 q → ¬ hit4621 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit10831 q → ¬ hit10841 q → ¬ hit10878 q → False
  offer270 : ¬ hit810 q → ¬ hit2588 q → ¬ hit2606 q → ¬ hit8168 q → ¬ hit10850 q → ¬ hit10857 q → False
  offer271 : ¬ hit161 q → ¬ hit4121 q → ¬ hit4128 q → ¬ hit4146 q → ¬ hit8102 q → ¬ hit8169 q → ¬ hit10806 q → ¬ hit10857 q → ¬ hit10911 q → False
  offer272 : ¬ hit1837 q → ¬ hit1895 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit2198 q → ¬ hit6975 q → ¬ hit10400 q → ¬ hit10417 q → False
  offer273 : ¬ hit1925 q → ¬ hit1930 q → ¬ hit1949 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4601 q → ¬ hit4604 q → ¬ hit4611 q → ¬ hit4621 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit5906 q → ¬ hit5918 q → ¬ hit5937 q → ¬ hit9144 q → False
  offer274 : ¬ hit1895 q → ¬ hit1912 q → ¬ hit1974 q → ¬ hit3565 q → ¬ hit8138 q → ¬ hit8168 q → ¬ hit9681 q → ¬ hit9693 q → False
  offer275 : ¬ hit1914 q → ¬ hit1916 q → ¬ hit1982 q → ¬ hit2613 q → ¬ hit2614 q → ¬ hit2622 q → ¬ hit2631 q → ¬ hit6511 q → ¬ hit6530 q → ¬ hit9908 q → False
  offer276 : ¬ hit618 q → ¬ hit2586 q → ¬ hit2589 q → ¬ hit2606 q → ¬ hit8168 q → ¬ hit10828 q → ¬ hit10831 q → ¬ hit10851 q → ¬ hit10889 q → False
  offer277 : ¬ hit1904 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit3975 q → ¬ hit3993 q → ¬ hit8157 q → ¬ hit8911 q → ¬ hit8928 q → False
  offer278 : ¬ hit1895 q → ¬ hit1974 q → ¬ hit1984 q → ¬ hit2006 q → ¬ hit3531 q → ¬ hit3538 q → ¬ hit5942 q → ¬ hit5958 q → ¬ hit9714 q → ¬ hit9725 q → False
  offer279 : ¬ hit1963 q → ¬ hit1982 q → ¬ hit7055 q → ¬ hit7061 q → ¬ hit7065 q → ¬ hit7073 q → ¬ hit7075 q → ¬ hit7076 q → ¬ hit10269 q → ¬ hit10287 q → False
  offer280 : ¬ hit1895 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit3538 q → ¬ hit5958 q → ¬ hit5959 q → ¬ hit10310 q → ¬ hit10321 q → False
  offer281 : ¬ hit209 q → ¬ hit4311 q → ¬ hit4329 q → ¬ hit7202 q → ¬ hit7217 q → ¬ hit7228 q → ¬ hit7243 q → ¬ hit7247 q → ¬ hit7255 q → False
  offer282 : ¬ hit1938 q → ¬ hit1944 q → ¬ hit1950 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit7302 q → ¬ hit7305 q → ¬ hit8330 q → ¬ hit8332 q → ¬ hit8333 q → ¬ hit8342 q → ¬ hit8347 q → ¬ hit8353 q → False
  offer283 : ¬ hit80 q → ¬ hit4118 q → ¬ hit4120 q → ¬ hit4126 q → ¬ hit4146 q → ¬ hit8080 q → ¬ hit8090 q → ¬ hit8169 q → ¬ hit10760 q → ¬ hit10777 q → ¬ hit10831 q → ¬ hit10911 q → False
  offer284 : ¬ hit1959 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit4114 q → ¬ hit5923 q → ¬ hit5925 q → ¬ hit5941 q → ¬ hit9533 q → ¬ hit9552 q → False
  offer285 : ¬ hit1959 q → ¬ hit1961 q → ¬ hit3357 q → ¬ hit3367 q → ¬ hit3368 q → ¬ hit3369 q → ¬ hit3373 q → ¬ hit3375 q → ¬ hit3377 q → ¬ hit5923 q → ¬ hit5925 q → ¬ hit5941 q → ¬ hit9552 q → False
  offer286 : ¬ hit1998 q → ¬ hit2000 q → ¬ hit3357 q → ¬ hit3370 q → ¬ hit3371 q → ¬ hit3373 q → ¬ hit3375 q → ¬ hit3377 q → ¬ hit5941 q → ¬ hit5953 q → ¬ hit5954 q → ¬ hit10159 q → False
  offer287 : ¬ hit1649 q → ¬ hit1661 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit3538 q → ¬ hit5958 q → ¬ hit5959 q → ¬ hit10850 q → ¬ hit10953 q → False
  offer288 : ¬ hit935 q → ¬ hit4311 q → ¬ hit6164 q → ¬ hit6166 q → ¬ hit6168 q → ¬ hit6169 q → ¬ hit10968 q → False
  offer289 : ¬ hit1864 q → ¬ hit1876 q → ¬ hit1902 q → ¬ hit1946 q → ¬ hit3154 q → ¬ hit3158 q → ¬ hit3159 q → ¬ hit3160 q → ¬ hit5866 q → ¬ hit5885 q → ¬ hit5915 q → ¬ hit10525 q → ¬ hit10532 q → ¬ hit10544 q → ¬ hit10564 q → False
  offer290 : ¬ hit1522 q → ¬ hit2293 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8023 q → ¬ hit8026 q → ¬ hit8031 q → ¬ hit10944 q → ¬ hit10953 q → False
  offer291 : ¬ hit1937 q → ¬ hit1959 q → ¬ hit1998 q → ¬ hit2293 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8007 q → ¬ hit8023 q → ¬ hit8031 q → ¬ hit9357 q → False
  offer292 : ¬ hit1938 q → ¬ hit1944 q → ¬ hit1950 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2254 q → ¬ hit7302 q → ¬ hit7305 q → ¬ hit9265 q → ¬ hit9268 q → ¬ hit9270 q → ¬ hit9274 q → False
  offer293 : ¬ hit1649 q → ¬ hit1668 q → ¬ hit6654 q → ¬ hit6655 q → ¬ hit6658 q → ¬ hit10953 q → False
  offer294 : ¬ hit1129 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit7998 q → ¬ hit8005 q → ¬ hit8015 q → ¬ hit8031 q → ¬ hit10885 q → ¬ hit10900 q → ¬ hit10923 q → False
  offer295 : ¬ hit1964 q → ¬ hit1972 q → ¬ hit1979 q → ¬ hit1993 q → ¬ hit4083 q → ¬ hit4084 q → ¬ hit4087 q → ¬ hit4088 q → ¬ hit4089 q → ¬ hit5934 q → ¬ hit5939 q → ¬ hit5950 q → ¬ hit10572 q → ¬ hit10574 q → ¬ hit10576 q → ¬ hit10582 q → False
  offer296 : ¬ hit1584 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit6876 q → ¬ hit6877 q → ¬ hit6884 q → ¬ hit10944 q → False
  offer297 : ¬ hit1584 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit7175 q → ¬ hit7176 q → ¬ hit7183 q → ¬ hit10944 q → False
  offer298 : ¬ hit1852 q → ¬ hit1914 q → ¬ hit2355 q → ¬ hit2361 q → ¬ hit7973 q → ¬ hit7990 q → ¬ hit9897 q → ¬ hit9908 q → False
  offer299 : ¬ hit226 q → ¬ hit3496 q → ¬ hit3501 q → ¬ hit3538 q → ¬ hit8090 q → ¬ hit8095 q → ¬ hit10777 q → ¬ hit10788 q → ¬ hit10850 q → ¬ hit10878 q → False
  offer300 : ¬ hit2006 q → ¬ hit2009 q → ¬ hit6880 q → ¬ hit6881 q → ¬ hit6884 q → ¬ hit10321 q → False
  offer301 : ¬ hit1974 q → ¬ hit1984 q → ¬ hit2006 q → ¬ hit6837 q → ¬ hit6851 q → ¬ hit6861 q → ¬ hit6867 q → ¬ hit6870 q → ¬ hit6880 q → ¬ hit6885 q → ¬ hit6887 q → ¬ hit9725 q → False
  offer302 : ¬ hit303 q → ¬ hit4311 q → ¬ hit7206 q → ¬ hit7217 q → ¬ hit7237 q → ¬ hit7243 q → ¬ hit7247 q → ¬ hit7255 q → False
  offer303 : ¬ hit303 q → ¬ hit306 q → ¬ hit307 q → ¬ hit4124 q → ¬ hit4146 q → ¬ hit7630 q → ¬ hit7634 q → ¬ hit7649 q → ¬ hit7654 q → ¬ hit7659 q → ¬ hit7671 q → ¬ hit10911 q → False
  offer304 : ¬ hit1205 q → ¬ hit1210 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1224 q → ¬ hit1226 q → ¬ hit1228 q → ¬ hit7679 q → ¬ hit7684 q → ¬ hit7692 q → ¬ hit7703 q → ¬ hit10792 q → ¬ hit10845 q → ¬ hit10888 q → ¬ hit10953 q → False
  offer305 : ¬ hit1896 q → ¬ hit1899 q → ¬ hit1905 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit3462 q → ¬ hit5883 q → ¬ hit5888 q → ¬ hit5942 q → ¬ hit5944 q → ¬ hit9838 q → ¬ hit9839 q → ¬ hit9840 q → ¬ hit9853 q → False
  offer306 : ¬ hit1895 q → ¬ hit1914 q → ¬ hit1998 q → ¬ hit2009 q → ¬ hit3573 q → ¬ hit3581 q → ¬ hit3584 q → ¬ hit3586 q → ¬ hit3587 q → ¬ hit5893 q → ¬ hit5953 q → ¬ hit5959 q → ¬ hit10341 q → ¬ hit10346 q → ¬ hit10349 q → False
  offer307 : ¬ hit1343 q → ¬ hit1366 q → ¬ hit1372 q → ¬ hit7067 q → ¬ hit7068 q → ¬ hit7074 q → ¬ hit10906 q → ¬ hit10911 q → False
  offer308 : ¬ hit1204 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit7307 q → ¬ hit10888 q → ¬ hit10930 q → False
  offer309 : ¬ hit1937 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit3951 q → ¬ hit5922 q → ¬ hit5942 q → ¬ hit5944 q → ¬ hit9843 q → ¬ hit9862 q → False
  offer310 : ¬ hit1204 q → ¬ hit7202 q → ¬ hit7214 q → ¬ hit7225 q → ¬ hit7235 q → ¬ hit7243 q → ¬ hit7253 q → ¬ hit7255 q → ¬ hit10888 q → False
  offer311 : ¬ hit1986 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4613 q → ¬ hit4621 q → ¬ hit4623 q → ¬ hit4624 q → ¬ hit5944 q → ¬ hit9885 q → False
  offer312 : ¬ hit1800 q → ¬ hit1821 q → ¬ hit1876 q → ¬ hit2113 q → ¬ hit7138 q → ¬ hit7141 q → ¬ hit7144 q → ¬ hit7155 q → ¬ hit7182 q → ¬ hit7186 q → ¬ hit10502 q → ¬ hit10532 q → False
  offer313 : ¬ hit250 q → ¬ hit3362 q → ¬ hit3365 q → ¬ hit3377 q → ¬ hit8098 q → ¬ hit8168 q → ¬ hit10798 q → ¬ hit10888 q → False
  offer314 : ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1188 q → ¬ hit1192 q → ¬ hit1194 q → ¬ hit2140 q → ¬ hit8082 q → ¬ hit8097 q → ¬ hit8127 q → ¬ hit8152 q → ¬ hit8155 q → ¬ hit10792 q → ¬ hit10845 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → False
  offer315 : ¬ hit53 q → ¬ hit4659 q → ¬ hit4660 q → ¬ hit4662 q → ¬ hit4667 q → ¬ hit7817 q → ¬ hit7818 q → ¬ hit7821 q → ¬ hit7825 q → ¬ hit7897 q → ¬ hit7905 q → ¬ hit10749 q → ¬ hit10755 q → ¬ hit10768 q → ¬ hit10823 q → ¬ hit10968 q → False
  offer316 : ¬ hit1795 q → ¬ hit1809 q → ¬ hit1864 q → ¬ hit1984 q → ¬ hit2009 q → ¬ hit2015 q → ¬ hit2086 q → ¬ hit2088 q → ¬ hit7603 q → ¬ hit7605 q → ¬ hit7607 q → ¬ hit7618 q → ¬ hit7624 q → ¬ hit9801 q → ¬ hit9803 q → ¬ hit9809 q → ¬ hit9823 q → False
  offer317 : ¬ hit1141 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit7703 q → ¬ hit7708 q → ¬ hit10953 q → False
  offer318 : ¬ hit1141 q → ¬ hit3538 q → ¬ hit6013 q → ¬ hit6018 q → ¬ hit6031 q → ¬ hit6039 q → ¬ hit6058 q → ¬ hit6060 q → ¬ hit10850 q → False
  offer319 : ¬ hit1864 q → ¬ hit1868 q → ¬ hit1896 q → ¬ hit1938 q → ¬ hit3116 q → ¬ hit3119 q → ¬ hit3121 q → ¬ hit3122 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit10673 q → ¬ hit10675 q → ¬ hit10679 q → ¬ hit10686 q → False
  offer320 : ¬ hit1959 q → ¬ hit1961 q → ¬ hit1974 q → ¬ hit1982 q → ¬ hit7006 q → ¬ hit9700 q → ¬ hit9709 q → False
  offer321 : ¬ hit2006 q → ¬ hit2009 q → ¬ hit7179 q → ¬ hit7180 q → ¬ hit7183 q → ¬ hit10321 q → False
  offer322 : ¬ hit1948 q → ¬ hit1959 q → ¬ hit2006 q → ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7166 q → ¬ hit7169 q → ¬ hit7179 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit9417 q → False
  offer323 : ¬ hit1998 q → ¬ hit2006 q → ¬ hit2293 q → ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7175 q → ¬ hit7179 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit9979 q → False
  offer324 : ¬ hit1904 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit4625 q → ¬ hit4632 q → ¬ hit4636 q → ¬ hit4639 q → ¬ hit4641 q → ¬ hit5953 q → ¬ hit5954 q → ¬ hit8922 q → ¬ hit8928 q → False
  offer325 : ¬ hit1895 q → ¬ hit1912 q → ¬ hit1974 q → ¬ hit3565 q → ¬ hit6019 q → ¬ hit6036 q → ¬ hit6038 q → ¬ hit6046 q → ¬ hit6058 q → ¬ hit6060 q → ¬ hit9681 q → ¬ hit9693 q → False
  offer326 : ¬ hit1021 q → ¬ hit2584 q → ¬ hit2596 q → ¬ hit2602 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2606 q → ¬ hit7830 q → ¬ hit7839 q → ¬ hit7904 q → ¬ hit7906 q → False
  offer327 : ¬ hit1021 q → ¬ hit1033 q → ¬ hit2783 q → ¬ hit6846 q → ¬ hit6851 q → ¬ hit6883 q → ¬ hit6885 q → ¬ hit6887 q → ¬ hit10798 q → False
  offer328 : ¬ hit1837 q → ¬ hit1895 q → ¬ hit1948 q → ¬ hit1956 q → ¬ hit2198 q → ¬ hit6783 q → ¬ hit6784 q → ¬ hit6794 q → ¬ hit6796 q → ¬ hit6797 q → ¬ hit10510 q → ¬ hit10541 q → ¬ hit10565 q → False
  offer329 : ¬ hit1837 q → ¬ hit1895 q → ¬ hit1974 q → ¬ hit1982 q → ¬ hit2198 q → ¬ hit7084 q → ¬ hit7085 q → ¬ hit7097 q → ¬ hit7099 q → ¬ hit7100 q → ¬ hit10510 q → ¬ hit10541 q → ¬ hit10575 q → False
  offer330 : ¬ hit1845 q → ¬ hit1895 q → ¬ hit1912 q → ¬ hit1948 q → ¬ hit3545 q → ¬ hit3565 q → ¬ hit5386 q → ¬ hit5394 q → ¬ hit5400 q → ¬ hit5402 q → ¬ hit5403 q → ¬ hit10514 q → ¬ hit10541 q → ¬ hit10565 q → False
  offer331 : ¬ hit1294 q → ¬ hit1338 q → ¬ hit1340 q → ¬ hit2304 q → ¬ hit7602 q → ¬ hit7608 q → ¬ hit7623 q → ¬ hit7625 q → ¬ hit10962 q → False
  offer332 : ¬ hit1845 q → ¬ hit1948 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4121 q → ¬ hit4146 q → ¬ hit5389 q → ¬ hit5394 q → ¬ hit5400 q → ¬ hit5402 q → ¬ hit5403 q → ¬ hit10514 q → ¬ hit10565 q → ¬ hit10571 q → False
  offer333 : ¬ hit1864 q → ¬ hit1868 q → ¬ hit1896 q → ¬ hit1938 q → ¬ hit2586 q → ¬ hit2589 q → ¬ hit2606 q → ¬ hit8168 q → ¬ hit8651 q → False
  offer334 : ¬ hit3195 q → ¬ hit3206 q → ¬ hit3213 q → ¬ hit3214 q → ¬ hit3216 q → ¬ hit3217 q → ¬ hit5922 q → ¬ hit10287 q → False
  offer335 : ¬ hit1845 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit3966 q → ¬ hit3993 q → ¬ hit8102 q → ¬ hit8157 q → ¬ hit8525 q → ¬ hit8535 q → False
  offer336 : ¬ hit303 q → ¬ hit312 q → ¬ hit4499 q → ¬ hit7630 q → ¬ hit7634 q → ¬ hit7649 q → ¬ hit7659 q → ¬ hit7666 q → ¬ hit7671 q → ¬ hit10960 q → False
  offer337 : ¬ hit1845 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit1974 q → ¬ hit3962 q → ¬ hit3993 q → ¬ hit5536 q → ¬ hit5539 q → ¬ hit5545 q → ¬ hit5546 q → ¬ hit5547 q → ¬ hit10514 q → ¬ hit10561 q → ¬ hit10575 q → False
  offer338 : ¬ hit1974 q → ¬ hit1986 q → ¬ hit2009 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7890 q → ¬ hit7901 q → ¬ hit7906 q → ¬ hit9736 q → False
  offer339 : ¬ hit1837 q → ¬ hit1974 q → ¬ hit2816 q → ¬ hit6454 q → ¬ hit6457 q → ¬ hit9678 q → ¬ hit9693 q → False
  offer340 : ¬ hit1845 q → ¬ hit1904 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit3962 q → ¬ hit3973 q → ¬ hit3993 q → ¬ hit5163 q → ¬ hit5173 q → ¬ hit5179 q → ¬ hit5181 q → ¬ hit5182 q → ¬ hit10514 q → ¬ hit10545 q → ¬ hit10561 q → False
  offer341 : ¬ hit1845 q → ¬ hit1904 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4121 q → ¬ hit4128 q → ¬ hit4146 q → ¬ hit5168 q → ¬ hit5173 q → ¬ hit5179 q → ¬ hit5181 q → ¬ hit5182 q → ¬ hit10514 q → ¬ hit10545 q → ¬ hit10571 q → False
  offer342 : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit130 q → ¬ hit134 q → ¬ hit6970 q → ¬ hit6973 q → ¬ hit7018 q → ¬ hit10760 q → ¬ hit10788 q → ¬ hit10841 q → ¬ hit10906 q → ¬ hit10960 q → False
  offer343 : ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit577 q → ¬ hit580 q → ¬ hit4498 q → ¬ hit4499 q → ¬ hit6121 q → ¬ hit10815 q → ¬ hit10831 q → ¬ hit10841 q → ¬ hit10878 q → ¬ hit10960 q → False
  offer344 : ¬ hit1896 q → ¬ hit1901 q → ¬ hit1908 q → ¬ hit1992 q → ¬ hit3479 q → ¬ hit3483 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit5884 q → ¬ hit5889 q → ¬ hit5949 q → ¬ hit10714 q → ¬ hit10715 q → ¬ hit10735 q → ¬ hit10743 q → False
  offer345 : ¬ hit1852 q → ¬ hit1914 q → ¬ hit4309 q → ¬ hit4328 q → ¬ hit5250 q → ¬ hit5252 q → ¬ hit5255 q → ¬ hit5256 q → ¬ hit10743 q → False
  offer346 : ¬ hit1133 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7869 q → ¬ hit7877 q → ¬ hit7888 q → ¬ hit7906 q → ¬ hit10878 q → ¬ hit10887 q → ¬ hit10901 q → ¬ hit10925 q → False
  offer347 : ¬ hit1912 q → ¬ hit1963 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit7687 q → ¬ hit7695 q → ¬ hit7707 q → ¬ hit9634 q → ¬ hit9640 q → False
  offer348 : ¬ hit1837 q → ¬ hit1948 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2816 q → ¬ hit7276 q → ¬ hit7284 q → ¬ hit7306 q → ¬ hit9371 q → ¬ hit9384 q → ¬ hit9395 q → False
  offer349 : ¬ hit1837 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2783 q → ¬ hit6414 q → ¬ hit6415 q → ¬ hit6430 q → ¬ hit9831 q → ¬ hit9862 q → False
  offer350 : ¬ hit490 q → ¬ hit495 q → ¬ hit508 q → ¬ hit525 q → ¬ hit3146 q → ¬ hit7814 q → ¬ hit7846 q → ¬ hit7855 q → ¬ hit7873 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10828 q → ¬ hit10833 q → ¬ hit10853 q → ¬ hit10893 q → False
  offer351 : ¬ hit1984 q → ¬ hit1986 q → ¬ hit5225 q → ¬ hit9862 q → False
  offer352 : ¬ hit1649 q → ¬ hit1669 q → ¬ hit1671 q → ¬ hit7070 q → ¬ hit7071 q → ¬ hit7074 q → ¬ hit10911 q → ¬ hit10953 q → False
  offer353 : ¬ hit1964 q → ¬ hit1971 q → ¬ hit1978 q → ¬ hit1992 q → ¬ hit2274 q → ¬ hit2289 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8013 q → ¬ hit8015 q → ¬ hit8021 q → ¬ hit8031 q → ¬ hit9611 q → False
  offer354 : ¬ hit1196 q → ¬ hit2255 q → ¬ hit2289 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8003 q → ¬ hit8005 q → ¬ hit8021 q → ¬ hit8031 q → ¬ hit10895 q → ¬ hit10900 q → ¬ hit10938 q → False
  offer355 : ¬ hit1959 q → ¬ hit1961 q → ¬ hit5225 q → ¬ hit9552 q → False
  offer356 : ¬ hit1937 q → ¬ hit1961 q → ¬ hit2000 q → ¬ hit2295 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7879 q → ¬ hit7897 q → ¬ hit7906 q → ¬ hit9368 q → False
  offer357 : ¬ hit1110 q → ¬ hit2255 q → ¬ hit2274 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit7998 q → ¬ hit8003 q → ¬ hit8013 q → ¬ hit8031 q → ¬ hit10885 q → ¬ hit10895 q → ¬ hit10918 q → False
  offer358 : ¬ hit1114 q → ¬ hit2256 q → ¬ hit2275 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7869 q → ¬ hit7874 q → ¬ hit7886 q → ¬ hit7906 q → ¬ hit10873 q → ¬ hit10887 q → ¬ hit10896 q → ¬ hit10919 q → False
  offer359 : ¬ hit1963 q → ¬ hit1982 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit7070 q → ¬ hit7071 q → ¬ hit7074 q → ¬ hit10314 q → ¬ hit10321 q → False
  offer360 : ¬ hit1959 q → ¬ hit1961 q → ¬ hit7169 q → ¬ hit7170 q → ¬ hit7183 q → ¬ hit9552 q → False
  offer361 : ¬ hit1795 q → ¬ hit1796 q → ¬ hit1838 q → ¬ hit1896 q → ¬ hit6839 q → ¬ hit6840 q → ¬ hit6847 q → ¬ hit6883 q → ¬ hit6885 q → ¬ hit6887 q → ¬ hit10490 q → ¬ hit10491 q → ¬ hit10511 q → ¬ hit10542 q → False
  offer362 : ¬ hit1795 q → ¬ hit1796 q → ¬ hit1838 q → ¬ hit1896 q → ¬ hit7139 q → ¬ hit7140 q → ¬ hit7146 q → ¬ hit7182 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit10490 q → ¬ hit10491 q → ¬ hit10511 q → ¬ hit10542 q → False
  offer363 : ¬ hit1795 q → ¬ hit1796 q → ¬ hit1838 q → ¬ hit1896 q → ¬ hit7948 q → ¬ hit7949 q → ¬ hit7967 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit10490 q → ¬ hit10491 q → ¬ hit10511 q → ¬ hit10542 q → False
  offer364 : ¬ hit441 q → ¬ hit459 q → ¬ hit3951 q → ¬ hit7941 q → ¬ hit7999 q → ¬ hit8022 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit10888 q → False
  offer365 : ¬ hit490 q → ¬ hit523 q → ¬ hit3951 q → ¬ hit7814 q → ¬ hit7870 q → ¬ hit7896 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10888 q → False
  offer366 : ¬ hit1800 q → ¬ hit1821 q → ¬ hit1876 q → ¬ hit1984 q → ¬ hit4293 q → ¬ hit4302 q → ¬ hit4321 q → ¬ hit5089 q → ¬ hit5092 q → ¬ hit5094 q → ¬ hit5098 q → ¬ hit9804 q → ¬ hit9810 q → False
  offer367 : ¬ hit1800 q → ¬ hit1836 q → ¬ hit1893 q → ¬ hit1959 q → ¬ hit4293 q → ¬ hit4307 q → ¬ hit4326 q → ¬ hit5148 q → ¬ hit5152 q → ¬ hit5155 q → ¬ hit5159 q → ¬ hit9502 q → ¬ hit9504 q → False
  offer368 : ¬ hit1896 q → ¬ hit1899 q → ¬ hit1905 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit3462 q → ¬ hit5883 q → ¬ hit5888 q → ¬ hit5923 q → ¬ hit5925 q → ¬ hit9527 q → ¬ hit9528 q → ¬ hit9530 q → ¬ hit9542 q → False
  offer369 : ¬ hit1845 q → ¬ hit1948 q → ¬ hit2000 q → ¬ hit2015 q → ¬ hit4540 q → ¬ hit4555 q → ¬ hit5394 q → ¬ hit5395 q → ¬ hit5399 q → ¬ hit5400 q → ¬ hit5403 q → ¬ hit10514 q → ¬ hit10565 q → ¬ hit10591 q → False
  offer370 : ¬ hit1294 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1317 q → ¬ hit1335 q → ¬ hit3607 q → ¬ hit5885 q → ¬ hit5895 q → ¬ hit5955 q → ¬ hit10853 q → ¬ hit10870 q → ¬ hit10947 q → False
  offer371 : ¬ hit1200 q → ¬ hit2256 q → ¬ hit2290 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7874 q → ¬ hit7877 q → ¬ hit7895 q → ¬ hit7906 q → ¬ hit10889 q → ¬ hit10896 q → ¬ hit10901 q → ¬ hit10939 q → False
  offer372 : ¬ hit1393 q → ¬ hit2275 q → ¬ hit2290 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7886 q → ¬ hit7888 q → ¬ hit7895 q → ¬ hit7906 q → ¬ hit10912 q → ¬ hit10919 q → ¬ hit10925 q → ¬ hit10939 q → False
  offer373 : ¬ hit1895 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit3538 q → ¬ hit5923 q → ¬ hit5925 q → ¬ hit9526 q → ¬ hit9552 q → False
  offer374 : ¬ hit1845 q → ¬ hit1864 q → ¬ hit1919 q → ¬ hit3050 q → ¬ hit3052 q → ¬ hit3056 q → ¬ hit3057 q → ¬ hit3059 q → ¬ hit10667 q → ¬ hit10673 q → ¬ hit10676 q → ¬ hit10682 q → False
  offer375 : ¬ hit1920 q → ¬ hit1922 q → ¬ hit1927 q → ¬ hit1940 q → ¬ hit8143 q → ¬ hit8145 q → ¬ hit8150 q → ¬ hit8162 q → ¬ hit8325 q → ¬ hit8326 q → ¬ hit8327 q → ¬ hit8331 q → ¬ hit8339 q → ¬ hit8352 q → False
  offer376 : ¬ hit996 q → ¬ hit997 q → ¬ hit1006 q → ¬ hit1015 q → ¬ hit1017 q → ¬ hit1019 q → ¬ hit4229 q → ¬ hit4235 q → ¬ hit4257 q → ¬ hit4259 q → ¬ hit5313 q → ¬ hit5314 q → ¬ hit10781 q → ¬ hit10793 q → ¬ hit10866 q → ¬ hit10883 q → False
  offer377 : ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit4309 q → ¬ hit4311 q → ¬ hit4318 q → ¬ hit4323 q → ¬ hit6079 q → ¬ hit6084 q → ¬ hit6095 q → ¬ hit10815 q → ¬ hit10833 q → ¬ hit10845 q → ¬ hit10882 q → False
  offer378 : ¬ hit563 q → ¬ hit564 q → ¬ hit567 q → ¬ hit4751 q → ¬ hit4753 q → ¬ hit4757 q → ¬ hit4760 q → ¬ hit4764 q → ¬ hit4773 q → ¬ hit4798 q → ¬ hit10815 q → ¬ hit10822 q → ¬ hit10823 q → ¬ hit10829 q → ¬ hit10839 q → ¬ hit10874 q → False
  offer379 : ¬ hit1021 q → ¬ hit4309 q → ¬ hit5644 q → ¬ hit5647 q → ¬ hit5650 q → ¬ hit5651 q → ¬ hit10815 q → ¬ hit10930 q → False
  offer380 : ¬ hit1998 q → ¬ hit2000 q → ¬ hit3195 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3213 q → ¬ hit3215 q → ¬ hit3217 q → ¬ hit5922 q → ¬ hit5953 q → ¬ hit5954 q → ¬ hit10159 q → False
  offer381 : ¬ hit1817 q → ¬ hit1871 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit7272 q → ¬ hit7275 q → ¬ hit7288 q → ¬ hit9934 q → ¬ hit9939 q → ¬ hit9941 q → ¬ hit9946 q → ¬ hit9956 q → ¬ hit9961 q → False
  offer382 : ¬ hit118 q → ¬ hit3955 q → ¬ hit3958 q → ¬ hit3971 q → ¬ hit3993 q → ¬ hit8080 q → ¬ hit8095 q → ¬ hit8157 q → ¬ hit10760 q → ¬ hit10788 q → ¬ hit10841 q → ¬ hit10888 q → False
  offer383 : ¬ hit2467 q → ¬ hit2472 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2479 q → ¬ hit7823 q → ¬ hit7839 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit8845 q → False
  offer384 : ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit7271 q → ¬ hit7274 q → ¬ hit7319 q → ¬ hit10760 q → ¬ hit10777 q → ¬ hit10831 q → ¬ hit10930 q → ¬ hit10960 q → False
  offer385 : ¬ hit1796 q → ¬ hit1827 q → ¬ hit1884 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit2013 q → ¬ hit6970 q → ¬ hit6973 q → ¬ hit7018 q → ¬ hit8263 q → ¬ hit8266 q → ¬ hit8270 q → ¬ hit8272 q → False
  offer386 : ¬ hit1796 q → ¬ hit1813 q → ¬ hit1868 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2013 q → ¬ hit7271 q → ¬ hit7274 q → ¬ hit7319 q → ¬ hit8233 q → ¬ hit8236 q → ¬ hit8240 q → ¬ hit8242 q → False
  offer387 : ¬ hit1938 q → ¬ hit1946 q → ¬ hit1953 q → ¬ hit1993 q → ¬ hit2256 q → ¬ hit2290 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7874 q → ¬ hit7877 q → ¬ hit7895 q → ¬ hit7906 q → ¬ hit9296 q → False
  offer388 : ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit281 q → ¬ hit282 q → ¬ hit286 q → ¬ hit290 q → ¬ hit4068 q → ¬ hit4069 q → ¬ hit6521 q → ¬ hit6526 q → ¬ hit6528 q → ¬ hit10866 q → ¬ hit10912 q → ¬ hit10917 q → ¬ hit10922 q → False
  offer389 : ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit328 q → ¬ hit329 q → ¬ hit332 q → ¬ hit334 q → ¬ hit3894 q → ¬ hit3895 q → ¬ hit6518 q → ¬ hit6520 q → ¬ hit6529 q → ¬ hit10866 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → False
  offer390 : ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit4299 q → ¬ hit4304 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit6504 q → ¬ hit6507 q → ¬ hit6514 q → ¬ hit10780 q → ¬ hit10792 q → ¬ hit10866 q → ¬ hit10882 q → False
  offer391 : ¬ hit1342 q → ¬ hit1354 q → ¬ hit1365 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1370 q → ¬ hit1375 q → ¬ hit2273 q → ¬ hit7047 q → ¬ hit7048 q → ¬ hit7051 q → ¬ hit10906 q → ¬ hit10912 q → ¬ hit10917 q → ¬ hit10922 q → False
  offer392 : ¬ hit1464 q → ¬ hit1476 q → ¬ hit1486 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1492 q → ¬ hit1497 q → ¬ hit2254 q → ¬ hit6721 q → ¬ hit6722 q → ¬ hit6725 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → ¬ hit10930 q → False
  offer393 : ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit658 q → ¬ hit660 q → ¬ hit662 q → ¬ hit665 q → ¬ hit7277 q → ¬ hit7279 q → ¬ hit7282 q → ¬ hit7306 q → ¬ hit10799 q → ¬ hit10803 q → ¬ hit10808 q → ¬ hit10930 q → False
  offer394 : ¬ hit15 q → ¬ hit16 q → ¬ hit22 q → ¬ hit31 q → ¬ hit4731 q → ¬ hit4735 q → ¬ hit4740 q → ¬ hit4756 q → ¬ hit4788 q → ¬ hit4789 q → ¬ hit4791 q → ¬ hit10938 q → ¬ hit10945 q → ¬ hit10955 q → False
  offer395 : ¬ hit1021 q → ¬ hit1047 q → ¬ hit1067 q → ¬ hit4000 q → ¬ hit4001 q → ¬ hit4005 q → ¬ hit4006 q → ¬ hit4007 q → ¬ hit5923 q → ¬ hit5953 q → ¬ hit10906 q → ¬ hit10944 q → False
  offer396 : ¬ hit1937 q → ¬ hit1959 q → ¬ hit1998 q → ¬ hit4000 q → ¬ hit4001 q → ¬ hit4005 q → ¬ hit4006 q → ¬ hit4007 q → ¬ hit5923 q → ¬ hit5953 q → ¬ hit10743 q → False
  offer397 : ¬ hit1584 q → ¬ hit3195 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3213 q → ¬ hit3215 q → ¬ hit3217 q → ¬ hit5922 q → ¬ hit5953 q → ¬ hit5954 q → ¬ hit10944 q → False
  offer398 : ¬ hit1021 q → ¬ hit4300 q → ¬ hit4305 q → ¬ hit5340 q → ¬ hit5342 q → ¬ hit5345 q → ¬ hit5346 q → ¬ hit10783 q → ¬ hit10795 q → ¬ hit10885 q → False
  offer399 : ¬ hit1919 q → ¬ hit1933 q → ¬ hit1945 q → ¬ hit2255 q → ¬ hit2274 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit7998 q → ¬ hit8003 q → ¬ hit8013 q → ¬ hit8031 q → ¬ hit9116 q → False
  offer400 : ¬ hit1938 q → ¬ hit1945 q → ¬ hit1952 q → ¬ hit1992 q → ¬ hit2255 q → ¬ hit2289 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8003 q → ¬ hit8005 q → ¬ hit8021 q → ¬ hit8031 q → ¬ hit9286 q → False
  offer401 : ¬ hit1652 q → ¬ hit1654 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1665 q → ¬ hit1672 q → ¬ hit3497 q → ¬ hit3502 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit5325 q → ¬ hit5327 q → ¬ hit10781 q → ¬ hit10793 q → ¬ hit10850 q → ¬ hit10883 q → ¬ hit10953 q → False
  offer402 : ¬ hit52 q → ¬ hit53 q → ¬ hit4732 q → ¬ hit4734 q → ¬ hit4737 q → ¬ hit4742 q → ¬ hit4758 q → ¬ hit4790 q → ¬ hit4792 q → ¬ hit4798 q → ¬ hit7504 q → ¬ hit7506 q → ¬ hit7509 q → ¬ hit10749 q → ¬ hit10755 q → ¬ hit10768 q → ¬ hit10823 q → ¬ hit10944 q → False
  offer403 : ¬ hit1912 q → ¬ hit1956 q → ¬ hit2984 q → ¬ hit3000 q → ¬ hit3008 q → ¬ hit6211 q → ¬ hit6218 q → ¬ hit6220 q → ¬ hit6222 q → ¬ hit6223 q → ¬ hit6224 q → False
  offer404 : ¬ hit1912 q → ¬ hit1982 q → ¬ hit2984 q → ¬ hit3000 q → ¬ hit3008 q → ¬ hit6286 q → ¬ hit6293 q → ¬ hit6295 q → ¬ hit6297 q → ¬ hit6298 q → ¬ hit6299 q → False
  offer405 : ¬ hit1845 q → ¬ hit1864 q → ¬ hit1919 q → ¬ hit2852 q → ¬ hit2855 q → ¬ hit2861 q → ¬ hit2879 q → ¬ hit8102 q → ¬ hit8589 q → False
  offer406 : ¬ hit1837 q → ¬ hit1845 q → ¬ hit1912 q → ¬ hit1982 q → ¬ hit2689 q → ¬ hit2695 q → ¬ hit2701 q → ¬ hit6287 q → ¬ hit6288 q → ¬ hit6297 q → ¬ hit6298 q → ¬ hit6299 q → ¬ hit10510 q → ¬ hit10514 q → False
  offer407 : ¬ hit1964 q → ¬ hit1972 q → ¬ hit1979 q → ¬ hit1993 q → ¬ hit2275 q → ¬ hit2290 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7886 q → ¬ hit7888 q → ¬ hit7895 q → ¬ hit7906 q → ¬ hit9621 q → False
  offer408 : ¬ hit1920 q → ¬ hit1922 q → ¬ hit1927 q → ¬ hit1940 q → ¬ hit2238 q → ¬ hit2251 q → ¬ hit2270 q → ¬ hit8143 q → ¬ hit8145 q → ¬ hit8150 q → ¬ hit8162 q → ¬ hit9093 q → ¬ hit9094 q → ¬ hit9095 q → False
  offer409 : ¬ hit2009 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit7602 q → ¬ hit7608 q → ¬ hit7623 q → ¬ hit7625 q → ¬ hit9498 q → False
  offer410 : ¬ hit1956 q → ¬ hit1961 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit6900 q → ¬ hit6901 q → ¬ hit6915 q → ¬ hit6916 q → ¬ hit10287 q → False
  offer411 : ¬ hit1845 q → ¬ hit1974 q → ¬ hit2000 q → ¬ hit2015 q → ¬ hit4540 q → ¬ hit4555 q → ¬ hit5539 q → ¬ hit5540 q → ¬ hit5544 q → ¬ hit5545 q → ¬ hit5547 q → ¬ hit10514 q → ¬ hit10575 q → ¬ hit10591 q → False
  offer412 : ¬ hit209 q → ¬ hit216 q → ¬ hit4499 q → ¬ hit4509 q → ¬ hit7627 q → ¬ hit7634 q → ¬ hit7640 q → ¬ hit7659 q → ¬ hit7666 q → ¬ hit7671 q → ¬ hit10960 q → False
  offer413 : ¬ hit1845 q → ¬ hit1974 q → ¬ hit2013 q → ¬ hit5539 q → ¬ hit5543 q → ¬ hit5545 q → ¬ hit5546 q → ¬ hit5547 q → ¬ hit8956 q → ¬ hit8980 q → ¬ hit9001 q → ¬ hit9005 q → False
  offer414 : ¬ hit490 q → ¬ hit4328 q → ¬ hit6232 q → ¬ hit6236 q → ¬ hit6238 q → ¬ hit6241 q → ¬ hit6242 q → ¬ hit10866 q → ¬ hit10906 q → False
  offer415 : ¬ hit490 q → ¬ hit523 q → ¬ hit548 q → ¬ hit4000 q → ¬ hit4001 q → ¬ hit4005 q → ¬ hit4006 q → ¬ hit4007 q → ¬ hit7136 q → ¬ hit7163 q → ¬ hit7169 q → ¬ hit7175 q → ¬ hit7184 q → ¬ hit7186 q → ¬ hit10906 q → ¬ hit10944 q → False
  offer416 : ¬ hit490 q → ¬ hit4328 q → ¬ hit6307 q → ¬ hit6311 q → ¬ hit6313 q → ¬ hit6316 q → ¬ hit6317 q → ¬ hit10866 q → ¬ hit10930 q → False
  offer417 : ¬ hit1998 q → ¬ hit2000 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit7175 q → ¬ hit7176 q → ¬ hit7183 q → ¬ hit10159 q → False
  offer418 : ¬ hit1899 q → ¬ hit1902 q → ¬ hit1917 q → ¬ hit2001 q → ¬ hit3607 q → ¬ hit5885 q → ¬ hit5895 q → ¬ hit5955 q → ¬ hit10249 q → ¬ hit10255 q → ¬ hit10280 q → ¬ hit10287 q → False
  offer419 : ¬ hit1837 q → ¬ hit1904 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit2790 q → ¬ hit2816 q → ¬ hit6975 q → ¬ hit6982 q → ¬ hit8913 q → ¬ hit8928 q → False
  offer420 : ¬ hit5436 q → ¬ hit5438 q → ¬ hit5440 q → ¬ hit5442 q → ¬ hit5443 q → ¬ hit9798 q → False
  offer421 : ¬ hit1925 q → ¬ hit1931 q → ¬ hit1950 q → ¬ hit8147 q → ¬ hit8155 q → ¬ hit8167 q → ¬ hit9154 q → False
  offer422 : ¬ hit1896 q → ¬ hit1899 q → ¬ hit1905 q → ¬ hit1959 q → ¬ hit3462 q → ¬ hit5883 q → ¬ hit5888 q → ¬ hit5923 q → ¬ hit5942 q → ¬ hit9183 q → ¬ hit9184 q → ¬ hit9185 q → ¬ hit9189 q → False
  offer423 : ¬ hit1466 q → ¬ hit5441 q → ¬ hit10930 q → False
  offer424 : ¬ hit994 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit5441 q → ¬ hit10866 q → False
  offer425 : ¬ hit1993 q → ¬ hit2001 q → ¬ hit2010 q → ¬ hit4851 q → ¬ hit4855 q → ¬ hit5024 q → ¬ hit5028 q → ¬ hit5034 q → ¬ hit5036 q → ¬ hit5038 q → False
  offer426 : ¬ hit2000 q → ¬ hit2015 q → ¬ hit2295 q → ¬ hit2304 q → ¬ hit7429 q → ¬ hit7431 q → ¬ hit7446 q → ¬ hit7447 q → ¬ hit9498 q → False
  offer427 : ¬ hit2000 q → ¬ hit2015 q → ¬ hit2295 q → ¬ hit2304 q → ¬ hit7429 q → ¬ hit7431 q → ¬ hit7446 q → ¬ hit7447 q → ¬ hit10287 q → False
  offer428 : ¬ hit1964 q → ¬ hit1970 q → ¬ hit1976 q → ¬ hit2273 q → ¬ hit7038 q → ¬ hit7042 q → ¬ hit7045 q → ¬ hit7050 q → ¬ hit7052 q → ¬ hit7053 q → ¬ hit9471 q → ¬ hit9472 q → ¬ hit9474 q → ¬ hit9498 q → False
  offer429 : ¬ hit1895 q → ¬ hit1914 q → ¬ hit1948 q → ¬ hit1998 q → ¬ hit3573 q → ¬ hit3576 q → ¬ hit3581 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3587 q → ¬ hit5893 q → ¬ hit5922 q → ¬ hit5953 q → ¬ hit9379 q → ¬ hit9388 q → ¬ hit9395 q → False
  offer430 : ¬ hit1895 q → ¬ hit1914 q → ¬ hit1974 q → ¬ hit1998 q → ¬ hit3573 q → ¬ hit3579 q → ¬ hit3581 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3587 q → ¬ hit5893 q → ¬ hit5941 q → ¬ hit5953 q → ¬ hit9683 q → ¬ hit9689 q → ¬ hit9693 q → False
  offer431 : ¬ hit1021 q → ¬ hit1033 q → ¬ hit1067 q → ¬ hit2817 q → ¬ hit2825 q → ¬ hit2826 q → ¬ hit2827 q → ¬ hit7760 q → ¬ hit7769 q → ¬ hit7812 q → ¬ hit7813 q → ¬ hit10815 q → ¬ hit10944 q → False
  offer432 : ¬ hit1021 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1049 q → ¬ hit3823 q → ¬ hit3824 q → ¬ hit3826 q → ¬ hit3827 q → ¬ hit3828 q → ¬ hit5901 q → ¬ hit5904 q → ¬ hit5912 q → ¬ hit5930 q → ¬ hit10876 q → ¬ hit10880 q → ¬ hit10891 q → ¬ hit10914 q → False
  offer433 : ¬ hit1466 q → ¬ hit1487 q → ¬ hit1494 q → ¬ hit6751 q → ¬ hit6752 q → ¬ hit6758 q → ¬ hit10888 q → ¬ hit10930 q → False
  offer434 : ¬ hit1920 q → ¬ hit1923 q → ¬ hit1928 q → ¬ hit1941 q → ¬ hit3823 q → ¬ hit3824 q → ¬ hit3826 q → ¬ hit3827 q → ¬ hit3828 q → ¬ hit5901 q → ¬ hit5904 q → ¬ hit5912 q → ¬ hit5930 q → ¬ hit10720 q → ¬ hit10721 q → ¬ hit10723 q → ¬ hit10729 q → ¬ hit10743 q → False
  offer435 : ¬ hit935 q → ¬ hit950 q → ¬ hit988 q → ¬ hit2828 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit7760 q → ¬ hit7770 q → ¬ hit7810 q → ¬ hit7813 q → ¬ hit10798 q → False
  offer436 : ¬ hit1920 q → ¬ hit1924 q → ¬ hit1929 q → ¬ hit1942 q → ¬ hit3829 q → ¬ hit3830 q → ¬ hit3832 q → ¬ hit3833 q → ¬ hit3834 q → ¬ hit5902 q → ¬ hit5905 q → ¬ hit5913 q → ¬ hit5931 q → ¬ hit10555 q → ¬ hit10556 q → ¬ hit10559 q → ¬ hit10563 q → ¬ hit10573 q → False
  offer437 : ¬ hit490 q → ¬ hit533 q → ¬ hit4114 q → ¬ hit7814 q → ¬ hit7882 q → ¬ hit7896 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10911 q → False
  offer438 : ¬ hit161 q → ¬ hit4098 q → ¬ hit4102 q → ¬ hit4114 q → ¬ hit8102 q → ¬ hit8168 q → ¬ hit10806 q → ¬ hit10857 q → ¬ hit10911 q → False
  offer439 : ¬ hit1895 q → ¬ hit1912 q → ¬ hit1948 q → ¬ hit3565 q → ¬ hit8138 q → ¬ hit8156 q → ¬ hit9376 q → ¬ hit9395 q → False
  offer440 : ¬ hit1912 q → ¬ hit1938 q → ¬ hit1943 q → ¬ hit1949 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2315 q → ¬ hit7284 q → ¬ hit7297 q → ¬ hit7301 q → ¬ hit7304 q → ¬ hit9255 q → False
  offer441 : ¬ hit1845 q → ¬ hit1895 q → ¬ hit1912 q → ¬ hit1974 q → ¬ hit3545 q → ¬ hit3565 q → ¬ hit5533 q → ¬ hit5539 q → ¬ hit5545 q → ¬ hit5546 q → ¬ hit5547 q → ¬ hit10514 q → ¬ hit10541 q → ¬ hit10575 q → False
  offer442 : ¬ hit1895 q → ¬ hit1912 q → ¬ hit1948 q → ¬ hit3565 q → ¬ hit6019 q → ¬ hit6027 q → ¬ hit6030 q → ¬ hit6046 q → ¬ hit6058 q → ¬ hit6060 q → ¬ hit9376 q → ¬ hit9395 q → False
  offer443 : ¬ hit1813 q → ¬ hit1895 q → ¬ hit1912 q → ¬ hit1925 q → ¬ hit3542 q → ¬ hit3544 q → ¬ hit3565 q → ¬ hit5281 q → ¬ hit5284 q → ¬ hit5288 q → ¬ hit5291 q → ¬ hit5293 q → ¬ hit10500 q → ¬ hit10507 q → ¬ hit10541 q → ¬ hit10557 q → False
  offer444 : ¬ hit5598 q → ¬ hit5600 q → ¬ hit5602 q → ¬ hit5604 q → ¬ hit5605 q → ¬ hit9005 q → False
  offer445 : ¬ hit1982 q → ¬ hit1986 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit7188 q → ¬ hit7190 q → ¬ hit7199 q → ¬ hit7200 q → ¬ hit10129 q → False
  offer446 : ¬ hit1982 q → ¬ hit1986 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit7188 q → ¬ hit7190 q → ¬ hit7199 q → ¬ hit7200 q → ¬ hit10287 q → False
  offer447 : ¬ hit1343 q → ¬ hit5603 q → ¬ hit10906 q → False
  offer448 : ¬ hit1904 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4130 q → ¬ hit4146 q → ¬ hit8169 q → ¬ hit8917 q → ¬ hit8928 q → False
  offer449 : ¬ hit1904 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4130 q → ¬ hit4146 q → ¬ hit7006 q → ¬ hit8913 q → ¬ hit8917 q → ¬ hit8928 q → False
  offer450 : ¬ hit1102 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit2254 q → ¬ hit2273 q → ¬ hit7699 q → ¬ hit7701 q → ¬ hit7706 q → ¬ hit10873 q → ¬ hit10883 q → ¬ hit10894 q → ¬ hit10917 q → ¬ hit10953 q → False
  offer451 : ¬ hit479 q → ¬ hit4309 q → ¬ hit4311 q → ¬ hit6208 q → ¬ hit10815 q → False
  offer452 : ¬ hit1584 q → ¬ hit1601 q → ¬ hit1605 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit6791 q → ¬ hit6792 q → ¬ hit6795 q → ¬ hit10897 q → ¬ hit10944 q → False
  offer453 : ¬ hit1342 q → ¬ hit1354 q → ¬ hit1365 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1370 q → ¬ hit1375 q → ¬ hit5212 q → ¬ hit5213 q → ¬ hit5225 q → ¬ hit10906 q → ¬ hit10912 q → ¬ hit10917 q → ¬ hit10922 q → False
  offer454 : ¬ hit1832 q → ¬ hit1888 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit6971 q → ¬ hit6974 q → ¬ hit6987 q → ¬ hit9937 q → ¬ hit9939 q → ¬ hit9942 q → ¬ hit9947 q → ¬ hit9952 q → ¬ hit9961 q → False
  offer455 : ¬ hit21 q → ¬ hit23 q → ¬ hit36 q → ¬ hit4626 q → ¬ hit4627 q → ¬ hit4628 q → ¬ hit4630 q → ¬ hit4640 q → ¬ hit7600 q → ¬ hit10944 q → ¬ hit10960 q → False
  offer456 : ¬ hit1837 q → ¬ hit1895 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2198 q → ¬ hit7276 q → ¬ hit10405 q → ¬ hit10417 q → False
  offer457 : ¬ hit490 q → ¬ hit500 q → ¬ hit508 q → ¬ hit535 q → ¬ hit3297 q → ¬ hit7814 q → ¬ hit7850 q → ¬ hit7855 q → ¬ hit7885 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10838 q → ¬ hit10845 q → ¬ hit10853 q → ¬ hit10916 q → False
  offer458 : ¬ hit1121 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit7521 q → ¬ hit7523 q → ¬ hit7528 q → ¬ hit10878 q → ¬ hit10883 q → ¬ hit10899 q → ¬ hit10922 q → ¬ hit10944 q → False
  offer459 : ¬ hit1937 q → ¬ hit1956 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit7703 q → ¬ hit9339 q → ¬ hit9346 q → False
  offer460 : ¬ hit1998 q → ¬ hit2000 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit6876 q → ¬ hit6877 q → ¬ hit6884 q → ¬ hit10159 q → False
  offer461 : ¬ hit490 q → ¬ hit4319 q → ¬ hit4324 q → ¬ hit6170 q → ¬ hit6173 q → ¬ hit6175 q → ¬ hit6178 q → ¬ hit6179 q → ¬ hit10835 q → ¬ hit10847 q → ¬ hit10885 q → False
  offer462 : ¬ hit1919 q → ¬ hit1935 q → ¬ hit1946 q → ¬ hit2256 q → ¬ hit2275 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7869 q → ¬ hit7874 q → ¬ hit7886 q → ¬ hit7906 q → ¬ hit9126 q → False
  offer463 : ¬ hit441 q → ¬ hit449 q → ¬ hit3538 q → ¬ hit7941 q → ¬ hit7984 q → ¬ hit8022 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit10850 q → False
  offer464 : ¬ hit1959 q → ¬ hit6672 q → ¬ hit6680 q → ¬ hit6683 q → ¬ hit6686 q → ¬ hit6687 q → ¬ hit10743 q → False
  offer465 : ¬ hit1344 q → ¬ hit1346 q → ¬ hit1349 q → ¬ hit1356 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1380 q → ¬ hit5120 q → ¬ hit5121 q → ¬ hit5127 q → ¬ hit5129 q → ¬ hit10760 q → ¬ hit10788 q → ¬ hit10841 q → ¬ hit10906 q → ¬ hit10960 q → False
  offer466 : ¬ hit1937 q → ¬ hit1956 q → ¬ hit3993 q → ¬ hit6544 q → ¬ hit6558 q → ¬ hit6563 q → ¬ hit6568 q → ¬ hit6570 q → ¬ hit10561 q → False
  offer467 : ¬ hit1937 q → ¬ hit1956 q → ¬ hit3993 q → ¬ hit6448 q → ¬ hit6464 q → ¬ hit6476 q → ¬ hit6486 q → ¬ hit6488 q → ¬ hit10743 q → False
  offer468 : ¬ hit1796 q → ¬ hit1827 q → ¬ hit1884 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit3955 q → ¬ hit3958 q → ¬ hit3971 q → ¬ hit3993 q → ¬ hit5119 q → ¬ hit5124 q → ¬ hit5128 q → ¬ hit5130 q → ¬ hit5131 q → ¬ hit10491 q → ¬ hit10507 q → ¬ hit10537 q → ¬ hit10561 q → False
  offer469 : ¬ hit1963 q → ¬ hit1986 q → ¬ hit2000 q → ¬ hit4155 q → ¬ hit4159 q → ¬ hit4169 q → ¬ hit4170 q → ¬ hit4172 q → ¬ hit5944 q → ¬ hit5954 q → ¬ hit10571 q → False
  offer470 : ¬ hit1895 q → ¬ hit1912 q → ¬ hit2591 q → ¬ hit2598 q → ¬ hit2606 q → ¬ hit8138 q → ¬ hit8168 q → ¬ hit8881 q → False
  offer471 : ¬ hit490 q → ¬ hit519 q → ¬ hit525 q → ¬ hit3841 q → ¬ hit7814 q → ¬ hit7863 q → ¬ hit7873 q → ¬ hit7885 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit10873 q → ¬ hit10882 q → ¬ hit10893 q → ¬ hit10916 q → False
  offer472 : ¬ hit695 q → ¬ hit696 q → ¬ hit2757 q → ¬ hit2783 q → ¬ hit7833 q → ¬ hit7839 q → ¬ hit7859 q → ¬ hit7879 q → ¬ hit7906 q → ¬ hit10798 q → False
  offer473 : ¬ hit1649 q → ¬ hit1666 q → ¬ hit1668 q → ¬ hit6754 q → ¬ hit6755 q → ¬ hit6758 q → ¬ hit10888 q → ¬ hit10953 q → False
  offer474 : ¬ hit879 q → ¬ hit880 q → ¬ hit2755 q → ¬ hit2757 q → ¬ hit2783 q → ¬ hit7833 q → ¬ hit7839 q → ¬ hit7859 q → ¬ hit7901 q → ¬ hit7906 q → ¬ hit10798 q → ¬ hit10857 q → False
  offer475 : ¬ hit1249 q → ¬ hit1256 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1263 q → ¬ hit1266 q → ¬ hit2274 q → ¬ hit2275 q → ¬ hit2294 q → ¬ hit7081 q → ¬ hit10897 q → ¬ hit10918 q → ¬ hit10931 q → ¬ hit10945 q → False
  offer476 : ¬ hit1251 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1257 q → ¬ hit1265 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit7507 q → ¬ hit7510 q → ¬ hit7516 q → ¬ hit7525 q → ¬ hit10792 q → ¬ hit10845 q → ¬ hit10897 q → ¬ hit10944 q → False
  offer477 : ¬ hit1984 q → ¬ hit2656 q → ¬ hit2670 q → ¬ hit2678 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit2685 q → ¬ hit7941 q → ¬ hit8017 q → ¬ hit8030 q → ¬ hit8031 q → False
  offer478 : ¬ hit2009 q → ¬ hit2015 q → ¬ hit2656 q → ¬ hit2675 q → ¬ hit2680 q → ¬ hit2681 q → ¬ hit2685 q → ¬ hit7601 q → ¬ hit7623 q → ¬ hit7625 q → ¬ hit10591 q → False
  offer479 : ¬ hit1916 q → ¬ hit2660 q → ¬ hit2663 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit7814 q → ¬ hit7859 q → ¬ hit7905 q → ¬ hit7906 q → ¬ hit9057 q → False
  offer480 : ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit185 q → ¬ hit202 q → ¬ hit204 q → ¬ hit8143 q → ¬ hit8145 q → ¬ hit8150 q → ¬ hit8162 q → ¬ hit10874 q → ¬ hit10875 q → ¬ hit10879 q → ¬ hit10890 q → ¬ hit10913 q → False
  offer481 : ¬ hit1343 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1363 q → ¬ hit1369 q → ¬ hit3328 q → ¬ hit3330 q → ¬ hit3331 q → ¬ hit3332 q → ¬ hit3333 q → ¬ hit3335 q → ¬ hit3337 q → ¬ hit5876 q → ¬ hit5888 q → ¬ hit5923 q → ¬ hit5925 q → ¬ hit5937 q → ¬ hit10841 q → ¬ hit10845 q → ¬ hit10858 q → ¬ hit10906 q → ¬ hit10921 q → False
  offer482 : ¬ hit1796 q → ¬ hit1813 q → ¬ hit1868 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4118 q → ¬ hit4120 q → ¬ hit4126 q → ¬ hit4146 q → ¬ hit5059 q → ¬ hit5064 q → ¬ hit5068 q → ¬ hit5071 q → ¬ hit5073 q → ¬ hit10491 q → ¬ hit10500 q → ¬ hit10528 q → ¬ hit10571 q → False
  offer483 : ¬ hit1584 q → ¬ hit3357 q → ¬ hit3370 q → ¬ hit3371 q → ¬ hit3373 q → ¬ hit3375 q → ¬ hit3377 q → ¬ hit5941 q → ¬ hit5953 q → ¬ hit5954 q → ¬ hit10944 q → False
  offer484 : ¬ hit1819 q → ¬ hit1821 q → ¬ hit1853 q → ¬ hit1960 q → ¬ hit4300 q → ¬ hit4302 q → ¬ hit4310 q → ¬ hit4339 q → ¬ hit5490 q → ¬ hit8767 q → ¬ hit8771 q → ¬ hit8778 q → ¬ hit8780 q → ¬ hit8782 q → ¬ hit8784 q → False
  offer485 : ¬ hit479 q → ¬ hit4309 q → ¬ hit4311 q → ¬ hit6283 q → ¬ hit10815 q → False
  offer486 : ¬ hit1852 q → ¬ hit1854 q → ¬ hit1938 q → ¬ hit1944 q → ¬ hit1950 q → ¬ hit3888 q → ¬ hit3889 q → ¬ hit6099 q → ¬ hit6101 q → ¬ hit6109 q → ¬ hit8770 q → ¬ hit8774 q → ¬ hit8776 q → ¬ hit8777 q → ¬ hit8781 q → ¬ hit8787 q → False
  offer487 : ¬ hit1584 q → ¬ hit1606 q → ¬ hit1609 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit7094 q → ¬ hit7095 q → ¬ hit7098 q → ¬ hit10920 q → ¬ hit10944 q → False
  offer488 : ¬ hit1464 q → ¬ hit1476 q → ¬ hit1486 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1492 q → ¬ hit1497 q → ¬ hit5204 q → ¬ hit5205 q → ¬ hit5225 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → ¬ hit10930 q → False
  offer489 : ¬ hit1845 q → ¬ hit1854 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit2009 q → ¬ hit4121 q → ¬ hit4124 q → ¬ hit4139 q → ¬ hit4146 q → ¬ hit5840 q → ¬ hit5844 q → ¬ hit5848 q → ¬ hit5850 q → ¬ hit10514 q → ¬ hit10571 q → False
  offer490 : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit96 q → ¬ hit99 q → ¬ hit101 q → ¬ hit4059 q → ¬ hit4061 q → ¬ hit4066 q → ¬ hit8082 q → ¬ hit8091 q → ¬ hit8118 q → ¬ hit8164 q → ¬ hit8167 q → ¬ hit10780 q → ¬ hit10833 q → ¬ hit10912 q → ¬ hit10917 q → ¬ hit10922 q → False
  offer491 : ¬ hit1920 q → ¬ hit1924 q → ¬ hit1929 q → ¬ hit1942 q → ¬ hit2240 q → ¬ hit2253 q → ¬ hit2272 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7865 q → ¬ hit7867 q → ¬ hit7872 q → ¬ hit7884 q → ¬ hit9103 q → ¬ hit9104 q → ¬ hit9106 q → False
  offer492 : ¬ hit1920 q → ¬ hit1923 q → ¬ hit1928 q → ¬ hit1941 q → ¬ hit2239 q → ¬ hit2252 q → ¬ hit2271 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit7995 q → ¬ hit7997 q → ¬ hit8001 q → ¬ hit8011 q → ¬ hit9098 q → ¬ hit9099 q → False
  offer493 : ¬ hit1854 q → ¬ hit1916 q → ¬ hit2368 q → ¬ hit2376 q → ¬ hit7840 q → ¬ hit7859 q → False
  offer494 : ¬ hit1837 q → ¬ hit1854 q → ¬ hit1974 q → ¬ hit1982 q → ¬ hit2000 q → ¬ hit2828 q → ¬ hit2834 q → ¬ hit2836 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit7085 q → ¬ hit7087 q → ¬ hit7097 q → ¬ hit7100 q → ¬ hit10510 q → ¬ hit10575 q → False
  offer495 : ¬ hit1880 q → ¬ hit1883 q → ¬ hit1887 q → ¬ hit1898 q → ¬ hit1968 q → ¬ hit3282 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit5872 q → ¬ hit5875 q → ¬ hit5882 q → ¬ hit5931 q → ¬ hit10535 q → ¬ hit10536 q → ¬ hit10539 q → ¬ hit10543 q → ¬ hit10573 q → False
  offer496 : ¬ hit1914 q → ¬ hit1916 q → ¬ hit1938 q → ¬ hit1943 q → ¬ hit1949 q → ¬ hit3868 q → ¬ hit3869 q → ¬ hit3880 q → ¬ hit5893 q → ¬ hit5894 q → ¬ hit5914 q → ¬ hit5918 q → ¬ hit9029 q → ¬ hit9030 q → ¬ hit9031 q → ¬ hit9040 q → False
  offer497 : ¬ hit1795 q → ¬ hit1796 q → ¬ hit1838 q → ¬ hit1896 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit6969 q → ¬ hit6970 q → ¬ hit6976 q → ¬ hit10400 q → ¬ hit10417 q → False
  offer498 : ¬ hit1795 q → ¬ hit1796 q → ¬ hit1838 q → ¬ hit1896 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit7270 q → ¬ hit7271 q → ¬ hit7277 q → ¬ hit10405 q → ¬ hit10417 q → False
  offer499 : ¬ hit1650 q → ¬ hit1651 q → ¬ hit1655 q → ¬ hit1660 q → ¬ hit1666 q → ¬ hit1668 q → ¬ hit1673 q → ¬ hit6742 q → ¬ hit6743 q → ¬ hit6747 q → ¬ hit6754 q → ¬ hit6755 q → ¬ hit6758 q → ¬ hit10792 q → ¬ hit10845 q → ¬ hit10888 q → ¬ hit10953 q → False
  offer500 : ¬ hit1468 q → ¬ hit1469 q → ¬ hit1475 q → ¬ hit1484 q → ¬ hit1487 q → ¬ hit1494 q → ¬ hit1499 q → ¬ hit6742 q → ¬ hit6744 q → ¬ hit6751 q → ¬ hit6752 q → ¬ hit6758 q → ¬ hit10760 q → ¬ hit10807 q → ¬ hit10858 q → ¬ hit10888 q → ¬ hit10930 q → False
  offer501 : ¬ hit1914 q → ¬ hit1916 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit5441 q → ¬ hit9046 q → False
  offer502 : ¬ hit1914 q → ¬ hit1916 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit5603 q → ¬ hit9046 q → False
  offer503 : ¬ hit1956 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit6651 q → ¬ hit6652 q → ¬ hit6658 q → ¬ hit10159 q → False
  offer504 : ¬ hit1948 q → ¬ hit1956 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit6791 q → ¬ hit6792 q → ¬ hit6795 q → ¬ hit10147 q → ¬ hit10159 q → False
  offer505 : ¬ hit1974 q → ¬ hit1982 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit7094 q → ¬ hit7095 q → ¬ hit7098 q → ¬ hit10151 q → ¬ hit10159 q → False
  offer506 : ¬ hit1470 q → ¬ hit1476 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1485 q → ¬ hit1493 q → ¬ hit1497 q → ¬ hit5426 q → ¬ hit5427 q → ¬ hit5441 q → ¬ hit10851 q → ¬ hit10854 q → ¬ hit10859 q → ¬ hit10930 q → False
  offer507 : ¬ hit1154 q → ¬ hit1156 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit4240 q → ¬ hit4256 q → ¬ hit4268 q → ¬ hit4273 q → ¬ hit5229 q → ¬ hit5230 q → ¬ hit5231 q → ¬ hit5234 q → ¬ hit10885 q → ¬ hit10907 q → ¬ hit10931 q → False
  offer508 : ¬ hit1235 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit2293 q → ¬ hit2304 q → ¬ hit7602 q → ¬ hit7608 q → ¬ hit7615 q → ¬ hit7621 q → ¬ hit7625 q → ¬ hit10906 q → ¬ hit10944 q → ¬ hit10962 q → False
  offer509 : ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit4240 q → ¬ hit4250 q → ¬ hit4251 q → ¬ hit4258 q → ¬ hit4268 q → ¬ hit5608 q → ¬ hit5609 q → ¬ hit5617 q → ¬ hit5625 q → ¬ hit10835 q → ¬ hit10868 q → ¬ hit10907 q → False
  offer510 : ¬ hit1817 q → ¬ hit1896 q → ¬ hit1900 q → ¬ hit1906 q → ¬ hit1930 q → ¬ hit3465 q → ¬ hit3467 q → ¬ hit8091 q → ¬ hit8097 q → ¬ hit8133 q → ¬ hit8136 q → ¬ hit8146 q → ¬ hit8367 q → ¬ hit8368 q → ¬ hit8369 q → ¬ hit8372 q → ¬ hit8377 q → False
  offer511 : ¬ hit1956 q → ¬ hit1961 q → ¬ hit1974 q → ¬ hit1984 q → ¬ hit2006 q → ¬ hit2015 q → ¬ hit2304 q → ¬ hit6900 q → ¬ hit6901 q → ¬ hit6907 q → ¬ hit6913 q → ¬ hit6916 q → ¬ hit9723 q → ¬ hit9725 q → False
  offer512 : ¬ hit1871 q → ¬ hit1876 q → ¬ hit1917 q → ¬ hit1962 q → ¬ hit4318 q → ¬ hit4330 q → ¬ hit4341 q → ¬ hit6005 q → ¬ hit6022 q → ¬ hit6034 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6060 q → ¬ hit8733 q → False
  offer513 : ¬ hit1956 q → ¬ hit1961 q → ¬ hit1998 q → ¬ hit2006 q → ¬ hit2015 q → ¬ hit2293 q → ¬ hit2304 q → ¬ hit6900 q → ¬ hit6901 q → ¬ hit6911 q → ¬ hit6913 q → ¬ hit6916 q → ¬ hit9979 q → False
  offer514 : ¬ hit1888 q → ¬ hit1893 q → ¬ hit1917 q → ¬ hit1987 q → ¬ hit4323 q → ¬ hit4330 q → ¬ hit4347 q → ¬ hit6012 q → ¬ hit6022 q → ¬ hit6042 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6060 q → ¬ hit8812 q → False
  offer515 : ¬ hit1914 q → ¬ hit1916 q → ¬ hit1956 q → ¬ hit1964 q → ¬ hit1969 q → ¬ hit1975 q → ¬ hit2485 q → ¬ hit2487 q → ¬ hit2490 q → ¬ hit2497 q → ¬ hit6511 q → ¬ hit6522 q → ¬ hit6525 q → ¬ hit6527 q → ¬ hit9579 q → False
  offer516 : ¬ hit1813 q → ¬ hit1895 q → ¬ hit1912 q → ¬ hit1925 q → ¬ hit3542 q → ¬ hit3544 q → ¬ hit3561 q → ¬ hit3564 q → ¬ hit5290 q → ¬ hit10663 q → ¬ hit10665 q → ¬ hit10678 q → ¬ hit10684 q → False
  offer517 : ¬ hit1584 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1597 q → ¬ hit1602 q → ¬ hit3167 q → ¬ hit3175 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3179 q → ¬ hit3181 q → ¬ hit5864 q → ¬ hit5888 q → ¬ hit5918 q → ¬ hit5953 q → ¬ hit5954 q → ¬ hit10831 q → ¬ hit10833 q → ¬ hit10858 q → ¬ hit10898 q → ¬ hit10944 q → False
  offer518 : ¬ hit1821 q → ¬ hit1935 q → ¬ hit1992 q → ¬ hit1999 q → ¬ hit2007 q → ¬ hit3673 q → ¬ hit3675 q → ¬ hit3693 q → ¬ hit3696 q → ¬ hit5358 q → ¬ hit5361 q → ¬ hit5365 q → ¬ hit5367 q → False
  offer519 : ¬ hit1837 q → ¬ hit1904 q → ¬ hit1933 q → ¬ hit1935 q → ¬ hit1960 q → ¬ hit2790 q → ¬ hit2800 q → ¬ hit2806 q → ¬ hit6689 q → ¬ hit6691 q → ¬ hit8906 q → ¬ hit8907 q → ¬ hit8909 q → ¬ hit8914 q → ¬ hit8919 q → ¬ hit8921 q → False
  offer520 : ¬ hit1647 q → ¬ hit1658 q → ¬ hit1662 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1667 q → ¬ hit2254 q → ¬ hit2273 q → ¬ hit6598 q → ¬ hit6599 q → ¬ hit6602 q → ¬ hit10873 q → ¬ hit10883 q → ¬ hit10894 q → ¬ hit10917 q → ¬ hit10953 q → False
  offer521 : ¬ hit1583 q → ¬ hit1591 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1603 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit6621 q → ¬ hit6622 q → ¬ hit6625 q → ¬ hit10878 q → ¬ hit10883 q → ¬ hit10899 q → ¬ hit10922 q → ¬ hit10944 q → False
  offer522 : ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit2239 q → ¬ hit2252 q → ¬ hit2271 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit7995 q → ¬ hit7997 q → ¬ hit8001 q → ¬ hit8011 q → ¬ hit10876 q → ¬ hit10880 q → ¬ hit10891 q → ¬ hit10914 q → False
  offer523 : ¬ hit622 q → ¬ hit2857 q → ¬ hit2863 q → ¬ hit8102 q → ¬ hit8119 q → ¬ hit8133 q → ¬ hit8152 q → ¬ hit10806 q → ¬ hit10828 q → ¬ hit10834 q → ¬ hit10854 q → ¬ hit10894 q → False
  offer524 : ¬ hit1465 q → ¬ hit1468 q → ¬ hit1471 q → ¬ hit1478 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit5060 q → ¬ hit5061 q → ¬ hit5067 q → ¬ hit5070 q → ¬ hit10760 q → ¬ hit10777 q → ¬ hit10831 q → ¬ hit10930 q → ¬ hit10960 q → False
  offer525 : ¬ hit1912 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit1964 q → ¬ hit1969 q → ¬ hit1975 q → ¬ hit2325 q → ¬ hit6982 q → ¬ hit6996 q → ¬ hit7000 q → ¬ hit7003 q → ¬ hit9582 q → False
  offer526 : ¬ hit1912 q → ¬ hit1937 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit7687 q → ¬ hit7695 q → ¬ hit7702 q → ¬ hit9307 q → ¬ hit9314 q → False
  offer527 : ¬ hit1845 q → ¬ hit1948 q → ¬ hit2013 q → ¬ hit5394 q → ¬ hit5398 q → ¬ hit5400 q → ¬ hit5402 q → ¬ hit5403 q → ¬ hit8956 q → ¬ hit8967 q → ¬ hit9001 q → ¬ hit9005 q → False
  offer528 : ¬ hit1813 q → ¬ hit1925 q → ¬ hit2013 q → ¬ hit5284 q → ¬ hit5287 q → ¬ hit5288 q → ¬ hit5291 q → ¬ hit5293 q → ¬ hit8950 q → ¬ hit8953 q → ¬ hit8959 q → ¬ hit9001 q → ¬ hit9005 q → False
  offer529 : ¬ hit1938 q → ¬ hit1944 q → ¬ hit1950 q → ¬ hit2254 q → ¬ hit6712 q → ¬ hit6716 q → ¬ hit6719 q → ¬ hit6724 q → ¬ hit6726 q → ¬ hit6727 q → ¬ hit9767 q → ¬ hit9769 q → ¬ hit9772 q → ¬ hit9798 q → False
  offer530 : ¬ hit1950 q → ¬ hit1953 q → ¬ hit1958 q → ¬ hit2005 q → ¬ hit2263 q → ¬ hit2298 q → ¬ hit6799 q → ¬ hit6800 q → ¬ hit6806 q → ¬ hit6807 q → ¬ hit9772 q → ¬ hit9773 q → ¬ hit9776 q → ¬ hit9790 q → ¬ hit9798 q → False
  offer531 : ¬ hit1937 q → ¬ hit1956 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit6751 q → ¬ hit6752 q → ¬ hit6758 q → ¬ hit9843 q → ¬ hit9862 q → False
  offer532 : ¬ hit1959 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit7067 q → ¬ hit7068 q → ¬ hit7074 q → ¬ hit9533 q → ¬ hit9552 q → False
  offer533 : ¬ hit1208 q → ¬ hit1210 q → ¬ hit1213 q → ¬ hit1217 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1228 q → ¬ hit7271 q → ¬ hit7272 q → ¬ hit7281 q → ¬ hit7307 q → ¬ hit10760 q → ¬ hit10807 q → ¬ hit10858 q → ¬ hit10888 q → ¬ hit10930 q → False
  offer534 : ¬ hit1852 q → ¬ hit1854 q → ¬ hit1871 q → ¬ hit1930 q → ¬ hit4309 q → ¬ hit4311 q → ¬ hit4318 q → ¬ hit4323 q → ¬ hit6079 q → ¬ hit6084 q → ¬ hit6095 q → ¬ hit8604 q → ¬ hit8607 q → ¬ hit8609 q → ¬ hit8611 q → ¬ hit8614 q → False
  offer535 : ¬ hit1938 q → ¬ hit1944 q → ¬ hit1950 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2254 q → ¬ hit6721 q → ¬ hit6722 q → ¬ hit6725 q → ¬ hit9832 q → ¬ hit9841 q → ¬ hit9844 q → ¬ hit9846 q → ¬ hit9848 q → ¬ hit9854 q → False
  offer536 : ¬ hit137 q → ¬ hit141 q → ¬ hit146 q → ¬ hit148 q → ¬ hit149 q → ¬ hit151 q → ¬ hit3956 q → ¬ hit3959 q → ¬ hit3972 q → ¬ hit7679 q → ¬ hit7684 q → ¬ hit7692 q → ¬ hit7703 q → ¬ hit10792 q → ¬ hit10845 q → ¬ hit10888 q → ¬ hit10953 q → False
  offer537 : ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit145 q → ¬ hit150 q → ¬ hit152 q → ¬ hit3884 q → ¬ hit3886 q → ¬ hit3892 q → ¬ hit8082 q → ¬ hit8097 q → ¬ hit8127 q → ¬ hit8152 q → ¬ hit8155 q → ¬ hit10792 q → ¬ hit10845 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → False
  offer538 : ¬ hit1827 q → ¬ hit1832 q → ¬ hit1846 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit1975 q → ¬ hit3959 q → ¬ hit3963 q → ¬ hit3978 q → ¬ hit3993 q → ¬ hit8095 q → ¬ hit8097 q → ¬ hit8103 q → ¬ hit8157 q → ¬ hit8448 q → ¬ hit8455 q → False
  offer539 : ¬ hit1097 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit2240 q → ¬ hit2253 q → ¬ hit2272 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7865 q → ¬ hit7867 q → ¬ hit7872 q → ¬ hit7884 q → ¬ hit10874 q → ¬ hit10877 q → ¬ hit10881 q → ¬ hit10892 q → ¬ hit10915 q → False
  offer540 : ¬ hit1959 q → ¬ hit1961 q → ¬ hit5603 q → ¬ hit9552 q → False
  offer541 : ¬ hit994 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit5603 q → ¬ hit10866 q → False
  offer542 : ¬ hit1823 q → ¬ hit1827 q → ¬ hit1838 q → ¬ hit1964 q → ¬ hit2542 q → ¬ hit2545 q → ¬ hit2546 q → ¬ hit2547 q → ¬ hit2548 q → ¬ hit8093 q → ¬ hit8095 q → ¬ hit8099 q → ¬ hit10367 q → ¬ hit10369 q → ¬ hit10417 q → False
  offer543 : ¬ hit1912 q → ¬ hit1916 q → ¬ hit2015 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2596 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2606 q → ¬ hit6435 q → ¬ hit6436 q → ¬ hit6446 q → ¬ hit6447 q → ¬ hit10129 q → False
  offer544 : ¬ hit1889 q → ¬ hit1893 q → ¬ hit1913 q → ¬ hit1983 q → ¬ hit3396 q → ¬ hit3401 q → ¬ hit6010 q → ¬ hit6020 q → ¬ hit6040 q → ¬ hit9903 q → ¬ hit9905 q → ¬ hit9907 q → ¬ hit9921 q → False
  offer545 : ¬ hit1912 q → ¬ hit1916 q → ¬ hit2015 q → ¬ hit2984 q → ¬ hit3000 q → ¬ hit3006 q → ¬ hit3008 q → ¬ hit6434 q → ¬ hit6442 q → ¬ hit6444 q → ¬ hit6446 q → ¬ hit6447 q → ¬ hit9927 q → False
  offer546 : ¬ hit1959 q → ¬ hit2000 q → ¬ hit2015 q → ¬ hit2295 q → ¬ hit2304 q → ¬ hit7429 q → ¬ hit7431 q → ¬ hit7439 q → ¬ hit7443 q → ¬ hit7447 q → ¬ hit9201 q → ¬ hit9204 q → False
  offer547 : ¬ hit1959 q → ¬ hit1993 q → ¬ hit1997 q → ¬ hit2005 q → ¬ hit2292 q → ¬ hit7375 q → ¬ hit7376 q → ¬ hit7381 q → ¬ hit7383 q → ¬ hit9181 q → ¬ hit9186 q → ¬ hit9190 q → ¬ hit9191 q → ¬ hit9194 q → ¬ hit9198 q → False
  offer548 : ¬ hit1346 q → ¬ hit1347 q → ¬ hit1353 q → ¬ hit1363 q → ¬ hit1366 q → ¬ hit1372 q → ¬ hit1377 q → ¬ hit7058 q → ¬ hit7060 q → ¬ hit7067 q → ¬ hit7068 q → ¬ hit7074 q → ¬ hit10760 q → ¬ hit10807 q → ¬ hit10858 q → ¬ hit10906 q → ¬ hit10911 q → False
  offer549 : ¬ hit1852 q → ¬ hit1854 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1926 q → ¬ hit1939 q → ¬ hit3676 q → ¬ hit3678 q → ¬ hit3681 q → ¬ hit3685 q → ¬ hit3689 q → ¬ hit6092 q → ¬ hit6094 q → ¬ hit6098 q → ¬ hit6106 q → ¬ hit9083 q → False
  offer550 : ¬ hit1824 q → ¬ hit1825 q → ¬ hit1830 q → ¬ hit1839 q → ¬ hit1967 q → ¬ hit2550 q → ¬ hit2551 q → ¬ hit7961 q → ¬ hit7962 q → ¬ hit7963 q → ¬ hit7968 q → ¬ hit8689 q → ¬ hit8690 q → ¬ hit8693 q → ¬ hit8696 q → False
  offer551 : ¬ hit627 q → ¬ hit631 q → ¬ hit632 q → ¬ hit2789 q → ¬ hit2816 q → ¬ hit7276 q → ¬ hit7284 q → ¬ hit10798 q → ¬ hit10857 q → ¬ hit10897 q → ¬ hit10930 q → False
  offer552 : ¬ hit1796 q → ¬ hit1813 q → ¬ hit1868 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4118 q → ¬ hit4120 q → ¬ hit4126 q → ¬ hit4142 q → ¬ hit4145 q → ¬ hit5070 q → ¬ hit10659 q → ¬ hit10663 q → ¬ hit10675 q → ¬ hit10688 q → False
  offer553 : ¬ hit1845 q → ¬ hit1852 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit2006 q → ¬ hit3962 q → ¬ hit3967 q → ¬ hit3986 q → ¬ hit3993 q → ¬ hit5816 q → ¬ hit5820 q → ¬ hit5823 q → ¬ hit5824 q → ¬ hit10743 q → False
  offer554 : ¬ hit1585 q → ¬ hit1586 q → ¬ hit1596 q → ¬ hit1598 q → ¬ hit1600 q → ¬ hit1610 q → ¬ hit3610 q → ¬ hit3612 q → ¬ hit3616 q → ¬ hit3623 q → ¬ hit3624 q → ¬ hit3627 q → ¬ hit5320 q → ¬ hit5322 q → ¬ hit10781 q → ¬ hit10793 q → ¬ hit10857 q → ¬ hit10883 q → ¬ hit10944 q → False
  offer555 : ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit4123 q → ¬ hit4124 q → ¬ hit4127 q → ¬ hit4129 q → ¬ hit4133 q → ¬ hit6079 q → ¬ hit6100 q → ¬ hit6110 q → ¬ hit10815 q → ¬ hit10831 q → ¬ hit10833 q → ¬ hit10858 q → ¬ hit10898 q → ¬ hit10911 q → False
  offer556 : ¬ hit1468 q → ¬ hit1469 q → ¬ hit1475 q → ¬ hit1484 q → ¬ hit1487 q → ¬ hit1494 q → ¬ hit1499 q → ¬ hit3956 q → ¬ hit3963 q → ¬ hit3974 q → ¬ hit5185 q → ¬ hit5187 q → ¬ hit5188 q → ¬ hit5193 q → ¬ hit10760 q → ¬ hit10807 q → ¬ hit10858 q → ¬ hit10888 q → ¬ hit10930 q → False
  offer557 : ¬ hit1587 q → ¬ hit1588 q → ¬ hit1590 q → ¬ hit1592 q → ¬ hit1598 q → ¬ hit1604 q → ¬ hit1607 q → ¬ hit3198 q → ¬ hit3200 q → ¬ hit3204 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3215 q → ¬ hit5553 q → ¬ hit5555 q → ¬ hit5556 q → ¬ hit10788 q → ¬ hit10793 q → ¬ hit10808 q → ¬ hit10922 q → ¬ hit10944 q → False
  offer558 : ¬ hit1845 q → ¬ hit1895 q → ¬ hit1912 q → ¬ hit2856 q → ¬ hit2858 q → ¬ hit2871 q → ¬ hit2879 q → ¬ hit8102 q → ¬ hit8138 q → ¬ hit8881 q → False
  offer559 : ¬ hit1993 q → ¬ hit2001 q → ¬ hit2010 q → ¬ hit5024 q → ¬ hit5028 q → ¬ hit5034 q → ¬ hit5036 q → ¬ hit5038 q → ¬ hit10455 q → ¬ hit10459 q → ¬ hit10462 q → False
  offer560 : ¬ hit1919 q → ¬ hit1931 q → ¬ hit1944 q → ¬ hit2254 q → ¬ hit2273 q → ¬ hit6593 q → ¬ hit6594 q → ¬ hit6596 q → ¬ hit6601 q → ¬ hit6603 q → ¬ hit6604 q → ¬ hit10257 q → ¬ hit10260 q → ¬ hit10263 q → ¬ hit10271 q → ¬ hit10287 q → False
  offer561 : ¬ hit712 q → ¬ hit4318 q → ¬ hit4330 q → ¬ hit4341 q → ¬ hit6005 q → ¬ hit6022 q → ¬ hit6034 q → ¬ hit6046 q → ¬ hit6051 q → ¬ hit6060 q → ¬ hit10833 q → ¬ hit10870 q → ¬ hit10909 q → False
  offer562 : ¬ hit398 q → ¬ hit3993 q → ¬ hit8157 q → ¬ hit10888 q → False
  offer563 : ¬ hit490 q → ¬ hit511 q → ¬ hit516 q → ¬ hit4562 q → ¬ hit4595 q → ¬ hit4618 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit6353 q → ¬ hit6358 q → ¬ hit6359 q → ¬ hit6360 q → ¬ hit10857 q → False
  offer564 : ¬ hit490 q → ¬ hit527 q → ¬ hit531 q → ¬ hit4562 q → ¬ hit4581 q → ¬ hit4607 q → ¬ hit4618 q → ¬ hit4622 q → ¬ hit4624 q → ¬ hit6782 q → ¬ hit6794 q → ¬ hit6796 q → ¬ hit6797 q → ¬ hit10897 q → False
  offer565 : ¬ hit490 q → ¬ hit523 q → ¬ hit531 q → ¬ hit3993 q → ¬ hit7626 q → ¬ hit7647 q → ¬ hit7659 q → ¬ hit7669 q → ¬ hit7671 q → ¬ hit10888 q → False
  offer566 : ¬ hit398 q → ¬ hit403 q → ¬ hit404 q → ¬ hit3993 q → ¬ hit7307 q → ¬ hit10888 q → ¬ hit10930 q → False
  offer567 : ¬ hit313 q → ¬ hit3962 q → ¬ hit3993 q → ¬ hit8102 q → ¬ hit8157 q → ¬ hit10806 q → ¬ hit10888 q → ¬ hit10920 q → False
  offer568 : ¬ hit1963 q → ¬ hit1984 q → ¬ hit1998 q → ¬ hit2293 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit8017 q → ¬ hit8023 q → ¬ hit8031 q → ¬ hit9675 q → False
  offer569 : ¬ hit1976 q → ¬ hit1979 q → ¬ hit1983 q → ¬ hit2005 q → ¬ hit2282 q → ¬ hit2298 q → ¬ hit7102 q → ¬ hit7103 q → ¬ hit7109 q → ¬ hit7110 q → ¬ hit10109 q → ¬ hit10111 q → ¬ hit10115 q → ¬ hit10129 q → False
  offer570 : ¬ hit1348 q → ¬ hit1354 q → ¬ hit1359 q → ¬ hit1361 q → ¬ hit1364 q → ¬ hit1371 q → ¬ hit1375 q → ¬ hit5588 q → ¬ hit5589 q → ¬ hit5603 q → ¬ hit10851 q → ¬ hit10854 q → ¬ hit10859 q → ¬ hit10906 q → False
  offer571 : ¬ hit1891 q → ¬ hit1893 q → ¬ hit1915 q → ¬ hit1956 q → ¬ hit1985 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2486 q → ¬ hit2494 q → ¬ hit2498 q → ¬ hit6319 q → ¬ hit6320 q → ¬ hit9904 q → ¬ hit9909 q → ¬ hit9923 q → False
  offer572 : ¬ hit1925 q → ¬ hit1933 q → ¬ hit1952 q → ¬ hit2000 q → ¬ hit2015 q → ¬ hit2295 q → ¬ hit2304 q → ¬ hit7429 q → ¬ hit7431 q → ¬ hit7437 q → ¬ hit7438 q → ¬ hit7441 q → ¬ hit9157 q → ¬ hit9159 q → ¬ hit9161 q → ¬ hit9162 q → ¬ hit9165 q → False
  offer573 : ¬ hit1927 q → ¬ hit1929 q → ¬ hit1932 q → ¬ hit1951 q → ¬ hit2246 q → ¬ hit2259 q → ¬ hit2278 q → ¬ hit6628 q → ¬ hit6629 q → ¬ hit6632 q → ¬ hit10081 q → ¬ hit10093 q → ¬ hit10099 q → ¬ hit10100 q → ¬ hit10102 q → ¬ hit10105 q → ¬ hit10110 q → False
  offer574 : ¬ hit845 q → ¬ hit2588 q → ¬ hit2592 q → ¬ hit2599 q → ¬ hit2606 q → ¬ hit7830 q → ¬ hit7839 q → ¬ hit7859 q → ¬ hit7897 q → ¬ hit7906 q → ¬ hit10850 q → False
  offer575 : ¬ hit1845 q → ¬ hit1854 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit2009 q → ¬ hit3962 q → ¬ hit3968 q → ¬ hit3987 q → ¬ hit3993 q → ¬ hit5836 q → ¬ hit5844 q → ¬ hit5848 q → ¬ hit5850 q → ¬ hit10514 q → ¬ hit10561 q → False
  offer576 : ¬ hit1845 q → ¬ hit1854 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit1984 q → ¬ hit2009 q → ¬ hit3962 q → ¬ hit3968 q → ¬ hit3987 q → ¬ hit3990 q → ¬ hit3993 q → ¬ hit5836 q → ¬ hit5841 q → ¬ hit5844 q → ¬ hit5849 q → ¬ hit5850 q → ¬ hit9805 q → ¬ hit9813 q → False
  offer577 : ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit3956 q → ¬ hit3963 q → ¬ hit3974 q → ¬ hit7271 q → ¬ hit7272 q → ¬ hit7281 q → ¬ hit7307 q → ¬ hit10760 q → ¬ hit10807 q → ¬ hit10858 q → ¬ hit10888 q → ¬ hit10930 q → False
  offer578 : ¬ hit1920 q → ¬ hit1924 q → ¬ hit1929 q → ¬ hit1942 q → ¬ hit2240 q → ¬ hit2253 q → ¬ hit2272 q → ¬ hit6587 q → ¬ hit6588 q → ¬ hit6589 q → ¬ hit6590 q → ¬ hit6591 q → ¬ hit10425 q → ¬ hit10434 q → ¬ hit10438 q → ¬ hit10439 q → ¬ hit10440 q → ¬ hit10444 q → ¬ hit10451 q → False
  offer579 : ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit834 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit3858 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit6096 q → ¬ hit6101 q → ¬ hit6108 q → ¬ hit10815 q → ¬ hit10850 q → ¬ hit10878 q → ¬ hit10883 q → ¬ hit10899 q → ¬ hit10922 q → False

end Submission.Eleven.Four.Holder
