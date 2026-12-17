import Submission.Eleven.Triples.RateA
import Submission.Eleven.Triples.RateB
import Submission.Eleven.Triples.RateC
import Submission.Eleven.Triples.RateK
import Submission.Eleven.Tableb2.Candidates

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

theorem pricesB2 [Fintype Goods]
    (bid : Ticket weight bundles gift right left {tag 6, tag 7}) :
    Tableb2.Prices (rates weight scene.people tag) := by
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
    line31 := scene.row_A_abc_fh
    line32 := scene.row_A_abc_fi
    line33 := scene.row_A_abc_fj
    line36 := by
      change weight low (tag 6) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
      have bound := (le_of_not_gt fun high => bid.safe low ⟨tag 7, by simp, high⟩ :
        val weight low (insert gift {tag 6, tag 7} \ {tag 7}) ≤ val weight low (bundles low))
      simp [scene.packA, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line37 := scene.row_A_abc_hi
    line38 := scene.row_A_abc_hij
    line39 := scene.row_A_abc_hj
    line41 := by
      change weight low (tag 7) + (weight low (tag 10)) ≤ weight low (tag 0) + (weight low (tag 1) + (weight low (tag 2)))
      have bound := (le_of_not_gt fun high => bid.safe low ⟨tag 6, by simp, high⟩ :
        val weight low (insert gift {tag 6, tag 7} \ {tag 6}) ≤ val weight low (bundles low))
      simp [scene.packA, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line42 := scene.row_A_abc_ij
    line44 := scene.row_A_b_zero
    line45 := scene.row_A_b_c
    line47 := scene.row_A_c_zero
    line48 := scene.row_A_d_zero
    line49 := scene.row_A_e_zero
    line50 := scene.row_A_f_zero
    line52 := scene.row_A_h_zero
    line53 := scene.row_A_i_zero
    line54 := scene.row_A_j_zero
    line57 := scene.row_A_t_abc
    line67 := scene.row_B_a_zero
    line68 := scene.row_B_a_d
    line70 := scene.row_B_ag_def
    line71 := scene.row_B_b_zero
    line72 := scene.row_B_c_zero
    line73 := scene.row_B_d_zero
    line74 := scene.row_B_def_a
    line75 := scene.row_B_def_abc
    line76 := scene.row_B_def_b
    line77 := scene.row_B_def_c
    line79 := scene.row_B_def_dg
    line81 := scene.row_B_def_eg
    line83 := scene.row_B_def_fg
    line84 := scene.row_B_def_g
    line85 := scene.row_B_def_h
    line86 := by
      change weight left (tag 6) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5)))
      have bound := (le_of_not_gt fun high => bid.safe left ⟨tag 7, by simp, high⟩ :
        val weight left (insert gift {tag 6, tag 7} \ {tag 7}) ≤ val weight left (bundles left))
      simp [scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line87 := scene.row_B_def_hi
    line88 := by
      change weight left (tag 6) + (weight left (tag 7) + (weight left (tag 8))) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5)))
      have bound := (le_of_not_gt (bid.source left) : val weight left (bundles right) ≤ val weight left (bundles left))
      simp [scene.packB, scene.packC, val, scene.inj.eq_iff] at bound
      exact bound
    line90 := scene.row_B_def_i
    line91 := by
      change weight left (tag 7) + (weight left (tag 10)) ≤ weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5)))
      have bound := (le_of_not_gt fun high => bid.safe left ⟨tag 6, by simp, high⟩ :
        val weight left (insert gift {tag 6, tag 7} \ {tag 6}) ≤ val weight left (bundles left))
      simp [scene.packB, ← scene.giftEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line93 := scene.row_B_def_j
    line94 := scene.row_B_def_t
    line95 := scene.row_B_e_zero
    line97 := scene.row_B_f_zero
    line98 := scene.row_B_g_zero
    line100 := scene.row_B_g_bc
    line102 := scene.row_B_g_e
    line103 := scene.row_B_g_f
    line104 := scene.row_B_h_zero
    line105 := by
      change weight left (tag 3) + (weight left (tag 4) + (weight left (tag 5))) ≤ weight left (tag 6) + (weight left (tag 7) + (weight left (tag 10)))
      have bound := bid.wins.le
      simp [scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line106 := scene.row_B_i_zero
    line107 := scene.row_B_j_zero
    line109 := scene.row_B_t_a
    line110 := scene.row_B_t_ab
    line111 := scene.row_B_t_abc
    line112 := scene.row_B_t_ac
    line113 := scene.row_B_t_ae
    line114 := scene.row_B_t_af
    line115 := scene.row_B_t_b
    line116 := scene.row_B_t_bc
    line117 := scene.row_B_t_be
    line118 := scene.row_B_t_bf
    line119 := scene.row_B_t_bh
    line120 := scene.row_B_t_bi
    line121 := scene.row_B_t_bj
    line122 := scene.row_B_t_c
    line123 := scene.row_B_t_ce
    line124 := scene.row_B_t_cf
    line125 := scene.row_B_t_ch
    line126 := scene.row_B_t_ci
    line127 := scene.row_B_t_cj
    line128 := scene.row_B_t_d
    line129 := scene.row_B_t_e
    line130 := scene.row_B_t_ef
    line131 := scene.row_B_t_f
    line132 := scene.row_B_t_fh
    line133 := scene.row_B_t_fi
    line134 := scene.row_B_t_fj
    line135 := scene.row_B_t_g
    line136 := scene.row_B_t_h
    line137 := scene.row_B_t_hi
    line138 := scene.row_B_t_hij
    line139 := scene.row_B_t_hj
    line140 := scene.row_B_t_i
    line141 := scene.row_B_t_ij
    line142 := scene.row_B_t_j
    line143 := scene.row_C_a_zero
    line144 := scene.row_C_a_df
    line145 := scene.row_C_ae_hij
    line146 := scene.row_C_b_zero
    line147 := scene.row_C_c_zero
    line148 := scene.row_C_d_zero
    line149 := scene.row_C_e_zero
    line150 := scene.row_C_e_bc
    line151 := scene.row_C_f_zero
    line152 := scene.row_C_g_zero
    line153 := scene.row_C_h_zero
    line154 := scene.row_C_hij_a
    line155 := scene.row_C_hij_abc
    line156 := scene.row_C_hij_b
    line157 := scene.row_C_hij_c
    line158 := scene.row_C_hij_d
    line159 := scene.row_C_hij_def
    line160 := scene.row_C_hij_e
    line161 := scene.row_C_hij_f
    line162 := scene.row_C_hij_g
    line164 := scene.row_C_hij_hg
    line165 := scene.row_C_hij_hi
    line166 := by
      change weight right (tag 6) + (weight right (tag 7) + (weight right (tag 10))) ≤ weight right (tag 6) + (weight right (tag 7) + (weight right (tag 8)))
      have bound := (le_of_not_gt fun high => bid.separated right high .refl : val weight right (insert gift {tag 6, tag 7}) ≤ val weight right (bundles right))
      simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line167 := scene.row_C_hij_hj
    line172 := scene.row_C_hij_jg
    line173 := scene.row_C_hij_t
    line177 := scene.row_K_a_zero
    line178 := scene.row_K_b_zero
    line179 := scene.row_K_c_zero
    line180 := scene.row_K_d_zero
    line181 := scene.row_K_d_a
    line182 := scene.row_K_dg_t
    line183 := scene.row_K_e_zero
    line184 := scene.row_K_f_zero
    line185 := scene.row_K_g_zero
    line186 := scene.row_K_g_ef
    line187 := scene.row_K_h_zero
    line188 := scene.row_K_i_zero
    line189 := scene.row_K_j_zero
    line191 := scene.row_K_t_a
    line192 := scene.row_K_t_abc
    line193 := scene.row_K_t_aef
    line195 := scene.row_K_t_b
    line196 := scene.row_K_t_bc
    line197 := scene.row_K_t_bd
    line198 := scene.row_K_t_be
    line199 := scene.row_K_t_bf
    line200 := scene.row_K_t_bg
    line201 := scene.row_K_t_c
    line202 := scene.row_K_t_cd
    line203 := scene.row_K_t_ce
    line204 := scene.row_K_t_cf
    line205 := scene.row_K_t_cg
    line206 := scene.row_K_t_d
    line207 := scene.row_K_t_de
    line209 := scene.row_K_t_df
    line210 := scene.row_K_t_e
    line211 := scene.row_K_t_ef
    line212 := scene.row_K_t_f
    line213 := scene.row_K_t_g
    line214 := scene.row_K_t_h
    line215 := by
      change weight keeper (tag 6) + (weight keeper (tag 10)) ≤ weight keeper (tag 9)
      have bound := (le_of_not_gt fun high => bid.safe keeper ⟨tag 7, by simp, high⟩ :
        val weight keeper (insert gift {tag 6, tag 7} \ {tag 7}) ≤ val weight keeper (bundles keeper))
      simp [scene.data.frame.single, ← scene.giftEq, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line216 := scene.row_K_t_hi
    line217 := by
      change weight keeper (tag 6) + (weight keeper (tag 7) + (weight keeper (tag 8))) ≤ weight keeper (tag 9)
      have bound := (le_of_not_gt (bid.source keeper) : val weight keeper (bundles right) ≤ val weight keeper (bundles keeper))
      simp [scene.data.frame.single, scene.packC, ← scene.topEq, val, scene.inj.eq_iff] at bound
      exact bound
    line218 := scene.row_K_t_hj
    line219 := scene.row_K_t_i
    line220 := by
      change weight keeper (tag 7) + (weight keeper (tag 10)) ≤ weight keeper (tag 9)
      have bound := (le_of_not_gt fun high => bid.safe keeper ⟨tag 6, by simp, high⟩ :
        val weight keeper (insert gift {tag 6, tag 7} \ {tag 6}) ≤ val weight keeper (bundles keeper))
      simp [scene.data.frame.single, ← scene.giftEq, ← scene.topEq, Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at bound
      linarith only [bound]
    line221 := scene.row_K_t_ij
    line222 := scene.row_K_t_j }

theorem closeB2 [Fintype Goods]
    (bid : Ticket weight bundles gift right left {tag 6, tag 7}) : False :=
  Tableb2.reject ⟨scene.pricesB2 bid, Singleton.menu scene.data.res scene.data.frame scene.indexing⟩

#print axioms closeB2
end Layout
end Submission.Eleven.Triples
