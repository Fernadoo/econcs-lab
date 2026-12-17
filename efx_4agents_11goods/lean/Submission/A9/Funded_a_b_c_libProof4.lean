import Submission.A9.Funded_a_b_c_libProof3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair

open Retained Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (data : Input W)

include data

theorem close834 (h1 : Q1 W) (h2 : Q2 W) (h16 : Q16 W) (h18 : Q18 W) (h44 : Q44 W) (h62 : Q62 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close833 data h1 h2 h16 h18 h44 h62 h74)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close828 data h2 h18 h44 h68)
    (fun h69 => close768 data h1 h18 h62 h69)

theorem close835 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h18 : Q18 W) (h44 : Q44 W) (h62 : Q62 W) : False :=
  resolve17 data
    (fun h75 => close834 data h1 h2 h16 h18 h44 h62 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close765 data h1 h2 h13 h18 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close825 data h1 h2 h13 h44 h79)

theorem close836 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h62 : Q62 W) : False :=
  resolve7 data
    (fun h18 => close835 data h1 h2 h13 h16 h18 h44 h62)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close10 data h2 h20 h62)
    (fun h21 => close14 data h2 h21 h62)
    (fun h22 => close18 data h2 h22 h62)

theorem close837 (h2 : Q2 W) (h16 : Q16 W) (h18 : Q18 W) (h44 : Q44 W) (h64 : Q64 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close828 data h2 h18 h44 h68)
    (fun h69 => close195 data h18 h64 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close838 (h2 : Q2 W) (h16 : Q16 W) (h18 : Q18 W) (h44 : Q44 W) (h64 : Q64 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close837 data h2 h16 h18 h44 h64 h74)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close828 data h2 h18 h44 h68)
    (fun h69 => close195 data h18 h64 h69)

theorem close839 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h18 : Q18 W) (h44 : Q44 W) (h64 : Q64 W) : False :=
  resolve17 data
    (fun h75 => close838 data h2 h16 h18 h44 h64 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close765 data h1 h2 h13 h18 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close825 data h1 h2 h13 h44 h79)

theorem close840 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h64 : Q64 W) : False :=
  resolve7 data
    (fun h18 => close839 data h1 h2 h13 h16 h18 h44 h64)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close11 data h2 h20 h64)
    (fun h21 => close15 data h2 h21 h64)
    (fun h22 => close19 data h2 h22 h64)

theorem close841 (h1 : Q1 W) (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close826 data h1 h2 h13 h16 h44 h60)
    (fun h61 => close832 data h1 h2 h13 h16 h44 h61)
    (fun h62 => close836 data h1 h2 h13 h16 h44 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close840 data h1 h2 h13 h16 h44 h64)

theorem close842 (h1 : Q1 W) (h3 : Q3 W) (h19 : Q19 W) (h44 : Q44 W) (h69 : Q69 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close202 data h19 h34 h44 h69)
    (fun h35 => close203 data h19 h35 h69)
    (fun h36 => close204 data h19 h36 h69)
    (fun h37 => close34 data h3 h19 h37 h69)
    (fun h38 => close205 data h19 h38 h44 h69)

theorem close843 (h1 : Q1 W) (h13 : Q13 W) (h20 : Q20 W) (h36 : Q36 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close222 data h20 h36 h53)
    (fun h54 => close223 data h20 h36 h54 h61 h69)
    (fun h55 => close365 data h36 h55)
    (fun h56 => close366 data h36 h56)
    (fun h57 => close367 data h36 h57)

theorem close844 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h20 : Q20 W) (h38 : Q38 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close43 data h3 h20 h38 h53 h61 h69)
    (fun h54 => close234 data h20 h38 h54 h61 h69)
    (fun h55 => close370 data h38 h55)
    (fun h56 => close371 data h38 h56)
    (fun h57 => close372 data h38 h57)

theorem close845 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h20 : Q20 W) (h44 : Q44 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close212 data h20 h34 h44 h61 h69)
    (fun h35 => close216 data h20 h35 h61 h69)
    (fun h36 => close843 data h1 h13 h20 h36 h61 h69)
    (fun h37 => close38 data h3 h20 h37 h61 h69)
    (fun h38 => close844 data h1 h3 h13 h20 h38 h61 h69)

theorem close846 (h1 : Q1 W) (h21 : Q21 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close247 data h21 h34)
    (fun h35 => close249 data h21 h35 h61 h69)
    (fun h36 => close255 data h21 h36)
    (fun h37 => close258 data h21 h37 h61 h69)
    (fun h38 => close260 data h21 h38)

theorem close847 (h1 : Q1 W) (h13 : Q13 W) (h22 : Q22 W) (h36 : Q36 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close278 data h22 h36 h53)
    (fun h54 => close279 data h22 h36 h54 h61 h69)
    (fun h55 => close365 data h36 h55)
    (fun h56 => close366 data h36 h56)
    (fun h57 => close367 data h36 h57)

theorem close848 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h22 : Q22 W) (h38 : Q38 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close60 data h3 h22 h38 h53 h61 h69)
    (fun h54 => close286 data h22 h38 h54 h61 h69)
    (fun h55 => close370 data h38 h55)
    (fun h56 => close371 data h38 h56)
    (fun h57 => close372 data h38 h57)

theorem close849 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h22 : Q22 W) (h44 : Q44 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close269 data h22 h34 h44 h61 h69)
    (fun h35 => close272 data h22 h35 h61 h69)
    (fun h36 => close847 data h1 h13 h22 h36 h61 h69)
    (fun h37 => close57 data h3 h22 h37 h61 h69)
    (fun h38 => close848 data h1 h3 h13 h22 h38 h61 h69)

theorem close850 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h44 : Q44 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  resolve7 data
    (fun h18 => close194 data h18 h61 h69)
    (fun h19 => close842 data h1 h3 h19 h44 h69)
    (fun h20 => close845 data h1 h3 h13 h20 h44 h61 h69)
    (fun h21 => close846 data h1 h21 h61 h69)
    (fun h22 => close849 data h1 h3 h13 h22 h44 h61 h69)

theorem close851 (h1 : Q1 W) (h13 : Q13 W) (h20 : Q20 W) (h36 : Q36 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close222 data h20 h36 h53)
    (fun h54 => close224 data h20 h36 h54 h62 h69)
    (fun h55 => close365 data h36 h55)
    (fun h56 => close366 data h36 h56)
    (fun h57 => close367 data h36 h57)

theorem close852 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h20 : Q20 W) (h38 : Q38 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close44 data h3 h20 h38 h53 h62 h69)
    (fun h54 => close235 data h20 h38 h54 h62 h69)
    (fun h55 => close370 data h38 h55)
    (fun h56 => close371 data h38 h56)
    (fun h57 => close372 data h38 h57)

theorem close853 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h20 : Q20 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close37 data h3 h20 h34 h62 h69)
    (fun h35 => close217 data h20 h35 h62 h69)
    (fun h36 => close851 data h1 h13 h20 h36 h62 h69)
    (fun h37 => close230 data h20 h37 h62 h69)
    (fun h38 => close852 data h1 h3 h13 h20 h38 h62 h69)

theorem close854 (h1 : Q1 W) (h3 : Q3 W) (h21 : Q21 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close247 data h21 h34)
    (fun h35 => close250 data h21 h35 h62 h69)
    (fun h36 => close255 data h21 h36)
    (fun h37 => close47 data h3 h21 h37 h62 h69)
    (fun h38 => close260 data h21 h38)

theorem close855 (h1 : Q1 W) (h13 : Q13 W) (h22 : Q22 W) (h36 : Q36 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close278 data h22 h36 h53)
    (fun h54 => close280 data h22 h36 h54 h62 h69)
    (fun h55 => close365 data h36 h55)
    (fun h56 => close366 data h36 h56)
    (fun h57 => close367 data h36 h57)

theorem close856 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h22 : Q22 W) (h38 : Q38 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close61 data h3 h22 h38 h53 h62 h69)
    (fun h54 => close287 data h22 h38 h54 h62 h69)
    (fun h55 => close370 data h38 h55)
    (fun h56 => close371 data h38 h56)
    (fun h57 => close372 data h38 h57)

theorem close857 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h22 : Q22 W) (h44 : Q44 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close270 data h22 h34 h44 h62 h69)
    (fun h35 => close273 data h22 h35 h62 h69)
    (fun h36 => close855 data h1 h13 h22 h36 h62 h69)
    (fun h37 => close58 data h3 h22 h37 h62 h69)
    (fun h38 => close856 data h1 h3 h13 h22 h38 h62 h69)

theorem close858 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h44 : Q44 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  resolve7 data
    (fun h18 => close768 data h1 h18 h62 h69)
    (fun h19 => close842 data h1 h3 h19 h44 h69)
    (fun h20 => close853 data h1 h3 h13 h20 h62 h69)
    (fun h21 => close854 data h1 h3 h21 h62 h69)
    (fun h22 => close857 data h1 h3 h13 h22 h44 h62 h69)

theorem close859 (h1 : Q1 W) (h13 : Q13 W) (h20 : Q20 W) (h36 : Q36 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close222 data h20 h36 h53)
    (fun h54 => close225 data h20 h36 h54 h64 h69)
    (fun h55 => close365 data h36 h55)
    (fun h56 => close366 data h36 h56)
    (fun h57 => close367 data h36 h57)

theorem close860 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h20 : Q20 W) (h38 : Q38 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close46 data h3 h20 h53 h64 h69)
    (fun h54 => close236 data h20 h38 h54 h64 h69)
    (fun h55 => close370 data h38 h55)
    (fun h56 => close371 data h38 h56)
    (fun h57 => close372 data h38 h57)

theorem close861 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h20 : Q20 W) (h44 : Q44 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close213 data h20 h34 h44 h64 h69)
    (fun h35 => close218 data h20 h35 h64 h69)
    (fun h36 => close859 data h1 h13 h20 h36 h64 h69)
    (fun h37 => close39 data h3 h20 h37 h64 h69)
    (fun h38 => close860 data h1 h3 h13 h20 h38 h64 h69)

theorem close862 (h1 : Q1 W) (h3 : Q3 W) (h21 : Q21 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close247 data h21 h34)
    (fun h35 => close251 data h21 h35 h64 h69)
    (fun h36 => close255 data h21 h36)
    (fun h37 => close48 data h3 h21 h37 h64 h69)
    (fun h38 => close260 data h21 h38)

theorem close863 (h1 : Q1 W) (h13 : Q13 W) (h22 : Q22 W) (h36 : Q36 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close278 data h22 h36 h53)
    (fun h54 => close281 data h22 h36 h54 h64 h69)
    (fun h55 => close365 data h36 h55)
    (fun h56 => close366 data h36 h56)
    (fun h57 => close367 data h36 h57)

theorem close864 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h22 : Q22 W) (h38 : Q38 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close62 data h3 h22 h38 h53 h64 h69)
    (fun h54 => close288 data h22 h38 h54 h64 h69)
    (fun h55 => close370 data h38 h55)
    (fun h56 => close371 data h38 h56)
    (fun h57 => close372 data h38 h57)

theorem close865 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h22 : Q22 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close54 data h3 h22 h34 h64 h69)
    (fun h35 => close274 data h22 h35 h64 h69)
    (fun h36 => close863 data h1 h13 h22 h36 h64 h69)
    (fun h37 => close59 data h3 h22 h37 h64 h69)
    (fun h38 => close864 data h1 h3 h13 h22 h38 h64 h69)

theorem close866 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h44 : Q44 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  resolve7 data
    (fun h18 => close195 data h18 h64 h69)
    (fun h19 => close842 data h1 h3 h19 h44 h69)
    (fun h20 => close861 data h1 h3 h13 h20 h44 h64 h69)
    (fun h21 => close862 data h1 h3 h21 h64 h69)
    (fun h22 => close865 data h1 h3 h13 h22 h64 h69)

theorem close867 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h44 : Q44 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close850 data h1 h3 h13 h44 h61 h69)
    (fun h62 => close858 data h1 h3 h13 h44 h62 h69)
    (fun h63 => close72 data h3 h63 h69)
    (fun h64 => close866 data h1 h3 h13 h44 h64 h69)

theorem close868 (h1 : Q1 W) (h3 : Q3 W) (h53 : Q53 W) (h71 : Q71 W) : False :=
  resolve7 data
    (fun h18 => close196 data h18 h71)
    (fun h19 => close210 data h19 h71)
    (fun h20 => close782 data h1 h3 h20 h53 h71)
    (fun h21 => close783 data h1 h21 h53 h71)
    (fun h22 => close64 data h3 h22 h53 h71)

theorem close869 (h3 : Q3 W) (h34 : Q34 W) (h71 : Q71 W) : False :=
  resolve7 data
    (fun h18 => close196 data h18 h71)
    (fun h19 => close210 data h19 h71)
    (fun h20 => close215 data h20 h34 h71)
    (fun h21 => close247 data h21 h34)
    (fun h22 => close55 data h3 h22 h34 h71)

theorem close870 (h35 : Q35 W) (h71 : Q71 W) : False :=
  resolve7 data
    (fun h18 => close196 data h18 h71)
    (fun h19 => close210 data h19 h71)
    (fun h20 => close219 data h20 h35 h71)
    (fun h21 => close252 data h21 h35 h71)
    (fun h22 => close275 data h22 h35 h71)

theorem close871 (h1 : Q1 W) (h3 : Q3 W) (h56 : Q56 W) (h71 : Q71 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close869 data h3 h34 h71)
    (fun h35 => close870 data h35 h71)
    (fun h36 => close366 data h36 h56)
    (fun h37 => close368 data h37 h56)
    (fun h38 => close371 data h38 h56)

theorem close872 (h1 : Q1 W) (h3 : Q3 W) (h57 : Q57 W) (h71 : Q71 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close869 data h3 h34 h71)
    (fun h35 => close870 data h35 h71)
    (fun h36 => close367 data h36 h57)
    (fun h37 => close369 data h37 h57)
    (fun h38 => close372 data h38 h57)

theorem close873 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h71 : Q71 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close868 data h1 h3 h53 h71)
    (fun h54 => close380 data h54 h71)
    (fun h55 => close71 data h3 h55 h71)
    (fun h56 => close871 data h1 h3 h56 h71)
    (fun h57 => close872 data h1 h3 h57 h71)

theorem close874 (h1 : Q1 W) (h13 : Q13 W) (h20 : Q20 W) (h36 : Q36 W) (h72 : Q72 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close222 data h20 h36 h53)
    (fun h54 => close226 data h20 h36 h54 h72)
    (fun h55 => close365 data h36 h55)
    (fun h56 => close366 data h36 h56)
    (fun h57 => close367 data h36 h57)

theorem close875 (h1 : Q1 W) (h13 : Q13 W) (h20 : Q20 W) (h38 : Q38 W) (h44 : Q44 W) (h72 : Q72 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close232 data h20 h38 h44 h53 h72)
    (fun h54 => close237 data h20 h38 h54 h72)
    (fun h55 => close370 data h38 h55)
    (fun h56 => close371 data h38 h56)
    (fun h57 => close372 data h38 h57)

theorem close876 (h1 : Q1 W) (h13 : Q13 W) (h20 : Q20 W) (h44 : Q44 W) (h72 : Q72 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close214 data h20 h34 h44 h72)
    (fun h35 => close220 data h20 h35 h72)
    (fun h36 => close874 data h1 h13 h20 h36 h72)
    (fun h37 => close231 data h20 h37 h72)
    (fun h38 => close875 data h1 h13 h20 h38 h44 h72)

theorem close877 (h1 : Q1 W) (h13 : Q13 W) (h44 : Q44 W) (h72 : Q72 W) : False :=
  resolve7 data
    (fun h18 => close197 data h18 h72)
    (fun h19 => close208 data h19 h44 h72)
    (fun h20 => close876 data h1 h13 h20 h44 h72)
    (fun h21 => close790 data h1 h21 h72)
    (fun h22 => close293 data h22 h72)

theorem close878 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h23 : Q23 W) (h44 : Q44 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close294 data h23 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close879 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h23 : Q23 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close878 data h1 h3 h4 h7 h12 h13 h16 h23 h44 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close294 data h23 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)

theorem close880 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h31 : Q31 W) (h36 : Q36 W) (h77 : Q77 W) : False :=
  resolve7 data
    (fun h18 => close183 data h18 h31 h36 h77)
    (fun h19 => close31 data h3 h19 h31 h36 h77)
    (fun h20 => close229 data h20 h36 h77)
    (fun h21 => close255 data h21 h36)
    (fun h22 => close755 data h1 h13 h22 h31 h36 h77)

theorem close881 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h31 : Q31 W) (h77 : Q77 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close349 data h31 h34)
    (fun h35 => close350 data h31 h35 h77)
    (fun h36 => close880 data h1 h3 h13 h31 h36 h77)
    (fun h37 => close352 data h31 h37 h77)
    (fun h38 => close353 data h31 h38 h77)

theorem close882 (h1 : Q1 W) (h13 : Q13 W) (h22 : Q22 W) (h32 : Q32 W) (h36 : Q36 W) (h77 : Q77 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close278 data h22 h36 h53)
    (fun h54 => close267 data h22 h32 h36 h54 h77)
    (fun h55 => close365 data h36 h55)
    (fun h56 => close366 data h36 h56)
    (fun h57 => close367 data h36 h57)

theorem close883 (h1 : Q1 W) (h13 : Q13 W) (h32 : Q32 W) (h36 : Q36 W) (h77 : Q77 W) : False :=
  resolve7 data
    (fun h18 => close184 data h18 h32 h36 h77)
    (fun h19 => close201 data h19 h32 h36 h77)
    (fun h20 => close229 data h20 h36 h77)
    (fun h21 => close255 data h21 h36)
    (fun h22 => close882 data h1 h13 h22 h32 h36 h77)

theorem close884 (h1 : Q1 W) (h13 : Q13 W) (h32 : Q32 W) (h38 : Q38 W) (h44 : Q44 W) (h77 : Q77 W) : False :=
  resolve13 data
    (fun h52 => close126 data h13 h52)
    (fun h33 => close1 data h1 h33)
    (fun h53 => close359 data h32 h38 h44 h53 h77)
    (fun h54 => close360 data h32 h38 h54 h77)
    (fun h55 => close370 data h38 h55)
    (fun h56 => close371 data h38 h56)
    (fun h57 => close372 data h38 h57)

theorem close885 (h1 : Q1 W) (h13 : Q13 W) (h32 : Q32 W) (h44 : Q44 W) (h77 : Q77 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close356 data h32 h34 h77)
    (fun h35 => close357 data h32 h35 h77)
    (fun h36 => close883 data h1 h13 h32 h36 h77)
    (fun h37 => close358 data h32 h37 h77)
    (fun h38 => close884 data h1 h13 h32 h38 h44 h77)

theorem close886 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h44 : Q44 W) (h77 : Q77 W) : False :=
  resolve9 data
    (fun h28 => close338 data h28 h77)
    (fun h29 => close69 data h3 h29 h77)
    (fun h30 => close348 data h30 h77)
    (fun h31 => close881 data h1 h3 h13 h31 h77)
    (fun h32 => close885 data h1 h13 h32 h44 h77)

theorem close887 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h23 : Q23 W) (h44 : Q44 W) (h47 : Q47 W) : False :=
  resolve17 data
    (fun h75 => close879 data h1 h3 h4 h7 h12 h13 h16 h23 h44 h75)
    (fun h76 => close295 data h23 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close638 data h44 h47 h79)

theorem close888 (h3 : Q3 W) (h24 : Q24 W) (h36 : Q36 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close175 data h18 h24 h47 h68)
    (fun h19 => close32 data h3 h19 h36 h68)
    (fun h20 => close227 data h20 h36 h68)
    (fun h21 => close255 data h21 h36)
    (fun h22 => close56 data h3 h22 h36 h68)

theorem close889 (h3 : Q3 W) (h24 : Q24 W) (h30 : Q30 W) (h37 : Q37 W) (h44 : Q44 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close175 data h18 h24 h47 h68)
    (fun h19 => close33 data h3 h19 h37 h68)
    (fun h20 => close40 data h3 h20 h37 h68)
    (fun h21 => close49 data h3 h21 h37 h68)
    (fun h22 => close51 data h3 h22 h24 h30 h37 h44 h68)

theorem close890 (h3 : Q3 W) (h24 : Q24 W) (h38 : Q38 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close175 data h18 h24 h47 h68)
    (fun h19 => close35 data h3 h19 h38 h68)
    (fun h20 => close238 data h20 h38 h68)
    (fun h21 => close260 data h21 h38)
    (fun h22 => close63 data h3 h22 h38 h68)

theorem close891 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h30 : Q30 W) (h44 : Q44 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close298 data h24 h30 h34 h44 h68)
    (fun h35 => close344 data h30 h35 h68)
    (fun h36 => close888 data h3 h24 h36 h47 h68)
    (fun h37 => close889 data h3 h24 h30 h37 h44 h47 h68)
    (fun h38 => close890 data h3 h24 h38 h47 h68)

theorem close892 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h31 : Q31 W) (h44 : Q44 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close349 data h31 h34)
    (fun h35 => close299 data h24 h31 h35 h44 h68)
    (fun h36 => close888 data h3 h24 h36 h47 h68)
    (fun h37 => close70 data h3 h31 h37 h68)
    (fun h38 => close890 data h3 h24 h38 h47 h68)

theorem close893 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h32 : Q32 W) (h44 : Q44 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close301 data h24 h32 h34 h44 h68)
    (fun h35 => close302 data h24 h32 h35 h44 h68)
    (fun h36 => close888 data h3 h24 h36 h47 h68)
    (fun h37 => close66 data h3 h24 h32 h37 h68)
    (fun h38 => close890 data h3 h24 h38 h47 h68)

theorem close894 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h44 : Q44 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close296 data h24 h28 h68)
    (fun h29 => close478 data h29 h44 h68)
    (fun h30 => close891 data h1 h3 h24 h30 h44 h47 h68)
    (fun h31 => close892 data h1 h3 h24 h31 h44 h47 h68)
    (fun h32 => close893 data h1 h3 h24 h32 h44 h47 h68)

theorem close895 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h24 : Q24 W) (h44 : Q44 W) (h47 : Q47 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close894 data h1 h3 h24 h44 h47 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close896 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h24 : Q24 W) (h44 : Q44 W) (h47 : Q47 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close895 data h1 h3 h4 h7 h12 h13 h16 h24 h44 h47 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close894 data h1 h3 h24 h44 h47 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)

theorem close897 (h1 : Q1 W) (h3 : Q3 W) (h20 : Q20 W) (h24 : Q24 W) (h30 : Q30 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close65 data h3 h24 h30 h34 h76)
    (fun h35 => close221 data h20 h35 h76)
    (fun h36 => close228 data h20 h36 h76)
    (fun h37 => close42 data h3 h20 h37 h76)
    (fun h38 => close233 data h20 h38 h44 h76)

theorem close898 (h1 : Q1 W) (h3 : Q3 W) (h21 : Q21 W) (h76 : Q76 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close247 data h21 h34)
    (fun h35 => close254 data h21 h35 h76)
    (fun h36 => close255 data h21 h36)
    (fun h37 => close50 data h3 h21 h37 h76)
    (fun h38 => close260 data h21 h38)

theorem close899 (h1 : Q1 W) (h3 : Q3 W) (h22 : Q22 W) (h24 : Q24 W) (h30 : Q30 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close65 data h3 h24 h30 h34 h76)
    (fun h35 => close276 data h22 h35 h76)
    (fun h36 => close282 data h22 h36 h76)
    (fun h37 => close52 data h3 h22 h24 h30 h37 h44 h76)
    (fun h38 => close289 data h22 h38 h76)

theorem close900 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h30 : Q30 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  resolve7 data
    (fun h18 => close198 data h18 h76)
    (fun h19 => close209 data h19 h44 h76)
    (fun h20 => close897 data h1 h3 h20 h24 h30 h44 h76)
    (fun h21 => close898 data h1 h3 h21 h76)
    (fun h22 => close899 data h1 h3 h22 h24 h30 h44 h76)

theorem close901 (h1 : Q1 W) (h20 : Q20 W) (h31 : Q31 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close349 data h31 h34)
    (fun h35 => close221 data h20 h35 h76)
    (fun h36 => close228 data h20 h36 h76)
    (fun h37 => close351 data h31 h37 h76)
    (fun h38 => close233 data h20 h38 h44 h76)

theorem close902 (h1 : Q1 W) (h22 : Q22 W) (h31 : Q31 W) (h76 : Q76 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close349 data h31 h34)
    (fun h35 => close276 data h22 h35 h76)
    (fun h36 => close282 data h22 h36 h76)
    (fun h37 => close351 data h31 h37 h76)
    (fun h38 => close289 data h22 h38 h76)

theorem close903 (h1 : Q1 W) (h3 : Q3 W) (h31 : Q31 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  resolve7 data
    (fun h18 => close198 data h18 h76)
    (fun h19 => close209 data h19 h44 h76)
    (fun h20 => close901 data h1 h20 h31 h44 h76)
    (fun h21 => close898 data h1 h3 h21 h76)
    (fun h22 => close902 data h1 h22 h31 h76)

theorem close904 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  resolve9 data
    (fun h28 => close337 data h28 h76)
    (fun h29 => close341 data h29 h44 h76)
    (fun h30 => close900 data h1 h3 h24 h30 h44 h76)
    (fun h31 => close903 data h1 h3 h31 h44 h76)
    (fun h32 => close304 data h24 h32 h76)

theorem close905 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h24 : Q24 W) (h44 : Q44 W) (h47 : Q47 W) : False :=
  resolve17 data
    (fun h75 => close896 data h1 h3 h4 h7 h12 h13 h16 h24 h44 h47 h75)
    (fun h76 => close904 data h1 h3 h24 h44 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close638 data h44 h47 h79)

theorem close906 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h25 : Q25 W) (h44 : Q44 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close307 data h25 h44 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close907 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h25 : Q25 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close906 data h1 h3 h4 h7 h12 h13 h16 h25 h44 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close307 data h25 h44 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)

theorem close908 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h25 : Q25 W) (h44 : Q44 W) (h47 : Q47 W) : False :=
  resolve17 data
    (fun h75 => close907 data h1 h3 h4 h7 h12 h13 h16 h25 h44 h75)
    (fun h76 => close308 data h25 h44 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close638 data h44 h47 h79)

theorem close909 (h3 : Q3 W) (h27 : Q27 W) (h36 : Q36 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close181 data h18 h27 h47 h68)
    (fun h19 => close32 data h3 h19 h36 h68)
    (fun h20 => close227 data h20 h36 h68)
    (fun h21 => close255 data h21 h36)
    (fun h22 => close56 data h3 h22 h36 h68)

theorem close910 (h3 : Q3 W) (h27 : Q27 W) (h38 : Q38 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close181 data h18 h27 h47 h68)
    (fun h19 => close35 data h3 h19 h38 h68)
    (fun h20 => close238 data h20 h38 h68)
    (fun h21 => close260 data h21 h38)
    (fun h22 => close63 data h3 h22 h38 h68)

theorem close911 (h1 : Q1 W) (h3 : Q3 W) (h27 : Q27 W) (h31 : Q31 W) (h44 : Q44 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close349 data h31 h34)
    (fun h35 => close327 data h27 h31 h35 h44 h68)
    (fun h36 => close909 data h3 h27 h36 h47 h68)
    (fun h37 => close70 data h3 h31 h37 h68)
    (fun h38 => close910 data h3 h27 h38 h47 h68)

theorem close912 (h1 : Q1 W) (h3 : Q3 W) (h27 : Q27 W) (h32 : Q32 W) (h44 : Q44 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close329 data h27 h32 h34 h44 h68)
    (fun h35 => close330 data h27 h32 h35 h44 h68)
    (fun h36 => close909 data h3 h27 h36 h47 h68)
    (fun h37 => close68 data h3 h27 h32 h37 h44 h68)
    (fun h38 => close910 data h3 h27 h38 h47 h68)

theorem close913 (h1 : Q1 W) (h3 : Q3 W) (h27 : Q27 W) (h44 : Q44 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close391 data h28 h44 h68)
    (fun h29 => close478 data h29 h44 h68)
    (fun h30 => close325 data h27 h30 h44 h68)
    (fun h31 => close911 data h1 h3 h27 h31 h44 h47 h68)
    (fun h32 => close912 data h1 h3 h27 h32 h44 h47 h68)

theorem close914 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h27 : Q27 W) (h44 : Q44 W) (h47 : Q47 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close913 data h1 h3 h27 h44 h47 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close915 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h27 : Q27 W) (h44 : Q44 W) (h47 : Q47 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close914 data h1 h3 h4 h7 h12 h13 h16 h27 h44 h47 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close913 data h1 h3 h27 h44 h47 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)

theorem close916 (h1 : Q1 W) (h3 : Q3 W) (h27 : Q27 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  resolve9 data
    (fun h28 => close337 data h28 h76)
    (fun h29 => close341 data h29 h44 h76)
    (fun h30 => close326 data h27 h30 h44 h76)
    (fun h31 => close903 data h1 h3 h31 h44 h76)
    (fun h32 => close332 data h27 h32 h44 h76)

theorem close917 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h27 : Q27 W) (h44 : Q44 W) (h47 : Q47 W) : False :=
  resolve17 data
    (fun h75 => close915 data h1 h3 h4 h7 h12 h13 h16 h27 h44 h47 h75)
    (fun h76 => close916 data h1 h3 h27 h44 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close638 data h44 h47 h79)

theorem close918 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h47 : Q47 W) : False :=
  resolve8 data
    (fun h23 => close887 data h1 h3 h4 h7 h12 h13 h16 h23 h44 h47)
    (fun h24 => close905 data h1 h3 h4 h7 h12 h13 h16 h24 h44 h47)
    (fun h25 => close908 data h1 h3 h4 h7 h12 h13 h16 h25 h44 h47)
    (fun h26 => close315 data h26 h47)
    (fun h27 => close917 data h1 h3 h4 h7 h12 h13 h16 h27 h44 h47)

theorem close919 (h1 : Q1 W) (h3 : Q3 W) (h44 : Q44 W) (h48 : Q48 W) (h76 : Q76 W) : False :=
  resolve8 data
    (fun h23 => close295 data h23 h76)
    (fun h24 => close904 data h1 h3 h24 h44 h76)
    (fun h25 => close308 data h25 h44 h76)
    (fun h26 => close317 data h26 h48 h76)
    (fun h27 => close916 data h1 h3 h27 h44 h76)

theorem close920 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h44 : Q44 W) (h48 : Q48 W) (h73 : Q73 W) : False :=
  resolve17 data
    (fun h75 => close386 data h73 h75)
    (fun h76 => close919 data h1 h3 h44 h48 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close377 data h48 h79)

theorem close921 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h48 : Q48 W) (h66 : Q66 W) : False :=
  resolve16 data
    (fun h73 => close920 data h1 h3 h13 h44 h48 h73)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close384 data h66 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close646 data h44 h48 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)

theorem close922 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h48 : Q48 W) (h67 : Q67 W) : False :=
  resolve16 data
    (fun h73 => close920 data h1 h3 h13 h44 h48 h73)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close385 data h67 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close646 data h44 h48 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)

theorem close923 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h48 : Q48 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close921 data h1 h3 h4 h7 h12 h13 h16 h44 h48 h66)
    (fun h67 => close922 data h1 h3 h4 h7 h12 h13 h16 h44 h48 h67)
    (fun h68 => close646 data h44 h48 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close924 (h3 : Q3 W) (h24 : Q24 W) (h36 : Q36 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close176 data h18 h24 h49 h68)
    (fun h19 => close32 data h3 h19 h36 h68)
    (fun h20 => close227 data h20 h36 h68)
    (fun h21 => close255 data h21 h36)
    (fun h22 => close56 data h3 h22 h36 h68)

theorem close925 (h3 : Q3 W) (h24 : Q24 W) (h30 : Q30 W) (h37 : Q37 W) (h44 : Q44 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close176 data h18 h24 h49 h68)
    (fun h19 => close33 data h3 h19 h37 h68)
    (fun h20 => close40 data h3 h20 h37 h68)
    (fun h21 => close49 data h3 h21 h37 h68)
    (fun h22 => close51 data h3 h22 h24 h30 h37 h44 h68)

theorem close926 (h3 : Q3 W) (h24 : Q24 W) (h38 : Q38 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close176 data h18 h24 h49 h68)
    (fun h19 => close35 data h3 h19 h38 h68)
    (fun h20 => close238 data h20 h38 h68)
    (fun h21 => close260 data h21 h38)
    (fun h22 => close63 data h3 h22 h38 h68)

theorem close927 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h30 : Q30 W) (h44 : Q44 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close298 data h24 h30 h34 h44 h68)
    (fun h35 => close344 data h30 h35 h68)
    (fun h36 => close924 data h3 h24 h36 h49 h68)
    (fun h37 => close925 data h3 h24 h30 h37 h44 h49 h68)
    (fun h38 => close926 data h3 h24 h38 h49 h68)

theorem close928 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h31 : Q31 W) (h44 : Q44 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close349 data h31 h34)
    (fun h35 => close299 data h24 h31 h35 h44 h68)
    (fun h36 => close924 data h3 h24 h36 h49 h68)
    (fun h37 => close70 data h3 h31 h37 h68)
    (fun h38 => close926 data h3 h24 h38 h49 h68)

theorem close929 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h32 : Q32 W) (h44 : Q44 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close301 data h24 h32 h34 h44 h68)
    (fun h35 => close302 data h24 h32 h35 h44 h68)
    (fun h36 => close924 data h3 h24 h36 h49 h68)
    (fun h37 => close66 data h3 h24 h32 h37 h68)
    (fun h38 => close926 data h3 h24 h38 h49 h68)

theorem close930 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h44 : Q44 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close296 data h24 h28 h68)
    (fun h29 => close478 data h29 h44 h68)
    (fun h30 => close927 data h1 h3 h24 h30 h44 h49 h68)
    (fun h31 => close928 data h1 h3 h24 h31 h44 h49 h68)
    (fun h32 => close929 data h1 h3 h24 h32 h44 h49 h68)

theorem close931 (h3 : Q3 W) (h27 : Q27 W) (h36 : Q36 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close827 data h18 h27 h44 h68)
    (fun h19 => close32 data h3 h19 h36 h68)
    (fun h20 => close227 data h20 h36 h68)
    (fun h21 => close255 data h21 h36)
    (fun h22 => close56 data h3 h22 h36 h68)

theorem close932 (h3 : Q3 W) (h27 : Q27 W) (h38 : Q38 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close827 data h18 h27 h44 h68)
    (fun h19 => close35 data h3 h19 h38 h68)
    (fun h20 => close238 data h20 h38 h68)
    (fun h21 => close260 data h21 h38)
    (fun h22 => close63 data h3 h22 h38 h68)

theorem close933 (h1 : Q1 W) (h3 : Q3 W) (h27 : Q27 W) (h31 : Q31 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close349 data h31 h34)
    (fun h35 => close327 data h27 h31 h35 h44 h68)
    (fun h36 => close931 data h3 h27 h36 h44 h68)
    (fun h37 => close70 data h3 h31 h37 h68)
    (fun h38 => close932 data h3 h27 h38 h44 h68)

theorem close934 (h1 : Q1 W) (h3 : Q3 W) (h27 : Q27 W) (h32 : Q32 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close329 data h27 h32 h34 h44 h68)
    (fun h35 => close330 data h27 h32 h35 h44 h68)
    (fun h36 => close931 data h3 h27 h36 h44 h68)
    (fun h37 => close68 data h3 h27 h32 h37 h44 h68)
    (fun h38 => close932 data h3 h27 h38 h44 h68)

theorem close935 (h1 : Q1 W) (h3 : Q3 W) (h27 : Q27 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close391 data h28 h44 h68)
    (fun h29 => close478 data h29 h44 h68)
    (fun h30 => close325 data h27 h30 h44 h68)
    (fun h31 => close933 data h1 h3 h27 h31 h44 h68)
    (fun h32 => close934 data h1 h3 h27 h32 h44 h68)

theorem close936 (h1 : Q1 W) (h3 : Q3 W) (h44 : Q44 W) (h49 : Q49 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close930 data h1 h3 h24 h44 h49 h68)
    (fun h25 => close307 data h25 h44 h68)
    (fun h26 => close318 data h26 h49 h68)
    (fun h27 => close935 data h1 h3 h27 h44 h68)

theorem close937 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h49 : Q49 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close936 data h1 h3 h44 h49 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close938 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h49 : Q49 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close937 data h1 h3 h4 h7 h12 h13 h16 h44 h49 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close936 data h1 h3 h44 h49 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)

theorem close939 (h1 : Q1 W) (h3 : Q3 W) (h44 : Q44 W) (h49 : Q49 W) (h76 : Q76 W) : False :=
  resolve8 data
    (fun h23 => close295 data h23 h76)
    (fun h24 => close904 data h1 h3 h24 h44 h76)
    (fun h25 => close308 data h25 h44 h76)
    (fun h26 => close319 data h26 h49 h76)
    (fun h27 => close916 data h1 h3 h27 h44 h76)

theorem close940 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h49 : Q49 W) : False :=
  resolve17 data
    (fun h75 => close938 data h1 h3 h4 h7 h12 h13 h16 h44 h49 h75)
    (fun h76 => close939 data h1 h3 h44 h49 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close378 data h49 h79)

theorem close941 (h1 : Q1 W) (h3 : Q3 W) (h44 : Q44 W) (h50 : Q50 W) (h76 : Q76 W) : False :=
  resolve8 data
    (fun h23 => close295 data h23 h76)
    (fun h24 => close904 data h1 h3 h24 h44 h76)
    (fun h25 => close308 data h25 h44 h76)
    (fun h26 => close320 data h26 h50 h76)
    (fun h27 => close916 data h1 h3 h27 h44 h76)

theorem close942 (h1 : Q1 W) (h21 : Q21 W) (h44 : Q44 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close247 data h21 h34)
    (fun h35 => close248 data h21 h35 h50 h79)
    (fun h36 => close255 data h21 h36)
    (fun h37 => close256 data h21 h37 h44 h50 h79)
    (fun h38 => close260 data h21 h38)

theorem close943 (h1 : Q1 W) (h13 : Q13 W) (h44 : Q44 W) (h50 : Q50 W) (h79 : Q79 W) : False :=
  resolve7 data
    (fun h18 => close193 data h18 h50 h79)
    (fun h19 => close207 data h19 h44 h50 h79)
    (fun h20 => close243 data h20 h50 h79)
    (fun h21 => close942 data h1 h21 h44 h50 h79)
    (fun h22 => close823 data h1 h13 h22 h44 h50 h79)

theorem close944 (h1 : Q1 W) (h3 : Q3 W) (h13 : Q13 W) (h44 : Q44 W) (h50 : Q50 W) (h73 : Q73 W) : False :=
  resolve17 data
    (fun h75 => close386 data h73 h75)
    (fun h76 => close941 data h1 h3 h44 h50 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close943 data h1 h13 h44 h50 h79)

theorem close945 (h3 : Q3 W) (h24 : Q24 W) (h36 : Q36 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close177 data h18 h24 h50 h68)
    (fun h19 => close32 data h3 h19 h36 h68)
    (fun h20 => close227 data h20 h36 h68)
    (fun h21 => close255 data h21 h36)
    (fun h22 => close56 data h3 h22 h36 h68)

theorem close946 (h3 : Q3 W) (h24 : Q24 W) (h30 : Q30 W) (h37 : Q37 W) (h44 : Q44 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close177 data h18 h24 h50 h68)
    (fun h19 => close33 data h3 h19 h37 h68)
    (fun h20 => close40 data h3 h20 h37 h68)
    (fun h21 => close49 data h3 h21 h37 h68)
    (fun h22 => close51 data h3 h22 h24 h30 h37 h44 h68)

theorem close947 (h3 : Q3 W) (h24 : Q24 W) (h38 : Q38 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close177 data h18 h24 h50 h68)
    (fun h19 => close35 data h3 h19 h38 h68)
    (fun h20 => close238 data h20 h38 h68)
    (fun h21 => close260 data h21 h38)
    (fun h22 => close63 data h3 h22 h38 h68)

theorem close948 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h30 : Q30 W) (h44 : Q44 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close298 data h24 h30 h34 h44 h68)
    (fun h35 => close344 data h30 h35 h68)
    (fun h36 => close945 data h3 h24 h36 h50 h68)
    (fun h37 => close946 data h3 h24 h30 h37 h44 h50 h68)
    (fun h38 => close947 data h3 h24 h38 h50 h68)

theorem close949 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h31 : Q31 W) (h44 : Q44 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close349 data h31 h34)
    (fun h35 => close299 data h24 h31 h35 h44 h68)
    (fun h36 => close945 data h3 h24 h36 h50 h68)
    (fun h37 => close70 data h3 h31 h37 h68)
    (fun h38 => close947 data h3 h24 h38 h50 h68)

theorem close950 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h32 : Q32 W) (h44 : Q44 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close301 data h24 h32 h34 h44 h68)
    (fun h35 => close302 data h24 h32 h35 h44 h68)
    (fun h36 => close945 data h3 h24 h36 h50 h68)
    (fun h37 => close66 data h3 h24 h32 h37 h68)
    (fun h38 => close947 data h3 h24 h38 h50 h68)

theorem close951 (h1 : Q1 W) (h3 : Q3 W) (h24 : Q24 W) (h44 : Q44 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close296 data h24 h28 h68)
    (fun h29 => close478 data h29 h44 h68)
    (fun h30 => close948 data h1 h3 h24 h30 h44 h50 h68)
    (fun h31 => close949 data h1 h3 h24 h31 h44 h50 h68)
    (fun h32 => close950 data h1 h3 h24 h32 h44 h50 h68)

theorem close952 (h3 : Q3 W) (h26 : Q26 W) (h30 : Q30 W) (h34 : Q34 W) (h44 : Q44 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close30 data h3 h19 h26 h30 h34 h44 h68)
    (fun h20 => close211 data h20 h26 h34 h50)
    (fun h21 => close247 data h21 h34)
    (fun h22 => close265 data h22 h26 h34 h50)

theorem close953 (h3 : Q3 W) (h26 : Q26 W) (h36 : Q36 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close32 data h3 h19 h36 h68)
    (fun h20 => close227 data h20 h36 h68)
    (fun h21 => close255 data h21 h36)
    (fun h22 => close56 data h3 h22 h36 h68)

theorem close954 (h3 : Q3 W) (h26 : Q26 W) (h37 : Q37 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close33 data h3 h19 h37 h68)
    (fun h20 => close40 data h3 h20 h37 h68)
    (fun h21 => close49 data h3 h21 h37 h68)
    (fun h22 => close53 data h3 h22 h26 h37 h50 h68)

theorem close955 (h3 : Q3 W) (h26 : Q26 W) (h38 : Q38 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close35 data h3 h19 h38 h68)
    (fun h20 => close238 data h20 h38 h68)
    (fun h21 => close260 data h21 h38)
    (fun h22 => close63 data h3 h22 h38 h68)

theorem close956 (h1 : Q1 W) (h3 : Q3 W) (h26 : Q26 W) (h30 : Q30 W) (h44 : Q44 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close952 data h3 h26 h30 h34 h44 h50 h68)
    (fun h35 => close344 data h30 h35 h68)
    (fun h36 => close953 data h3 h26 h36 h68)
    (fun h37 => close954 data h3 h26 h37 h50 h68)
    (fun h38 => close955 data h3 h26 h38 h68)

theorem close957 (h1 : Q1 W) (h3 : Q3 W) (h26 : Q26 W) (h31 : Q31 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close349 data h31 h34)
    (fun h35 => close312 data h26 h31 h35 h44 h68)
    (fun h36 => close953 data h3 h26 h36 h68)
    (fun h37 => close70 data h3 h31 h37 h68)
    (fun h38 => close955 data h3 h26 h38 h68)

theorem close958 (h26 : Q26 W) (h32 : Q32 W) (h34 : Q34 W) (h44 : Q44 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close520 data h18 h26 h68)
    (fun h19 => close200 data h19 h26 h32 h34 h44 h68)
    (fun h20 => close211 data h20 h26 h34 h50)
    (fun h21 => close247 data h21 h34)
    (fun h22 => close265 data h22 h26 h34 h50)

theorem close959 (h1 : Q1 W) (h3 : Q3 W) (h26 : Q26 W) (h32 : Q32 W) (h44 : Q44 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close958 data h26 h32 h34 h44 h50 h68)
    (fun h35 => close314 data h26 h32 h35 h44 h68)
    (fun h36 => close953 data h3 h26 h36 h68)
    (fun h37 => close954 data h3 h26 h37 h50 h68)
    (fun h38 => close955 data h3 h26 h38 h68)

theorem close960 (h1 : Q1 W) (h3 : Q3 W) (h26 : Q26 W) (h44 : Q44 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve9 data
    (fun h28 => close391 data h28 h44 h68)
    (fun h29 => close478 data h29 h44 h68)
    (fun h30 => close956 data h1 h3 h26 h30 h44 h50 h68)
    (fun h31 => close957 data h1 h3 h26 h31 h44 h68)
    (fun h32 => close959 data h1 h3 h26 h32 h44 h50 h68)

theorem close961 (h1 : Q1 W) (h3 : Q3 W) (h44 : Q44 W) (h50 : Q50 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close951 data h1 h3 h24 h44 h50 h68)
    (fun h25 => close307 data h25 h44 h68)
    (fun h26 => close960 data h1 h3 h26 h44 h50 h68)
    (fun h27 => close935 data h1 h3 h27 h44 h68)

theorem close962 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h50 : Q50 W) (h66 : Q66 W) : False :=
  resolve16 data
    (fun h73 => close944 data h1 h3 h13 h44 h50 h73)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close384 data h66 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close961 data h1 h3 h44 h50 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)

theorem close963 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h50 : Q50 W) (h67 : Q67 W) : False :=
  resolve16 data
    (fun h73 => close944 data h1 h3 h13 h44 h50 h73)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close385 data h67 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close961 data h1 h3 h44 h50 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)

theorem close964 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h50 : Q50 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close962 data h1 h3 h4 h7 h12 h13 h16 h44 h50 h66)
    (fun h67 => close963 data h1 h3 h4 h7 h12 h13 h16 h44 h50 h67)
    (fun h68 => close961 data h1 h3 h44 h50 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close965 (h3 : Q3 W) (h44 : Q44 W) (h51 : Q51 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close67 data h3 h24 h51 h68)
    (fun h25 => close307 data h25 h44 h68)
    (fun h26 => close321 data h26 h51)
    (fun h27 => close333 data h27 h44 h51 h68)

theorem close966 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h51 : Q51 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close965 data h3 h44 h51 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close967 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h51 : Q51 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close966 data h1 h3 h4 h7 h12 h13 h16 h44 h51 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close965 data h3 h44 h51 h68)
    (fun h69 => close867 data h1 h3 h4 h7 h12 h13 h44 h69)

theorem close968 (h1 : Q1 W) (h3 : Q3 W) (h44 : Q44 W) (h51 : Q51 W) (h76 : Q76 W) : False :=
  resolve8 data
    (fun h23 => close295 data h23 h76)
    (fun h24 => close904 data h1 h3 h24 h44 h76)
    (fun h25 => close308 data h25 h44 h76)
    (fun h26 => close321 data h26 h51)
    (fun h27 => close916 data h1 h3 h27 h44 h76)

theorem close969 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h51 : Q51 W) : False :=
  resolve17 data
    (fun h75 => close967 data h1 h3 h4 h7 h12 h13 h16 h44 h51 h75)
    (fun h76 => close968 data h1 h3 h44 h51 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close379 data h51 h79)

theorem close970 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close918 data h1 h3 h4 h7 h12 h13 h16 h44 h47)
    (fun h48 => close923 data h1 h3 h4 h7 h12 h13 h16 h44 h48)
    (fun h49 => close940 data h1 h3 h4 h7 h12 h13 h16 h44 h49)
    (fun h50 => close964 data h1 h3 h4 h7 h12 h13 h16 h44 h50)
    (fun h51 => close969 data h1 h3 h4 h7 h12 h13 h16 h44 h51)

theorem close971 (h1 : Q1 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve1 data
    (fun h2 => close841 data h1 h2 h4 h7 h12 h13 h16 h44)
    (fun h3 => close970 data h1 h3 h4 h7 h12 h13 h16 h44)

theorem close972 (h1 : Q1 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) : False :=
  resolve11 data
    (fun h39 => close113 data h7 h12 h39)
    (fun h40 => close79 data h4 h7 h12 h40)
    (fun h41 => close80 data h4 h7 h12 h41)
    (fun h42 => close81 data h4 h7 h12 h42)
    (fun h43 => close814 data h1 h4 h7 h12 h13 h16 h43)
    (fun h44 => close971 data h1 h4 h7 h12 h13 h16 h44)

theorem close973 (h1 : Q1 W) (h4 : Q4 W) (h7 : Q7 W) (h13 : Q13 W) (h16 : Q16 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close124 data h11 h16)
    (fun h12 => close972 data h1 h4 h7 h12 h13 h16)

theorem close974 (h1 : Q1 W) (h2 : Q2 W) (h16 : Q16 W) (h43 : Q43 W) (h60 : Q60 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close781 data h43 h60 h68)
    (fun h69 => close381 data h60 h69)
    (fun h70 => close28 data h2 h60 h70)
    (fun h71 => close750 data h1 h2 h60 h71)
    (fun h72 => close752 data h1 h2 h60 h72)

theorem close975 (h1 : Q1 W) (h2 : Q2 W) (h16 : Q16 W) (h43 : Q43 W) (h60 : Q60 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close974 data h1 h2 h16 h43 h60 h74)
    (fun h70 => close28 data h2 h60 h70)
    (fun h71 => close750 data h1 h2 h60 h71)
    (fun h72 => close752 data h1 h2 h60 h72)
    (fun h68 => close781 data h43 h60 h68)
    (fun h69 => close381 data h60 h69)

theorem close976 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) (h60 : Q60 W) : False :=
  resolve17 data
    (fun h75 => close975 data h1 h2 h16 h43 h60 h75)
    (fun h76 => close382 data h60 h76)
    (fun h70 => close28 data h2 h60 h70)
    (fun h71 => close750 data h1 h2 h60 h71)
    (fun h72 => close752 data h1 h2 h60 h72)
    (fun h77 => close758 data h1 h2 h13 h60 h77)
    (fun h78 => close373 data h43 h60 h78)
    (fun h79 => close627 data h43 h79)

theorem close977 (h1 : Q1 W) (h2 : Q2 W) (h9 : Q9 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close976 data h1 h2 h13 h16 h43 h60)
    (fun h61 => close767 data h1 h2 h13 h16 h43 h61)
    (fun h62 => close772 data h1 h2 h13 h16 h43 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close776 data h1 h2 h13 h16 h43 h64)

theorem close978 (h1 : Q1 W) (h3 : Q3 W) (h9 : Q9 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close797 data h1 h3 h13 h16 h43 h60)
    (fun h61 => close804 data h1 h3 h13 h16 h43 h61)
    (fun h62 => close808 data h1 h3 h13 h16 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close812 data h1 h3 h13 h16 h43 h64)

theorem close979 (h1 : Q1 W) (h9 : Q9 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve1 data
    (fun h2 => close977 data h1 h2 h9 h13 h16 h43)
    (fun h3 => close978 data h1 h3 h9 h13 h16 h43)

theorem close980 (h1 : Q1 W) (h2 : Q2 W) (h9 : Q9 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close826 data h1 h2 h13 h16 h44 h60)
    (fun h61 => close832 data h1 h2 h13 h16 h44 h61)
    (fun h62 => close836 data h1 h2 h13 h16 h44 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close840 data h1 h2 h13 h16 h44 h64)

theorem close981 (h1 : Q1 W) (h3 : Q3 W) (h44 : Q44 W) (h47 : Q47 W) (h68 : Q68 W) : False :=
  resolve8 data
    (fun h23 => close294 data h23 h68)
    (fun h24 => close894 data h1 h3 h24 h44 h47 h68)
    (fun h25 => close307 data h25 h44 h68)
    (fun h26 => close315 data h26 h47)
    (fun h27 => close935 data h1 h3 h27 h44 h68)

theorem close982 (h1 : Q1 W) (h3 : Q3 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close981 data h1 h3 h44 h47 h68)
    (fun h48 => close646 data h44 h48 h68)
    (fun h49 => close936 data h1 h3 h44 h49 h68)
    (fun h50 => close961 data h1 h3 h44 h50 h68)
    (fun h51 => close965 data h3 h44 h51 h68)

theorem close983 (h1 : Q1 W) (h3 : Q3 W) (h9 : Q9 W) (h13 : Q13 W) (h44 : Q44 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close122 data h9 h58)
    (fun h59 => close123 data h9 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close850 data h1 h3 h13 h44 h61 h69)
    (fun h62 => close858 data h1 h3 h13 h44 h62 h69)
    (fun h63 => close72 data h3 h63 h69)
    (fun h64 => close866 data h1 h3 h13 h44 h64 h69)

theorem close984 (h1 : Q1 W) (h3 : Q3 W) (h9 : Q9 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close983 data h1 h3 h9 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close985 (h1 : Q1 W) (h3 : Q3 W) (h9 : Q9 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close984 data h1 h3 h9 h13 h16 h44 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close983 data h1 h3 h9 h13 h44 h69)

theorem close986 (h1 : Q1 W) (h3 : Q3 W) (h44 : Q44 W) (h47 : Q47 W) (h76 : Q76 W) : False :=
  resolve8 data
    (fun h23 => close295 data h23 h76)
    (fun h24 => close904 data h1 h3 h24 h44 h76)
    (fun h25 => close308 data h25 h44 h76)
    (fun h26 => close315 data h26 h47)
    (fun h27 => close916 data h1 h3 h27 h44 h76)

theorem close987 (h1 : Q1 W) (h3 : Q3 W) (h44 : Q44 W) (h76 : Q76 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close986 data h1 h3 h44 h47 h76)
    (fun h48 => close919 data h1 h3 h44 h48 h76)
    (fun h49 => close939 data h1 h3 h44 h49 h76)
    (fun h50 => close941 data h1 h3 h44 h50 h76)
    (fun h51 => close968 data h1 h3 h44 h51 h76)

theorem close988 (h1 : Q1 W) (h13 : Q13 W) (h44 : Q44 W) (h79 : Q79 W) : False :=
  resolve12 data
    (fun h45 => close425 data h45)
    (fun h46 => close427 data h46)
    (fun h47 => close638 data h44 h47 h79)
    (fun h48 => close377 data h48 h79)
    (fun h49 => close378 data h49 h79)
    (fun h50 => close943 data h1 h13 h44 h50 h79)
    (fun h51 => close379 data h51 h79)

theorem close989 (h1 : Q1 W) (h3 : Q3 W) (h9 : Q9 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close985 data h1 h3 h9 h13 h16 h44 h75)
    (fun h76 => close987 data h1 h3 h44 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close988 data h1 h13 h44 h79)

theorem close990 (h1 : Q1 W) (h9 : Q9 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve1 data
    (fun h2 => close980 data h1 h2 h9 h13 h16 h44)
    (fun h3 => close989 data h1 h3 h9 h13 h16 h44)

theorem close991 (h1 : Q1 W) (h4 : Q4 W) (h9 : Q9 W) (h13 : Q13 W) (h16 : Q16 W) : False :=
  resolve11 data
    (fun h39 => close118 data h9 h39)
    (fun h40 => close119 data h9 h40)
    (fun h41 => close90 data h4 h9 h41)
    (fun h42 => close120 data h9 h42)
    (fun h43 => close979 data h1 h9 h13 h16 h43)
    (fun h44 => close990 data h1 h9 h13 h16 h44)

theorem close992 (h1 : Q1 W) (h4 : Q4 W) (h13 : Q13 W) (h16 : Q16 W) : False :=
  resolve3 data
    (fun h7 => close973 data h1 h4 h7 h13 h16)
    (fun h8 => close83 data h4 h8 h16)
    (fun h9 => close991 data h1 h4 h9 h13 h16)

theorem close993 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close976 data h1 h2 h13 h16 h43 h60)
    (fun h61 => close767 data h1 h2 h13 h16 h43 h61)
    (fun h62 => close772 data h1 h2 h13 h16 h43 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close776 data h1 h2 h13 h16 h43 h64)

theorem close994 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close797 data h1 h3 h13 h16 h43 h60)
    (fun h61 => close804 data h1 h3 h13 h16 h43 h61)
    (fun h62 => close808 data h1 h3 h13 h16 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close812 data h1 h3 h13 h16 h43 h64)

theorem close995 (h1 : Q1 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve1 data
    (fun h2 => close993 data h1 h2 h6 h7 h12 h13 h16 h43)
    (fun h3 => close994 data h1 h3 h6 h7 h12 h13 h16 h43)

theorem close996 (h1 : Q1 W) (h6 : Q6 W) (h7 : Q7 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close124 data h11 h16)
    (fun h12 => close995 data h1 h6 h7 h12 h13 h16 h43)

theorem close997 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close976 data h1 h2 h13 h16 h43 h60)
    (fun h61 => close767 data h1 h2 h13 h16 h43 h61)
    (fun h62 => close772 data h1 h2 h13 h16 h43 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close776 data h1 h2 h13 h16 h43 h64)

theorem close998 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close797 data h1 h3 h13 h16 h43 h60)
    (fun h61 => close804 data h1 h3 h13 h16 h43 h61)
    (fun h62 => close808 data h1 h3 h13 h16 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close812 data h1 h3 h13 h16 h43 h64)

theorem close999 (h1 : Q1 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve1 data
    (fun h2 => close997 data h1 h2 h6 h8 h13 h16 h43)
    (fun h3 => close998 data h1 h3 h6 h8 h13 h16 h43)

theorem close1000 (h1 : Q1 W) (h6 : Q6 W) (h13 : Q13 W) (h16 : Q16 W) (h43 : Q43 W) : False :=
  resolve3 data
    (fun h7 => close996 data h1 h6 h7 h13 h16 h43)
    (fun h8 => close999 data h1 h6 h8 h13 h16 h43)
    (fun h9 => close979 data h1 h9 h13 h16 h43)

theorem close1001 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close826 data h1 h2 h13 h16 h44 h60)
    (fun h61 => close832 data h1 h2 h13 h16 h44 h61)
    (fun h62 => close836 data h1 h2 h13 h16 h44 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close840 data h1 h2 h13 h16 h44 h64)

theorem close1002 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h44 : Q44 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close850 data h1 h3 h13 h44 h61 h69)
    (fun h62 => close858 data h1 h3 h13 h44 h62 h69)
    (fun h63 => close72 data h3 h63 h69)
    (fun h64 => close866 data h1 h3 h13 h44 h64 h69)

theorem close1003 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close1002 data h1 h3 h6 h7 h12 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close1004 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close1003 data h1 h3 h6 h7 h12 h13 h16 h44 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close1002 data h1 h3 h6 h7 h12 h13 h44 h69)

theorem close1005 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close1004 data h1 h3 h6 h7 h12 h13 h16 h44 h75)
    (fun h76 => close987 data h1 h3 h44 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close988 data h1 h13 h44 h79)

theorem close1006 (h1 : Q1 W) (h6 : Q6 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve1 data
    (fun h2 => close1001 data h1 h2 h6 h7 h12 h13 h16 h44)
    (fun h3 => close1005 data h1 h3 h6 h7 h12 h13 h16 h44)

theorem close1007 (h1 : Q1 W) (h6 : Q6 W) (h7 : Q7 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve4 data
    (fun h10 => close109 data h7 h10)
    (fun h11 => close124 data h11 h16)
    (fun h12 => close1006 data h1 h6 h7 h12 h13 h16 h44)

theorem close1008 (h1 : Q1 W) (h2 : Q2 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close826 data h1 h2 h13 h16 h44 h60)
    (fun h61 => close832 data h1 h2 h13 h16 h44 h61)
    (fun h62 => close836 data h1 h2 h13 h16 h44 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close840 data h1 h2 h13 h16 h44 h64)

theorem close1009 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h44 : Q44 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close528 data h6 h58)
    (fun h59 => close103 data h6 h8 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close850 data h1 h3 h13 h44 h61 h69)
    (fun h62 => close858 data h1 h3 h13 h44 h62 h69)
    (fun h63 => close72 data h3 h63 h69)
    (fun h64 => close866 data h1 h3 h13 h44 h64 h69)

theorem close1010 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close173 data h16 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close1009 data h1 h3 h6 h8 h13 h44 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

theorem close1011 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close173 data h16 h65)
    (fun h74 => close1010 data h1 h3 h6 h8 h13 h16 h44 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h68 => close982 data h1 h3 h44 h68)
    (fun h69 => close1009 data h1 h3 h6 h8 h13 h44 h69)

theorem close1012 (h1 : Q1 W) (h3 : Q3 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve17 data
    (fun h75 => close1011 data h1 h3 h6 h8 h13 h16 h44 h75)
    (fun h76 => close987 data h1 h3 h44 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close877 data h1 h13 h44 h72)
    (fun h77 => close886 data h1 h3 h13 h44 h77)
    (fun h78 => close375 data h44 h78)
    (fun h79 => close988 data h1 h13 h44 h79)

theorem close1013 (h1 : Q1 W) (h6 : Q6 W) (h8 : Q8 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve1 data
    (fun h2 => close1008 data h1 h2 h6 h8 h13 h16 h44)
    (fun h3 => close1012 data h1 h3 h6 h8 h13 h16 h44)

theorem close1014 (h1 : Q1 W) (h6 : Q6 W) (h13 : Q13 W) (h16 : Q16 W) (h44 : Q44 W) : False :=
  resolve3 data
    (fun h7 => close1007 data h1 h6 h7 h13 h16 h44)
    (fun h8 => close1013 data h1 h6 h8 h13 h16 h44)
    (fun h9 => close990 data h1 h9 h13 h16 h44)

theorem close1015 (h1 : Q1 W) (h6 : Q6 W) (h13 : Q13 W) (h16 : Q16 W) : False :=
  resolve11 data
    (fun h39 => close104 data h6 h39)
    (fun h40 => close105 data h6 h40)
    (fun h41 => close106 data h6 h41)
    (fun h42 => close107 data h6 h42)
    (fun h43 => close1000 data h1 h6 h13 h16 h43)
    (fun h44 => close1014 data h1 h6 h13 h16 h44)

theorem close1016 (h1 : Q1 W) (h13 : Q13 W) (h16 : Q16 W) : False :=
  resolve2 data
    (fun h4 => close992 data h1 h4 h13 h16)
    (fun h5 => close93 data h5 h16)
    (fun h6 => close1015 data h1 h6 h13 h16)

theorem close1017 (h1 : Q1 W) (h2 : Q2 W) (h17 : Q17 W) (h43 : Q43 W) (h60 : Q60 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close781 data h43 h60 h68)
    (fun h69 => close381 data h60 h69)
    (fun h70 => close28 data h2 h60 h70)
    (fun h71 => close750 data h1 h2 h60 h71)
    (fun h72 => close752 data h1 h2 h60 h72)

theorem close1018 (h1 : Q1 W) (h2 : Q2 W) (h17 : Q17 W) (h43 : Q43 W) (h60 : Q60 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1017 data h1 h2 h17 h43 h60 h74)
    (fun h70 => close28 data h2 h60 h70)
    (fun h71 => close750 data h1 h2 h60 h71)
    (fun h72 => close752 data h1 h2 h60 h72)
    (fun h68 => close781 data h43 h60 h68)
    (fun h69 => close381 data h60 h69)

theorem close1019 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) (h60 : Q60 W) : False :=
  resolve17 data
    (fun h75 => close1018 data h1 h2 h17 h43 h60 h75)
    (fun h76 => close382 data h60 h76)
    (fun h70 => close28 data h2 h60 h70)
    (fun h71 => close750 data h1 h2 h60 h71)
    (fun h72 => close752 data h1 h2 h60 h72)
    (fun h77 => close758 data h1 h2 h13 h60 h77)
    (fun h78 => close373 data h43 h60 h78)
    (fun h79 => close627 data h43 h79)

theorem close1020 (h2 : Q2 W) (h17 : Q17 W) (h18 : Q18 W) (h43 : Q43 W) (h61 : Q61 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close761 data h2 h18 h43 h68)
    (fun h69 => close194 data h18 h61 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close1021 (h2 : Q2 W) (h17 : Q17 W) (h18 : Q18 W) (h43 : Q43 W) (h61 : Q61 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1020 data h2 h17 h18 h43 h61 h74)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close761 data h2 h18 h43 h68)
    (fun h69 => close194 data h18 h61 h69)

theorem close1022 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h17 : Q17 W) (h18 : Q18 W) (h43 : Q43 W) (h61 : Q61 W) : False :=
  resolve17 data
    (fun h75 => close1021 data h2 h17 h18 h43 h61 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close765 data h1 h2 h13 h18 h77)
    (fun h78 => close191 data h18 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close1023 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) (h61 : Q61 W) : False :=
  resolve7 data
    (fun h18 => close1022 data h1 h2 h13 h17 h18 h43 h61)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close9 data h2 h20 h61)
    (fun h21 => close13 data h2 h21 h61)
    (fun h22 => close17 data h2 h22 h61)

theorem close1024 (h1 : Q1 W) (h2 : Q2 W) (h17 : Q17 W) (h18 : Q18 W) (h43 : Q43 W) (h62 : Q62 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close761 data h2 h18 h43 h68)
    (fun h69 => close768 data h1 h18 h62 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close1025 (h1 : Q1 W) (h2 : Q2 W) (h17 : Q17 W) (h18 : Q18 W) (h43 : Q43 W) (h62 : Q62 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1024 data h1 h2 h17 h18 h43 h62 h74)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close761 data h2 h18 h43 h68)
    (fun h69 => close768 data h1 h18 h62 h69)

theorem close1026 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h17 : Q17 W) (h18 : Q18 W) (h43 : Q43 W) (h62 : Q62 W) : False :=
  resolve17 data
    (fun h75 => close1025 data h1 h2 h17 h18 h43 h62 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close765 data h1 h2 h13 h18 h77)
    (fun h78 => close191 data h18 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close1027 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) (h62 : Q62 W) : False :=
  resolve7 data
    (fun h18 => close1026 data h1 h2 h13 h17 h18 h43 h62)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close10 data h2 h20 h62)
    (fun h21 => close14 data h2 h21 h62)
    (fun h22 => close18 data h2 h22 h62)

theorem close1028 (h2 : Q2 W) (h17 : Q17 W) (h18 : Q18 W) (h43 : Q43 W) (h64 : Q64 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close761 data h2 h18 h43 h68)
    (fun h69 => close195 data h18 h64 h69)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)

theorem close1029 (h2 : Q2 W) (h17 : Q17 W) (h18 : Q18 W) (h43 : Q43 W) (h64 : Q64 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1028 data h2 h17 h18 h43 h64 h74)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h68 => close761 data h2 h18 h43 h68)
    (fun h69 => close195 data h18 h64 h69)

theorem close1030 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h17 : Q17 W) (h18 : Q18 W) (h43 : Q43 W) (h64 : Q64 W) : False :=
  resolve17 data
    (fun h75 => close1029 data h2 h17 h18 h43 h64 h75)
    (fun h76 => close198 data h18 h76)
    (fun h70 => close5 data h2 h18 h70)
    (fun h71 => close196 data h18 h71)
    (fun h72 => close197 data h18 h72)
    (fun h77 => close765 data h1 h2 h13 h18 h77)
    (fun h78 => close191 data h18 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close1031 (h1 : Q1 W) (h2 : Q2 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) (h64 : Q64 W) : False :=
  resolve7 data
    (fun h18 => close1030 data h1 h2 h13 h17 h18 h43 h64)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close11 data h2 h20 h64)
    (fun h21 => close15 data h2 h21 h64)
    (fun h22 => close19 data h2 h22 h64)

theorem close1032 (h1 : Q1 W) (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close1019 data h1 h2 h13 h17 h43 h60)
    (fun h61 => close1023 data h1 h2 h13 h17 h43 h61)
    (fun h62 => close1027 data h1 h2 h13 h17 h43 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close1031 data h1 h2 h13 h17 h43 h64)

theorem close1033 (h3 : Q3 W) (h43 : Q43 W) (h61 : Q61 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close799 data h3 h18 h43 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close240 data h20 h43 h61)
    (fun h21 => close261 data h21 h43 h61)
    (fun h22 => close290 data h22 h43 h61)

theorem close1034 (h3 : Q3 W) (h43 : Q43 W) (h62 : Q62 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close799 data h3 h18 h43 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close241 data h20 h43 h62)
    (fun h21 => close262 data h21 h43 h62)
    (fun h22 => close291 data h22 h43 h62)

theorem close1035 (h3 : Q3 W) (h43 : Q43 W) (h64 : Q64 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close799 data h3 h18 h43 h68)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close242 data h20 h43 h64)
    (fun h21 => close263 data h21 h43 h64)
    (fun h22 => close292 data h22 h43 h64)

theorem close1036 (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h43 : Q43 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close781 data h43 h60 h68)
    (fun h61 => close1033 data h3 h43 h61 h68)
    (fun h62 => close1034 data h3 h43 h62 h68)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close1035 data h3 h43 h64 h68)

theorem close1037 (h43 : Q43 W) (h61 : Q61 W) (h69 : Q69 W) : False :=
  resolve7 data
    (fun h18 => close194 data h18 h61 h69)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close240 data h20 h43 h61)
    (fun h21 => close261 data h21 h43 h61)
    (fun h22 => close290 data h22 h43 h61)

theorem close1038 (h1 : Q1 W) (h43 : Q43 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  resolve7 data
    (fun h18 => close768 data h1 h18 h62 h69)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close241 data h20 h43 h62)
    (fun h21 => close262 data h21 h43 h62)
    (fun h22 => close291 data h22 h43 h62)

theorem close1039 (h43 : Q43 W) (h64 : Q64 W) (h69 : Q69 W) : False :=
  resolve7 data
    (fun h18 => close195 data h18 h64 h69)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close242 data h20 h43 h64)
    (fun h21 => close263 data h21 h43 h64)
    (fun h22 => close292 data h22 h43 h64)

theorem close1040 (h1 : Q1 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h43 : Q43 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close1037 data h43 h61 h69)
    (fun h62 => close1038 data h1 h43 h62 h69)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close1039 data h43 h64 h69)

theorem close1041 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h20 : Q20 W) (h43 : Q43 W) (h72 : Q72 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close244 data h20 h60 h72)
    (fun h61 => close240 data h20 h43 h61)
    (fun h62 => close241 data h20 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close242 data h20 h43 h64)

theorem close1042 (h1 : Q1 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h43 : Q43 W) (h72 : Q72 W) : False :=
  resolve7 data
    (fun h18 => close197 data h18 h72)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close1041 data h4 h7 h12 h20 h43 h72)
    (fun h21 => close790 data h1 h21 h72)
    (fun h22 => close293 data h22 h72)

theorem close1043 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close1036 data h3 h4 h7 h12 h43 h68)
    (fun h69 => close1040 data h1 h4 h7 h12 h43 h69)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close1042 data h1 h4 h7 h12 h43 h72)

theorem close1044 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) (h75 : Q75 W) : False :=
  resolve16 data
    (fun h73 => close386 data h73 h75)
    (fun h65 => close174 data h17 h65)
    (fun h74 => close1043 data h1 h3 h4 h7 h12 h13 h17 h43 h74)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close1042 data h1 h4 h7 h12 h43 h72)
    (fun h68 => close1036 data h3 h4 h7 h12 h43 h68)
    (fun h69 => close1040 data h1 h4 h7 h12 h43 h69)

theorem close1045 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h20 : Q20 W) (h43 : Q43 W) (h76 : Q76 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close382 data h60 h76)
    (fun h61 => close240 data h20 h43 h61)
    (fun h62 => close241 data h20 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close242 data h20 h43 h64)

theorem close1046 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h22 : Q22 W) (h43 : Q43 W) (h76 : Q76 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close382 data h60 h76)
    (fun h61 => close290 data h22 h43 h61)
    (fun h62 => close291 data h22 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close292 data h22 h43 h64)

theorem close1047 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h43 : Q43 W) (h76 : Q76 W) : False :=
  resolve7 data
    (fun h18 => close198 data h18 h76)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close1045 data h4 h7 h12 h20 h43 h76)
    (fun h21 => close898 data h1 h3 h21 h76)
    (fun h22 => close1046 data h4 h7 h12 h22 h43 h76)

theorem close1048 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h20 : Q20 W) (h32 : Q32 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close363 data h32 h60 h77)
    (fun h61 => close240 data h20 h43 h61)
    (fun h62 => close241 data h20 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close242 data h20 h43 h64)

theorem close1049 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h22 : Q22 W) (h32 : Q32 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close363 data h32 h60 h77)
    (fun h61 => close290 data h22 h43 h61)
    (fun h62 => close291 data h22 h43 h62)
    (fun h63 => close374 data h43 h63)
    (fun h64 => close292 data h22 h43 h64)

theorem close1050 (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h32 : Q32 W) (h38 : Q38 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve7 data
    (fun h18 => close185 data h18 h32 h38 h77)
    (fun h19 => close206 data h19 h43)
    (fun h20 => close1048 data h4 h7 h12 h20 h32 h43 h77)
    (fun h21 => close260 data h21 h38)
    (fun h22 => close1049 data h4 h7 h12 h22 h32 h43 h77)

theorem close1051 (h1 : Q1 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h32 : Q32 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve10 data
    (fun h33 => close1 data h1 h33)
    (fun h34 => close356 data h32 h34 h77)
    (fun h35 => close357 data h32 h35 h77)
    (fun h36 => close883 data h1 h13 h32 h36 h77)
    (fun h37 => close358 data h32 h37 h77)
    (fun h38 => close1050 data h4 h7 h12 h32 h38 h43 h77)

theorem close1052 (h1 : Q1 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h43 : Q43 W) (h77 : Q77 W) : False :=
  resolve9 data
    (fun h28 => close338 data h28 h77)
    (fun h29 => close340 data h29 h43)
    (fun h30 => close348 data h30 h77)
    (fun h31 => close795 data h1 h13 h31 h43 h77)
    (fun h32 => close1051 data h1 h4 h7 h12 h13 h32 h43 h77)

theorem close1053 (h1 : Q1 W) (h3 : Q3 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve17 data
    (fun h75 => close1044 data h1 h3 h4 h7 h12 h13 h17 h43 h75)
    (fun h76 => close1047 data h1 h3 h4 h7 h12 h43 h76)
    (fun h70 => close73 data h3 h70)
    (fun h71 => close873 data h1 h3 h13 h71)
    (fun h72 => close1042 data h1 h4 h7 h12 h43 h72)
    (fun h77 => close1052 data h1 h4 h7 h12 h13 h43 h77)
    (fun h78 => close657 data h4 h7 h12 h43 h78)
    (fun h79 => close627 data h43 h79)

theorem close1054 (h1 : Q1 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h43 : Q43 W) : False :=
  resolve1 data
    (fun h2 => close1032 data h1 h2 h4 h7 h12 h13 h17 h43)
    (fun h3 => close1053 data h1 h3 h4 h7 h12 h13 h17 h43)

theorem close1055 (h2 : Q2 W) (h44 : Q44 W) (h61 : Q61 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close828 data h2 h18 h44 h68)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close9 data h2 h20 h61)
    (fun h21 => close13 data h2 h21 h61)
    (fun h22 => close17 data h2 h22 h61)

theorem close1056 (h2 : Q2 W) (h44 : Q44 W) (h62 : Q62 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close828 data h2 h18 h44 h68)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close10 data h2 h20 h62)
    (fun h21 => close14 data h2 h21 h62)
    (fun h22 => close18 data h2 h22 h62)

theorem close1057 (h2 : Q2 W) (h44 : Q44 W) (h64 : Q64 W) (h68 : Q68 W) : False :=
  resolve7 data
    (fun h18 => close828 data h2 h18 h44 h68)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close11 data h2 h20 h64)
    (fun h21 => close15 data h2 h21 h64)
    (fun h22 => close19 data h2 h22 h64)

theorem close1058 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h44 : Q44 W) (h68 : Q68 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close817 data h2 h44 h60 h68)
    (fun h61 => close1055 data h2 h44 h61 h68)
    (fun h62 => close1056 data h2 h44 h62 h68)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close1057 data h2 h44 h64 h68)

theorem close1059 (h1 : Q1 W) (h2 : Q2 W) (h62 : Q62 W) (h69 : Q69 W) : False :=
  resolve7 data
    (fun h18 => close768 data h1 h18 h62 h69)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close10 data h2 h20 h62)
    (fun h21 => close14 data h2 h21 h62)
    (fun h22 => close18 data h2 h22 h62)

theorem close1060 (h1 : Q1 W) (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h69 : Q69 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close381 data h60 h69)
    (fun h61 => close542 data h2 h61 h69)
    (fun h62 => close1059 data h1 h2 h62 h69)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close544 data h2 h64 h69)

theorem close1061 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h20 : Q20 W) (h71 : Q71 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close8 data h2 h20 h60 h71)
    (fun h61 => close9 data h2 h20 h61)
    (fun h62 => close10 data h2 h20 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close11 data h2 h20 h64)

theorem close1062 (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h22 : Q22 W) (h71 : Q71 W) : False :=
  resolve14 data
    (fun h58 => close82 data h4 h7 h12 h58)
    (fun h59 => close115 data h7 h12 h59)
    (fun h60 => close16 data h2 h22 h60 h71)
    (fun h61 => close17 data h2 h22 h61)
    (fun h62 => close18 data h2 h22 h62)
    (fun h63 => close29 data h2 h63)
    (fun h64 => close19 data h2 h22 h64)

theorem close1063 (h1 : Q1 W) (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h71 : Q71 W) : False :=
  resolve7 data
    (fun h18 => close196 data h18 h71)
    (fun h19 => close7 data h2 h19)
    (fun h20 => close1061 data h2 h4 h7 h12 h20 h71)
    (fun h21 => close749 data h1 h2 h21 h71)
    (fun h22 => close1062 data h2 h4 h7 h12 h22 h71)

theorem close1064 (h1 : Q1 W) (h2 : Q2 W) (h4 : Q4 W) (h7 : Q7 W) (h12 : Q12 W) (h13 : Q13 W) (h17 : Q17 W) (h44 : Q44 W) (h74 : Q74 W) : False :=
  resolve15 data
    (fun h65 => close174 data h17 h65)
    (fun h66 => close384 data h66 h74)
    (fun h67 => close385 data h67 h74)
    (fun h68 => close1058 data h2 h4 h7 h12 h44 h68)
    (fun h69 => close1060 data h1 h2 h4 h7 h12 h69)
    (fun h70 => close549 data h2 h4 h7 h12 h70)
    (fun h71 => close1063 data h1 h2 h4 h7 h12 h71)
    (fun h72 => close877 data h1 h13 h44 h72)

end Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair
