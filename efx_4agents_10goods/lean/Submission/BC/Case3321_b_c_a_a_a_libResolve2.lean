import Submission.BC.Case3321_b_c_a_a_a_libResolve1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096

namespace Submission.BC.Bcaaa

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause1110 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h43 : W 3 7 ≤ W 3 0 + W 3 6)
    (h150 : W 3 4 + W 3 5 + W 3 9 < W 3 6) (h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 3 9 ≤ W 3 0 + W 3 6) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 3 3 ≤ W 3 0 + W 3 6) (h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 3 8 ≤ W 3 0 + W 3 6) (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6) : False := by
  have h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h23 => clause1108 ctx h150 h23
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause1106 ctx h281 h150 h20
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause990 ctx h20 h39
  have h42 : W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h42 => clause888 ctx h150 h42
  have h41 : W 3 4 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h41 => clause886 ctx h150 h41
  have h25 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h25 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause1104 ctx h281 h23 h25

theorem clause1115 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h43 : W 3 7 ≤ W 3 0 + W 3 6)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6) (h45 : W 3 9 ≤ W 3 0 + W 3 6)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h146 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9) (h40 : W 3 3 ≤ W 3 0 + W 3 6)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h44 : W 3 8 ≤ W 3 0 + W 3 6)
    (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 3 2 ≤ W 3 0 + W 3 6) (h362 : W 2 1 < W 2 6) : False := by
  have h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h37 => clause792 ctx h379 h37
  have h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h36 => clause790 ctx h379 h36
  have h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h34 => clause788 ctx h379 h34
  have h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h19 => clause772 ctx h379 h19
  have h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h18 => clause770 ctx h379 h18
  have h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h17 => clause768 ctx h379 h17
  have h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h16 => clause766 ctx h362 h379 h16
  have h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h15 => clause764 ctx h379 h15
  have h150 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h150 => clause1110 ctx h4 h37 h17 h19 h10 h43 h150 h21 h34 h45 h3 h36 h5 h16 h18 h40 h22 h9 h281 h0 h11 h44 h24 h15 h26
  have h148 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h148 => clause1105 ctx h4 h37 h17 h148 h19 h10 h43 h21 h34 h45 h3 h36 h5 h16 h18 h40 h22 h9 h281 h0 h11 h44 h24 h15 h26
  have h147 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h147 => clause1101 ctx h4 h37 h17 h19 h10 h43 h21 h34 h45 h3 h36 h5 h16 h147 h18 h40 h22 h9 h281 h0 h11 h44 h24 h15 h26
  have h159 : W 3 4 + W 3 5 + W 3 9 < W 3 8 :=
    not_le.mp fun h159 => clause5 ctx h135 h136 h139 h143 h144 h146 h147 h148 h150 h159
  have h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h23 => clause1113 ctx h281 h159 h23
  have h41 : W 3 4 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h41 => clause908 ctx h159 h41
  have h42 : W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h42 => clause902 ctx h159 h42
  have h25 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h25 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause1104 ctx h281 h23 h25

theorem clause1116 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h43 : W 3 7 ≤ W 3 0 + W 3 6)
    (h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6) (h45 : W 3 9 ≤ W 3 0 + W 3 6) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h146 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9) (h40 : W 3 3 ≤ W 3 0 + W 3 6) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h44 : W 3 8 ≤ W 3 0 + W 3 6)
    (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 3 2 ≤ W 3 0 + W 3 6) (h362 : W 2 1 < W 2 6) : False := by
  have h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h37 => clause988 ctx h380 h37
  have h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h36 => clause986 ctx h380 h36
  have h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h34 => clause984 ctx h380 h34
  have h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h19 => clause968 ctx h380 h19
  have h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h18 => clause966 ctx h380 h18
  have h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h17 => clause964 ctx h380 h17
  have h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h16 => clause962 ctx h362 h380 h16
  have h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h15 => clause960 ctx h380 h15
  have h150 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h150 => clause1110 ctx h4 h37 h17 h19 h10 h43 h150 h21 h34 h45 h3 h36 h5 h16 h18 h40 h22 h9 h281 h0 h11 h44 h24 h15 h26
  have h148 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h148 => clause1105 ctx h4 h37 h17 h148 h19 h10 h43 h21 h34 h45 h3 h36 h5 h16 h18 h40 h22 h9 h281 h0 h11 h44 h24 h15 h26
  have h147 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h147 => clause1101 ctx h4 h37 h17 h19 h10 h43 h21 h34 h45 h3 h36 h5 h16 h147 h18 h40 h22 h9 h281 h0 h11 h44 h24 h15 h26
  have h159 : W 3 4 + W 3 5 + W 3 9 < W 3 8 :=
    not_le.mp fun h159 => clause5 ctx h135 h136 h139 h143 h144 h146 h147 h148 h150 h159
  have h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h23 => clause1113 ctx h281 h159 h23
  have h41 : W 3 4 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h41 => clause908 ctx h159 h41
  have h42 : W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h42 => clause902 ctx h159 h42
  have h25 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h25 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause1104 ctx h281 h23 h25

theorem clause1117 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8)
    (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h43 : W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h43 => clause1099 ctx h384 h281 h43
  have h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8 :=
    not_le.mp fun h170 => clause1097 ctx h281 h170
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause846 ctx h170 h40
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause1095 ctx h384 h281 h21
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause1093 ctx h400 h281 h44
  have h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h26 => clause898 ctx h44 h26
  have h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h24 => clause1087 ctx h384 h281 h24
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause1111 ctx h281 h24 h20
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause990 ctx h20 h39
  have h45 : W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h45 => clause1002 ctx h24 h45
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause1083 ctx h65 h281 h22
  have h385 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h385 => clause464 ctx h281 h385
  have h146 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h146 => clause421 ctx h281 h146
  have h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h380 => clause1116 ctx h4 h10 h43 h21 h45 h144 h3 h135 h5 h146 h40 h139 h20 h143 h22 h380 h9 h281 h0 h11 h44 h24 h26 h136 h39 h362
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause1115 ctx h4 h10 h43 h379 h21 h45 h144 h3 h135 h5 h146 h40 h139 h20 h143 h22 h9 h281 h0 h11 h44 h24 h26 h136 h39 h362
  have h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9 :=
    not_le.mp fun h381 => clause35 ctx h372 h373 h374 h376 h377 h378 h379 h380 h381 h383 h384 h385
  have h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h37 => clause1063 ctx h381 h37
  have h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h36 => clause1061 ctx h381 h36
  have h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h34 => clause1059 ctx h381 h34
  have h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h19 => clause1057 ctx h381 h19
  have h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h18 => clause1055 ctx h381 h18
  have h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h17 => clause1053 ctx h381 h17
  have h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h16 => clause1051 ctx h362 h381 h16
  have h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h15 => clause1049 ctx h381 h15
  have h150 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h150 => clause1110 ctx h4 h37 h17 h19 h10 h43 h150 h21 h34 h45 h3 h36 h5 h16 h18 h40 h22 h9 h281 h0 h11 h44 h24 h15 h26
  have h148 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h148 => clause1105 ctx h4 h37 h17 h148 h19 h10 h43 h21 h34 h45 h3 h36 h5 h16 h18 h40 h22 h9 h281 h0 h11 h44 h24 h15 h26
  have h147 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h147 => clause1101 ctx h4 h37 h17 h19 h10 h43 h21 h34 h45 h3 h36 h5 h16 h147 h18 h40 h22 h9 h281 h0 h11 h44 h24 h15 h26
  have h159 : W 3 4 + W 3 5 + W 3 9 < W 3 8 :=
    not_le.mp fun h159 => clause5 ctx h135 h136 h139 h143 h144 h146 h147 h148 h150 h159
  have h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h23 => clause1113 ctx h281 h159 h23
  have h41 : W 3 4 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h41 => clause908 ctx h159 h41
  have h42 : W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h42 => clause902 ctx h159 h42
  have h25 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h25 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause1104 ctx h281 h23 h25

theorem clause1121 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h362 : W 2 1 < W 2 6) : False := by
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause752 ctx h101 h3
  have h276 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 :=
    not_lt.mp fun h276 => clause1076 ctx h376 h4 h246 h276 h125 h204 h378 h259 h162 h206 h160 h10 h252 h373 h54 h243 h384 h100 h144 h212 h256 h245 h3 h135 h377 h126 h101 h90 h203 h258 h238 h117 h139 h273 h143 h9 h237 h11 h242 h66 h294 h163 h383 h202 h257 h136 h362
  have h274 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 :=
    not_lt.mp fun h274 => clause1074 ctx h376 h4 h246 h125 h204 h378 h259 h162 h206 h160 h10 h252 h373 h54 h243 h384 h100 h144 h212 h256 h245 h3 h135 h377 h126 h101 h90 h203 h258 h238 h117 h139 h273 h143 h9 h237 h242 h66 h294 h11 h163 h383 h202 h257 h136 h362 h274
  have h109 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 :=
    not_le.mp fun h109 => clause1068 ctx h246 h4 h376 h125 h204 h259 h162 h206 h160 h378 h10 h252 h373 h54 h109 h243 h384 h100 h144 h212 h256 h245 h3 h377 h135 h126 h101 h90 h203 h258 h238 h117 h139 h273 h143 h9 h237 h242 h66 h294 h0 h11 h163 h383 h202 h257 h136 h362
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause276 ctx h294 h101 h372
  have h281 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h281 => clause1117 ctx h4 h376 h378 h10 h65 h373 h384 h144 h3 h135 h5 h377 h139 h143 h400 h9 h281 h0 h11 h372 h383 h374 h136 h362
  have h282 : W 0 0 + W 0 2 + W 0 5 < W 0 8 :=
    not_le.mp fun h282 => clause15 ctx h273 h274 h276 h279 h280 h65 h281 h202 h203 h204 h282 h54
  have h314 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 :=
    not_lt.mp fun h314 => clause1118 ctx h282 h314
  have h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 :=
    not_lt.mp fun h315 => clause22 ctx h273 h274 h276 h279 h280 h65 h281 h202 h203 h204 h314 h54 h315
  exact clause1120 ctx h294 h109 h315

theorem clause1124 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h203 : W 2 4 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h202 : W 2 3 ≤ W 2 8) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h362 : W 2 1 < W 2 6) : False := by
  have h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h37 => clause1063 ctx h381 h37
  have h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h36 => clause1061 ctx h381 h36
  have h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h34 => clause1059 ctx h381 h34
  have h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h19 => clause1057 ctx h381 h19
  have h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h18 => clause1055 ctx h381 h18
  have h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h17 => clause1053 ctx h381 h17
  have h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h16 => clause1051 ctx h362 h381 h16
  have h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h15 => clause1049 ctx h381 h15
  have h248 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h248 => clause919 ctx h4 h37 h17 h162 h160 h19 h10 h34 h144 h3 h36 h135 h5 h16 h18 h139 h143 h248 h9 h0 h11 h163 h383 h15 h136
  have h217 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h217 => clause672 ctx h381 h217
  have h216 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h216 => clause670 ctx h381 h216
  have h214 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h214 => clause668 ctx h381 h214
  have h213 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h213 => clause666 ctx h381 h213
  have h211 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h211 => clause664 ctx h381 h211
  have h209 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h209 => clause662 ctx h381 h209
  have h208 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h208 => clause660 ctx h381 h208
  have h207 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h207 => clause658 ctx h381 h207
  have h205 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 :=
    not_le.mp fun h205 => clause9 ctx h205 h110 h206 h117 h207 h208 h209 h211 h212 h126 h213 h214 h216 h217
  exact clause1065 ctx h246 h203 h242 h248 h243 h204 h238 h100 h54 h245 h202 h294 h205

theorem clause1125 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h377 : W 1 9 ≤ W 1 4)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (h203 : W 2 4 ≤ W 2 8)
    (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h380 => clause1048 ctx h4 h125 h204 h162 h160 h10 h252 h54 h109 h384 h144 h3 h256 h5 h126 h203 h258 h139 h117 h380 h9 h237 h0 h294 h66 h11 h163 h202 h257 h136 h362
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause927 ctx h4 h246 h125 h204 h162 h160 h206 h10 h379 h54 h109 h243 h100 h144 h3 h245 h212 h135 h5 h203 h238 h139 h143 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  exact clause331 ctx h376 h378 h162 h160 h380 h373 h144 h377 h103 h379 h139 h381 h143 h163 h374

theorem clause1126 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h377 : W 1 9 ≤ W 1 4)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (h203 : W 2 4 ≤ W 2 8)
    (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause1122 ctx h103 h3
  have h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h381 => clause1124 ctx h4 h246 h204 h162 h160 h206 h10 h381 h54 h243 h100 h144 h3 h245 h212 h135 h5 h126 h203 h238 h139 h117 h143 h110 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  have h109 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 :=
    not_le.mp fun h109 => clause1125 ctx h376 h4 h246 h125 h378 h204 h162 h160 h206 h10 h252 h373 h54 h109 h384 h243 h100 h144 h3 h256 h245 h212 h135 h377 h5 h126 h203 h103 h258 h238 h139 h381 h117 h143 h9 h237 h163 h0 h294 h66 h11 h374 h242 h383 h202 h257 h136 h362
  have h315 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 1 + W 1 7 :=
    not_le.mp fun h315 => clause1120 ctx h294 h109 h315
  have h276 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 :=
    not_lt.mp fun h276 => clause704 ctx h109 h276
  have h274 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 :=
    not_lt.mp fun h274 => clause702 ctx h294 h109 h274
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause302 ctx h372 h103
  have h281 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h281 => clause1117 ctx h4 h376 h378 h10 h65 h373 h384 h144 h3 h135 h5 h377 h139 h143 h400 h9 h281 h0 h11 h372 h383 h374 h136 h362
  have h314 : W 0 8 < W 0 0 + W 0 2 + W 0 5 :=
    not_le.mp fun h314 => clause22 ctx h273 h274 h276 h279 h280 h65 h281 h202 h203 h204 h314 h54 h315
  have h282 : W 0 0 + W 0 2 + W 0 5 < W 0 8 :=
    not_le.mp fun h282 => clause15 ctx h273 h274 h276 h279 h280 h65 h281 h202 h203 h204 h282 h54
  exact clause1118 ctx h282 h314

theorem clause1127 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause756 ctx h90 h5
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1121 ctx h4 h376 h279 h246 h125 h204 h378 h259 h162 h206 h160 h10 h252 h65 h373 h54 h384 h243 h100 h144 h212 h256 h245 h135 h5 h377 h126 h101 h90 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h0 h11 h294 h383 h374 h242 h66 h163 h202 h257 h136 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause327 ctx h318 h101 h102
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause928 ctx h294 h46 h90 h110 h102
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1126 ctx h376 h4 h279 h246 h125 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h384 h243 h100 h144 h256 h245 h212 h135 h377 h5 h126 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h383 h202 h257 h136 h362
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause1130 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h377 : W 1 9 ≤ W 1 4)
    (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause752 ctx h101 h3
  exact clause1071 ctx h246 h4 h376 h125 h204 h259 h162 h206 h160 h378 h10 h252 h373 h54 h109 h243 h384 h100 h144 h212 h256 h245 h3 h377 h135 h126 h101 h203 h258 h238 h117 h139 h273 h143 h92 h9 h237 h242 h66 h294 h0 h11 h163 h383 h202 h257 h136 h362

theorem clause1133 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1130 ctx h376 h4 h246 h125 h204 h378 h259 h162 h206 h160 h10 h252 h373 h54 h109 h243 h384 h100 h144 h212 h256 h245 h135 h377 h126 h101 h203 h258 h238 h117 h139 h273 h143 h92 h9 h237 h0 h242 h66 h294 h11 h163 h383 h202 h257 h136 h362
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1131 ctx h318 h101 h110
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause327 ctx h318 h101 h102
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause1069 ctx h92 h5
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1126 ctx h376 h4 h279 h246 h125 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h384 h243 h100 h144 h256 h245 h212 h135 h377 h5 h126 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h383 h202 h257 h136 h362
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause1134 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8)
    (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h362 : W 2 1 < W 2 6) : False := by
  have h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h4 => clause754 ctx h46 h4
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause286 ctx h294 h373 h46
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause1127 ctx h318 h376 h4 h279 h246 h125 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h90 h203 h258 h280 h46 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h383 h202 h257 h136 h362
  have h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h109 => clause1128 ctx h318 h90 h109
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause1133 ctx h318 h376 h4 h279 h246 h125 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h109 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h203 h258 h280 h238 h139 h117 h273 h143 h92 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h383 h202 h257 h136 h362
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause334 ctx h318 h90 h91
  have h94 : W 0 2 + W 0 3 + W 0 4 < W 0 6 :=
    not_le.mp fun h94 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause442 ctx h361 h92 h94

theorem clause1137 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause756 ctx h90 h5
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1121 ctx h4 h376 h279 h246 h125 h204 h378 h259 h162 h206 h160 h10 h252 h65 h373 h54 h384 h243 h100 h144 h212 h256 h245 h135 h5 h377 h126 h101 h90 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h0 h11 h294 h383 h374 h242 h66 h163 h202 h257 h136 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause327 ctx h318 h101 h102
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1131 ctx h318 h101 h110
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1126 ctx h376 h4 h279 h246 h125 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h384 h243 h100 h144 h256 h245 h212 h135 h377 h5 h126 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h383 h202 h257 h136 h362
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause1138 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h203 : W 2 4 ≤ W 2 8) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h362 : W 2 1 < W 2 6) : False := by
  have h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h4 => clause1135 ctx h48 h4
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause294 ctx h373 h48
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause1137 ctx h318 h376 h4 h279 h246 h125 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h90 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h383 h202 h257 h136 h362
  have h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h109 => clause1128 ctx h318 h90 h109
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause1133 ctx h318 h376 h4 h279 h246 h125 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h109 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h203 h258 h280 h238 h139 h117 h273 h143 h92 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h383 h202 h257 h136 h362
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause334 ctx h318 h90 h91
  have h94 : W 0 2 + W 0 3 + W 0 4 < W 0 6 :=
    not_le.mp fun h94 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause442 ctx h361 h92 h94

theorem clause1139 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h265 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (h359 : W 0 7 < W 0 0 + W 0 1) (h365 : W 2 4 < W 2 6)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h243 => clause724 ctx h265 h243
  have h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h242 => clause722 ctx h265 h242
  have h206 : W 1 4 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h206 => clause596 ctx h265 h206
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause701 ctx h376 h378 h162 h206 h181 h117 h139 h143 h361 h163 h144 h377
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause694 ctx h376 h378 h162 h206 h117 h139 h273 h143 h179 h163 h294 h144 h377
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause212 ctx h318 h179 h180
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause687 ctx h318 h376 h178 h378 h162 h206 h117 h139 h143 h163 h294 h144 h377 h359
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h246 : W 2 0 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h246 => clause743 ctx h237 h54 h246
  have h280 : W 2 0 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h280 => clause713 ctx h280 h237 h365 h54
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause335 ctx h318 h54 h66 h61 h294 h100 h96 h53 h98 h374
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause1138 ctx h318 h376 h279 h246 h125 h204 h378 h61 h259 h162 h160 h206 h96 h10 h252 h65 h98 h54 h361 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h203 h48 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h374 h242 h383 h202 h257 h136 h362
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause1134 ctx h318 h376 h279 h246 h125 h204 h378 h61 h259 h162 h160 h206 h96 h10 h252 h65 h98 h54 h361 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h203 h258 h280 h46 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h374 h242 h383 h202 h257 h136 h362
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause337 ctx h318 h46 h47
  have h50 : W 0 2 + W 0 3 + W 0 5 < W 0 6 :=
    not_le.mp fun h50 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  exact clause490 ctx h361 h48 h50

theorem clause1148 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h267 : W 1 4 + W 1 7 < W 1 0 + W 1 1) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (h359 : W 0 7 < W 0 0 + W 0 1) (h365 : W 2 4 < W 2 6)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h206 : W 1 4 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h206 => clause1146 ctx h267 h206
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause701 ctx h376 h378 h162 h206 h181 h117 h139 h143 h361 h163 h144 h377
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause694 ctx h376 h378 h162 h206 h117 h139 h273 h143 h179 h163 h294 h144 h377
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause212 ctx h318 h179 h180
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause687 ctx h318 h376 h178 h378 h162 h206 h117 h139 h143 h163 h294 h144 h377 h359
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h246 : W 2 0 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h246 => clause743 ctx h237 h54 h246
  have h280 : W 2 0 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h280 => clause713 ctx h280 h237 h365 h54
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause335 ctx h318 h54 h66 h61 h294 h100 h96 h53 h98 h374
  have h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h243 => clause1143 ctx h267 h243
  have h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h242 => clause1141 ctx h267 h242
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause1138 ctx h318 h376 h279 h246 h125 h204 h378 h61 h259 h162 h160 h206 h96 h10 h252 h65 h98 h54 h361 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h203 h48 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h374 h242 h383 h202 h257 h136 h362
  have h50 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h50 => clause490 ctx h361 h48 h50
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause1134 ctx h318 h376 h279 h246 h125 h204 h378 h61 h259 h162 h160 h206 h96 h10 h252 h65 h98 h54 h361 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h203 h258 h280 h46 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h374 h242 h383 h202 h257 h136 h362
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause337 ctx h318 h46 h47
  exact clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66

theorem clause1157 (ctx : Ctx W)
    (h296 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h365 : W 2 4 < W 2 6) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h202 : W 2 3 ≤ W 2 8)
    (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h257 => clause936 ctx h296 h257
  have h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h256 => clause934 ctx h296 h256
  have h117 : W 1 3 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h117 => clause592 ctx h296 h117
  have h267 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h267 => clause1148 ctx h318 h376 h279 h125 h204 h378 h61 h259 h162 h160 h96 h10 h252 h65 h98 h267 h361 h188 h384 h100 h144 h212 h256 h245 h135 h377 h60 h126 h359 h365 h203 h258 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h189 h383 h187 h202 h257 h136 h362
  have h269 : W 1 6 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h269 => clause1149 ctx h267 h269
  have h265 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h265 => clause1139 ctx h318 h376 h265 h279 h125 h204 h378 h61 h259 h162 h160 h96 h10 h252 h65 h98 h361 h188 h384 h100 h144 h212 h256 h245 h135 h377 h60 h126 h359 h365 h203 h258 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h189 h383 h187 h202 h257 h136 h362
  have h303 : W 1 4 + W 1 7 < W 1 8 :=
    not_le.mp fun h303 => clause19 ctx h265 h267 h269 h203 h202 h204 h303
  have h206 : W 1 4 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h206 => clause1151 ctx h303 h206
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause701 ctx h376 h378 h162 h206 h181 h117 h139 h143 h361 h163 h144 h377
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause694 ctx h376 h378 h162 h206 h117 h139 h273 h143 h179 h163 h294 h144 h377
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause212 ctx h318 h179 h180
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause687 ctx h318 h376 h178 h378 h162 h206 h117 h139 h143 h163 h294 h144 h377 h359
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h246 : W 2 0 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h246 => clause743 ctx h237 h54 h246
  have h280 : W 2 0 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h280 => clause713 ctx h280 h237 h365 h54
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause335 ctx h318 h54 h66 h61 h294 h100 h96 h53 h98 h374
  have h272 : W 1 7 ≤ W 1 3 + W 1 5 :=
    not_lt.mp fun h272 => clause14 ctx h265 h267 h269 h203 h202 h204 h206 h272
  have h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h243 => clause1155 ctx h272 h243
  have h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h242 => clause1153 ctx h272 h242
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause1138 ctx h318 h376 h279 h246 h125 h204 h378 h61 h259 h162 h160 h206 h96 h10 h252 h65 h98 h54 h361 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h203 h48 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h374 h242 h383 h202 h257 h136 h362
  have h50 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h50 => clause490 ctx h361 h48 h50
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause1134 ctx h318 h376 h279 h246 h125 h204 h378 h61 h259 h162 h160 h206 h96 h10 h252 h65 h98 h54 h361 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h203 h258 h280 h46 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h374 h242 h383 h202 h257 h136 h362
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause337 ctx h318 h46 h47
  exact clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66

theorem clause1165 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h298 : W 1 3 + W 1 7 < W 1 0 + W 1 1) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h365 : W 2 4 < W 2 6) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h117 : W 1 3 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h117 => clause1163 ctx h298 h117
  have h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h257 => clause1161 ctx h298 h257
  have h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h256 => clause1159 ctx h298 h256
  have h267 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h267 => clause1148 ctx h318 h376 h279 h125 h204 h378 h61 h259 h162 h160 h96 h10 h252 h65 h98 h267 h361 h188 h384 h100 h144 h212 h256 h245 h135 h377 h60 h126 h359 h365 h203 h258 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h189 h383 h187 h202 h257 h136 h362
  have h269 : W 1 6 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h269 => clause1149 ctx h267 h269
  have h265 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h265 => clause1139 ctx h318 h376 h265 h279 h125 h204 h378 h61 h259 h162 h160 h96 h10 h252 h65 h98 h361 h188 h384 h100 h144 h212 h256 h245 h135 h377 h60 h126 h359 h365 h203 h258 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h189 h383 h187 h202 h257 h136 h362
  have h303 : W 1 4 + W 1 7 < W 1 8 :=
    not_le.mp fun h303 => clause19 ctx h265 h267 h269 h203 h202 h204 h303
  have h206 : W 1 4 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h206 => clause1151 ctx h303 h206
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause701 ctx h376 h378 h162 h206 h181 h117 h139 h143 h361 h163 h144 h377
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause694 ctx h376 h378 h162 h206 h117 h139 h273 h143 h179 h163 h294 h144 h377
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause212 ctx h318 h179 h180
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause687 ctx h318 h376 h178 h378 h162 h206 h117 h139 h143 h163 h294 h144 h377 h359
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h246 : W 2 0 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h246 => clause743 ctx h237 h54 h246
  have h280 : W 2 0 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h280 => clause713 ctx h280 h237 h365 h54
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause335 ctx h318 h54 h66 h61 h294 h100 h96 h53 h98 h374
  have h272 : W 1 7 ≤ W 1 3 + W 1 5 :=
    not_lt.mp fun h272 => clause14 ctx h265 h267 h269 h203 h202 h204 h206 h272
  have h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h243 => clause1155 ctx h272 h243
  have h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h242 => clause1153 ctx h272 h242
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause1138 ctx h318 h376 h279 h246 h125 h204 h378 h61 h259 h162 h160 h206 h96 h10 h252 h65 h98 h54 h361 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h203 h48 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h374 h242 h383 h202 h257 h136 h362
  have h50 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h50 => clause490 ctx h361 h48 h50
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause1134 ctx h318 h376 h279 h246 h125 h204 h378 h61 h259 h162 h160 h206 h96 h10 h252 h65 h98 h54 h361 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h203 h258 h280 h46 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h374 h242 h383 h202 h257 h136 h362
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause337 ctx h318 h46 h47
  exact clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66

theorem clause1174 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1)
    (h365 : W 2 4 < W 2 6) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h362 : W 2 1 < W 2 6) : False := by
  have h0 : W 0 2 + W 0 7 ≤ W 0 8 :=
    not_lt.mp fun h0 => clause1091 ctx h318 h0
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause344 ctx h318 h204 h61 h65 h361 h188 h60 h203 h53 h160 h66 h294 h189 h187 h202
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause343 ctx h318 h204 h96 h65 h98 h361 h188 h100 h60 h203 h136 h273 h294 h189 h187 h202
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause341 ctx h318 h135 h204 h96 h65 h98 h361 h188 h100 h60 h359 h203 h294 h189 h187 h202
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h126 => clause648 ctx h384 h126
  have h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h125 => clause632 ctx h384 h125
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h212 => clause634 ctx h383 h212
  have h298 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h298 => clause1165 ctx h318 h376 h279 h298 h125 h204 h378 h61 h259 h162 h160 h96 h10 h252 h65 h98 h361 h188 h384 h100 h144 h212 h245 h135 h377 h60 h126 h359 h365 h203 h258 h238 h139 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h189 h383 h187 h202 h136 h362
  have h300 : W 1 6 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h300 => clause1166 ctx h298 h300
  have h296 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h296 => clause1157 ctx h296 h318 h376 h279 h125 h204 h378 h61 h259 h162 h160 h96 h10 h252 h65 h98 h361 h188 h384 h100 h144 h212 h245 h135 h377 h60 h126 h359 h365 h203 h258 h238 h139 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h189 h187 h383 h202 h136 h362
  have h302 : W 1 3 + W 1 7 < W 1 8 :=
    not_le.mp fun h302 => clause18 ctx h296 h298 h300 h202 h203 h204 h302
  have h117 : W 1 3 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h117 => clause1168 ctx h302 h117
  have h301 : W 1 7 ≤ W 1 4 + W 1 5 :=
    not_lt.mp fun h301 => clause17 ctx h296 h298 h300 h202 h203 h204 h117 h301
  have h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h257 => clause1172 ctx h301 h257
  have h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h256 => clause1170 ctx h301 h256
  have h267 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h267 => clause1148 ctx h318 h376 h279 h125 h204 h378 h61 h259 h162 h160 h96 h10 h252 h65 h98 h267 h361 h188 h384 h100 h144 h212 h256 h245 h135 h377 h60 h126 h359 h365 h203 h258 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h189 h383 h187 h202 h257 h136 h362
  have h269 : W 1 6 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h269 => clause1149 ctx h267 h269
  have h265 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h265 => clause1139 ctx h318 h376 h265 h279 h125 h204 h378 h61 h259 h162 h160 h96 h10 h252 h65 h98 h361 h188 h384 h100 h144 h212 h256 h245 h135 h377 h60 h126 h359 h365 h203 h258 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h189 h383 h187 h202 h257 h136 h362
  have h303 : W 1 4 + W 1 7 < W 1 8 :=
    not_le.mp fun h303 => clause19 ctx h265 h267 h269 h203 h202 h204 h303
  have h206 : W 1 4 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h206 => clause1151 ctx h303 h206
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause701 ctx h376 h378 h162 h206 h181 h117 h139 h143 h361 h163 h144 h377
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause694 ctx h376 h378 h162 h206 h117 h139 h273 h143 h179 h163 h294 h144 h377
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause212 ctx h318 h179 h180
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause687 ctx h318 h376 h178 h378 h162 h206 h117 h139 h143 h163 h294 h144 h377 h359
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h246 : W 2 0 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h246 => clause743 ctx h237 h54 h246
  have h280 : W 2 0 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h280 => clause713 ctx h280 h237 h365 h54
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause335 ctx h318 h54 h66 h61 h294 h100 h96 h53 h98 h374
  have h272 : W 1 7 ≤ W 1 3 + W 1 5 :=
    not_lt.mp fun h272 => clause14 ctx h265 h267 h269 h203 h202 h204 h206 h272
  have h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h243 => clause1155 ctx h272 h243
  have h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h242 => clause1153 ctx h272 h242
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause1138 ctx h318 h376 h279 h246 h125 h204 h378 h61 h259 h162 h160 h206 h96 h10 h252 h65 h98 h54 h361 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h203 h48 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h374 h242 h383 h202 h257 h136 h362
  have h50 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h50 => clause490 ctx h361 h48 h50
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause1134 ctx h318 h376 h279 h246 h125 h204 h378 h61 h259 h162 h160 h206 h96 h10 h252 h65 h98 h54 h361 h384 h243 h100 h144 h212 h256 h245 h135 h377 h60 h126 h203 h258 h280 h46 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h374 h242 h383 h202 h257 h136 h362
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause337 ctx h318 h46 h47
  exact clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66

theorem clause1177 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h377 : W 1 9 ≤ W 1 4) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause322 ctx h294 h101 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h126 => clause648 ctx h384 h126
  have h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h125 => clause632 ctx h384 h125
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause262 ctx h273 h136 h101
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h212 => clause634 ctx h383 h212
  exact clause1121 ctx h4 h376 h279 h246 h125 h204 h378 h259 h162 h206 h160 h10 h252 h65 h373 h54 h384 h243 h100 h144 h212 h256 h245 h135 h5 h377 h126 h101 h90 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h0 h11 h294 h383 h374 h242 h66 h163 h202 h257 h136 h362

theorem clause1179 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h377 : W 1 9 ≤ W 1 4) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h308 : W 0 0 + W 0 7 < W 0 6)
    (h203 : W 2 4 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h280 : W 2 0 + W 2 5 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause368 ctx h105 h102 h308
  have h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 :=
    not_le.mp fun h103 => clause332 ctx h361 h103 h105
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause329 ctx h103 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h126 => clause648 ctx h384 h126
  have h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h125 => clause632 ctx h384 h125
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h212 => clause634 ctx h383 h212
  have h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 :=
    not_le.mp fun h110 => clause1126 ctx h376 h4 h279 h246 h125 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h384 h243 h100 h144 h256 h245 h212 h135 h377 h5 h126 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h383 h202 h257 h136 h362
  exact clause1178 ctx h46 h101 h308 h110

theorem clause1183 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h362 : W 2 1 < W 2 6) : False := by
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause410 ctx h90 h101 h102 h306
  have h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h305 => clause408 ctx h46 h101 h102 h305
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause481 ctx h204 h96 h65 h98 h305 h54 h188 h100 h60 h203 h136 h273 h189 h187 h202
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause1179 ctx h376 h4 h279 h246 h102 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h361 h243 h100 h144 h256 h245 h377 h5 h308 h203 h46 h280 h258 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h101 h202 h257 h136 h362
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause414 ctx h102 h311 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h126 => clause648 ctx h384 h126
  have h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h125 => clause632 ctx h384 h125
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h212 => clause634 ctx h383 h212
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1126 ctx h376 h4 h279 h246 h125 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h384 h243 h100 h144 h256 h245 h212 h135 h377 h5 h126 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h383 h202 h257 h136 h362
  exact clause1182 ctx h320 h102 h103

theorem clause1184 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h203 : W 2 4 ≤ W 2 8) (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) (h280 : W 2 0 + W 2 5 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause329 ctx h103 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h126 => clause648 ctx h384 h126
  have h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h125 => clause632 ctx h384 h125
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause266 ctx h136 h103
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h212 => clause634 ctx h383 h212
  exact clause1126 ctx h376 h4 h279 h246 h125 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h384 h243 h100 h144 h256 h245 h212 h135 h377 h5 h126 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h383 h202 h257 h136 h362

theorem clause1185 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h320 : W 0 0 + W 0 2 < W 0 6) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause756 ctx h90 h5
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause308 ctx h294 h374 h90
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1177 ctx h376 h4 h246 h279 h204 h378 h259 h162 h206 h160 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h5 h377 h101 h90 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h0 h11 h294 h242 h374 h66 h163 h202 h257 h362
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1180 ctx h320 h90 h101 h110
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1184 ctx h4 h376 h246 h279 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h377 h5 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h202 h257 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1183 ctx h4 h376 h102 h320 h279 h246 h204 h378 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h188 h243 h100 h144 h256 h245 h377 h5 h60 h90 h203 h258 h280 h46 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h187 h189 h202 h101 h257 h362
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause1190 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h362 : W 2 1 < W 2 6) : False := by
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause752 ctx h101 h3
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause322 ctx h294 h101 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h126 => clause648 ctx h384 h126
  have h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h125 => clause632 ctx h384 h125
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause262 ctx h273 h136 h101
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h212 => clause634 ctx h383 h212
  exact clause1071 ctx h246 h4 h376 h125 h204 h259 h162 h206 h160 h378 h10 h252 h373 h54 h109 h243 h384 h100 h144 h212 h256 h245 h3 h377 h135 h126 h101 h203 h258 h238 h117 h139 h273 h143 h92 h9 h237 h242 h66 h294 h0 h11 h163 h383 h202 h257 h136 h362


end Submission.BC.Bcaaa
