import Submission.Eleven.Loop.F432321.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432321

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up589 (term : hit589 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit589, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit588, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit587, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit586, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit585, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit584, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit583, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit582, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit581, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit580, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit579, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit578, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit577, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit576, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit575, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit573, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit572, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit571, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit569, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit568, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit567, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit566, cost_t, cost_bcg] at term
  exact strict_of (weigh_t _) (weigh_bcg _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit565, cost_t, cost_bcdg] at term
  exact strict_of (weigh_t _) (weigh_bcdg _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit564, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit563, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit562, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit561, cost_t, cost_acg] at term
  exact strict_of (weigh_t _) (weigh_acg _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit560, cost_t, cost_acdg] at term
  exact strict_of (weigh_t _) (weigh_acdg _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit559, cost_t, cost_acd] at term
  exact strict_of (weigh_t _) (weigh_acd _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit558, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit557, cost_t, cost_abg] at term
  exact strict_of (weigh_t _) (weigh_abg _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit556, cost_t, cost_abdg] at term
  exact strict_of (weigh_t _) (weigh_abdg _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_t, cost_abd] at term
  exact strict_of (weigh_t _) (weigh_abd _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit554, cost_t, cost_abcg] at term
  exact strict_of (weigh_t _) (weigh_abcg _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit553, cost_t, cost_abcd] at term
  exact strict_of (weigh_t _) (weigh_abcd _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit552, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit551, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit550, cost_ij, cost_efh] at term
  exact strict_of (weigh_ij _) (weigh_efh _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit549, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit548, cost_ij, cost_deh] at term
  exact strict_of (weigh_ij _) (weigh_deh _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit547, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit546, cost_ij, cost_bcg] at term
  exact strict_of (weigh_ij _) (weigh_bcg _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit545, cost_ij, cost_acg] at term
  exact strict_of (weigh_ij _) (weigh_acg _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit544, cost_ij, cost_abg] at term
  exact strict_of (weigh_ij _) (weigh_abg _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit543, cost_ij, cost_abc] at term
  exact strict_of (weigh_ij _) (weigh_abc _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit542, cost_ig, cost_t] at term
  exact strict_of (weigh_ig _) (weigh_t _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit541, cost_ig, cost_j] at term
  exact strict_of (weigh_ig _) (weigh_j _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit540, cost_ig, cost_h] at term
  exact strict_of (weigh_ig _) (weigh_h _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit539, cost_ig, cost_fh] at term
  exact strict_of (weigh_ig _) (weigh_fh _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit538, cost_ig, cost_f] at term
  exact strict_of (weigh_ig _) (weigh_f _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit537, cost_ig, cost_eh] at term
  exact strict_of (weigh_ig _) (weigh_eh _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit536, cost_ig, cost_ef] at term
  exact strict_of (weigh_ig _) (weigh_ef _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit535, cost_ig, cost_e] at term
  exact strict_of (weigh_ig _) (weigh_e _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit534, cost_ig, cost_df] at term
  exact strict_of (weigh_ig _) (weigh_df _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit533, cost_ig, cost_de] at term
  exact strict_of (weigh_ig _) (weigh_de _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit532, cost_ig, cost_d] at term
  exact strict_of (weigh_ig _) (weigh_d _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit531, cost_ig, cost_cf] at term
  exact strict_of (weigh_ig _) (weigh_cf _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit530, cost_ig, cost_ce] at term
  exact strict_of (weigh_ig _) (weigh_ce _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit529, cost_ig, cost_c] at term
  exact strict_of (weigh_ig _) (weigh_c _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit528, cost_ig, cost_bcf] at term
  exact strict_of (weigh_ig _) (weigh_bcf _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_ig, cost_b] at term
  exact strict_of (weigh_ig _) (weigh_b _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit526, cost_ig, cost_acf] at term
  exact strict_of (weigh_ig _) (weigh_acf _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit525, cost_ig, cost_abf] at term
  exact strict_of (weigh_ig _) (weigh_abf _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit524, cost_ig, cost_abc] at term
  exact strict_of (weigh_ig _) (weigh_abc _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_ig, cost_a] at term
  exact strict_of (weigh_ig _) (weigh_a _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit522, cost_hij, cost_fg] at term
  exact strict_of (weigh_hij _) (weigh_fg _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit521, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit520, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_hij, cost_bcd] at term
  exact strict_of (weigh_hij _) (weigh_bcd _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_hij, cost_acd] at term
  exact strict_of (weigh_hij _) (weigh_acd _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit517, cost_hij, cost_abd] at term
  exact strict_of (weigh_hij _) (weigh_abd _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit516, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit515, cost_hi, cost_t] at term
  exact strict_of (weigh_hi _) (weigh_t _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit514, cost_hi, cost_j] at term
  exact strict_of (weigh_hi _) (weigh_j _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit513, cost_hi, cost_g] at term
  exact strict_of (weigh_hi _) (weigh_g _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit512, cost_hi, cost_f] at term
  exact strict_of (weigh_hi _) (weigh_f _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit511, cost_hi, cost_ef] at term
  exact strict_of (weigh_hi _) (weigh_ef _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit510, cost_hi, cost_e] at term
  exact strict_of (weigh_hi _) (weigh_e _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit509, cost_hi, cost_df] at term
  exact strict_of (weigh_hi _) (weigh_df _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit508, cost_hi, cost_de] at term
  exact strict_of (weigh_hi _) (weigh_de _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit507, cost_hi, cost_d] at term
  exact strict_of (weigh_hi _) (weigh_d _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_hi, cost_c] at term
  exact strict_of (weigh_hi _) (weigh_c _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit505, cost_hi, cost_bcg] at term
  exact strict_of (weigh_hi _) (weigh_bcg _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit504, cost_hi, cost_b] at term
  exact strict_of (weigh_hi _) (weigh_b _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit503, cost_hi, cost_acg] at term
  exact strict_of (weigh_hi _) (weigh_acg _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit502, cost_hi, cost_abg] at term
  exact strict_of (weigh_hi _) (weigh_abg _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_hi, cost_abc] at term
  exact strict_of (weigh_hi _) (weigh_abc _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_hi, cost_a] at term
  exact strict_of (weigh_hi _) (weigh_a _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit499, cost_fi, cost_t] at term
  exact strict_of (weigh_fi _) (weigh_t _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit498, cost_fi, cost_j] at term
  exact strict_of (weigh_fi _) (weigh_j _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit497, cost_fi, cost_h] at term
  exact strict_of (weigh_fi _) (weigh_h _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit496, cost_fi, cost_g] at term
  exact strict_of (weigh_fi _) (weigh_g _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit495, cost_fi, cost_e] at term
  exact strict_of (weigh_fi _) (weigh_e _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit494, cost_fi, cost_d] at term
  exact strict_of (weigh_fi _) (weigh_d _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_fi, cost_c] at term
  exact strict_of (weigh_fi _) (weigh_c _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit492, cost_fi, cost_bcg] at term
  exact strict_of (weigh_fi _) (weigh_bcg _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_fi, cost_b] at term
  exact strict_of (weigh_fi _) (weigh_b _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit490, cost_fi, cost_acg] at term
  exact strict_of (weigh_fi _) (weigh_acg _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit489, cost_fi, cost_abg] at term
  exact strict_of (weigh_fi _) (weigh_abg _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit488, cost_fi, cost_abc] at term
  exact strict_of (weigh_fi _) (weigh_abc _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit487, cost_fi, cost_a] at term
  exact strict_of (weigh_fi _) (weigh_a _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit486, cost_efg, cost_ij] at term
  exact strict_of (weigh_efg _) (weigh_ij _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit485, cost_efg, cost_hj] at term
  exact strict_of (weigh_efg _) (weigh_hj _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit484, cost_efg, cost_hi] at term
  exact strict_of (weigh_efg _) (weigh_hi _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_efg, cost_bcd] at term
  exact strict_of (weigh_efg _) (weigh_bcd _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_efg, cost_acd] at term
  exact strict_of (weigh_efg _) (weigh_acd _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_efg, cost_abd] at term
  exact strict_of (weigh_efg _) (weigh_abd _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_efg, cost_abc] at term
  exact strict_of (weigh_efg _) (weigh_abc _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit479, cost_di, cost_t] at term
  exact strict_of (weigh_di _) (weigh_t _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit478, cost_di, cost_j] at term
  exact strict_of (weigh_di _) (weigh_j _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit477, cost_di, cost_h] at term
  exact strict_of (weigh_di _) (weigh_h _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit476, cost_di, cost_g] at term
  exact strict_of (weigh_di _) (weigh_g _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit475, cost_di, cost_fh] at term
  exact strict_of (weigh_di _) (weigh_fh _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit474, cost_di, cost_fg] at term
  exact strict_of (weigh_di _) (weigh_fg _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit473, cost_di, cost_f] at term
  exact strict_of (weigh_di _) (weigh_f _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit472, cost_di, cost_eh] at term
  exact strict_of (weigh_di _) (weigh_eh _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit471, cost_di, cost_eg] at term
  exact strict_of (weigh_di _) (weigh_eg _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit470, cost_di, cost_ef] at term
  exact strict_of (weigh_di _) (weigh_ef _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_di, cost_e] at term
  exact strict_of (weigh_di _) (weigh_e _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit468, cost_di, cost_c] at term
  exact strict_of (weigh_di _) (weigh_c _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit467, cost_di, cost_bch] at term
  exact strict_of (weigh_di _) (weigh_bch _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_di, cost_b] at term
  exact strict_of (weigh_di _) (weigh_b _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit464, cost_di, cost_ach] at term
  exact strict_of (weigh_di _) (weigh_ach _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit462, cost_di, cost_abh] at term
  exact strict_of (weigh_di _) (weigh_abh _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_di, cost_abc] at term
  exact strict_of (weigh_di _) (weigh_abc _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_di, cost_a] at term
  exact strict_of (weigh_di _) (weigh_a _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit458, cost_dfh, cost_t] at term
  exact strict_of (weigh_dfh _) (weigh_t _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit457, cost_dfh, cost_j] at term
  exact strict_of (weigh_dfh _) (weigh_j _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit456, cost_dfh, cost_i] at term
  exact strict_of (weigh_dfh _) (weigh_i _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit455, cost_dfh, cost_g] at term
  exact strict_of (weigh_dfh _) (weigh_g _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit454, cost_dfh, cost_e] at term
  exact strict_of (weigh_dfh _) (weigh_e _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit453, cost_dfh, cost_c] at term
  exact strict_of (weigh_dfh _) (weigh_c _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit452, cost_dfh, cost_bcg] at term
  exact strict_of (weigh_dfh _) (weigh_bcg _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_dfh, cost_b] at term
  exact strict_of (weigh_dfh _) (weigh_b _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit450, cost_dfh, cost_acg] at term
  exact strict_of (weigh_dfh _) (weigh_acg _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit449, cost_dfh, cost_abg] at term
  exact strict_of (weigh_dfh _) (weigh_abg _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit448, cost_dfh, cost_abc] at term
  exact strict_of (weigh_dfh _) (weigh_abc _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit447, cost_dfh, cost_a] at term
  exact strict_of (weigh_dfh _) (weigh_a _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit446, cost_deh, cost_t] at term
  exact strict_of (weigh_deh _) (weigh_t _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit445, cost_deh, cost_j] at term
  exact strict_of (weigh_deh _) (weigh_j _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit444, cost_deh, cost_i] at term
  exact strict_of (weigh_deh _) (weigh_i _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit443, cost_deh, cost_g] at term
  exact strict_of (weigh_deh _) (weigh_g _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit442, cost_deh, cost_f] at term
  exact strict_of (weigh_deh _) (weigh_f _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_deh, cost_c] at term
  exact strict_of (weigh_deh _) (weigh_c _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit440, cost_deh, cost_bcg] at term
  exact strict_of (weigh_deh _) (weigh_bcg _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_deh, cost_b] at term
  exact strict_of (weigh_deh _) (weigh_b _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit438, cost_deh, cost_acg] at term
  exact strict_of (weigh_deh _) (weigh_acg _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit437, cost_deh, cost_abg] at term
  exact strict_of (weigh_deh _) (weigh_abg _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_deh, cost_abc] at term
  exact strict_of (weigh_deh _) (weigh_abc _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_deh, cost_a] at term
  exact strict_of (weigh_deh _) (weigh_a _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit434, cost_defh, cost_j] at term
  exact strict_of (weigh_defh _) (weigh_j _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit433, cost_defh, cost_i] at term
  exact strict_of (weigh_defh _) (weigh_i _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit432, cost_defh, cost_bcg] at term
  exact strict_of (weigh_defh _) (weigh_bcg _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit431, cost_defh, cost_acg] at term
  exact strict_of (weigh_defh _) (weigh_acg _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit430, cost_defh, cost_abg] at term
  exact strict_of (weigh_defh _) (weigh_abg _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_defh, cost_abc] at term
  exact strict_of (weigh_defh _) (weigh_abc _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit428, cost_cig, cost_t] at term
  exact strict_of (weigh_cig _) (weigh_t _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit427, cost_cig, cost_j] at term
  exact strict_of (weigh_cig _) (weigh_j _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit426, cost_cig, cost_h] at term
  exact strict_of (weigh_cig _) (weigh_h _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit425, cost_cig, cost_f] at term
  exact strict_of (weigh_cig _) (weigh_f _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_cig, cost_e] at term
  exact strict_of (weigh_cig _) (weigh_e _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit423, cost_cig, cost_d] at term
  exact strict_of (weigh_cig _) (weigh_d _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_cig, cost_b] at term
  exact strict_of (weigh_cig _) (weigh_b _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit421, cost_cig, cost_a] at term
  exact strict_of (weigh_cig _) (weigh_a _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit420, cost_ci, cost_t] at term
  exact strict_of (weigh_ci _) (weigh_t _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit419, cost_ci, cost_j] at term
  exact strict_of (weigh_ci _) (weigh_j _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit418, cost_ci, cost_h] at term
  exact strict_of (weigh_ci _) (weigh_h _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit417, cost_ci, cost_g] at term
  exact strict_of (weigh_ci _) (weigh_g _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit416, cost_ci, cost_fg] at term
  exact strict_of (weigh_ci _) (weigh_fg _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit415, cost_ci, cost_f] at term
  exact strict_of (weigh_ci _) (weigh_f _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit414, cost_ci, cost_eg] at term
  exact strict_of (weigh_ci _) (weigh_eg _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit413, cost_ci, cost_ef] at term
  exact strict_of (weigh_ci _) (weigh_ef _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_ci, cost_e] at term
  exact strict_of (weigh_ci _) (weigh_e _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit411, cost_ci, cost_d] at term
  exact strict_of (weigh_ci _) (weigh_d _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit410, cost_ci, cost_b] at term
  exact strict_of (weigh_ci _) (weigh_b _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit409, cost_ci, cost_a] at term
  exact strict_of (weigh_ci _) (weigh_a _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit408, cost_big, cost_t] at term
  exact strict_of (weigh_big _) (weigh_t _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit407, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit406, cost_big, cost_h] at term
  exact strict_of (weigh_big _) (weigh_h _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit405, cost_big, cost_f] at term
  exact strict_of (weigh_big _) (weigh_f _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_big, cost_e] at term
  exact strict_of (weigh_big _) (weigh_e _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit403, cost_big, cost_d] at term
  exact strict_of (weigh_big _) (weigh_d _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_big, cost_c] at term
  exact strict_of (weigh_big _) (weigh_c _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit401, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit400, cost_abcg, cost_j] at term
  exact strict_of (weigh_abcg _) (weigh_j _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit399, cost_abcg, cost_i] at term
  exact strict_of (weigh_abcg _) (weigh_i _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit398, cost_abcg, cost_efh] at term
  exact strict_of (weigh_abcg _) (weigh_efh _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit397, cost_abcg, cost_dfh] at term
  exact strict_of (weigh_abcg _) (weigh_dfh _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit396, cost_abcg, cost_deh] at term
  exact strict_of (weigh_abcg _) (weigh_deh _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit395, cost_abcg, cost_def] at term
  exact strict_of (weigh_abcg _) (weigh_def _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit394, cost_ij, cost_t] at term
  exact strict_of (weigh_ij _) (weigh_t _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit393, cost_ij, cost_h] at term
  exact strict_of (weigh_ij _) (weigh_h _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit392, cost_ij, cost_g] at term
  exact strict_of (weigh_ij _) (weigh_g _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit391, cost_ij, cost_fh] at term
  exact strict_of (weigh_ij _) (weigh_fh _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit390, cost_ij, cost_f] at term
  exact strict_of (weigh_ij _) (weigh_f _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit389, cost_ij, cost_eh] at term
  exact strict_of (weigh_ij _) (weigh_eh _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit388, cost_ij, cost_efh] at term
  exact strict_of (weigh_ij _) (weigh_efh _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit387, cost_ij, cost_ef] at term
  exact strict_of (weigh_ij _) (weigh_ef _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_ij, cost_e] at term
  exact strict_of (weigh_ij _) (weigh_e _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit385, cost_ij, cost_dh] at term
  exact strict_of (weigh_ij _) (weigh_dh _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit384, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit383, cost_ij, cost_df] at term
  exact strict_of (weigh_ij _) (weigh_df _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit382, cost_ij, cost_deh] at term
  exact strict_of (weigh_ij _) (weigh_deh _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit381, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_ij, cost_de] at term
  exact strict_of (weigh_ij _) (weigh_de _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit379, cost_ij, cost_d] at term
  exact strict_of (weigh_ij _) (weigh_d _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit378, cost_ij, cost_c] at term
  exact strict_of (weigh_ij _) (weigh_c _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit377, cost_ij, cost_bcg] at term
  exact strict_of (weigh_ij _) (weigh_bcg _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit376, cost_ij, cost_b] at term
  exact strict_of (weigh_ij _) (weigh_b _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit375, cost_ij, cost_acg] at term
  exact strict_of (weigh_ij _) (weigh_acg _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit374, cost_ij, cost_abg] at term
  exact strict_of (weigh_ij _) (weigh_abg _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_ij, cost_abc] at term
  exact strict_of (weigh_ij _) (weigh_abc _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_ij, cost_a] at term
  exact strict_of (weigh_ij _) (weigh_a _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit371, cost_hij, cost_fg] at term
  exact strict_of (weigh_hij _) (weigh_fg _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit370, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit369, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit368, cost_hij, cost_bcd] at term
  exact strict_of (weigh_hij _) (weigh_bcd _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_hij, cost_acd] at term
  exact strict_of (weigh_hij _) (weigh_acd _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_hij, cost_abd] at term
  exact strict_of (weigh_hij _) (weigh_abd _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit365, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit364, cost_ei, cost_t] at term
  exact strict_of (weigh_ei _) (weigh_t _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit363, cost_ei, cost_j] at term
  exact strict_of (weigh_ei _) (weigh_j _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit362, cost_ei, cost_hj] at term
  exact strict_of (weigh_ei _) (weigh_hj _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit361, cost_ei, cost_h] at term
  exact strict_of (weigh_ei _) (weigh_h _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit360, cost_ei, cost_g] at term
  exact strict_of (weigh_ei _) (weigh_g _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit359, cost_ei, cost_f] at term
  exact strict_of (weigh_ei _) (weigh_f _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit358, cost_ei, cost_dj] at term
  exact strict_of (weigh_ei _) (weigh_dj _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit357, cost_ei, cost_dh] at term
  exact strict_of (weigh_ei _) (weigh_dh _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit356, cost_ei, cost_d] at term
  exact strict_of (weigh_ei _) (weigh_d _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_ei, cost_c] at term
  exact strict_of (weigh_ei _) (weigh_c _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit354, cost_ei, cost_bcg] at term
  exact strict_of (weigh_ei _) (weigh_bcg _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit353, cost_ei, cost_b] at term
  exact strict_of (weigh_ei _) (weigh_b _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit352, cost_ei, cost_acg] at term
  exact strict_of (weigh_ei _) (weigh_acg _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit351, cost_ei, cost_abg] at term
  exact strict_of (weigh_ei _) (weigh_abg _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_ei, cost_abc] at term
  exact strict_of (weigh_ei _) (weigh_abc _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_ei, cost_a] at term
  exact strict_of (weigh_ei _) (weigh_a _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit348, cost_efj, cost_i] at term
  exact strict_of (weigh_efj _) (weigh_i _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit347, cost_efj, cost_h] at term
  exact strict_of (weigh_efj _) (weigh_h _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit346, cost_efj, cost_bcdg] at term
  exact strict_of (weigh_efj _) (weigh_bcdg _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit345, cost_efj, cost_acdg] at term
  exact strict_of (weigh_efj _) (weigh_acdg _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit344, cost_efj, cost_abdg] at term
  exact strict_of (weigh_efj _) (weigh_abdg _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit343, cost_efj, cost_abcg] at term
  exact strict_of (weigh_efj _) (weigh_abcg _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit342, cost_efj, cost_abcd] at term
  exact strict_of (weigh_efj _) (weigh_abcd _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit340, cost_efh, cost_j] at term
  exact strict_of (weigh_efh _) (weigh_j _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit339, cost_efh, cost_i] at term
  exact strict_of (weigh_efh _) (weigh_i _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit338, cost_efh, cost_g] at term
  exact strict_of (weigh_efh _) (weigh_g _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit337, cost_efh, cost_d] at term
  exact strict_of (weigh_efh _) (weigh_d _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit336, cost_efh, cost_c] at term
  exact strict_of (weigh_efh _) (weigh_c _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_efh, cost_b] at term
  exact strict_of (weigh_efh _) (weigh_b _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit331, cost_efh, cost_abc] at term
  exact strict_of (weigh_efh _) (weigh_abc _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_efh, cost_a] at term
  exact strict_of (weigh_efh _) (weigh_a _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit329, cost_efg, cost_t] at term
  exact strict_of (weigh_efg _) (weigh_t _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit328, cost_efg, cost_j] at term
  exact strict_of (weigh_efg _) (weigh_j _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit327, cost_efg, cost_ij] at term
  exact strict_of (weigh_efg _) (weigh_ij _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit326, cost_efg, cost_i] at term
  exact strict_of (weigh_efg _) (weigh_i _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit325, cost_efg, cost_hj] at term
  exact strict_of (weigh_efg _) (weigh_hj _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit324, cost_efg, cost_hi] at term
  exact strict_of (weigh_efg _) (weigh_hi _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit323, cost_efg, cost_h] at term
  exact strict_of (weigh_efg _) (weigh_h _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_efg, cost_d] at term
  exact strict_of (weigh_efg _) (weigh_d _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_efg, cost_c] at term
  exact strict_of (weigh_efg _) (weigh_c _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit320, cost_efg, cost_bch] at term
  exact strict_of (weigh_efg _) (weigh_bch _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_efg, cost_bcd] at term
  exact strict_of (weigh_efg _) (weigh_bcd _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_efg, cost_b] at term
  exact strict_of (weigh_efg _) (weigh_b _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit317, cost_efg, cost_ach] at term
  exact strict_of (weigh_efg _) (weigh_ach _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_efg, cost_acd] at term
  exact strict_of (weigh_efg _) (weigh_acd _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit315, cost_efg, cost_abh] at term
  exact strict_of (weigh_efg _) (weigh_abh _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_efg, cost_abd] at term
  exact strict_of (weigh_efg _) (weigh_abd _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_efg, cost_abc] at term
  exact strict_of (weigh_efg _) (weigh_abc _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_efg, cost_a] at term
  exact strict_of (weigh_efg _) (weigh_a _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit311, cost_dj, cost_t] at term
  exact strict_of (weigh_dj _) (weigh_t _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit310, cost_dj, cost_i] at term
  exact strict_of (weigh_dj _) (weigh_i _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit309, cost_dj, cost_h] at term
  exact strict_of (weigh_dj _) (weigh_h _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit308, cost_dj, cost_g] at term
  exact strict_of (weigh_dj _) (weigh_g _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit307, cost_dj, cost_fh] at term
  exact strict_of (weigh_dj _) (weigh_fh _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit306, cost_dj, cost_f] at term
  exact strict_of (weigh_dj _) (weigh_f _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit305, cost_dj, cost_eh] at term
  exact strict_of (weigh_dj _) (weigh_eh _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit304, cost_dj, cost_ef] at term
  exact strict_of (weigh_dj _) (weigh_ef _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_dj, cost_e] at term
  exact strict_of (weigh_dj _) (weigh_e _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_dj, cost_c] at term
  exact strict_of (weigh_dj _) (weigh_c _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_dj, cost_b] at term
  exact strict_of (weigh_dj _) (weigh_b _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_dj, cost_a] at term
  exact strict_of (weigh_dj _) (weigh_a _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit299, cost_defh, cost_j] at term
  exact strict_of (weigh_defh _) (weigh_j _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit298, cost_defh, cost_i] at term
  exact strict_of (weigh_defh _) (weigh_i _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit297, cost_defh, cost_bcg] at term
  exact strict_of (weigh_defh _) (weigh_bcg _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit296, cost_defh, cost_acg] at term
  exact strict_of (weigh_defh _) (weigh_acg _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit295, cost_defh, cost_abg] at term
  exact strict_of (weigh_defh _) (weigh_abg _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_defh, cost_abc] at term
  exact strict_of (weigh_defh _) (weigh_abc _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit293, cost_def, cost_t] at term
  exact strict_of (weigh_def _) (weigh_t _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit292, cost_def, cost_j] at term
  exact strict_of (weigh_def _) (weigh_j _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit291, cost_def, cost_ij] at term
  exact strict_of (weigh_def _) (weigh_ij _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit290, cost_def, cost_i] at term
  exact strict_of (weigh_def _) (weigh_i _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit289, cost_def, cost_hj] at term
  exact strict_of (weigh_def _) (weigh_hj _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit288, cost_def, cost_hi] at term
  exact strict_of (weigh_def _) (weigh_hi _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit287, cost_def, cost_h] at term
  exact strict_of (weigh_def _) (weigh_h _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit286, cost_def, cost_g] at term
  exact strict_of (weigh_def _) (weigh_g _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_def, cost_c] at term
  exact strict_of (weigh_def _) (weigh_c _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit284, cost_def, cost_bcg] at term
  exact strict_of (weigh_def _) (weigh_bcg _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_def, cost_b] at term
  exact strict_of (weigh_def _) (weigh_b _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit282, cost_def, cost_acg] at term
  exact strict_of (weigh_def _) (weigh_acg _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit281, cost_def, cost_abg] at term
  exact strict_of (weigh_def _) (weigh_abg _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_def, cost_abc] at term
  exact strict_of (weigh_def _) (weigh_abc _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_def, cost_a] at term
  exact strict_of (weigh_def _) (weigh_a _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit278, cost_de, cost_t] at term
  exact strict_of (weigh_de _) (weigh_t _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit277, cost_de, cost_j] at term
  exact strict_of (weigh_de _) (weigh_j _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit276, cost_de, cost_ig] at term
  exact strict_of (weigh_de _) (weigh_ig _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit275, cost_de, cost_i] at term
  exact strict_of (weigh_de _) (weigh_i _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit274, cost_de, cost_h] at term
  exact strict_of (weigh_de _) (weigh_h _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit273, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit272, cost_de, cost_f] at term
  exact strict_of (weigh_de _) (weigh_f _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit271, cost_de, cost_ci] at term
  exact strict_of (weigh_de _) (weigh_ci _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit270, cost_de, cost_cg] at term
  exact strict_of (weigh_de _) (weigh_cg _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_de, cost_c] at term
  exact strict_of (weigh_de _) (weigh_c _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit268, cost_de, cost_bi] at term
  exact strict_of (weigh_de _) (weigh_bi _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit267, cost_de, cost_bg] at term
  exact strict_of (weigh_de _) (weigh_bg _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit266, cost_de, cost_bcg] at term
  exact strict_of (weigh_de _) (weigh_bcg _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit265, cost_de, cost_bcf] at term
  exact strict_of (weigh_de _) (weigh_bcf _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit264, cost_de, cost_b] at term
  exact strict_of (weigh_de _) (weigh_b _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit263, cost_de, cost_acg] at term
  exact strict_of (weigh_de _) (weigh_acg _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit262, cost_de, cost_acf] at term
  exact strict_of (weigh_de _) (weigh_acf _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit261, cost_de, cost_abg] at term
  exact strict_of (weigh_de _) (weigh_abg _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit260, cost_de, cost_abf] at term
  exact strict_of (weigh_de _) (weigh_abf _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_de, cost_abc] at term
  exact strict_of (weigh_de _) (weigh_abc _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_de, cost_a] at term
  exact strict_of (weigh_de _) (weigh_a _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit257, cost_cef, cost_t] at term
  exact strict_of (weigh_cef _) (weigh_t _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit256, cost_cef, cost_j] at term
  exact strict_of (weigh_cef _) (weigh_j _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit255, cost_cef, cost_i] at term
  exact strict_of (weigh_cef _) (weigh_i _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit254, cost_cef, cost_h] at term
  exact strict_of (weigh_cef _) (weigh_h _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit253, cost_cef, cost_g] at term
  exact strict_of (weigh_cef _) (weigh_g _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_cef, cost_d] at term
  exact strict_of (weigh_cef _) (weigh_d _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_cef, cost_b] at term
  exact strict_of (weigh_cef _) (weigh_b _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_cef, cost_a] at term
  exact strict_of (weigh_cef _) (weigh_a _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit249, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit248, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit247, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit246, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit245, cost_bi, cost_fh] at term
  exact strict_of (weigh_bi _) (weigh_fh _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit244, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit243, cost_bi, cost_eh] at term
  exact strict_of (weigh_bi _) (weigh_eh _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit242, cost_bi, cost_ef] at term
  exact strict_of (weigh_bi _) (weigh_ef _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit239, cost_bi, cost_cj] at term
  exact strict_of (weigh_bi _) (weigh_cj _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit237, cost_bi, cost_aj] at term
  exact strict_of (weigh_bi _) (weigh_aj _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_bi, cost_ac] at term
  exact strict_of (weigh_bi _) (weigh_ac _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit234, cost_abcg, cost_j] at term
  exact strict_of (weigh_abcg _) (weigh_j _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit233, cost_abcg, cost_i] at term
  exact strict_of (weigh_abcg _) (weigh_i _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit232, cost_abcg, cost_efh] at term
  exact strict_of (weigh_abcg _) (weigh_efh _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit231, cost_abcg, cost_dfh] at term
  exact strict_of (weigh_abcg _) (weigh_dfh _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit230, cost_abcg, cost_deh] at term
  exact strict_of (weigh_abcg _) (weigh_deh _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit229, cost_abcg, cost_def] at term
  exact strict_of (weigh_abcg _) (weigh_def _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit228, cost_hj, cost_t] at term
  exact strict_of (weigh_hj _) (weigh_t _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit227, cost_hj, cost_ig] at term
  exact strict_of (weigh_hj _) (weigh_ig _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit226, cost_hj, cost_i] at term
  exact strict_of (weigh_hj _) (weigh_i _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit225, cost_hj, cost_g] at term
  exact strict_of (weigh_hj _) (weigh_g _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit224, cost_hj, cost_fg] at term
  exact strict_of (weigh_hj _) (weigh_fg _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_hj, cost_f] at term
  exact strict_of (weigh_hj _) (weigh_f _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit222, cost_hj, cost_eg] at term
  exact strict_of (weigh_hj _) (weigh_eg _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit221, cost_hj, cost_ef] at term
  exact strict_of (weigh_hj _) (weigh_ef _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_hj, cost_e] at term
  exact strict_of (weigh_hj _) (weigh_e _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit219, cost_hj, cost_df] at term
  exact strict_of (weigh_hj _) (weigh_df _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_hj, cost_de] at term
  exact strict_of (weigh_hj _) (weigh_de _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_hj, cost_d] at term
  exact strict_of (weigh_hj _) (weigh_d _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit216, cost_hj, cost_ci] at term
  exact strict_of (weigh_hj _) (weigh_ci _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit215, cost_hj, cost_cg] at term
  exact strict_of (weigh_hj _) (weigh_cg _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit214, cost_hj, cost_cf] at term
  exact strict_of (weigh_hj _) (weigh_cf _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_hj, cost_ce] at term
  exact strict_of (weigh_hj _) (weigh_ce _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_hj, cost_c] at term
  exact strict_of (weigh_hj _) (weigh_c _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit211, cost_hj, cost_bi] at term
  exact strict_of (weigh_hj _) (weigh_bi _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit210, cost_hj, cost_bg] at term
  exact strict_of (weigh_hj _) (weigh_bg _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_hj, cost_b] at term
  exact strict_of (weigh_hj _) (weigh_b _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_hj, cost_a] at term
  exact strict_of (weigh_hj _) (weigh_a _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit207, cost_hij, cost_fg] at term
  exact strict_of (weigh_hij _) (weigh_fg _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit206, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit205, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_hij, cost_bcd] at term
  exact strict_of (weigh_hij _) (weigh_bcd _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_hij, cost_acd] at term
  exact strict_of (weigh_hij _) (weigh_acd _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit202, cost_hij, cost_abd] at term
  exact strict_of (weigh_hij _) (weigh_abd _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit200, cost_efh, cost_t] at term
  exact strict_of (weigh_efh _) (weigh_t _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit199, cost_efh, cost_j] at term
  exact strict_of (weigh_efh _) (weigh_j _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit198, cost_efh, cost_i] at term
  exact strict_of (weigh_efh _) (weigh_i _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit197, cost_efh, cost_g] at term
  exact strict_of (weigh_efh _) (weigh_g _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_efh, cost_d] at term
  exact strict_of (weigh_efh _) (weigh_d _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit195, cost_efh, cost_cj] at term
  exact strict_of (weigh_efh _) (weigh_cj _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_efh, cost_c] at term
  exact strict_of (weigh_efh _) (weigh_c _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_efh, cost_b] at term
  exact strict_of (weigh_efh _) (weigh_b _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit192, cost_efh, cost_aj] at term
  exact strict_of (weigh_efh _) (weigh_aj _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_efh, cost_ac] at term
  exact strict_of (weigh_efh _) (weigh_ac _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_efh, cost_a] at term
  exact strict_of (weigh_efh _) (weigh_a _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit189, cost_defh, cost_j] at term
  exact strict_of (weigh_defh _) (weigh_j _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit188, cost_defh, cost_i] at term
  exact strict_of (weigh_defh _) (weigh_i _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit187, cost_defh, cost_bcg] at term
  exact strict_of (weigh_defh _) (weigh_bcg _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit186, cost_defh, cost_acg] at term
  exact strict_of (weigh_defh _) (weigh_acg _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit185, cost_defh, cost_abg] at term
  exact strict_of (weigh_defh _) (weigh_abg _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_defh, cost_abc] at term
  exact strict_of (weigh_defh _) (weigh_abc _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit183, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

end Submission.Eleven.Loop.F432321
