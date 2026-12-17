import Submission.Eleven.Triples.RateA
import Submission.Eleven.Triples.RateB
import Submission.Eleven.Triples.RateC
import Submission.Eleven.Triples.RateK
import Submission.Eleven.Tableb1.Candidates

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

namespace Layout

variable {tag : Fin 11 → Goods}
    (scene : Layout items weight bundles low keeper left right top gift tag)

include scene

theorem pricesB1 [Fintype Goods]
    (bid : Ticket weight bundles gift right left {tag 6}) :
    Tableb1.Prices (rates weight scene.people tag) := by
  exact {
    line0 := scene.row_A_a_zero
    line2 := scene.row_A_abc_ae
    line3 := scene.row_A_abc_ag
    line6 := scene.row_A_abc_bd
    line7 := scene.row_A_abc_be
    line8 := scene.row_A_abc_bf
    line9 := scene.row_A_abc_bg
    line10 := scene.row_A_abc_bh
    line11 := scene.row_A_abc_bi
    line12 := scene.row_A_abc_bj
    line14 := scene.row_A_abc_cd
    line15 := scene.row_A_abc_ce
    line16 := scene.row_A_abc_cf
    line17 := scene.row_A_abc_cg
    line18 := scene.row_A_abc_ch
    line19 := scene.row_A_abc_ci
    line20 := scene.row_A_abc_cj
    line22 := scene.row_A_abc_de
    line23 := scene.row_A_abc_def
    line25 := scene.row_A_abc_dg
    line28 := scene.row_A_abc_eg
    line30 := scene.row_A_abc_fg
    line31 := scene.row_A_abc_fh
    line32 := scene.row_A_abc_fi
    line33 := scene.row_A_abc_fj
    line36 := scene.row_A_abc_hi
    line37 := scene.row_A_abc_hij
    line42 := scene.row_A_b_zero
    line43 := scene.row_A_b_c
    line45 := scene.row_A_c_zero
    line46 := scene.row_A_d_zero
    line47 := scene.row_A_e_zero
    line48 := scene.row_A_f_zero
    line49 := scene.row_A_g_zero
    line50 := scene.row_A_h_zero
    line51 := scene.row_A_i_zero
    line52 := scene.row_A_j_zero
    line54 := scene.row_A_t_a
    line55 := scene.row_A_t_abc
    line61 := scene.row_A_t_g
    line62 := scene.row_A_t_h
    line65 := scene.row_B_a_zero
    line66 := scene.row_B_a_d
    line68 := scene.row_B_ag_def
    line69 := scene.row_B_b_zero
    line70 := scene.row_B_c_zero
    line71 := scene.row_B_d_zero
    line72 := scene.row_B_def_a
    line73 := scene.row_B_def_abc
    line74 := scene.row_B_def_b
    line75 := scene.row_B_def_c
    line77 := scene.row_B_def_dg
    line79 := scene.row_B_def_eg
    line81 := scene.row_B_def_fg
    line82 := scene.row_B_def_g
    line83 := scene.row_B_def_h
    line84 := scene.row_B_def_hi
    line85 := by
      change weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5)))
      have bound := (le_of_not_gt (bid.source left) : val weight left (bundles right) ≤ val weight left (bundles left))
      simp [scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
      exact bound
    line86 := scene.row_B_def_hj
    line87 := scene.row_B_def_i
    line88 := scene.row_B_def_ij
    line89 := scene.row_B_def_j
    line90 := scene.row_B_def_t
    line91 := scene.row_B_e_zero
    line93 := scene.row_B_f_zero
    line94 := scene.row_B_g_zero
    line95 := scene.row_B_g_b
    line98 := scene.row_B_g_e
    line99 := scene.row_B_g_f
    line100 := scene.row_B_h_zero
    line101 := by
      change weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) ≤ weight left (tag 6) + (weight left (tag 10))
      have bound := bid.wins.le
      simp [scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line102 := scene.row_B_i_zero
    line103 := scene.row_B_j_zero
    line105 := scene.row_B_t_a
    line106 := scene.row_B_t_ab
    line107 := scene.row_B_t_abc
    line108 := scene.row_B_t_ac
    line109 := scene.row_B_t_ae
    line110 := scene.row_B_t_af
    line111 := scene.row_B_t_b
    line112 := scene.row_B_t_bc
    line113 := scene.row_B_t_be
    line114 := scene.row_B_t_bf
    line115 := scene.row_B_t_bh
    line116 := scene.row_B_t_bi
    line117 := scene.row_B_t_bj
    line118 := scene.row_B_t_c
    line119 := scene.row_B_t_ce
    line120 := scene.row_B_t_cf
    line121 := scene.row_B_t_ch
    line122 := scene.row_B_t_ci
    line123 := scene.row_B_t_cj
    line124 := scene.row_B_t_d
    line125 := scene.row_B_t_e
    line126 := scene.row_B_t_ef
    line127 := scene.row_B_t_f
    line128 := scene.row_B_t_fh
    line129 := scene.row_B_t_fi
    line130 := scene.row_B_t_fj
    line131 := scene.row_B_t_g
    line132 := scene.row_B_t_h
    line133 := scene.row_B_t_hi
    line134 := scene.row_B_t_hij
    line135 := scene.row_B_t_hj
    line136 := scene.row_B_t_i
    line137 := scene.row_B_t_ij
    line138 := scene.row_B_t_j
    line139 := scene.row_C_a_zero
    line140 := scene.row_C_a_df
    line141 := scene.row_C_ae_hij
    line142 := scene.row_C_b_zero
    line143 := scene.row_C_c_zero
    line144 := scene.row_C_d_zero
    line145 := scene.row_C_e_zero
    line146 := scene.row_C_e_bc
    line147 := scene.row_C_f_zero
    line148 := scene.row_C_g_zero
    line149 := scene.row_C_h_zero
    line150 := scene.row_C_hij_a
    line151 := scene.row_C_hij_abc
    line152 := scene.row_C_hij_b
    line153 := scene.row_C_hij_c
    line154 := scene.row_C_hij_d
    line155 := scene.row_C_hij_def
    line156 := scene.row_C_hij_e
    line157 := scene.row_C_hij_f
    line158 := scene.row_C_hij_g
    line160 := scene.row_C_hij_hg
    line161 := scene.row_C_hij_hi
    line162 := scene.row_C_hij_hj
    line164 := scene.row_C_hij_ig
    line167 := scene.row_C_hij_jg
    line168 := scene.row_C_hij_t
    line172 := scene.row_K_a_zero
    line173 := scene.row_K_b_zero
    line174 := scene.row_K_c_zero
    line175 := scene.row_K_d_zero
    line176 := scene.row_K_d_a
    line177 := scene.row_K_dg_t
    line178 := scene.row_K_e_zero
    line179 := scene.row_K_f_zero
    line180 := scene.row_K_g_zero
    line181 := scene.row_K_g_ef
    line182 := scene.row_K_h_zero
    line183 := scene.row_K_i_zero
    line184 := scene.row_K_j_zero
    line186 := scene.row_K_t_a
    line187 := scene.row_K_t_abc
    line188 := scene.row_K_t_aef
    line189 := scene.row_K_t_ag
    line190 := scene.row_K_t_b
    line192 := scene.row_K_t_bd
    line193 := scene.row_K_t_be
    line194 := scene.row_K_t_bf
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
    line211 := by
      change weight keeper (tag 6) + (weight keeper (tag 7) + (weight keeper (tag 8))) ≤ weight keeper (tag 9)
      have bound := (le_of_not_gt (bid.source keeper) : val weight keeper (bundles right) ≤ val weight keeper (bundles keeper))
      simp [scene.data.frame.single, scene.packC, ← scene.topEq, val, scene.inj.eq_iff] at bound
      exact bound
    line212 := scene.row_K_t_hj
    line213 := scene.row_K_t_i
    line214 := scene.row_K_t_ij
    line215 := scene.row_K_t_j }

theorem closeB1 [Fintype Goods]
    (bid : Ticket weight bundles gift right left {tag 6}) : False :=
  Tableb1.reject ⟨scene.pricesB1 bid, Singleton.menu scene.data.res scene.data.frame scene.indexing⟩

#print axioms closeB1
end Layout
end Submission.Eleven.Triples
