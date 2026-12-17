import Submission.Eleven.Triples.Extras
import Submission.Eleven.Triples.SheetA
import Submission.Eleven.Triples.SheetB
import Submission.Eleven.Triples.SheetC
import Submission.Eleven.Triples.SheetK
import Submission.Eleven.Fast1tinyabeclaim.Candidates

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

theorem prices1tinyabeclaim [Fintype Goods]
    (back : rear = {tag 3})
    (part : packet = {tag 0, tag 1, tag 4})
    (claim : Gain weight bundles right (insert gift {tag 0, tag 1})) :
    Fast1tinyabeclaim.Prices (rates weight scene.people tag) := by
  exact {
    line0 := scene.row_A_a_zero
    line2 := scene.row_A_abc_ab
    line3 := scene.row_A_abc_abe part
    line4 := scene.row_A_abc_abg
    line9 := scene.row_A_abc_cd
    line10 := scene.row_A_abc_ce
    line11 := scene.row_A_abc_cf
    line12 := scene.row_A_abc_cg
    line15 := scene.row_A_abc_def
    line16 := scene.row_A_abc_df
    line17 := scene.row_A_abc_dg
    line22 := scene.row_A_abc_fg
    line24 := scene.row_A_abc_h
    line25 := scene.last_gift 6 (by decide)
    line26 := scene.row_A_abc_hi
    line27 := scene.row_A_abc_hij
    line30 := scene.last_gift 7 (by decide)
    line33 := scene.last_gift 8 (by decide)
    line34 := scene.row_A_b_zero
    line36 := scene.row_A_d_zero
    line37 := scene.row_A_e_zero
    line38 := scene.row_A_f_zero
    line39 := scene.row_A_g_zero
    line40 := scene.row_A_h_zero
    line41 := scene.row_A_i_zero
    line42 := scene.row_A_j_zero
    line45 := scene.row_A_t_abc
    line48 := scene.row_A_t_d
    line51 := scene.row_A_t_g
    line55 := scene.row_B_a_zero
    line56 := scene.row_B_ab_d back
    line58 := scene.row_B_abg_def
    line59 := scene.row_B_b_zero
    line60 := scene.row_B_c_zero
    line61 := scene.row_B_d_zero
    line62 := scene.row_B_def_a
    line63 := scene.row_B_def_ab
    line64 := scene.row_B_def_abc
    line65 := scene.row_B_def_ag
    line66 := scene.row_B_def_b
    line67 := scene.row_B_def_bg
    line68 := scene.row_B_def_c
    line69 := scene.cg
    line71 := scene.row_B_def_dg
    line73 := scene.row_B_def_eg
    line75 := scene.row_B_def_fg
    line76 := scene.row_B_def_g
    line77 := scene.row_B_def_h
    line78 := scene.row_B_def_hi
    line79 := scene.row_B_def_hij
    line80 := scene.row_B_def_hj
    line81 := scene.row_B_def_i
    line82 := scene.row_B_def_ij
    line83 := scene.row_B_def_j
    line84 := scene.row_B_def_t
    line85 := scene.row_B_e_zero
    line87 := scene.row_B_f_zero
    line88 := scene.row_B_g_zero
    line89 := scene.row_B_h_zero
    line90 := scene.row_B_i_zero
    line91 := scene.row_B_j_zero
    line93 := scene.row_B_t_a (scene.smallBid back).1
    line94 := scene.row_B_t_ab back
    line95 := scene.row_B_t_abc (scene.smallBid back).1
    line96 := scene.row_B_t_ac back
    line97 := scene.row_B_t_ae back
    line98 := scene.row_B_t_af back
    line99 := scene.row_B_t_b (scene.smallBid back).1
    line100 := scene.row_B_t_bc back
    line101 := scene.row_B_t_be back
    line102 := scene.row_B_t_bf back
    line103 := scene.row_B_t_c (scene.smallBid back).1
    line104 := scene.row_B_t_ce back
    line105 := scene.row_B_t_cf back
    line106 := scene.row_B_t_d (scene.smallBid back).1
    line107 := scene.row_B_t_e (scene.smallBid back).1
    line108 := scene.row_B_t_ef back
    line109 := scene.row_B_t_f (scene.smallBid back).1
    line110 := scene.row_B_t_g (scene.smallBid back).1
    line111 := scene.row_B_t_h (scene.smallBid back).1
    line112 := scene.row_B_t_hij (scene.smallBid back).1
    line113 := scene.row_B_t_i (scene.smallBid back).1
    line114 := scene.row_B_t_j (scene.smallBid back).1
    line115 := scene.row_C_a_zero
    line116 := scene.row_C_abe_hij part
    line117 := scene.wants claim
    line118 := scene.row_C_b_zero
    line119 := scene.row_C_c_zero
    line120 := scene.row_C_d_zero
    line121 := scene.row_C_e_zero
    line122 := scene.row_C_f_zero
    line123 := scene.row_C_g_zero
    line124 := scene.row_C_h_zero
    line125 := scene.row_C_h_i
    line126 := scene.row_C_hij_a
    line127 := scene.row_C_hij_ab
    line128 := scene.row_C_hij_abc
    line129 := scene.row_C_hij_ae part
    line130 := scene.row_C_hij_ag
    line131 := scene.row_C_hij_b
    line132 := scene.row_C_hij_be part
    line133 := scene.row_C_hij_bg
    line134 := scene.row_C_hij_c
    line135 := scene.row_C_hij_d
    line136 := scene.row_C_hij_def
    line137 := scene.row_C_hij_e
    line138 := scene.row_C_hij_f
    line139 := scene.row_C_hij_g
    line141 := scene.row_C_hij_hg
    line142 := scene.row_C_hij_hi
    line143 := scene.row_C_hij_hj
    line148 := scene.row_C_hij_jg
    line149 := scene.row_C_hij_t
    line151 := scene.row_C_i_j
    line154 := scene.row_K_a_zero
    line155 := scene.row_K_b_zero
    line156 := scene.row_K_c_zero
    line157 := scene.row_K_d_zero
    line158 := scene.row_K_d_ab back
    line159 := scene.row_K_dg_t back
    line160 := scene.row_K_e_zero
    line161 := scene.row_K_f_zero
    line162 := scene.row_K_g_zero
    line163 := scene.row_K_h_zero
    line164 := scene.row_K_i_zero
    line165 := scene.row_K_j_zero
    line167 := scene.row_K_t_a
    line168 := scene.row_K_t_ab
    line169 := scene.row_K_t_abc
    line170 := scene.row_K_t_abef back
    line171 := scene.row_K_t_abg
    line172 := scene.row_K_t_ag
    line173 := scene.row_K_t_b
    line174 := scene.row_K_t_bg
    line175 := scene.row_K_t_c
    line176 := scene.row_K_t_cd
    line177 := scene.row_K_t_ce
    line178 := scene.row_K_t_cf
    line179 := scene.row_K_t_cg
    line180 := scene.row_K_t_d
    line181 := scene.row_K_t_de
    line182 := scene.row_K_t_def
    line183 := scene.row_K_t_df
    line184 := scene.row_K_t_e
    line185 := scene.row_K_t_ef
    line186 := scene.row_K_t_f
    line187 := scene.row_K_t_g
    line188 := scene.row_K_t_h
    line189 := scene.row_K_t_hi
    line190 := scene.row_K_t_hij
    line191 := scene.row_K_t_hj
    line192 := scene.row_K_t_i
    line193 := scene.row_K_t_ij
    line194 := scene.row_K_t_j }

theorem close1tinyabeclaim [Fintype Goods]
    (back : rear = {tag 3})
    (part : packet = {tag 0, tag 1, tag 4})
    (claim : Gain weight bundles right (insert gift {tag 0, tag 1})) : False :=
  Fast1tinyabeclaim.reject ⟨scene.prices1tinyabeclaim back part claim,
    Singleton.menu scene.data.res scene.data.frame scene.indexing⟩

#print axioms close1tinyabeclaim
end Sheet
end Submission.Eleven.Triples
