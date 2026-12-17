import Submission.Eleven.Triples.Extras
import Submission.Eleven.Triples.SheetA
import Submission.Eleven.Triples.SheetB
import Submission.Eleven.Triples.SheetC
import Submission.Eleven.Triples.SheetK
import Submission.Eleven.Fast2paidafopen.Candidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

namespace Sheet

variable {tag : Fin 11 → Goods}
    (scene : Sheet items weight bundles low keeper left right top gift tag rear packet)

include scene

theorem prices2paidafopen [Fintype Goods]
    (back : rear = {tag 3, tag 4})
    (part : packet = {tag 0, tag 5})
    (order : weight left (tag 4) ≤ weight left (tag 3))
    (price : Above items weight bundles low keeper left right tag rear) :
    Fast2paidafopen.Prices (rates weight scene.people tag) := by
  exact {
    line0 := scene.row_A_a_zero
    line2 := scene.row_A_abc_ab
    line3 := scene.row_A_abc_abg
    line4 := scene.row_A_abc_af part
    line9 := scene.row_A_abc_cd
    line10 := scene.row_A_abc_ce
    line11 := scene.row_A_abc_cf
    line12 := scene.row_A_abc_cg
    line13 := (scene.high_stock price).1
    line15 := scene.row_A_abc_de
    line16 := scene.row_A_abc_def
    line17 := scene.row_A_abc_deg back
    line18 := scene.row_A_abc_df
    line19 := scene.row_A_abc_dg
    line21 := scene.row_A_abc_ef
    line24 := scene.row_A_abc_fg
    line27 := scene.last_gift 6 (by decide)
    line29 := scene.row_A_abc_hij
    line36 := scene.row_A_b_zero
    line38 := scene.row_A_d_zero
    line39 := scene.row_A_e_zero
    line40 := scene.row_A_f_zero
    line41 := scene.row_A_g_zero
    line42 := scene.row_A_h_zero
    line43 := scene.row_A_i_zero
    line44 := scene.row_A_j_zero
    line47 := scene.row_A_t_abc
    line57 := scene.row_B_a_zero
    line58 := scene.row_B_ab_de back
    line60 := scene.row_B_abg_def
    line61 := scene.row_B_b_zero
    line62 := scene.row_B_c_zero
    line63 := scene.row_B_d_zero
    line64 := row_B_d_e order
    line65 := scene.row_B_def_a
    line66 := scene.row_B_def_ab
    line67 := scene.row_B_def_abc
    line68 := scene.row_B_def_ag
    line69 := scene.row_B_def_b
    line70 := scene.row_B_def_bg
    line71 := scene.row_B_def_c
    line72 := scene.cg
    line74 := scene.row_B_def_de back
    line75 := scene.row_B_def_deg back
    line78 := scene.row_B_def_eg
    line80 := scene.row_B_def_fg
    line81 := scene.row_B_def_g
    line82 := scene.row_B_def_h
    line83 := scene.row_B_def_hi
    line84 := scene.row_B_def_hij
    line85 := scene.row_B_def_hj
    line86 := scene.row_B_def_i
    line87 := scene.row_B_def_ij
    line88 := scene.row_B_def_j
    line89 := scene.row_B_def_t
    line90 := (scene.high_rest back price).2.2.2
    line91 := scene.high_single price 0
    line92 := (scene.high_rest back price).1
    line93 := scene.high_single price 1
    line94 := scene.high_single price 2
    line95 := (scene.high_stock price).2.2
    line96 := scene.high_single price 3
    line97 := scene.high_single price 4
    line98 := (scene.high_rest back price).2.1
    line100 := scene.high_single price 6
    line101 := (scene.high_rest back price).2.2.1
    line102 := scene.high_single price 7
    line103 := scene.high_single price 8
    line104 := scene.high_single price 9
    line105 := scene.row_B_e_zero
    line109 := scene.row_B_h_zero
    line110 := scene.row_B_i_zero
    line111 := scene.row_B_j_zero
    line113 := scene.row_C_a_zero
    line114 := scene.row_C_af_hij part
    line115 := scene.row_C_b_zero
    line116 := scene.row_C_c_zero
    line117 := scene.row_C_d_zero
    line118 := scene.row_C_e_zero
    line119 := scene.row_C_f_zero
    line120 := scene.row_C_g_zero
    line121 := scene.row_C_h_zero
    line122 := scene.row_C_h_i
    line123 := scene.row_C_hij_a
    line124 := scene.row_C_hij_ab
    line125 := scene.row_C_hij_abc
    line126 := scene.row_C_hij_ag
    line127 := scene.row_C_hij_b
    line128 := scene.row_C_hij_bg
    line129 := scene.row_C_hij_c
    line130 := scene.row_C_hij_d
    line131 := scene.row_C_hij_de back
    line132 := scene.row_C_hij_def
    line133 := scene.row_C_hij_dg back
    line134 := scene.row_C_hij_e
    line135 := scene.row_C_hij_eg back
    line136 := scene.row_C_hij_f
    line137 := scene.row_C_hij_g
    line139 := scene.row_C_hij_hg
    line140 := scene.row_C_hij_hi
    line141 := scene.row_C_hij_hj
    line146 := scene.row_C_hij_jg
    line147 := scene.row_C_hij_t
    line149 := scene.row_C_i_j
    line152 := scene.row_K_a_zero
    line153 := scene.row_K_b_zero
    line154 := scene.row_K_c_zero
    line155 := scene.row_K_d_zero
    line156 := scene.row_K_de_ab back
    line157 := scene.row_K_deg_t back
    line158 := scene.row_K_e_zero
    line159 := scene.row_K_f_zero
    line160 := scene.row_K_g_zero
    line161 := scene.row_K_h_zero
    line162 := scene.row_K_i_zero
    line163 := scene.row_K_j_zero
    line165 := scene.row_K_t_a
    line166 := scene.row_K_t_ab
    line167 := scene.row_K_t_abc
    line168 := scene.row_K_t_abf back
    line169 := scene.row_K_t_abg
    line170 := scene.row_K_t_ag
    line171 := scene.row_K_t_b
    line172 := scene.row_K_t_bg
    line173 := scene.row_K_t_c
    line174 := scene.row_K_t_cd
    line175 := scene.row_K_t_ce
    line176 := scene.row_K_t_cf
    line177 := scene.row_K_t_cg
    line178 := (scene.high_stock price).2.1
    line179 := scene.row_K_t_d
    line180 := scene.row_K_t_de
    line181 := scene.row_K_t_def
    line182 := scene.row_K_t_df
    line183 := scene.row_K_t_dg back
    line184 := scene.row_K_t_e
    line185 := scene.row_K_t_ef
    line186 := scene.row_K_t_eg back
    line187 := scene.row_K_t_f
    line188 := scene.row_K_t_g
    line189 := scene.row_K_t_h
    line190 := scene.row_K_t_hi
    line191 := scene.row_K_t_hij
    line192 := scene.row_K_t_hj
    line193 := scene.row_K_t_i
    line194 := scene.row_K_t_ij
    line195 := scene.row_K_t_j }

theorem close2paidafopen [Fintype Goods]
    (back : rear = {tag 3, tag 4})
    (part : packet = {tag 0, tag 5})
    (order : weight left (tag 4) ≤ weight left (tag 3))
    (price : Above items weight bundles low keeper left right tag rear) : False :=
  Fast2paidafopen.reject ⟨scene.prices2paidafopen back part order price,
    Singleton.menu scene.data.res scene.data.frame scene.indexing⟩

#print axioms close2paidafopen
end Sheet
end Submission.Eleven.Triples
