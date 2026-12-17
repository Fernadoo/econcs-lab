import Submission.Eleven.Triples.Extras
import Submission.Eleven.Triples.SheetA
import Submission.Eleven.Triples.SheetB
import Submission.Eleven.Triples.SheetC
import Submission.Eleven.Triples.SheetK
import Submission.Eleven.Return1tinyaeclaim.Candidates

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

theorem prices1tinyaeclaim [Fintype Goods]
    (back : rear = {tag 3})
    (part : packet = {tag 0, tag 4})
    (claim : Gain weight bundles right (insert gift {tag 0, tag 1})) :
    Return1tinyaeclaim.Prices (rates weight scene.people tag) := by
  exact {
    line0 := scene.row_A_a_zero
    line2 := scene.row_A_abc_ab
    line3 := scene.row_A_abc_abg
    line4 := scene.row_A_abc_ae part
    line5 := scene.row_A_abc_ag
    line8 := scene.row_A_abc_bf back part
    line10 := scene.row_A_abc_bh back part
    line11 := scene.row_A_abc_bi back part
    line12 := scene.row_A_abc_bj back part
    line14 := scene.row_A_abc_cd
    line15 := scene.row_A_abc_ce
    line16 := scene.row_A_abc_cf
    line17 := scene.row_A_abc_cg
    line18 := scene.row_A_abc_ch back part
    line19 := scene.row_A_abc_ci back part
    line20 := scene.row_A_abc_cj back part
    line22 := scene.row_A_abc_de
    line23 := scene.row_A_abc_def
    line31 := scene.row_A_abc_fh back part
    line32 := scene.row_A_abc_fi back part
    line33 := scene.row_A_abc_fj back part
    line37 := scene.row_A_abc_hi
    line38 := scene.row_A_abc_hij
    line45 := scene.row_A_b_zero
    line47 := scene.row_A_d_zero
    line48 := scene.row_A_e_zero
    line49 := scene.row_A_f_zero
    line50 := scene.row_A_g_zero
    line51 := scene.row_A_h_zero
    line52 := scene.row_A_i_zero
    line53 := scene.row_A_j_zero
    line56 := scene.row_A_t_abc
    line66 := scene.row_B_a_zero
    line67 := scene.row_B_ab_d back
    line69 := scene.row_B_abg_def
    line70 := scene.row_B_b_zero
    line71 := scene.row_B_c_zero
    line72 := scene.row_B_d_zero
    line73 := scene.row_B_def_a
    line74 := scene.row_B_def_ab
    line75 := scene.row_B_def_abc
    line76 := scene.row_B_def_ag
    line77 := scene.row_B_def_b
    line78 := scene.row_B_def_bg
    line79 := scene.row_B_def_c
    line80 := scene.cg
    line82 := scene.row_B_def_dg
    line84 := scene.row_B_def_eg
    line86 := scene.row_B_def_fg
    line87 := scene.row_B_def_g
    line88 := scene.row_B_def_h
    line89 := scene.row_B_def_hi
    line90 := scene.row_B_def_hij
    line91 := scene.row_B_def_hj
    line92 := scene.row_B_def_i
    line93 := scene.row_B_def_ij
    line94 := scene.row_B_def_j
    line95 := scene.row_B_def_t
    line96 := scene.row_B_e_zero
    line98 := scene.row_B_f_zero
    line99 := scene.row_B_g_zero
    line100 := scene.row_B_h_zero
    line101 := scene.row_B_i_zero
    line102 := scene.row_B_j_zero
    line104 := scene.row_B_t_a (scene.smallBid back).1
    line105 := scene.row_B_t_ab back
    line106 := scene.row_B_t_abc (scene.smallBid back).1
    line107 := scene.row_B_t_ac back
    line108 := scene.row_B_t_ae back
    line109 := scene.row_B_t_af back
    line110 := scene.row_B_t_b (scene.smallBid back).1
    line111 := scene.row_B_t_bc back
    line112 := scene.row_B_t_be back
    line113 := scene.row_B_t_bf back
    line114 := scene.row_B_t_bh back part
    line115 := scene.row_B_t_bi back part
    line116 := scene.row_B_t_bj back part
    line117 := scene.row_B_t_c (scene.smallBid back).1
    line118 := scene.row_B_t_ce back
    line119 := scene.row_B_t_cf back
    line120 := scene.row_B_t_ch back part
    line121 := scene.row_B_t_ci back part
    line122 := scene.row_B_t_cj back part
    line123 := scene.row_B_t_d (scene.smallBid back).1
    line124 := scene.row_B_t_e (scene.smallBid back).1
    line125 := scene.row_B_t_ef back
    line126 := scene.row_B_t_f (scene.smallBid back).1
    line127 := scene.row_B_t_fh back part
    line128 := scene.row_B_t_fi back part
    line129 := scene.row_B_t_fj back part
    line130 := scene.row_B_t_g (scene.smallBid back).1
    line131 := scene.row_B_t_h (scene.smallBid back).1
    line132 := scene.row_B_t_hi back part
    line133 := scene.row_B_t_hij (scene.smallBid back).1
    line134 := scene.row_B_t_hj back part
    line135 := scene.row_B_t_i (scene.smallBid back).1
    line136 := scene.row_B_t_ij back part
    line137 := scene.row_B_t_j (scene.smallBid back).1
    line138 := scene.row_C_a_zero
    line139 := scene.wants claim
    line140 := scene.row_C_ae_hij part
    line141 := scene.row_C_b_zero
    line142 := scene.row_C_c_zero
    line143 := scene.row_C_d_zero
    line144 := scene.row_C_e_zero
    line145 := scene.row_C_f_zero
    line146 := scene.row_C_g_zero
    line147 := scene.row_C_h_zero
    line148 := scene.row_C_h_i
    line149 := scene.row_C_hij_a
    line150 := scene.row_C_hij_ab
    line151 := scene.row_C_hij_abc
    line152 := scene.row_C_hij_ag
    line153 := scene.row_C_hij_b
    line154 := scene.row_C_hij_bg
    line155 := scene.row_C_hij_c
    line156 := scene.row_C_hij_d
    line157 := scene.row_C_hij_def
    line158 := scene.row_C_hij_e
    line159 := scene.row_C_hij_f
    line160 := scene.row_C_hij_g
    line162 := scene.row_C_hij_hg
    line163 := scene.row_C_hij_hi
    line164 := scene.row_C_hij_hj
    line169 := scene.row_C_hij_jg
    line170 := scene.row_C_hij_t
    line172 := scene.row_C_i_j
    line175 := scene.row_K_a_zero
    line176 := scene.row_K_b_zero
    line177 := scene.row_K_c_zero
    line178 := scene.row_K_d_zero
    line179 := scene.row_K_d_ab back
    line180 := scene.row_K_dg_t back
    line181 := scene.row_K_e_zero
    line182 := scene.row_K_f_zero
    line183 := scene.row_K_g_zero
    line184 := scene.row_K_h_zero
    line185 := scene.row_K_i_zero
    line186 := scene.row_K_j_zero
    line188 := scene.row_K_t_a
    line189 := scene.row_K_t_ab
    line190 := scene.row_K_t_abc
    line191 := scene.row_K_t_abef back
    line192 := scene.row_K_t_abg
    line193 := scene.row_K_t_ag
    line194 := scene.row_K_t_b
    line195 := scene.row_K_t_bg
    line196 := scene.row_K_t_c
    line197 := scene.row_K_t_cd
    line198 := scene.row_K_t_ce
    line199 := scene.row_K_t_cf
    line200 := scene.row_K_t_cg
    line201 := scene.row_K_t_d
    line202 := scene.row_K_t_de
    line203 := scene.row_K_t_def
    line204 := scene.row_K_t_df
    line205 := scene.row_K_t_e
    line206 := scene.row_K_t_ef
    line207 := scene.row_K_t_f
    line208 := scene.row_K_t_g
    line209 := scene.row_K_t_h
    line210 := scene.row_K_t_hi
    line211 := scene.row_K_t_hij
    line212 := scene.row_K_t_hj
    line213 := scene.row_K_t_i
    line214 := scene.row_K_t_ij
    line215 := scene.row_K_t_j }

theorem close1tinyaeclaim [Fintype Goods]
    (back : rear = {tag 3})
    (part : packet = {tag 0, tag 4})
    (claim : Gain weight bundles right (insert gift {tag 0, tag 1})) : False :=
  Return1tinyaeclaim.reject ⟨scene.prices1tinyaeclaim back part claim,
    Singleton.menu scene.data.res scene.data.frame scene.indexing⟩

#print axioms close1tinyaeclaim
end Sheet
end Submission.Eleven.Triples
