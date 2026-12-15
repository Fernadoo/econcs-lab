import Submission.A9.Funded_a_b_c_libProof2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair

open Retained Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem close590 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close556 data h2 h15 h44 h68)
    (fun h69 => close545 data h2 h4 h7 h12 h15 h69)
    (fun h70 => close549 data h2 h4 h7 h12 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)

theorem close591 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close590 data h2 h4 h7 h12 h15 h44 h74 h80)
    (fun h70 => close549 data h2 h4 h7 h12 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)
    (fun h68 => close556 data h2 h15 h44 h68)
    (fun h69 => close545 data h2 h4 h7 h12 h15 h69)

theorem close592 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve18 data
    (fun h80 => close591 data h2 h4 h7 h12 h15 h44 h75 h80)
    (fun h81 => close579 data h2 h15 h81)
    (fun h82 => close376 data h44 h82)
    (fun h79 => close527 data h2 h15 h44 h79)
    (fun h76 => close550 data h2 h15 h76)
    (fun h71 => close523 data h2 h15 h71)
    (fun h83 => close581 data h2 h15 h83)
    (fun h84 => close582 data h2 h15 h84)

theorem close593 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close592 data h2 h4 h7 h12 h15 h44 h75)
    (fun h76 => close550 data h2 h15 h76)
    (fun h70 => close549 data h2 h4 h7 h12 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)
    (fun h77 => close517 data h2 h15 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close527 data h2 h15 h44 h79)

theorem close594 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) : False :=
  resolve11 data
    (fun h39 => close113 data h7 h12 h39)
    (fun h40 => close79 data h4 h7 h12 h40)
    (fun h41 => close80 data h4 h7 h12 h41)
    (fun h42 => close81 data h4 h7 h12 h42)
    (fun h43 => close589 data h2 h4 h7 h12 h15 h43)
    (fun h44 => close593 data h2 h4 h7 h12 h15 h44)

theorem close595 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h15 : Q15 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close585 data h2 h4 h7 h11 h15)
    (fun h12 => close594 data h2 h4 h7 h12 h15)

theorem close596 (h2 : Q2 W) (h4 : Q4 W) (h8 : Q8 W) (h15 : Q15 W) (h82 : Q82 W) : False :=
  resolve11 data
    (fun h39 => close85 data h4 h8 h39)
    (fun h40 => close86 data h4 h8 h40)
    (fun h41 => close87 data h4 h8 h41)
    (fun h42 => close88 data h4 h8 h42)
    (fun h43 => close580 data h2 h15 h43 h82)
    (fun h44 => close376 data h44 h82)

theorem close597 (h2 : Q2 W) (h4 : Q4 W) (h8 : Q8 W) (h15 : Q15 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close85 data h4 h8 h39)
    (fun h40 => close86 data h4 h8 h40)
    (fun h41 => close87 data h4 h8 h41)
    (fun h42 => close88 data h4 h8 h42)
    (fun h43 => close518 data h2 h43 h79)
    (fun h44 => close527 data h2 h15 h44 h79)

theorem close598 (h2 : Q2 W) (h4 : Q4 W) (h8 : Q8 W) (h15 : Q15 W) : False :=
  resolve18 data
    (fun h80 => close117 data h8 h80)
    (fun h81 => close579 data h2 h15 h81)
    (fun h82 => close596 data h2 h4 h8 h15 h82)
    (fun h79 => close597 data h2 h4 h8 h15 h79)
    (fun h76 => close550 data h2 h15 h76)
    (fun h71 => close523 data h2 h15 h71)
    (fun h83 => close581 data h2 h15 h83)
    (fun h84 => close582 data h2 h15 h84)

theorem close599 (h2 : Q2 W) (h9 : Q9 W) (h15 : Q15 W) (h43 : Q43 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close562 data h2 h9 h15 h43 h68)
    (fun h69 => close563 data h2 h9 h15 h69)
    (fun h70 => close564 data h2 h9 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)

theorem close600 (h2 : Q2 W) (h9 : Q9 W) (h15 : Q15 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close599 data h2 h9 h15 h43 h74 h80)
    (fun h70 => close564 data h2 h9 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)
    (fun h68 => close562 data h2 h9 h15 h43 h68)
    (fun h69 => close563 data h2 h9 h15 h69)

theorem close601 (h2 : Q2 W) (h9 : Q9 W) (h15 : Q15 W) (h43 : Q43 W) (h75 : Q75 W) : False :=
  resolve18 data
    (fun h80 => close600 data h2 h9 h15 h43 h75 h80)
    (fun h81 => close579 data h2 h15 h81)
    (fun h82 => close580 data h2 h15 h43 h82)
    (fun h79 => close518 data h2 h43 h79)
    (fun h76 => close550 data h2 h15 h76)
    (fun h71 => close523 data h2 h15 h71)
    (fun h83 => close581 data h2 h15 h83)
    (fun h84 => close582 data h2 h15 h84)

theorem close602 (h2 : Q2 W) (h9 : Q9 W) (h15 : Q15 W) (h43 : Q43 W) : False :=
  resolve17 data
    (fun h75 => close601 data h2 h9 h15 h43 h75)
    (fun h76 => close550 data h2 h15 h76)
    (fun h70 => close564 data h2 h9 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)
    (fun h77 => close517 data h2 h15 h77)
    (fun h78 => close565 data h2 h9 h43 h78)
    (fun h79 => close518 data h2 h43 h79)

theorem close603 (h2 : Q2 W) (h9 : Q9 W) (h15 : Q15 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close556 data h2 h15 h44 h68)
    (fun h69 => close563 data h2 h9 h15 h69)
    (fun h70 => close564 data h2 h9 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)

theorem close604 (h2 : Q2 W) (h9 : Q9 W) (h15 : Q15 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close603 data h2 h9 h15 h44 h74 h80)
    (fun h70 => close564 data h2 h9 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)
    (fun h68 => close556 data h2 h15 h44 h68)
    (fun h69 => close563 data h2 h9 h15 h69)

theorem close605 (h2 : Q2 W) (h9 : Q9 W) (h15 : Q15 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve18 data
    (fun h80 => close604 data h2 h9 h15 h44 h75 h80)
    (fun h81 => close579 data h2 h15 h81)
    (fun h82 => close376 data h44 h82)
    (fun h79 => close527 data h2 h15 h44 h79)
    (fun h76 => close550 data h2 h15 h76)
    (fun h71 => close523 data h2 h15 h71)
    (fun h83 => close581 data h2 h15 h83)
    (fun h84 => close582 data h2 h15 h84)

theorem close606 (h2 : Q2 W) (h9 : Q9 W) (h15 : Q15 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close605 data h2 h9 h15 h44 h75)
    (fun h76 => close550 data h2 h15 h76)
    (fun h70 => close564 data h2 h9 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)
    (fun h77 => close517 data h2 h15 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close527 data h2 h15 h44 h79)

theorem close607 (h2 : Q2 W) (h4 : Q4 W) (h9 : Q9 W) (h15 : Q15 W) : False :=
  resolve11 data
    (fun h39 => close118 data h9 h39)
    (fun h40 => close119 data h9 h40)
    (fun h41 => close90 data h4 h9 h41)
    (fun h42 => close120 data h9 h42)
    (fun h43 => close602 data h2 h9 h15 h43)
    (fun h44 => close606 data h2 h9 h15 h44)

theorem close608 (h2 : Q2 W) (h4 : Q4 W) (h15 : Q15 W) : False :=
  resolve3 data
    (fun h7 => close595 data h2 h4 h7 h15)
    (fun h8 => close598 data h2 h4 h8 h15)
    (fun h9 => close607 data h2 h4 h9 h15)

theorem close609 (h2 : Q2 W) (h5 : Q5 W) (h15 : Q15 W) (h82 : Q82 W) : False :=
  resolve11 data
    (fun h39 => close95 data h5 h39)
    (fun h40 => close96 data h5 h40)
    (fun h41 => close97 data h5 h41)
    (fun h42 => close98 data h5 h42)
    (fun h43 => close580 data h2 h15 h43 h82)
    (fun h44 => close376 data h44 h82)

theorem close610 (h2 : Q2 W) (h5 : Q5 W) (h15 : Q15 W) (h79 : Q79 W) : False :=
  resolve11 data
    (fun h39 => close95 data h5 h39)
    (fun h40 => close96 data h5 h40)
    (fun h41 => close97 data h5 h41)
    (fun h42 => close98 data h5 h42)
    (fun h43 => close518 data h2 h43 h79)
    (fun h44 => close527 data h2 h15 h44 h79)

theorem close611 (h2 : Q2 W) (h5 : Q5 W) (h15 : Q15 W) : False :=
  resolve18 data
    (fun h80 => close100 data h5 h80)
    (fun h81 => close579 data h2 h15 h81)
    (fun h82 => close609 data h2 h5 h15 h82)
    (fun h79 => close610 data h2 h5 h15 h79)
    (fun h76 => close550 data h2 h15 h76)
    (fun h71 => close523 data h2 h15 h71)
    (fun h83 => close581 data h2 h15 h83)
    (fun h84 => close582 data h2 h15 h84)

theorem close612 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close571 data h2 h6 h7 h12 h15 h43 h68)
    (fun h69 => close572 data h2 h6 h7 h12 h15 h69)
    (fun h70 => close573 data h2 h6 h7 h12 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)

theorem close613 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close612 data h2 h6 h7 h12 h15 h43 h74 h80)
    (fun h70 => close573 data h2 h6 h7 h12 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)
    (fun h68 => close571 data h2 h6 h7 h12 h15 h43 h68)
    (fun h69 => close572 data h2 h6 h7 h12 h15 h69)

theorem close614 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h80 : Q80 W) : False :=
  resolve17 data
    (fun h75 => close613 data h2 h6 h7 h12 h15 h43 h75 h80)
    (fun h76 => close550 data h2 h15 h76)
    (fun h70 => close573 data h2 h6 h7 h12 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)
    (fun h77 => close517 data h2 h15 h77)
    (fun h78 => close574 data h2 h6 h7 h12 h43 h78)
    (fun h79 => close518 data h2 h43 h79)

theorem close615 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h15 : Q15 W) (h43 : Q43 W) (h80 : Q80 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close112 data h7 h11 h80)
    (fun h12 => close614 data h2 h6 h7 h12 h15 h43 h80)

theorem close616 (h2 : Q2 W) (h6 : Q6 W) (h15 : Q15 W) (h43 : Q43 W) (h80 : Q80 W) : False :=
  resolve3 data
    (fun h7 => close615 data h2 h6 h7 h15 h43 h80)
    (fun h8 => close117 data h8 h80)
    (fun h9 => close602 data h2 h9 h15 h43)

theorem close617 (h2 : Q2 W) (h6 : Q6 W) (h15 : Q15 W) (h43 : Q43 W) : False :=
  resolve18 data
    (fun h80 => close616 data h2 h6 h15 h43 h80)
    (fun h81 => close579 data h2 h15 h81)
    (fun h82 => close580 data h2 h15 h43 h82)
    (fun h79 => close518 data h2 h43 h79)
    (fun h76 => close550 data h2 h15 h76)
    (fun h71 => close523 data h2 h15 h71)
    (fun h83 => close581 data h2 h15 h83)
    (fun h84 => close582 data h2 h15 h84)

theorem close618 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close556 data h2 h15 h44 h68)
    (fun h69 => close572 data h2 h6 h7 h12 h15 h69)
    (fun h70 => close573 data h2 h6 h7 h12 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)

theorem close619 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close618 data h2 h6 h7 h12 h15 h44 h74 h80)
    (fun h70 => close573 data h2 h6 h7 h12 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)
    (fun h68 => close556 data h2 h15 h44 h68)
    (fun h69 => close572 data h2 h6 h7 h12 h15 h69)

theorem close620 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h44 : Q44 W) (h80 : Q80 W) : False :=
  resolve17 data
    (fun h75 => close619 data h2 h6 h7 h12 h15 h44 h75 h80)
    (fun h76 => close550 data h2 h15 h76)
    (fun h70 => close573 data h2 h6 h7 h12 h70)
    (fun h71 => close523 data h2 h15 h71)
    (fun h72 => close524 data h2 h15 h72)
    (fun h77 => close517 data h2 h15 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close527 data h2 h15 h44 h79)

theorem close621 (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h15 : Q15 W) (h44 : Q44 W) (h80 : Q80 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close112 data h7 h11 h80)
    (fun h12 => close620 data h2 h6 h7 h12 h15 h44 h80)

theorem close622 (h2 : Q2 W) (h6 : Q6 W) (h15 : Q15 W) (h44 : Q44 W) (h80 : Q80 W) : False :=
  resolve3 data
    (fun h7 => close621 data h2 h6 h7 h15 h44 h80)
    (fun h8 => close117 data h8 h80)
    (fun h9 => close606 data h2 h9 h15 h44)

theorem close623 (h2 : Q2 W) (h6 : Q6 W) (h15 : Q15 W) (h44 : Q44 W) : False :=
  resolve18 data
    (fun h80 => close622 data h2 h6 h15 h44 h80)
    (fun h81 => close579 data h2 h15 h81)
    (fun h82 => close376 data h44 h82)
    (fun h79 => close527 data h2 h15 h44 h79)
    (fun h76 => close550 data h2 h15 h76)
    (fun h71 => close523 data h2 h15 h71)
    (fun h83 => close581 data h2 h15 h83)
    (fun h84 => close582 data h2 h15 h84)

theorem close624 (h2 : Q2 W) (h6 : Q6 W) (h15 : Q15 W) : False :=
  resolve11 data
    (fun h39 => close104 data h6 h39)
    (fun h40 => close105 data h6 h40)
    (fun h41 => close106 data h6 h41)
    (fun h42 => close107 data h6 h42)
    (fun h43 => close617 data h2 h6 h15 h43)
    (fun h44 => close623 data h2 h6 h15 h44)

theorem close625 (h2 : Q2 W) (h15 : Q15 W) : False :=
  resolve2 data
    (fun h4 => close608 data h2 h4 h15)
    (fun h5 => close611 data h2 h5 h15)
    (fun h6 => close624 data h2 h6 h15)

theorem close626 (h15 : Q15 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve9 data
    (fun h28 => close338 data h28 h77)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close348 data h30 h77)
    (fun h31 => close170 data h15 h31 h77)
    (fun h32 => close172 data h15 h32 h77)

theorem close627 (h43 : Q43 W) (h79 : Q79 W) : False :=
  resolve9 data
    (fun h28 => close335 data h28 h43 h79)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close346 data h30 h43 h79)
    (fun h31 => close354 data h31 h43 h79)
    (fun h32 => close361 data h32 h43 h79)

theorem close628 (h15 : Q15 W) (h24 : Q24 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close296 data h24 h28 h68)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close300 data h24 h31 h43 h60 h68)
    (fun h32 => close163 data h15 h24 h32 h68)

theorem close629 (h15 : Q15 W) (h27 : Q27 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close387 data h28 h43 h68)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close328 data h27 h31 h43 h68)
    (fun h32 => close331 data h27 h32 h43 h68)

theorem close630 (h15 : Q15 W) (h21 : Q21 W) (h26 : Q26 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close387 data h28 h43 h68)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close313 data h26 h31 h43 h60 h68)
    (fun h32 => close246 data h21 h26 h32 h43 h60 h68)

theorem close631 (h15 : Q15 W) (h21 : Q21 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close628 data h15 h24 h43 h60 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close630 data h15 h21 h26 h43 h60 h68)
    (fun h27 => close629 data h15 h27 h43 h68)

theorem close632 (h15 : Q15 W) (h22 : Q22 W) (h26 : Q26 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close387 data h28 h43 h68)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close313 data h26 h31 h43 h60 h68)
    (fun h32 => close264 data h22 h26 h32 h43 h60 h68)

theorem close633 (h15 : Q15 W) (h22 : Q22 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close628 data h15 h24 h43 h60 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close632 data h15 h22 h26 h43 h60 h68)
    (fun h27 => close629 data h15 h27 h43 h68)

theorem close634 (h3 : Q3 W) (h18 : Q18 W) (h24 : Q24 W) (h68 : Q68 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close175 data h18 h24 h47 h68)
    (fun h48 => close305 data h24 h48 h68)
    (fun h49 => close176 data h18 h24 h49 h68)
    (fun h50 => close177 data h18 h24 h50 h68)
    (fun h51 => close67 data h3 h24 h51 h68)

theorem close635 (h15 : Q15 W) (h71 : Q71 W) : False :=
  resolve7 data
    (fun h18 => close196 data h18 h71)
    (fun h19 => close210 data h19 h71)
    (fun h20 => close141 data h15 h20 h71)
    (fun h21 => close150 data h15 h21 h71)
    (fun h22 => close159 data h15 h22 h71)

theorem close636 (h15 : Q15 W) (h44 : Q44 W) (h72 : Q72 W) : False :=
  resolve7 data
    (fun h18 => close197 data h18 h72)
    (fun h19 => close208 data h19 h44 h72)
    (fun h20 => close142 data h15 h20 h72)
    (fun h21 => close151 data h15 h21 h72)
    (fun h22 => close293 data h22 h72)

theorem close637 (h3 : Q3 W) (h15 : Q15 W) (h77 : Q77 W) : False :=
  resolve9 data
    (fun h28 => close338 data h28 h77)
    (fun h29 => close69 data h3 h29 h77)
    (fun h30 => close348 data h30 h77)
    (fun h31 => close170 data h15 h31 h77)
    (fun h32 => close172 data h15 h32 h77)

theorem close638 (h44 : Q44 W) (h47 : Q47 W) (h79 : Q79 W) : False :=
  resolve9 data
    (fun h28 => close436 data h28 h47 h79)
    (fun h29 => close510 data h29 h79)
    (fun h30 => close347 data h30 h47 h79)
    (fun h31 => close355 data h31 h44 h47 h79)
    (fun h32 => close362 data h32 h44 h47 h79)

theorem close639 (h15 : Q15 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  resolve7 data
    (fun h18 => close194 data h18 h61 h69)
    (fun h19 => close136 data h15 h19 h69)
    (fun h20 => close138 data h15 h20 h61 h69)
    (fun h21 => close147 data h15 h21 h61 h69)
    (fun h22 => close156 data h15 h22 h61 h69)

theorem close640 (h15 : Q15 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  resolve7 data
    (fun h18 => close135 data h15 h18 h62 h69)
    (fun h19 => close136 data h15 h19 h69)
    (fun h20 => close139 data h15 h20 h62 h69)
    (fun h21 => close148 data h15 h21 h62 h69)
    (fun h22 => close157 data h15 h22 h62 h69)

theorem close641 (h15 : Q15 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  resolve7 data
    (fun h18 => close195 data h18 h64 h69)
    (fun h19 => close136 data h15 h19 h69)
    (fun h20 => close140 data h15 h20 h64 h69)
    (fun h21 => close149 data h15 h21 h64 h69)
    (fun h22 => close158 data h15 h22 h64 h69)

theorem close642 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close639 data h15 h61 h69)
    (fun h62 => close640 data h15 h62 h69)
    (fun h63 => close72 data h3 h63 h69)
    (fun h64 => close641 data h15 h64 h69)

theorem close643 (h15 : Q15 W) (h24 : Q24 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close296 data h24 h28 h68)
    (fun h29 => close478 data h29 h44 h68)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close555 data h15 h31 h44 h68)
    (fun h32 => close163 data h15 h24 h32 h68)

theorem close644 (h15 : Q15 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  resolve7 data
    (fun h18 => close198 data h18 h76)
    (fun h19 => close209 data h19 h44 h76)
    (fun h20 => close143 data h15 h20 h76)
    (fun h21 => close152 data h15 h21 h76)
    (fun h22 => close160 data h15 h22 h76)

theorem close645 (h15 : Q15 W) (h27 : Q27 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close391 data h28 h44 h68)
    (fun h29 => close478 data h29 h44 h68)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close555 data h15 h31 h44 h68)
    (fun h32 => close167 data h15 h27 h32 h44 h68)

theorem close646 (h44 : Q44 W) (h48 : Q48 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close305 data h24 h48 h68)
    (fun h25 => close307 data h25 h44 h68)
    (fun h26 => close316 data h26 h48 h68)
    (fun h27 => close334 data h27 h48 h68)

theorem close647 (h15 : Q15 W) (h26 : Q26 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close391 data h28 h44 h68)
    (fun h29 => close478 data h29 h44 h68)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close555 data h15 h31 h44 h68)
    (fun h32 => close165 data h15 h26 h32 h44 h68)

theorem close648 (h15 : Q15 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close643 data h15 h24 h44 h68)
    (fun h25 => close307 data h25 h44 h68)
    (fun h26 => close647 data h15 h26 h44 h68)
    (fun h27 => close645 data h15 h27 h44 h68)

theorem close649 (h15 : Q15 W) (h44 : Q44 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  resolve7 data
    (fun h18 => close193 data h18 h50 h79)
    (fun h19 => close207 data h19 h44 h50 h79)
    (fun h20 => close243 data h20 h50 h79)
    (fun h21 => close146 data h15 h21 h50 h79)
    (fun h22 => close155 data h15 h22 h50 h79)

theorem close650 (h3 : Q3 W) (h9 : Q9 W) (h15 : Q15 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close639 data h15 h61 h69)
    (fun h62 => close640 data h15 h62 h69)
    (fun h63 => close72 data h3 h63 h69)
    (fun h64 => close641 data h15 h64 h69)

theorem close651 (h15 : Q15 W) (h44 : Q44 W) (h79 : Q79 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close638 data h44 h47 h79)
    (fun h48 => close377 data h48 h79)
    (fun h49 => close378 data h49 h79)
    (fun h50 => close649 data h15 h44 h50 h79)
    (fun h51 => close379 data h51 h79)

theorem close652 (h15 : Q15 W) (h43 : Q43 W) (h76 : Q76 W) : False :=
  resolve7 data
    (fun h18 => close198 data h18 h76)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close143 data h15 h20 h76)
    (fun h21 => close152 data h15 h21 h76)
    (fun h22 => close160 data h15 h22 h76)

theorem close653 (h15 : Q15 W) (h43 : Q43 W) (h72 : Q72 W) : False :=
  resolve7 data
    (fun h18 => close197 data h18 h72)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close142 data h15 h20 h72)
    (fun h21 => close151 data h15 h21 h72)
    (fun h22 => close293 data h22 h72)

theorem close654 (h43 : Q43 W) (h61 : Q61 W) (h78 : Q78 W) : False :=
  resolve7 data
    (fun h18 => close191 data h18 h43 h78)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close240 data h20 h43 h61)
    (fun h21 => close261 data h21 h43 h61)
    (fun h22 => close290 data h22 h43 h61)

theorem close655 (h43 : Q43 W) (h62 : Q62 W) (h78 : Q78 W) : False :=
  resolve7 data
    (fun h18 => close191 data h18 h43 h78)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close241 data h20 h43 h62)
    (fun h21 => close262 data h21 h43 h62)
    (fun h22 => close291 data h22 h43 h62)

theorem close656 (h43 : Q43 W) (h64 : Q64 W) (h78 : Q78 W) : False :=
  resolve7 data
    (fun h18 => close191 data h18 h43 h78)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close242 data h20 h43 h64)
    (fun h21 => close263 data h21 h43 h64)
    (fun h22 => close292 data h22 h43 h64)

theorem close657 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h43 : Q43 W) (h78 : Q78 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close373 data h43 h60 h78)
    (fun h61 => close654 data h43 h61 h78)
    (fun h62 => close655 data h43 h62 h78)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close656 data h43 h64 h78)

theorem close658 (h24 : Q24 W) (h43 : Q43 W) (h47 : Q47 W) (h61 : Q61 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close175 data h18 h24 h47 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close240 data h20 h43 h61)
    (fun h21 => close261 data h21 h43 h61)
    (fun h22 => close290 data h22 h43 h61)

theorem close659 (h24 : Q24 W) (h43 : Q43 W) (h47 : Q47 W) (h62 : Q62 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close175 data h18 h24 h47 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close241 data h20 h43 h62)
    (fun h21 => close262 data h21 h43 h62)
    (fun h22 => close291 data h22 h43 h62)

theorem close660 (h24 : Q24 W) (h43 : Q43 W) (h47 : Q47 W) (h64 : Q64 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close175 data h18 h24 h47 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close242 data h20 h43 h64)
    (fun h21 => close263 data h21 h43 h64)
    (fun h22 => close292 data h22 h43 h64)

theorem close661 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h24 : Q24 W) (h31 : Q31 W) (h43 : Q43 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close300 data h24 h31 h43 h60 h68)
    (fun h61 => close658 data h24 h43 h47 h61 h68)
    (fun h62 => close659 data h24 h43 h47 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close660 data h24 h43 h47 h64 h68)

theorem close662 (h24 : Q24 W) (h43 : Q43 W) (h49 : Q49 W) (h61 : Q61 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close176 data h18 h24 h49 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close240 data h20 h43 h61)
    (fun h21 => close261 data h21 h43 h61)
    (fun h22 => close290 data h22 h43 h61)

theorem close663 (h24 : Q24 W) (h43 : Q43 W) (h49 : Q49 W) (h62 : Q62 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close176 data h18 h24 h49 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close241 data h20 h43 h62)
    (fun h21 => close262 data h21 h43 h62)
    (fun h22 => close291 data h22 h43 h62)

theorem close664 (h24 : Q24 W) (h43 : Q43 W) (h49 : Q49 W) (h64 : Q64 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close176 data h18 h24 h49 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close242 data h20 h43 h64)
    (fun h21 => close263 data h21 h43 h64)
    (fun h22 => close292 data h22 h43 h64)

theorem close665 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h24 : Q24 W) (h31 : Q31 W) (h43 : Q43 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close300 data h24 h31 h43 h60 h68)
    (fun h61 => close662 data h24 h43 h49 h61 h68)
    (fun h62 => close663 data h24 h43 h49 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close664 data h24 h43 h49 h64 h68)

theorem close666 (h24 : Q24 W) (h43 : Q43 W) (h50 : Q50 W) (h61 : Q61 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close177 data h18 h24 h50 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close240 data h20 h43 h61)
    (fun h21 => close261 data h21 h43 h61)
    (fun h22 => close290 data h22 h43 h61)

theorem close667 (h24 : Q24 W) (h43 : Q43 W) (h50 : Q50 W) (h62 : Q62 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close177 data h18 h24 h50 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close241 data h20 h43 h62)
    (fun h21 => close262 data h21 h43 h62)
    (fun h22 => close291 data h22 h43 h62)

theorem close668 (h24 : Q24 W) (h43 : Q43 W) (h50 : Q50 W) (h64 : Q64 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close177 data h18 h24 h50 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close242 data h20 h43 h64)
    (fun h21 => close263 data h21 h43 h64)
    (fun h22 => close292 data h22 h43 h64)

theorem close669 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h24 : Q24 W) (h31 : Q31 W) (h43 : Q43 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close300 data h24 h31 h43 h60 h68)
    (fun h61 => close666 data h24 h43 h50 h61 h68)
    (fun h62 => close667 data h24 h43 h50 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close668 data h24 h43 h50 h64 h68)

theorem close670 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h24 : Q24 W) (h31 : Q31 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close661 data h4 h7 h12 h24 h31 h43 h47 h68)
    (fun h48 => close305 data h24 h48 h68)
    (fun h49 => close665 data h4 h7 h12 h24 h31 h43 h49 h68)
    (fun h50 => close669 data h4 h7 h12 h24 h31 h43 h50 h68)
    (fun h51 => close67 data h3 h24 h51 h68)

theorem close671 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h24 : Q24 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close296 data h24 h28 h68)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close670 data h3 h4 h7 h12 h24 h31 h43 h68)
    (fun h32 => close163 data h15 h24 h32 h68)

theorem close672 (h26 : Q26 W) (h43 : Q43 W) (h61 : Q61 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close240 data h20 h43 h61)
    (fun h21 => close261 data h21 h43 h61)
    (fun h22 => close290 data h22 h43 h61)

theorem close673 (h26 : Q26 W) (h43 : Q43 W) (h62 : Q62 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close241 data h20 h43 h62)
    (fun h21 => close262 data h21 h43 h62)
    (fun h22 => close291 data h22 h43 h62)

theorem close674 (h26 : Q26 W) (h43 : Q43 W) (h64 : Q64 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close242 data h20 h43 h64)
    (fun h21 => close263 data h21 h43 h64)
    (fun h22 => close292 data h22 h43 h64)

theorem close675 (h15 : Q15 W) (h26 : Q26 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close239 data h20 h43 h60 h68)
    (fun h21 => close631 data h15 h21 h43 h60 h68)
    (fun h22 => close633 data h15 h22 h43 h60 h68)

theorem close676 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h26 : Q26 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close675 data h15 h26 h43 h60 h68)
    (fun h61 => close672 data h26 h43 h61 h68)
    (fun h62 => close673 data h26 h43 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close674 data h26 h43 h64 h68)

theorem close677 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close671 data h3 h4 h7 h12 h15 h24 h43 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close676 data h4 h7 h12 h15 h26 h43 h68)
    (fun h27 => close629 data h15 h27 h43 h68)

theorem close678 (h9 : Q9 W) (h24 : Q24 W) (h31 : Q31 W) (h43 : Q43 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close300 data h24 h31 h43 h60 h68)
    (fun h61 => close658 data h24 h43 h47 h61 h68)
    (fun h62 => close659 data h24 h43 h47 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close660 data h24 h43 h47 h64 h68)

theorem close679 (h9 : Q9 W) (h24 : Q24 W) (h31 : Q31 W) (h43 : Q43 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close300 data h24 h31 h43 h60 h68)
    (fun h61 => close662 data h24 h43 h49 h61 h68)
    (fun h62 => close663 data h24 h43 h49 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close664 data h24 h43 h49 h64 h68)

theorem close680 (h9 : Q9 W) (h24 : Q24 W) (h31 : Q31 W) (h43 : Q43 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close300 data h24 h31 h43 h60 h68)
    (fun h61 => close666 data h24 h43 h50 h61 h68)
    (fun h62 => close667 data h24 h43 h50 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close668 data h24 h43 h50 h64 h68)

theorem close681 (h3 : Q3 W) (h9 : Q9 W) (h24 : Q24 W) (h31 : Q31 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close678 data h9 h24 h31 h43 h47 h68)
    (fun h48 => close305 data h24 h48 h68)
    (fun h49 => close679 data h9 h24 h31 h43 h49 h68)
    (fun h50 => close680 data h9 h24 h31 h43 h50 h68)
    (fun h51 => close67 data h3 h24 h51 h68)

theorem close682 (h3 : Q3 W) (h9 : Q9 W) (h15 : Q15 W) (h24 : Q24 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close296 data h24 h28 h68)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close681 data h3 h9 h24 h31 h43 h68)
    (fun h32 => close163 data h15 h24 h32 h68)

theorem close683 (h9 : Q9 W) (h15 : Q15 W) (h26 : Q26 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close675 data h15 h26 h43 h60 h68)
    (fun h61 => close672 data h26 h43 h61 h68)
    (fun h62 => close673 data h26 h43 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close674 data h26 h43 h64 h68)

theorem close684 (h3 : Q3 W) (h9 : Q9 W) (h15 : Q15 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close682 data h3 h9 h15 h24 h43 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close683 data h9 h15 h26 h43 h68)
    (fun h27 => close629 data h15 h27 h43 h68)

theorem close685 (h9 : Q9 W) (h43 : Q43 W) (h78 : Q78 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close373 data h43 h60 h78)
    (fun h61 => close654 data h43 h61 h78)
    (fun h62 => close655 data h43 h62 h78)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close656 data h43 h64 h78)

theorem close686 (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h24 : Q24 W) (h31 : Q31 W) (h43 : Q43 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close300 data h24 h31 h43 h60 h68)
    (fun h61 => close658 data h24 h43 h47 h61 h68)
    (fun h62 => close659 data h24 h43 h47 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close660 data h24 h43 h47 h64 h68)

theorem close687 (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h24 : Q24 W) (h31 : Q31 W) (h43 : Q43 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close300 data h24 h31 h43 h60 h68)
    (fun h61 => close662 data h24 h43 h49 h61 h68)
    (fun h62 => close663 data h24 h43 h49 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close664 data h24 h43 h49 h64 h68)

theorem close688 (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h24 : Q24 W) (h31 : Q31 W) (h43 : Q43 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close300 data h24 h31 h43 h60 h68)
    (fun h61 => close666 data h24 h43 h50 h61 h68)
    (fun h62 => close667 data h24 h43 h50 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close668 data h24 h43 h50 h64 h68)

theorem close689 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h24 : Q24 W) (h31 : Q31 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close686 data h6 h7 h12 h24 h31 h43 h47 h68)
    (fun h48 => close305 data h24 h48 h68)
    (fun h49 => close687 data h6 h7 h12 h24 h31 h43 h49 h68)
    (fun h50 => close688 data h6 h7 h12 h24 h31 h43 h50 h68)
    (fun h51 => close67 data h3 h24 h51 h68)

theorem close690 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h24 : Q24 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close296 data h24 h28 h68)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close168 data h15 h30 h68)
    (fun h31 => close689 data h3 h6 h7 h12 h24 h31 h43 h68)
    (fun h32 => close163 data h15 h24 h32 h68)

theorem close691 (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h26 : Q26 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close675 data h15 h26 h43 h60 h68)
    (fun h61 => close672 data h26 h43 h61 h68)
    (fun h62 => close673 data h26 h43 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close674 data h26 h43 h64 h68)

theorem close692 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close690 data h3 h6 h7 h12 h15 h24 h43 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close691 data h6 h7 h12 h15 h26 h43 h68)
    (fun h27 => close629 data h15 h27 h43 h68)

theorem close693 (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close639 data h15 h61 h69)
    (fun h62 => close640 data h15 h62 h69)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close641 data h15 h64 h69)

theorem close694 (h15 : Q15 W) (h43 : Q43 W) (h82 : Q82 W) : False :=
  resolve7 data
    (fun h18 => close422 data h18 h82)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close137 data h15 h20 h43 h82)
    (fun h21 => close145 data h15 h21 h43 h82)
    (fun h22 => close154 data h15 h22 h43 h82)

theorem close695 (h15 : Q15 W) (h43 : Q43 W) (h84 : Q84 W) : False :=
  resolve7 data
    (fun h18 => close199 data h18 h84)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close245 data h20 h84)
    (fun h21 => close153 data h15 h21 h84)
    (fun h22 => close161 data h15 h22 h84)

theorem close696 (h6 : Q6 W) (h17 : Q17 W) (h43 : Q43 W) (h78 : Q78 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close577 data h6 h17 h59)
    (fun h60 => close373 data h43 h60 h78)
    (fun h61 => close654 data h43 h61 h78)
    (fun h62 => close655 data h43 h62 h78)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close656 data h43 h64 h78)

theorem close697 (h15 : Q15 W) (h43 : Q43 W) (h81 : Q81 W) : False :=
  resolve9 data
    (fun h28 => close339 data h28 h81)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close169 data h15 h30 h81)
    (fun h31 => close171 data h15 h31 h81)
    (fun h32 => close364 data h32 h81)

theorem close698 (h3 : Q3 W) (h7 : Q7 W) (h11 : Q11 W) (h15 : Q15 W) (h43 : Q43 W) : False :=
  resolve18 data
    (fun h80 => close112 data h7 h11 h80)
    (fun h81 => close697 data h15 h43 h81)
    (fun h82 => close694 data h15 h43 h82)
    (fun h79 => close627 data h43 h79)
    (fun h76 => close652 data h15 h43 h76)
    (fun h71 => close635 data h15 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close695 data h15 h43 h84)

theorem close699 (h15 : Q15 W) (h81 : Q81 W) : False :=
  resolve9 data
    (fun h28 => close339 data h28 h81)
    (fun h29 => close501 data h29 h81)
    (fun h30 => close169 data h15 h30 h81)
    (fun h31 => close171 data h15 h31 h81)
    (fun h32 => close364 data h32 h81)

theorem close700 (h3 : Q3 W) (h15 : Q15 W) (h84 : Q84 W) : False :=
  resolve7 data
    (fun h18 => close199 data h18 h84)
    (fun h19 => close36 data h3 h19 h84)
    (fun h20 => close245 data h20 h84)
    (fun h21 => close153 data h15 h21 h84)
    (fun h22 => close161 data h15 h22 h84)

theorem close701 (h3 : Q3 W) (h7 : Q7 W) (h11 : Q11 W) (h15 : Q15 W) (h44 : Q44 W) : False :=
  resolve18 data
    (fun h80 => close112 data h7 h11 h80)
    (fun h81 => close699 data h15 h81)
    (fun h82 => close376 data h44 h82)
    (fun h79 => close651 data h15 h44 h79)
    (fun h76 => close644 data h15 h44 h76)
    (fun h71 => close635 data h15 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close700 data h3 h15 h84)

theorem close702 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h11 : Q11 W) (h15 : Q15 W) : False :=
  resolve11 data
    (fun h39 => close75 data h4 h7 h11 h39)
    (fun h40 => close76 data h4 h7 h11 h40)
    (fun h41 => close110 data h7 h11 h41)
    (fun h42 => close77 data h4 h7 h11 h42)
    (fun h43 => close698 data h3 h7 h11 h15 h43)
    (fun h44 => close701 data h3 h7 h11 h15 h44)

theorem close703 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close677 data h3 h4 h7 h12 h15 h43 h68)
    (fun h69 => close642 data h3 h4 h7 h12 h15 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close653 data h15 h43 h72)

theorem close704 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close703 data h3 h4 h7 h12 h15 h43 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close653 data h15 h43 h72)
    (fun h68 => close677 data h3 h4 h7 h12 h15 h43 h68)
    (fun h69 => close642 data h3 h4 h7 h12 h15 h69)

theorem close705 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h75 : Q75 W) : False :=
  resolve18 data
    (fun h80 => close704 data h3 h4 h7 h12 h15 h43 h75 h80)
    (fun h81 => close699 data h15 h81)
    (fun h82 => close694 data h15 h43 h82)
    (fun h79 => close627 data h43 h79)
    (fun h76 => close652 data h15 h43 h76)
    (fun h71 => close635 data h15 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close695 data h15 h43 h84)

theorem close706 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) : False :=
  resolve17 data
    (fun h75 => close705 data h3 h4 h7 h12 h15 h43 h75)
    (fun h76 => close652 data h15 h43 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close653 data h15 h43 h72)
    (fun h77 => close626 data h15 h43 h77)
    (fun h78 => close657 data h4 h7 h12 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close707 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close648 data h15 h44 h68)
    (fun h69 => close642 data h3 h4 h7 h12 h15 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close636 data h15 h44 h72)

theorem close708 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close707 data h3 h4 h7 h12 h15 h44 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close636 data h15 h44 h72)
    (fun h68 => close648 data h15 h44 h68)
    (fun h69 => close642 data h3 h4 h7 h12 h15 h69)

theorem close709 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve18 data
    (fun h80 => close708 data h3 h4 h7 h12 h15 h44 h75 h80)
    (fun h81 => close699 data h15 h81)
    (fun h82 => close376 data h44 h82)
    (fun h79 => close651 data h15 h44 h79)
    (fun h76 => close644 data h15 h44 h76)
    (fun h71 => close635 data h15 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close700 data h3 h15 h84)

theorem close710 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close709 data h3 h4 h7 h12 h15 h44 h75)
    (fun h76 => close644 data h15 h44 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close636 data h15 h44 h72)
    (fun h77 => close637 data h3 h15 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close651 data h15 h44 h79)

theorem close711 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) : False :=
  resolve11 data
    (fun h39 => close113 data h7 h12 h39)
    (fun h40 => close79 data h4 h7 h12 h40)
    (fun h41 => close80 data h4 h7 h12 h41)
    (fun h42 => close81 data h4 h7 h12 h42)
    (fun h43 => close706 data h3 h4 h7 h12 h15 h43)
    (fun h44 => close710 data h3 h4 h7 h12 h15 h44)

theorem close712 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h15 : Q15 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close702 data h3 h4 h7 h11 h15)
    (fun h12 => close711 data h3 h4 h7 h12 h15)

theorem close713 (h3 : Q3 W) (h8 : Q8 W) (h15 : Q15 W) (h43 : Q43 W) : False :=
  resolve18 data
    (fun h80 => close117 data h8 h80)
    (fun h81 => close699 data h15 h81)
    (fun h82 => close694 data h15 h43 h82)
    (fun h79 => close627 data h43 h79)
    (fun h76 => close652 data h15 h43 h76)
    (fun h71 => close635 data h15 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close695 data h15 h43 h84)

theorem close714 (h3 : Q3 W) (h8 : Q8 W) (h15 : Q15 W) (h44 : Q44 W) : False :=
  resolve18 data
    (fun h80 => close117 data h8 h80)
    (fun h81 => close699 data h15 h81)
    (fun h82 => close376 data h44 h82)
    (fun h79 => close651 data h15 h44 h79)
    (fun h76 => close644 data h15 h44 h76)
    (fun h71 => close635 data h15 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close700 data h3 h15 h84)

theorem close715 (h3 : Q3 W) (h4 : Q4 W) (h8 : Q8 W) (h15 : Q15 W) : False :=
  resolve11 data
    (fun h39 => close85 data h4 h8 h39)
    (fun h40 => close86 data h4 h8 h40)
    (fun h41 => close87 data h4 h8 h41)
    (fun h42 => close88 data h4 h8 h42)
    (fun h43 => close713 data h3 h8 h15 h43)
    (fun h44 => close714 data h3 h8 h15 h44)

theorem close716 (h3 : Q3 W) (h9 : Q9 W) (h15 : Q15 W) (h43 : Q43 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close684 data h3 h9 h15 h43 h68)
    (fun h69 => close650 data h3 h9 h15 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close653 data h15 h43 h72)

theorem close717 (h3 : Q3 W) (h9 : Q9 W) (h15 : Q15 W) (h43 : Q43 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close716 data h3 h9 h15 h43 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close653 data h15 h43 h72)
    (fun h68 => close684 data h3 h9 h15 h43 h68)
    (fun h69 => close650 data h3 h9 h15 h69)

theorem close718 (h3 : Q3 W) (h9 : Q9 W) (h15 : Q15 W) (h43 : Q43 W) (h75 : Q75 W) : False :=
  resolve18 data
    (fun h80 => close717 data h3 h9 h15 h43 h75 h80)
    (fun h81 => close699 data h15 h81)
    (fun h82 => close694 data h15 h43 h82)
    (fun h79 => close627 data h43 h79)
    (fun h76 => close652 data h15 h43 h76)
    (fun h71 => close635 data h15 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close695 data h15 h43 h84)

theorem close719 (h3 : Q3 W) (h9 : Q9 W) (h15 : Q15 W) (h43 : Q43 W) : False :=
  resolve17 data
    (fun h75 => close718 data h3 h9 h15 h43 h75)
    (fun h76 => close652 data h15 h43 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close653 data h15 h43 h72)
    (fun h77 => close626 data h15 h43 h77)
    (fun h78 => close685 data h9 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close720 (h3 : Q3 W) (h9 : Q9 W) (h15 : Q15 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close648 data h15 h44 h68)
    (fun h69 => close650 data h3 h9 h15 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close636 data h15 h44 h72)

theorem close721 (h3 : Q3 W) (h9 : Q9 W) (h15 : Q15 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close720 data h3 h9 h15 h44 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close636 data h15 h44 h72)
    (fun h68 => close648 data h15 h44 h68)
    (fun h69 => close650 data h3 h9 h15 h69)

theorem close722 (h3 : Q3 W) (h9 : Q9 W) (h15 : Q15 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve18 data
    (fun h80 => close721 data h3 h9 h15 h44 h75 h80)
    (fun h81 => close699 data h15 h81)
    (fun h82 => close376 data h44 h82)
    (fun h79 => close651 data h15 h44 h79)
    (fun h76 => close644 data h15 h44 h76)
    (fun h71 => close635 data h15 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close700 data h3 h15 h84)

theorem close723 (h3 : Q3 W) (h9 : Q9 W) (h15 : Q15 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close722 data h3 h9 h15 h44 h75)
    (fun h76 => close644 data h15 h44 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close636 data h15 h44 h72)
    (fun h77 => close637 data h3 h15 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close651 data h15 h44 h79)

theorem close724 (h3 : Q3 W) (h4 : Q4 W) (h9 : Q9 W) (h15 : Q15 W) : False :=
  resolve11 data
    (fun h39 => close118 data h9 h39)
    (fun h40 => close119 data h9 h40)
    (fun h41 => close90 data h4 h9 h41)
    (fun h42 => close120 data h9 h42)
    (fun h43 => close719 data h3 h9 h15 h43)
    (fun h44 => close723 data h3 h9 h15 h44)

theorem close725 (h3 : Q3 W) (h4 : Q4 W) (h15 : Q15 W) : False :=
  resolve3 data
    (fun h7 => close712 data h3 h4 h7 h15)
    (fun h8 => close715 data h3 h4 h8 h15)
    (fun h9 => close724 data h3 h4 h9 h15)

theorem close726 (h3 : Q3 W) (h5 : Q5 W) (h15 : Q15 W) (h43 : Q43 W) : False :=
  resolve18 data
    (fun h80 => close100 data h5 h80)
    (fun h81 => close699 data h15 h81)
    (fun h82 => close694 data h15 h43 h82)
    (fun h79 => close627 data h43 h79)
    (fun h76 => close652 data h15 h43 h76)
    (fun h71 => close635 data h15 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close695 data h15 h43 h84)

theorem close727 (h3 : Q3 W) (h5 : Q5 W) (h15 : Q15 W) (h44 : Q44 W) : False :=
  resolve18 data
    (fun h80 => close100 data h5 h80)
    (fun h81 => close699 data h15 h81)
    (fun h82 => close376 data h44 h82)
    (fun h79 => close651 data h15 h44 h79)
    (fun h76 => close644 data h15 h44 h76)
    (fun h71 => close635 data h15 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close700 data h3 h15 h84)

theorem close728 (h3 : Q3 W) (h5 : Q5 W) (h15 : Q15 W) : False :=
  resolve11 data
    (fun h39 => close95 data h5 h39)
    (fun h40 => close96 data h5 h40)
    (fun h41 => close97 data h5 h41)
    (fun h42 => close98 data h5 h42)
    (fun h43 => close726 data h3 h5 h15 h43)
    (fun h44 => close727 data h3 h5 h15 h44)

theorem close729 (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h43 : Q43 W) (h78 : Q78 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close373 data h43 h60 h78)
    (fun h61 => close654 data h43 h61 h78)
    (fun h62 => close655 data h43 h62 h78)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close656 data h43 h64 h78)

theorem close730 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h73 : Q73 W) : False :=
  resolve17 data
    (fun h75 => close386 data h73 h75)
    (fun h76 => close652 data h15 h43 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close653 data h15 h43 h72)
    (fun h77 => close626 data h15 h43 h77)
    (fun h78 => close729 data h6 h7 h12 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close731 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h66 : Q66 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close730 data h3 h6 h7 h12 h15 h43 h73)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close384 data h66 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close653 data h15 h43 h72)
    (fun h68 => close692 data h3 h6 h7 h12 h15 h43 h68)
    (fun h69 => close693 data h6 h7 h12 h15 h43 h69)

theorem close732 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h67 : Q67 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close730 data h3 h6 h7 h12 h15 h43 h73)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close385 data h67 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close653 data h15 h43 h72)
    (fun h68 => close692 data h3 h6 h7 h12 h15 h43 h68)
    (fun h69 => close693 data h6 h7 h12 h15 h43 h69)

theorem close733 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h43 : Q43 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close731 data h3 h6 h7 h12 h15 h43 h66 h80)
    (fun h67 => close732 data h3 h6 h7 h12 h15 h43 h67 h80)
    (fun h68 => close692 data h3 h6 h7 h12 h15 h43 h68)
    (fun h69 => close693 data h6 h7 h12 h15 h43 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close653 data h15 h43 h72)

theorem close734 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h15 : Q15 W) (h43 : Q43 W) (h80 : Q80 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close112 data h7 h11 h80)
    (fun h12 => close733 data h3 h6 h7 h12 h15 h43 h80)

theorem close735 (h3 : Q3 W) (h6 : Q6 W) (h15 : Q15 W) (h43 : Q43 W) (h80 : Q80 W) : False :=
  resolve3 data
    (fun h7 => close734 data h3 h6 h7 h15 h43 h80)
    (fun h8 => close117 data h8 h80)
    (fun h9 => close719 data h3 h9 h15 h43)

theorem close736 (h3 : Q3 W) (h6 : Q6 W) (h15 : Q15 W) (h43 : Q43 W) : False :=
  resolve18 data
    (fun h80 => close735 data h3 h6 h15 h43 h80)
    (fun h81 => close699 data h15 h81)
    (fun h82 => close694 data h15 h43 h82)
    (fun h79 => close627 data h43 h79)
    (fun h76 => close652 data h15 h43 h76)
    (fun h71 => close635 data h15 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close695 data h15 h43 h84)

theorem close737 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close639 data h15 h61 h69)
    (fun h62 => close640 data h15 h62 h69)
    (fun h63 => close72 data h3 h63 h69)
    (fun h64 => close641 data h15 h64 h69)

theorem close738 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h44 : Q44 W) (h74 : Q74 W) (h80 : Q80 W) : False :=
  resolve15 data
    (fun h65 => close383 data h65 h80)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close648 data h15 h44 h68)
    (fun h69 => close737 data h3 h6 h7 h12 h15 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close636 data h15 h44 h72)

theorem close739 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h15 : Q15 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close383 data h65 h80)
    (fun h74 => close738 data h3 h6 h7 h12 h15 h44 h74 h80)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close636 data h15 h44 h72)
    (fun h68 => close648 data h15 h44 h68)
    (fun h69 => close737 data h3 h6 h7 h12 h15 h69)

theorem close740 (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h15 : Q15 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close112 data h7 h11 h80)
    (fun h12 => close739 data h3 h6 h7 h12 h15 h44 h75 h80)

theorem close741 (h3 : Q3 W) (h6 : Q6 W) (h15 : Q15 W) (h44 : Q44 W) (h75 : Q75 W) (h80 : Q80 W) : False :=
  resolve3 data
    (fun h7 => close740 data h3 h6 h7 h15 h44 h75 h80)
    (fun h8 => close117 data h8 h80)
    (fun h9 => close723 data h3 h9 h15 h44)

theorem close742 (h3 : Q3 W) (h6 : Q6 W) (h15 : Q15 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve18 data
    (fun h80 => close741 data h3 h6 h15 h44 h75 h80)
    (fun h81 => close699 data h15 h81)
    (fun h82 => close376 data h44 h82)
    (fun h79 => close651 data h15 h44 h79)
    (fun h76 => close644 data h15 h44 h76)
    (fun h71 => close635 data h15 h71)
    (fun h83 => close74 data h3 h83)
    (fun h84 => close700 data h3 h15 h84)

theorem close743 (h3 : Q3 W) (h6 : Q6 W) (h15 : Q15 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close742 data h3 h6 h15 h44 h75)
    (fun h76 => close644 data h15 h44 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close635 data h15 h71)
    (fun h72 => close636 data h15 h44 h72)
    (fun h77 => close637 data h3 h15 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close651 data h15 h44 h79)

theorem close744 (h3 : Q3 W) (h6 : Q6 W) (h15 : Q15 W) : False :=
  resolve11 data
    (fun h39 => close104 data h6 h39)
    (fun h40 => close105 data h6 h40)
    (fun h41 => close106 data h6 h41)
    (fun h42 => close107 data h6 h42)
    (fun h43 => close736 data h3 h6 h15 h43)
    (fun h44 => close743 data h3 h6 h15 h44)

theorem close745 (h3 : Q3 W) (h15 : Q15 W) : False :=
  resolve2 data
    (fun h4 => close725 data h3 h4 h15)
    (fun h5 => close728 data h3 h5 h15)
    (fun h6 => close744 data h3 h6 h15)

theorem close746 (h15 : Q15 W) : False :=
  resolve1 data
    (fun h2 => close625 data h2 h15)
    (fun h3 => close745 data h3 h15)

theorem close747 (h0 : Q0 W) : False :=
  resolve5 data
    (fun h13 => close0 data h0 h13)
    (fun h14 => close516 data h14)
    (fun h15 => close746 data h15)

theorem close748 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close387 data h28 h43 h68)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close27 data h2 h30 h60 h68)
    (fun h31 => close519 data h2 h31 h43 h60 h68)
    (fun h32 => close540 data h2 h4 h7 h12 h32 h43 h68)

theorem close749 (h1 : Q1 W) (h2 : Q2 W) (h21 : Q21 W) (h71 : Q71 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close247 data h21 h34)
    (fun h35 => close252 data h21 h35 h71)
    (fun h36 => close255 data h21 h36)
    (fun h37 => close12 data h2 h21 h37)
    (fun h38 => close260 data h21 h38)

theorem close750 (h1 : Q1 W) (h2 : Q2 W) (h60 : Q60 W) (h71 : Q71 W) : False :=
  resolve7 data
    (fun h18 => close196 data h18 h71)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close8 data h2 h20 h60 h71)
    (fun h21 => close749 data h1 h2 h21 h71)
    (fun h22 => close16 data h2 h22 h60 h71)

theorem close751 (h1 : Q1 W) (h2 : Q2 W) (h21 : Q21 W) (h72 : Q72 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close247 data h21 h34)
    (fun h35 => close253 data h21 h35 h72)
    (fun h36 => close255 data h21 h36)
    (fun h37 => close12 data h2 h21 h37)
    (fun h38 => close260 data h21 h38)

theorem close752 (h1 : Q1 W) (h2 : Q2 W) (h60 : Q60 W) (h72 : Q72 W) : False :=
  resolve7 data
    (fun h18 => close197 data h18 h72)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close244 data h20 h60 h72)
    (fun h21 => close751 data h1 h2 h21 h72)
    (fun h22 => close293 data h22 h72)

theorem close753 (h1 : Q1 W) (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h16 : Q16 W) (h43 : Q43 W) (h60 : Q60 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close748 data h2 h4 h7 h12 h43 h60 h68)
    (fun h69 => close381 data h60 h69)
    (fun h70 => close28 data h2 h60 h70)
    (fun h71 => close750 data h1 h2 h60 h71)
    (fun h72 => close752 data h1 h2 h60 h72)

theorem close754 (h1 : Q1 W) (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h16 : Q16 W) (h43 : Q43 W) (h60 : Q60 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close753 data h1 h2 h4 h7 h12 h16 h43 h60 h74)
    (fun h70 => close28 data h2 h60 h70)
    (fun h71 => close750 data h1 h2 h60 h71)
    (fun h72 => close752 data h1 h2 h60 h72)
    (fun h68 => close748 data h2 h4 h7 h12 h43 h60 h68)
    (fun h69 => close381 data h60 h69)

theorem close755 (h1 : Q1 W) (h13 : Q13 W) (h22 : Q22 W) (h31 : Q31 W) (h36 : Q36 W) (h77 : Q77 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close278 data h22 h36 h53)
    (fun h54 => close266 data h22 h31 h36 h54 h77)
    (fun h55 => close365 data h36 h55)
    (fun h56 => close366 data h36 h56)
    (fun h57 => close367 data h36 h57)

theorem close756 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h31 : Q31 W) (h36 : Q36 W) (h77 : Q77 W) : False :=
  resolve7 data
    (fun h18 => close183 data h18 h31 h36 h77)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close229 data h20 h36 h77)
    (fun h21 => close255 data h21 h36)
    (fun h22 => close755 data h1 h13 h22 h31 h36 h77)

theorem close757 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h31 : Q31 W) (h77 : Q77 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close349 data h31 h34)
    (fun h35 => close350 data h31 h35 h77)
    (fun h36 => close756 data h1 h2 h13 h31 h36 h77)
    (fun h37 => close352 data h31 h37 h77)
    (fun h38 => close353 data h31 h38 h77)

theorem close758 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h60 : Q60 W) (h77 : Q77 W) : False :=
  resolve9 data
    (fun h28 => close338 data h28 h77)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close348 data h30 h77)
    (fun h31 => close757 data h1 h2 h13 h31 h77)
    (fun h32 => close363 data h32 h60 h77)

theorem close759 (h1 : Q1 W) (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) (h60 : Q60 W) : False :=
  resolve17 data
    (fun h75 => close754 data h1 h2 h4 h7 h12 h16 h43 h60 h75)
    (fun h76 => close382 data h60 h76)
    (fun h70 => close28 data h2 h60 h70)
    (fun h71 => close750 data h1 h2 h60 h71)
    (fun h72 => close752 data h1 h2 h60 h72)
    (fun h77 => close758 data h1 h2 h13 h60 h77)
    (fun h78 => close373 data h43 h60 h78)
    (fun h79 => close627 data h43 h79)

theorem close760 (h2 : Q2 W) (h18 : Q18 W) (h27 : Q27 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close387 data h28 h43 h68)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close179 data h18 h27 h30 h43 h68)
    (fun h31 => close328 data h27 h31 h43 h68)
    (fun h32 => close331 data h27 h32 h43 h68)

theorem close761 (h2 : Q2 W) (h18 : Q18 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close521 data h2 h18 h24 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close520 data h18 h26 h68)
    (fun h27 => close760 data h2 h18 h27 h43 h68)

theorem close762 (h2 : Q2 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h61 : Q61 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close761 data h2 h18 h43 h68)
    (fun h69 => close194 data h18 h61 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close763 (h2 : Q2 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h61 : Q61 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close762 data h2 h16 h18 h43 h61 h74)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close761 data h2 h18 h43 h68)
    (fun h69 => close194 data h18 h61 h69)

theorem close764 (h1 : Q1 W) (h18 : Q18 W) (h32 : Q32 W) (h77 : Q77 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close356 data h32 h34 h77)
    (fun h35 => close357 data h32 h35 h77)
    (fun h36 => close184 data h18 h32 h36 h77)
    (fun h37 => close358 data h32 h37 h77)
    (fun h38 => close185 data h18 h32 h38 h77)

theorem close765 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h18 : Q18 W) (h77 : Q77 W) : False :=
  resolve9 data
    (fun h28 => close338 data h28 h77)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close348 data h30 h77)
    (fun h31 => close757 data h1 h2 h13 h31 h77)
    (fun h32 => close764 data h1 h18 h32 h77)

theorem close766 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h61 : Q61 W) : False :=
  resolve17 data
    (fun h75 => close763 data h2 h16 h18 h43 h61 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close765 data h1 h2 h13 h18 h77)
    (fun h78 => close191 data h18 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close767 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) (h61 : Q61 W) : False :=
  resolve7 data
    (fun h18 => close766 data h1 h2 h13 h16 h18 h43 h61)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close9 data h2 h20 h61)
    (fun h21 => close13 data h2 h21 h61)
    (fun h22 => close17 data h2 h22 h61)

theorem close768 (h1 : Q1 W) (h18 : Q18 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close186 data h18 h34 h62 h69)
    (fun h35 => close187 data h18 h35 h62 h69)
    (fun h36 => close188 data h18 h36 h62 h69)
    (fun h37 => close189 data h18 h37 h62 h69)
    (fun h38 => close190 data h18 h38 h69)

theorem close769 (h1 : Q1 W) (h2 : Q2 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h62 : Q62 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close761 data h2 h18 h43 h68)
    (fun h69 => close768 data h1 h18 h62 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close770 (h1 : Q1 W) (h2 : Q2 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h62 : Q62 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close769 data h1 h2 h16 h18 h43 h62 h74)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close761 data h2 h18 h43 h68)
    (fun h69 => close768 data h1 h18 h62 h69)

theorem close771 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h62 : Q62 W) : False :=
  resolve17 data
    (fun h75 => close770 data h1 h2 h16 h18 h43 h62 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close765 data h1 h2 h13 h18 h77)
    (fun h78 => close191 data h18 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close772 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) (h62 : Q62 W) : False :=
  resolve7 data
    (fun h18 => close771 data h1 h2 h13 h16 h18 h43 h62)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close10 data h2 h20 h62)
    (fun h21 => close14 data h2 h21 h62)
    (fun h22 => close18 data h2 h22 h62)

theorem close773 (h2 : Q2 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h64 : Q64 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close761 data h2 h18 h43 h68)
    (fun h69 => close195 data h18 h64 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close774 (h2 : Q2 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h64 : Q64 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close773 data h2 h16 h18 h43 h64 h74)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close761 data h2 h18 h43 h68)
    (fun h69 => close195 data h18 h64 h69)

theorem close775 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h64 : Q64 W) : False :=
  resolve17 data
    (fun h75 => close774 data h2 h16 h18 h43 h64 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close765 data h1 h2 h13 h18 h77)
    (fun h78 => close191 data h18 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close776 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) (h64 : Q64 W) : False :=
  resolve7 data
    (fun h18 => close775 data h1 h2 h13 h16 h18 h43 h64)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close11 data h2 h20 h64)
    (fun h21 => close15 data h2 h21 h64)
    (fun h22 => close19 data h2 h22 h64)

theorem close777 (h1 : Q1 W) (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close759 data h1 h2 h4 h7 h12 h13 h16 h43 h60)
    (fun h61 => close767 data h1 h2 h13 h16 h43 h61)
    (fun h62 => close772 data h1 h2 h13 h16 h43 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close776 data h1 h2 h13 h16 h43 h64)

theorem close778 (h31 : Q31 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close300 data h24 h31 h43 h60 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close313 data h26 h31 h43 h60 h68)
    (fun h27 => close328 data h27 h31 h43 h68)

theorem close779 (h26 : Q26 W) (h32 : Q32 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close239 data h20 h43 h60 h68)
    (fun h21 => close246 data h21 h26 h32 h43 h60 h68)
    (fun h22 => close264 data h22 h26 h32 h43 h60 h68)

theorem close780 (h32 : Q32 W) (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close303 data h24 h32 h43 h60 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close779 data h26 h32 h43 h60 h68)
    (fun h27 => close331 data h27 h32 h43 h68)

theorem close781 (h43 : Q43 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close387 data h28 h43 h68)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close345 data h30 h43 h60 h68)
    (fun h31 => close778 data h31 h43 h60 h68)
    (fun h32 => close780 data h32 h43 h60 h68)

theorem close782 (h1 : Q1 W) (h3 : Q3 W) (h20 : Q20 W) (h53 : Q53 W) (h71 : Q71 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close215 data h20 h34 h71)
    (fun h35 => close219 data h20 h35 h71)
    (fun h36 => close222 data h20 h36 h53)
    (fun h37 => close41 data h3 h20 h37 h71)
    (fun h38 => close45 data h3 h20 h38 h53 h71)

theorem close783 (h1 : Q1 W) (h21 : Q21 W) (h53 : Q53 W) (h71 : Q71 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close247 data h21 h34)
    (fun h35 => close252 data h21 h35 h71)
    (fun h36 => close255 data h21 h36)
    (fun h37 => close257 data h21 h37 h53)
    (fun h38 => close260 data h21 h38)

theorem close784 (h1 : Q1 W) (h3 : Q3 W) (h43 : Q43 W) (h53 : Q53 W) (h71 : Q71 W) : False :=
  resolve7 data
    (fun h18 => close196 data h18 h71)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close782 data h1 h3 h20 h53 h71)
    (fun h21 => close783 data h1 h21 h53 h71)
    (fun h22 => close64 data h3 h22 h53 h71)

theorem close785 (h3 : Q3 W) (h34 : Q34 W) (h43 : Q43 W) (h71 : Q71 W) : False :=
  resolve7 data
    (fun h18 => close196 data h18 h71)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close215 data h20 h34 h71)
    (fun h21 => close247 data h21 h34)
    (fun h22 => close55 data h3 h22 h34 h71)

theorem close786 (h35 : Q35 W) (h43 : Q43 W) (h71 : Q71 W) : False :=
  resolve7 data
    (fun h18 => close196 data h18 h71)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close219 data h20 h35 h71)
    (fun h21 => close252 data h21 h35 h71)
    (fun h22 => close275 data h22 h35 h71)

theorem close787 (h1 : Q1 W) (h3 : Q3 W) (h43 : Q43 W) (h56 : Q56 W) (h71 : Q71 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close785 data h3 h34 h43 h71)
    (fun h35 => close786 data h35 h43 h71)
    (fun h36 => close366 data h36 h56)
    (fun h37 => close368 data h37 h56)
    (fun h38 => close371 data h38 h56)

theorem close788 (h1 : Q1 W) (h3 : Q3 W) (h43 : Q43 W) (h57 : Q57 W) (h71 : Q71 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close785 data h3 h34 h43 h71)
    (fun h35 => close786 data h35 h43 h71)
    (fun h36 => close367 data h36 h57)
    (fun h37 => close369 data h37 h57)
    (fun h38 => close372 data h38 h57)

theorem close789 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h43 : Q43 W) (h71 : Q71 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close784 data h1 h3 h43 h53 h71)
    (fun h54 => close380 data h54 h71)
    (fun h55 => close71 data h3 h55 h71)
    (fun h56 => close787 data h1 h3 h43 h56 h71)
    (fun h57 => close788 data h1 h3 h43 h57 h71)

theorem close790 (h1 : Q1 W) (h21 : Q21 W) (h72 : Q72 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close247 data h21 h34)
    (fun h35 => close253 data h21 h35 h72)
    (fun h36 => close255 data h21 h36)
    (fun h37 => close259 data h21 h37 h72)
    (fun h38 => close260 data h21 h38)

theorem close791 (h1 : Q1 W) (h43 : Q43 W) (h60 : Q60 W) (h72 : Q72 W) : False :=
  resolve7 data
    (fun h18 => close197 data h18 h72)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close244 data h20 h60 h72)
    (fun h21 => close790 data h1 h21 h72)
    (fun h22 => close293 data h22 h72)

theorem close792 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) (h60 : Q60 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close781 data h43 h60 h68)
    (fun h69 => close381 data h60 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close789 data h1 h3 h13 h43 h71)
    (fun h72 => close791 data h1 h43 h60 h72)

theorem close793 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) (h60 : Q60 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close792 data h1 h3 h13 h16 h43 h60 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close789 data h1 h3 h13 h43 h71)
    (fun h72 => close791 data h1 h43 h60 h72)
    (fun h68 => close781 data h43 h60 h68)
    (fun h69 => close381 data h60 h69)

theorem close794 (h1 : Q1 W) (h13 : Q13 W) (h31 : Q31 W) (h36 : Q36 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve7 data
    (fun h18 => close183 data h18 h31 h36 h77)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close229 data h20 h36 h77)
    (fun h21 => close255 data h21 h36)
    (fun h22 => close755 data h1 h13 h22 h31 h36 h77)

theorem close795 (h1 : Q1 W) (h13 : Q13 W) (h31 : Q31 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close349 data h31 h34)
    (fun h35 => close350 data h31 h35 h77)
    (fun h36 => close794 data h1 h13 h31 h36 h43 h77)
    (fun h37 => close352 data h31 h37 h77)
    (fun h38 => close353 data h31 h38 h77)

theorem close796 (h1 : Q1 W) (h13 : Q13 W) (h43 : Q43 W) (h60 : Q60 W) (h77 : Q77 W) : False :=
  resolve9 data
    (fun h28 => close338 data h28 h77)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close348 data h30 h77)
    (fun h31 => close795 data h1 h13 h31 h43 h77)
    (fun h32 => close363 data h32 h60 h77)

theorem close797 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) (h60 : Q60 W) : False :=
  resolve17 data
    (fun h75 => close793 data h1 h3 h13 h16 h43 h60 h75)
    (fun h76 => close382 data h60 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close789 data h1 h3 h13 h43 h71)
    (fun h72 => close791 data h1 h43 h60 h72)
    (fun h77 => close796 data h1 h13 h43 h60 h77)
    (fun h78 => close373 data h43 h60 h78)
    (fun h79 => close627 data h43 h79)

theorem close798 (h18 : Q18 W) (h27 : Q27 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close387 data h28 h43 h68)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close179 data h18 h27 h30 h43 h68)
    (fun h31 => close328 data h27 h31 h43 h68)
    (fun h32 => close331 data h27 h32 h43 h68)

theorem close799 (h3 : Q3 W) (h18 : Q18 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close634 data h3 h18 h24 h68)
    (fun h25 => close306 data h25 h43)
    (fun h26 => close520 data h18 h26 h68)
    (fun h27 => close798 data h18 h27 h43 h68)

theorem close800 (h3 : Q3 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h61 : Q61 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close799 data h3 h18 h43 h68)
    (fun h69 => close194 data h18 h61 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close801 (h3 : Q3 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h61 : Q61 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close800 data h3 h16 h18 h43 h61 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close799 data h3 h18 h43 h68)
    (fun h69 => close194 data h18 h61 h69)

theorem close802 (h1 : Q1 W) (h13 : Q13 W) (h18 : Q18 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve9 data
    (fun h28 => close338 data h28 h77)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close348 data h30 h77)
    (fun h31 => close795 data h1 h13 h31 h43 h77)
    (fun h32 => close764 data h1 h18 h32 h77)

theorem close803 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h61 : Q61 W) : False :=
  resolve17 data
    (fun h75 => close801 data h3 h16 h18 h43 h61 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close802 data h1 h13 h18 h43 h77)
    (fun h78 => close191 data h18 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close804 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) (h61 : Q61 W) : False :=
  resolve7 data
    (fun h18 => close803 data h1 h3 h13 h16 h18 h43 h61)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close240 data h20 h43 h61)
    (fun h21 => close261 data h21 h43 h61)
    (fun h22 => close290 data h22 h43 h61)

theorem close805 (h1 : Q1 W) (h3 : Q3 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h62 : Q62 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close799 data h3 h18 h43 h68)
    (fun h69 => close768 data h1 h18 h62 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close806 (h1 : Q1 W) (h3 : Q3 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h62 : Q62 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close805 data h1 h3 h16 h18 h43 h62 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close799 data h3 h18 h43 h68)
    (fun h69 => close768 data h1 h18 h62 h69)

theorem close807 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h62 : Q62 W) : False :=
  resolve17 data
    (fun h75 => close806 data h1 h3 h16 h18 h43 h62 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close802 data h1 h13 h18 h43 h77)
    (fun h78 => close191 data h18 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close808 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) (h62 : Q62 W) : False :=
  resolve7 data
    (fun h18 => close807 data h1 h3 h13 h16 h18 h43 h62)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close241 data h20 h43 h62)
    (fun h21 => close262 data h21 h43 h62)
    (fun h22 => close291 data h22 h43 h62)

theorem close809 (h3 : Q3 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h64 : Q64 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close799 data h3 h18 h43 h68)
    (fun h69 => close195 data h18 h64 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close810 (h3 : Q3 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h64 : Q64 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close809 data h3 h16 h18 h43 h64 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close799 data h3 h18 h43 h68)
    (fun h69 => close195 data h18 h64 h69)

theorem close811 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h16 : Q16 W) (h18 : Q18 W) (h43 : Q43 W) (h64 : Q64 W) : False :=
  resolve17 data
    (fun h75 => close810 data h3 h16 h18 h43 h64 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close802 data h1 h13 h18 h43 h77)
    (fun h78 => close191 data h18 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close812 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) (h64 : Q64 W) : False :=
  resolve7 data
    (fun h18 => close811 data h1 h3 h13 h16 h18 h43 h64)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close242 data h20 h43 h64)
    (fun h21 => close263 data h21 h43 h64)
    (fun h22 => close292 data h22 h43 h64)

theorem close813 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close797 data h1 h3 h13 h16 h43 h60)
    (fun h61 => close804 data h1 h3 h13 h16 h43 h61)
    (fun h62 => close808 data h1 h3 h13 h16 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close812 data h1 h3 h13 h16 h43 h64)

theorem close814 (h1 : Q1 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve1 data
    (fun h2 => close777 data h1 h2 h4 h7 h12 h13 h16 h43)
    (fun h3 => close813 data h1 h3 h4 h7 h12 h13 h16 h43)

theorem close815 (h2 : Q2 W) (h31 : Q31 W) (h44 : Q44 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close20 data h2 h24 h31 h60 h68)
    (fun h25 => close307 data h25 h44 h68)
    (fun h26 => close22 data h2 h26 h31 h44 h60 h68)
    (fun h27 => close24 data h2 h27 h31 h44 h60 h68)

theorem close816 (h2 : Q2 W) (h32 : Q32 W) (h44 : Q44 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close21 data h2 h24 h32 h68)
    (fun h25 => close307 data h25 h44 h68)
    (fun h26 => close23 data h2 h26 h32 h44 h60 h68)
    (fun h27 => close25 data h2 h27 h32 h44 h60 h68)

theorem close817 (h2 : Q2 W) (h44 : Q44 W) (h60 : Q60 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close391 data h28 h44 h68)
    (fun h29 => close26 data h2 h29)
    (fun h30 => close27 data h2 h30 h60 h68)
    (fun h31 => close815 data h2 h31 h44 h60 h68)
    (fun h32 => close816 data h2 h32 h44 h60 h68)

theorem close818 (h1 : Q1 W) (h2 : Q2 W) (h16 : Q16 W) (h44 : Q44 W) (h60 : Q60 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close817 data h2 h44 h60 h68)
    (fun h69 => close381 data h60 h69)
    (fun h70 => close28 data h2 h60 h70)
    (fun h71 => close750 data h1 h2 h60 h71)
    (fun h72 => close752 data h1 h2 h60 h72)

theorem close819 (h1 : Q1 W) (h2 : Q2 W) (h16 : Q16 W) (h44 : Q44 W) (h60 : Q60 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close818 data h1 h2 h16 h44 h60 h74)
    (fun h70 => close28 data h2 h60 h70)
    (fun h71 => close750 data h1 h2 h60 h71)
    (fun h72 => close752 data h1 h2 h60 h72)
    (fun h68 => close817 data h2 h44 h60 h68)
    (fun h69 => close381 data h60 h69)

theorem close820 (h1 : Q1 W) (h2 : Q2 W) (h21 : Q21 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close247 data h21 h34)
    (fun h35 => close248 data h21 h35 h50 h79)
    (fun h36 => close255 data h21 h36)
    (fun h37 => close12 data h2 h21 h37)
    (fun h38 => close260 data h21 h38)

theorem close821 (h1 : Q1 W) (h13 : Q13 W) (h22 : Q22 W) (h36 : Q36 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close278 data h22 h36 h53)
    (fun h54 => close277 data h22 h36 h50 h54 h79)
    (fun h55 => close365 data h36 h55)
    (fun h56 => close366 data h36 h56)
    (fun h57 => close367 data h36 h57)

theorem close822 (h1 : Q1 W) (h13 : Q13 W) (h22 : Q22 W) (h38 : Q38 W) (h44 : Q44 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close284 data h22 h38 h44 h50 h53 h79)
    (fun h54 => close285 data h22 h38 h50 h54 h79)
    (fun h55 => close370 data h38 h55)
    (fun h56 => close371 data h38 h56)
    (fun h57 => close372 data h38 h57)

theorem close823 (h1 : Q1 W) (h13 : Q13 W) (h22 : Q22 W) (h44 : Q44 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close268 data h22 h34 h44 h50 h79)
    (fun h35 => close271 data h22 h35 h50 h79)
    (fun h36 => close821 data h1 h13 h22 h36 h50 h79)
    (fun h37 => close283 data h22 h37 h44 h50 h79)
    (fun h38 => close822 data h1 h13 h22 h38 h44 h50 h79)

theorem close824 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h44 : Q44 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  resolve7 data
    (fun h18 => close193 data h18 h50 h79)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close243 data h20 h50 h79)
    (fun h21 => close820 data h1 h2 h21 h50 h79)
    (fun h22 => close823 data h1 h13 h22 h44 h50 h79)

theorem close825 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h44 : Q44 W) (h79 : Q79 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close638 data h44 h47 h79)
    (fun h48 => close377 data h48 h79)
    (fun h49 => close378 data h49 h79)
    (fun h50 => close824 data h1 h2 h13 h44 h50 h79)
    (fun h51 => close379 data h51 h79)

theorem close826 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h60 : Q60 W) : False :=
  resolve17 data
    (fun h75 => close819 data h1 h2 h16 h44 h60 h75)
    (fun h76 => close382 data h60 h76)
    (fun h70 => close28 data h2 h60 h70)
    (fun h71 => close750 data h1 h2 h60 h71)
    (fun h72 => close752 data h1 h2 h60 h72)
    (fun h77 => close758 data h1 h2 h13 h60 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close825 data h1 h2 h13 h44 h79)

theorem close827 (h18 : Q18 W) (h27 : Q27 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close181 data h18 h27 h47 h68)
    (fun h48 => close334 data h27 h48 h68)
    (fun h49 => close180 data h18 h27 h44 h49 h68)
    (fun h50 => close182 data h18 h27 h50 h68)
    (fun h51 => close333 data h27 h44 h51 h68)

theorem close828 (h2 : Q2 W) (h18 : Q18 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close521 data h2 h18 h24 h68)
    (fun h25 => close307 data h25 h44 h68)
    (fun h26 => close520 data h18 h26 h68)
    (fun h27 => close827 data h18 h27 h44 h68)

theorem close829 (h2 : Q2 W) (h16 : Q16 W) (h18 : Q18 W) (h44 : Q44 W) (h61 : Q61 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close828 data h2 h18 h44 h68)
    (fun h69 => close194 data h18 h61 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close830 (h2 : Q2 W) (h16 : Q16 W) (h18 : Q18 W) (h44 : Q44 W) (h61 : Q61 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close829 data h2 h16 h18 h44 h61 h74)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close828 data h2 h18 h44 h68)
    (fun h69 => close194 data h18 h61 h69)

theorem close831 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h18 : Q18 W) (h44 : Q44 W) (h61 : Q61 W) : False :=
  resolve17 data
    (fun h75 => close830 data h2 h16 h18 h44 h61 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close765 data h1 h2 h13 h18 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close825 data h1 h2 h13 h44 h79)

theorem close832 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h61 : Q61 W) : False :=
  resolve7 data
    (fun h18 => close831 data h1 h2 h13 h16 h18 h44 h61)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close9 data h2 h20 h61)
    (fun h21 => close13 data h2 h21 h61)
    (fun h22 => close17 data h2 h22 h61)

theorem close833 (h1 : Q1 W) (h2 : Q2 W) (h16 : Q16 W) (h18 : Q18 W) (h44 : Q44 W) (h62 : Q62 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close828 data h2 h18 h44 h68)
    (fun h69 => close768 data h1 h18 h62 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

end Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair
