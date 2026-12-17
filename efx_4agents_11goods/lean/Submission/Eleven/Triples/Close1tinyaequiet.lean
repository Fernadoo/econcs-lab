import Submission.Eleven.Triples.Extras
import Submission.Eleven.Triples.SheetA
import Submission.Eleven.Triples.SheetB
import Submission.Eleven.Triples.SheetC
import Submission.Eleven.Triples.SheetK
import Submission.Eleven.Fast1tinyaequiet.Candidates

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

theorem prices1tinyaequiet [Fintype Goods]
    (back : rear = {tag 3})
    (part : packet = {tag 0, tag 4})
    (quiet : ¬ Gain weight bundles right (insert gift {tag 0, tag 1})) :
    Fast1tinyaequiet.Prices (rates weight scene.people tag) := by
  exact {
    line0 := scene.row_A_a_zero
    line1 := (scene.outside_small (scene.smallBid back) quiet).1
    line3 := scene.row_A_abc_ab
    line4 := scene.row_A_abc_abg
    line5 := scene.row_A_abc_ae part
    line9 := scene.row_A_abc_bf back part
    line10 := scene.row_A_abc_bg
    line11 := scene.row_A_abc_bh back part
    line12 := scene.row_A_abc_bi back part
    line13 := scene.row_A_abc_bj back part
    line15 := scene.row_A_abc_cd
    line16 := scene.row_A_abc_ce
    line17 := scene.row_A_abc_cf
    line18 := scene.row_A_abc_cg
    line23 := scene.row_A_abc_de
    line24 := scene.row_A_abc_def
    line25 := scene.row_A_abc_df
    line26 := scene.row_A_abc_dg
    line29 := scene.row_A_abc_eg
    line31 := scene.row_A_abc_fg
    line32 := scene.row_A_abc_fh back part
    line33 := scene.row_A_abc_fi back part
    line34 := scene.row_A_abc_fj back part
    line39 := scene.row_A_abc_hij
    line46 := scene.row_A_b_zero
    line48 := scene.row_A_d_zero
    line49 := scene.row_A_e_zero
    line50 := scene.row_A_f_zero
    line51 := scene.row_A_g_zero
    line52 := scene.row_A_h_zero
    line53 := scene.row_A_i_zero
    line54 := scene.row_A_j_zero
    line56 := scene.row_A_t_a
    line57 := scene.row_A_t_abc
    line60 := scene.row_A_t_d
    line61 := scene.row_A_t_e
    line63 := scene.row_A_t_g
    line67 := scene.row_B_a_zero
    line68 := scene.row_B_ab_d back
    line70 := scene.row_B_abg_def
    line71 := scene.row_B_b_zero
    line72 := scene.row_B_c_zero
    line73 := scene.row_B_d_zero
    line74 := scene.row_B_def_a
    line75 := scene.row_B_def_ab
    line76 := scene.row_B_def_abc
    line77 := scene.row_B_def_ag
    line78 := scene.row_B_def_b
    line79 := scene.row_B_def_bg
    line80 := scene.row_B_def_c
    line81 := scene.cg
    line83 := scene.row_B_def_dg
    line85 := scene.row_B_def_eg
    line87 := scene.row_B_def_fg
    line88 := scene.row_B_def_g
    line89 := scene.row_B_def_h
    line90 := scene.row_B_def_hi
    line91 := scene.row_B_def_hij
    line92 := scene.row_B_def_hj
    line93 := scene.row_B_def_i
    line94 := scene.row_B_def_ij
    line95 := scene.row_B_def_j
    line96 := scene.row_B_def_t
    line97 := scene.row_B_e_zero
    line99 := scene.row_B_f_zero
    line100 := scene.row_B_g_zero
    line101 := scene.row_B_h_zero
    line102 := scene.row_B_i_zero
    line103 := scene.row_B_j_zero
    line105 := scene.row_B_t_a (scene.smallBid back).1
    line106 := scene.row_B_t_ab back
    line107 := scene.row_B_t_abc (scene.smallBid back).1
    line108 := scene.row_B_t_ac back
    line109 := scene.row_B_t_ae back
    line110 := scene.row_B_t_af back
    line111 := scene.row_B_t_b (scene.smallBid back).1
    line112 := scene.row_B_t_bc back
    line113 := scene.row_B_t_be back
    line114 := scene.row_B_t_bf back
    line115 := scene.row_B_t_bh back part
    line116 := scene.row_B_t_bi back part
    line117 := scene.row_B_t_bj back part
    line118 := scene.row_B_t_c (scene.smallBid back).1
    line119 := scene.row_B_t_ce back
    line120 := scene.row_B_t_cf back
    line121 := scene.row_B_t_ch back part
    line122 := (scene.outside_small (scene.smallBid back) quiet).2
    line123 := scene.row_B_t_ci back part
    line124 := scene.row_B_t_cj back part
    line125 := scene.row_B_t_d (scene.smallBid back).1
    line126 := scene.row_B_t_e (scene.smallBid back).1
    line127 := scene.row_B_t_ef back
    line128 := scene.row_B_t_f (scene.smallBid back).1
    line129 := scene.row_B_t_fh back part
    line130 := scene.row_B_t_fi back part
    line131 := scene.row_B_t_fj back part
    line132 := scene.row_B_t_g (scene.smallBid back).1
    line133 := scene.row_B_t_h (scene.smallBid back).1
    line134 := scene.row_B_t_hi back part
    line135 := scene.row_B_t_hij (scene.smallBid back).1
    line136 := scene.row_B_t_hj back part
    line137 := scene.row_B_t_i (scene.smallBid back).1
    line138 := scene.row_B_t_ij back part
    line139 := scene.row_B_t_j (scene.smallBid back).1
    line140 := scene.row_C_a_zero
    line141 := scene.row_C_ae_hij part
    line142 := scene.row_C_b_zero
    line143 := scene.row_C_c_zero
    line144 := scene.row_C_d_zero
    line145 := scene.row_C_e_zero
    line146 := scene.row_C_f_zero
    line147 := scene.row_C_g_zero
    line148 := scene.row_C_h_zero
    line149 := scene.row_C_h_i
    line150 := scene.row_C_hij_a
    line151 := scene.row_C_hij_ab
    line152 := scene.row_C_hij_abc
    line153 := scene.declines quiet
    line154 := scene.row_C_hij_ag
    line155 := scene.row_C_hij_b
    line156 := scene.row_C_hij_bg
    line157 := scene.row_C_hij_c
    line158 := scene.row_C_hij_d
    line159 := scene.row_C_hij_def
    line160 := scene.row_C_hij_e
    line161 := scene.row_C_hij_f
    line162 := scene.row_C_hij_g
    line164 := scene.row_C_hij_hg
    line165 := scene.row_C_hij_hi
    line166 := scene.row_C_hij_hj
    line171 := scene.row_C_hij_jg
    line172 := scene.row_C_hij_t
    line174 := scene.row_C_i_j
    line177 := scene.row_K_a_zero
    line178 := scene.row_K_b_zero
    line179 := scene.row_K_c_zero
    line180 := scene.row_K_d_zero
    line181 := scene.row_K_d_ab back
    line182 := scene.row_K_dg_t back
    line183 := scene.row_K_e_zero
    line184 := scene.row_K_f_zero
    line185 := scene.row_K_g_zero
    line186 := scene.row_K_h_zero
    line187 := scene.row_K_i_zero
    line188 := scene.row_K_j_zero
    line190 := scene.row_K_t_a
    line191 := scene.row_K_t_ab
    line192 := scene.row_K_t_abc
    line193 := scene.row_K_t_abef back
    line194 := scene.row_K_t_abg
    line195 := scene.row_K_t_ag
    line196 := scene.row_K_t_b
    line197 := scene.row_K_t_bg
    line198 := scene.row_K_t_c
    line199 := scene.row_K_t_cd
    line200 := scene.row_K_t_ce
    line201 := scene.row_K_t_cf
    line202 := scene.row_K_t_cg
    line203 := scene.row_K_t_d
    line204 := scene.row_K_t_de
    line205 := scene.row_K_t_def
    line206 := scene.row_K_t_df
    line207 := scene.row_K_t_e
    line208 := scene.row_K_t_ef
    line209 := scene.row_K_t_f
    line210 := scene.row_K_t_g
    line211 := scene.row_K_t_h
    line212 := scene.row_K_t_hi
    line213 := scene.row_K_t_hij
    line214 := scene.row_K_t_hj
    line215 := scene.row_K_t_i
    line216 := scene.row_K_t_ij
    line217 := scene.row_K_t_j }

theorem close1tinyaequiet [Fintype Goods]
    (back : rear = {tag 3})
    (part : packet = {tag 0, tag 4})
    (quiet : ¬ Gain weight bundles right (insert gift {tag 0, tag 1})) : False :=
  Fast1tinyaequiet.reject ⟨scene.prices1tinyaequiet back part quiet,
    Singleton.menu scene.data.res scene.data.frame scene.indexing⟩

#print axioms close1tinyaequiet
end Sheet
end Submission.Eleven.Triples
