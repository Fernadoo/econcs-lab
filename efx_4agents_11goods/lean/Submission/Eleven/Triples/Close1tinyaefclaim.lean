import Submission.Eleven.Triples.Extras
import Submission.Eleven.Triples.SheetA
import Submission.Eleven.Triples.SheetB
import Submission.Eleven.Triples.SheetC
import Submission.Eleven.Triples.SheetK
import Submission.Eleven.Fast1tinyaefclaim.Candidates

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

theorem prices1tinyaefclaim [Fintype Goods]
    (back : rear = {tag 3})
    (part : packet = {tag 0, tag 4, tag 5})
    (claim : Gain weight bundles right (insert gift {tag 0, tag 1})) :
    Fast1tinyaefclaim.Prices (rates weight scene.people tag) := by
  exact {
    line0 := scene.row_A_a_zero
    line2 := scene.row_A_abc_ab
    line3 := scene.row_A_abc_abg
    line4 := scene.row_A_abc_aef part
    line9 := scene.row_A_abc_cd
    line10 := scene.row_A_abc_ce
    line11 := scene.row_A_abc_cf
    line12 := scene.row_A_abc_cg
    line14 := scene.row_A_abc_de
    line15 := scene.row_A_abc_def
    line24 := scene.row_A_abc_h
    line25 := scene.last_gift 6 (by decide)
    line26 := scene.row_A_abc_hi
    line27 := scene.row_A_abc_hij
    line30 := scene.last_gift 7 (by decide)
    line33 := scene.last_gift 8 (by decide)
    line34 := scene.row_A_b_zero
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
    line116 := scene.wants claim
    line117 := scene.row_C_aef_hij part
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
    line129 := by
      change weight right (tag 0) + weight right (tag 4) ≤ weight right (tag 6) + (weight right (tag 7) + weight right (tag 8))
      have bound := scene.dispute.rightOK (tag 5) (by simp [part])
      simp [scene.packC, part, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line130 := scene.row_C_hij_af part
    line131 := scene.row_C_hij_ag
    line132 := scene.row_C_hij_b
    line133 := scene.row_C_hij_bg
    line134 := scene.row_C_hij_c
    line135 := scene.row_C_hij_d
    line136 := scene.row_C_hij_def
    line137 := scene.row_C_hij_e
    line138 := scene.row_C_hij_ef part
    line139 := scene.row_C_hij_f
    line140 := scene.row_C_hij_g
    line142 := scene.row_C_hij_hg
    line143 := scene.row_C_hij_hi
    line144 := scene.row_C_hij_hj
    line149 := scene.row_C_hij_jg
    line150 := scene.row_C_hij_t
    line152 := scene.row_C_i_j
    line155 := scene.row_K_a_zero
    line156 := scene.row_K_b_zero
    line157 := scene.row_K_c_zero
    line158 := scene.row_K_d_zero
    line159 := scene.row_K_d_ab back
    line160 := scene.row_K_dg_t back
    line161 := scene.row_K_e_zero
    line162 := scene.row_K_f_zero
    line163 := scene.row_K_g_zero
    line164 := scene.row_K_h_zero
    line165 := scene.row_K_i_zero
    line166 := scene.row_K_j_zero
    line168 := scene.row_K_t_a
    line169 := scene.row_K_t_ab
    line170 := scene.row_K_t_abc
    line171 := scene.row_K_t_abef back
    line172 := scene.row_K_t_abg
    line173 := scene.row_K_t_ag
    line174 := scene.row_K_t_b
    line175 := scene.row_K_t_bg
    line176 := scene.row_K_t_c
    line177 := scene.row_K_t_cd
    line178 := scene.row_K_t_ce
    line179 := scene.row_K_t_cf
    line180 := scene.row_K_t_cg
    line181 := scene.row_K_t_d
    line182 := scene.row_K_t_de
    line183 := scene.row_K_t_def
    line184 := scene.row_K_t_df
    line185 := scene.row_K_t_e
    line186 := scene.row_K_t_ef
    line187 := scene.row_K_t_f
    line188 := scene.row_K_t_g
    line189 := scene.row_K_t_h
    line190 := scene.row_K_t_hi
    line191 := scene.row_K_t_hij
    line192 := scene.row_K_t_hj
    line193 := scene.row_K_t_i
    line194 := scene.row_K_t_ij
    line195 := scene.row_K_t_j }

theorem close1tinyaefclaim [Fintype Goods]
    (back : rear = {tag 3})
    (part : packet = {tag 0, tag 4, tag 5})
    (claim : Gain weight bundles right (insert gift {tag 0, tag 1})) : False :=
  Fast1tinyaefclaim.reject ⟨scene.prices1tinyaefclaim back part claim,
    Singleton.menu scene.data.res scene.data.frame scene.indexing⟩

#print axioms close1tinyaefclaim
end Sheet
end Submission.Eleven.Triples
