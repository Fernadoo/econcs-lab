import Submission.Eleven.Triples.Extras
import Submission.Eleven.Triples.SheetA
import Submission.Eleven.Triples.SheetB
import Submission.Eleven.Triples.SheetC
import Submission.Eleven.Triples.SheetK
import Submission.Eleven.Fast1tinyabequiet.Candidates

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

theorem prices1tinyabequiet [Fintype Goods]
    (back : rear = {tag 3})
    (part : packet = {tag 0, tag 1, tag 4})
    (quiet : ¬ Gain weight bundles right (insert gift {tag 0, tag 1})) :
    Fast1tinyabequiet.Prices (rates weight scene.people tag) := by
  exact {
    line0 := scene.row_A_a_zero
    line1 := (scene.outside_small (scene.smallBid back) quiet).1
    line3 := scene.row_A_abc_ab
    line4 := scene.row_A_abc_abe part
    line5 := scene.row_A_abc_abg
    line10 := scene.row_A_abc_cd
    line11 := scene.row_A_abc_ce
    line12 := scene.row_A_abc_cf
    line13 := scene.row_A_abc_cg
    line15 := scene.row_A_abc_de
    line16 := scene.row_A_abc_def
    line17 := scene.row_A_abc_df
    line18 := scene.row_A_abc_dg
    line21 := scene.row_A_abc_eg
    line23 := scene.row_A_abc_fg
    line28 := scene.row_A_abc_hij
    line35 := scene.row_A_b_zero
    line37 := scene.row_A_d_zero
    line38 := scene.row_A_e_zero
    line39 := scene.row_A_f_zero
    line40 := scene.row_A_g_zero
    line41 := scene.row_A_h_zero
    line42 := scene.row_A_i_zero
    line43 := scene.row_A_j_zero
    line46 := scene.row_A_t_abc
    line49 := scene.row_A_t_d
    line52 := scene.row_A_t_g
    line56 := scene.row_B_a_zero
    line57 := scene.row_B_ab_d back
    line59 := scene.row_B_abg_def
    line60 := scene.row_B_b_zero
    line61 := scene.row_B_c_zero
    line62 := scene.row_B_d_zero
    line63 := scene.row_B_def_a
    line64 := scene.row_B_def_ab
    line65 := scene.row_B_def_abc
    line66 := scene.row_B_def_ag
    line67 := scene.row_B_def_b
    line68 := scene.row_B_def_bg
    line69 := scene.row_B_def_c
    line70 := scene.cg
    line72 := scene.row_B_def_dg
    line74 := scene.row_B_def_eg
    line76 := scene.row_B_def_fg
    line77 := scene.row_B_def_g
    line78 := scene.row_B_def_h
    line79 := scene.row_B_def_hi
    line80 := scene.row_B_def_hij
    line81 := scene.row_B_def_hj
    line82 := scene.row_B_def_i
    line83 := scene.row_B_def_ij
    line84 := scene.row_B_def_j
    line85 := scene.row_B_def_t
    line86 := scene.row_B_e_zero
    line88 := scene.row_B_f_zero
    line89 := scene.row_B_g_zero
    line90 := scene.row_B_h_zero
    line91 := scene.row_B_i_zero
    line92 := scene.row_B_j_zero
    line94 := scene.row_B_t_a (scene.smallBid back).1
    line95 := scene.row_B_t_ab back
    line96 := scene.row_B_t_abc (scene.smallBid back).1
    line97 := scene.row_B_t_ac back
    line98 := scene.row_B_t_ae back
    line99 := scene.row_B_t_af back
    line100 := scene.row_B_t_b (scene.smallBid back).1
    line101 := scene.row_B_t_bc back
    line102 := scene.row_B_t_be back
    line103 := scene.row_B_t_bf back
    line104 := scene.row_B_t_c (scene.smallBid back).1
    line105 := scene.row_B_t_ce back
    line106 := scene.row_B_t_cf back
    line107 := (scene.outside_small (scene.smallBid back) quiet).2
    line108 := scene.row_B_t_d (scene.smallBid back).1
    line109 := scene.row_B_t_e (scene.smallBid back).1
    line110 := scene.row_B_t_ef back
    line111 := scene.row_B_t_f (scene.smallBid back).1
    line112 := scene.row_B_t_g (scene.smallBid back).1
    line113 := scene.row_B_t_h (scene.smallBid back).1
    line114 := scene.row_B_t_hij (scene.smallBid back).1
    line115 := scene.row_B_t_i (scene.smallBid back).1
    line116 := scene.row_B_t_j (scene.smallBid back).1
    line117 := scene.row_C_a_zero
    line118 := scene.row_C_abe_hij part
    line119 := scene.row_C_b_zero
    line120 := scene.row_C_c_zero
    line121 := scene.row_C_d_zero
    line122 := scene.row_C_e_zero
    line123 := scene.row_C_f_zero
    line124 := scene.row_C_g_zero
    line125 := scene.row_C_h_zero
    line126 := scene.row_C_h_i
    line127 := scene.row_C_hij_a
    line128 := scene.row_C_hij_ab
    line129 := scene.row_C_hij_abc
    line130 := scene.declines quiet
    line131 := scene.row_C_hij_ae part
    line132 := scene.row_C_hij_ag
    line133 := scene.row_C_hij_b
    line134 := scene.row_C_hij_be part
    line135 := scene.row_C_hij_bg
    line136 := scene.row_C_hij_c
    line137 := scene.row_C_hij_d
    line138 := scene.row_C_hij_def
    line139 := scene.row_C_hij_e
    line140 := scene.row_C_hij_f
    line141 := scene.row_C_hij_g
    line143 := scene.row_C_hij_hg
    line144 := scene.row_C_hij_hi
    line145 := scene.row_C_hij_hj
    line150 := scene.row_C_hij_jg
    line151 := scene.row_C_hij_t
    line153 := scene.row_C_i_j
    line156 := scene.row_K_a_zero
    line157 := scene.row_K_b_zero
    line158 := scene.row_K_c_zero
    line159 := scene.row_K_d_zero
    line160 := scene.row_K_d_ab back
    line161 := scene.row_K_dg_t back
    line162 := scene.row_K_e_zero
    line163 := scene.row_K_f_zero
    line164 := scene.row_K_g_zero
    line165 := scene.row_K_h_zero
    line166 := scene.row_K_i_zero
    line167 := scene.row_K_j_zero
    line169 := scene.row_K_t_a
    line170 := scene.row_K_t_ab
    line171 := scene.row_K_t_abc
    line172 := scene.row_K_t_abef back
    line173 := scene.row_K_t_abg
    line174 := scene.row_K_t_ag
    line175 := scene.row_K_t_b
    line176 := scene.row_K_t_bg
    line177 := scene.row_K_t_c
    line178 := scene.row_K_t_cd
    line179 := scene.row_K_t_ce
    line180 := scene.row_K_t_cf
    line181 := scene.row_K_t_cg
    line182 := scene.row_K_t_d
    line183 := scene.row_K_t_de
    line184 := scene.row_K_t_def
    line185 := scene.row_K_t_df
    line186 := scene.row_K_t_e
    line187 := scene.row_K_t_ef
    line188 := scene.row_K_t_f
    line189 := scene.row_K_t_g
    line190 := scene.row_K_t_h
    line191 := scene.row_K_t_hi
    line192 := scene.row_K_t_hij
    line193 := scene.row_K_t_hj
    line194 := scene.row_K_t_i
    line195 := scene.row_K_t_ij
    line196 := scene.row_K_t_j }

theorem close1tinyabequiet [Fintype Goods]
    (back : rear = {tag 3})
    (part : packet = {tag 0, tag 1, tag 4})
    (quiet : ¬ Gain weight bundles right (insert gift {tag 0, tag 1})) : False :=
  Fast1tinyabequiet.reject ⟨scene.prices1tinyabequiet back part quiet,
    Singleton.menu scene.data.res scene.data.frame scene.indexing⟩

#print axioms close1tinyabequiet
end Sheet
end Submission.Eleven.Triples
