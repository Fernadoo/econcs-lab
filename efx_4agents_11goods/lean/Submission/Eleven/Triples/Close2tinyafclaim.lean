import Submission.Eleven.Triples.Extras
import Submission.Eleven.Triples.SheetA
import Submission.Eleven.Triples.SheetB
import Submission.Eleven.Triples.SheetC
import Submission.Eleven.Triples.SheetK
import Submission.Eleven.Return2tinyafclaim.Candidates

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

theorem prices2tinyafclaim [Fintype Goods]
    (back : rear = {tag 3, tag 4})
    (part : packet = {tag 0, tag 5})
    (order : weight left (tag 4) ≤ weight left (tag 3))
    (price : Capped items weight bundles low left right top gift rear)
    (claim : Gain weight bundles right (insert gift {tag 0, tag 1})) :
    Return2tinyafclaim.Prices (rates weight scene.people tag) := by
  exact {
    line0 := scene.row_A_a_zero
    line2 := scene.row_A_abc_ab
    line3 := scene.row_A_abc_abg
    line4 := scene.row_A_abc_af part
    line9 := by
      have bound := (scene.low_rotating price back part {1,6} (by decide) (by decide)).1
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      exact bound
    line10 := by
      have bound := (scene.low_rotating price back part {1,7} (by decide) (by decide)).1
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      exact bound
    line11 := by
      have bound := (scene.low_rotating price back part {1,8} (by decide) (by decide)).1
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      exact bound
    line13 := scene.row_A_abc_cd
    line14 := scene.row_A_abc_ce
    line15 := scene.row_A_abc_cf
    line16 := scene.row_A_abc_cg
    line17 := by
      have bound := (scene.low_rotating price back part {2,6} (by decide) (by decide)).1
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      exact bound
    line18 := by
      have bound := (scene.low_rotating price back part {2,7} (by decide) (by decide)).1
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      exact bound
    line19 := by
      have bound := (scene.low_rotating price back part {2,8} (by decide) (by decide)).1
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      exact bound
    line21 := scene.row_A_abc_de
    line22 := scene.row_A_abc_def
    line23 := scene.row_A_abc_deg back
    line27 := scene.row_A_abc_ef
    line34 := scene.row_A_abc_hi
    line35 := scene.row_A_abc_hij
    line42 := scene.row_A_b_zero
    line44 := scene.row_A_d_zero
    line45 := scene.row_A_e_zero
    line46 := scene.row_A_f_zero
    line47 := scene.row_A_g_zero
    line48 := scene.row_A_h_zero
    line49 := scene.row_A_i_zero
    line50 := scene.row_A_j_zero
    line53 := scene.row_A_t_abc
    line63 := scene.row_B_a_zero
    line64 := scene.row_B_ab_de back
    line66 := scene.row_B_abg_def
    line67 := scene.row_B_b_zero
    line68 := scene.row_B_c_zero
    line69 := scene.row_B_d_zero
    line70 := row_B_d_e order
    line71 := scene.row_B_def_a
    line72 := scene.row_B_def_ab
    line73 := scene.row_B_def_abc
    line74 := scene.row_B_def_ag
    line75 := scene.row_B_def_b
    line76 := scene.row_B_def_bg
    line77 := scene.row_B_def_c
    line78 := scene.cg
    line80 := scene.row_B_def_de back
    line81 := scene.row_B_def_deg back
    line82 := scene.row_B_def_dg
    line83 := scene.row_B_def_e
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
    line99 := scene.row_B_g_zero
    line100 := scene.row_B_h_zero
    line101 := scene.row_B_i_zero
    line102 := scene.row_B_j_zero
    line104 := scene.row_B_t_a price.1
    line105 := by
      have bound := scene.low_reserve back price {0,1} (by decide) (by decide)
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line106 := scene.row_B_t_abc price.1
    line107 := by
      have bound := scene.low_reserve back price {0,2} (by decide) (by decide)
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line108 := by
      have bound := scene.low_reserve back price {0,5} (by decide) (by decide)
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line109 := scene.row_B_t_b price.1
    line110 := by
      have bound := scene.low_reserve back price {1,2} (by decide) (by decide)
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line111 := by
      have bound := scene.low_reserve back price {1,5} (by decide) (by decide)
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line112 := by
      have bound := (scene.low_rotating price back part {1,6} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line113 := by
      have bound := (scene.low_rotating price back part {1,7} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line114 := by
      have bound := (scene.low_rotating price back part {1,8} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line115 := scene.row_B_t_c price.1
    line116 := by
      have bound := scene.low_reserve back price {2,5} (by decide) (by decide)
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line117 := by
      have bound := (scene.low_rotating price back part {2,6} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line118 := by
      have bound := (scene.low_rotating price back part {2,7} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line119 := by
      have bound := (scene.low_rotating price back part {2,8} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line120 := scene.row_B_t_d price.1
    line121 := scene.small_dg back price
    line122 := scene.row_B_t_e price.1
    line123 := scene.row_B_t_f price.1
    line124 := scene.row_B_t_g price.1
    line125 := scene.row_B_t_h price.1
    line126 := by
      have bound := (scene.low_rotating price back part {6,7} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line127 := scene.row_B_t_hij price.1
    line128 := by
      have bound := (scene.low_rotating price back part {6,8} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line129 := scene.row_B_t_i price.1
    line130 := by
      have bound := (scene.low_rotating price back part {7,8} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line131 := scene.row_B_t_j price.1
    line132 := scene.row_C_a_zero
    line133 := scene.wants claim
    line134 := scene.row_C_af_hij part
    line135 := scene.row_C_b_zero
    line136 := scene.row_C_c_zero
    line137 := scene.row_C_d_zero
    line138 := scene.row_C_e_zero
    line139 := scene.row_C_f_zero
    line140 := scene.row_C_g_zero
    line141 := scene.row_C_h_zero
    line142 := scene.row_C_h_i
    line143 := scene.row_C_hij_a
    line144 := scene.row_C_hij_ab
    line145 := scene.row_C_hij_abc
    line146 := scene.row_C_hij_ag
    line147 := scene.row_C_hij_b
    line148 := scene.row_C_hij_bg
    line149 := scene.row_C_hij_c
    line150 := scene.row_C_hij_d
    line151 := scene.row_C_hij_de back
    line152 := scene.row_C_hij_def
    line153 := scene.row_C_hij_dg back
    line154 := scene.row_C_hij_e
    line155 := scene.row_C_hij_eg back
    line156 := scene.row_C_hij_f
    line157 := scene.row_C_hij_g
    line159 := scene.row_C_hij_hg
    line160 := scene.row_C_hij_hi
    line161 := scene.row_C_hij_hj
    line166 := scene.row_C_hij_jg
    line167 := scene.row_C_hij_t
    line169 := scene.row_C_i_j
    line172 := scene.row_K_a_zero
    line173 := scene.row_K_b_zero
    line174 := scene.row_K_c_zero
    line175 := scene.row_K_d_zero
    line176 := scene.row_K_de_ab back
    line177 := scene.row_K_deg_t back
    line178 := scene.row_K_e_zero
    line179 := scene.row_K_f_zero
    line180 := scene.row_K_g_zero
    line181 := scene.row_K_h_zero
    line182 := scene.row_K_i_zero
    line183 := scene.row_K_j_zero
    line185 := scene.row_K_t_a
    line186 := scene.row_K_t_ab
    line187 := scene.row_K_t_abc
    line188 := scene.row_K_t_abf back
    line189 := scene.row_K_t_abg
    line190 := scene.row_K_t_ag
    line191 := scene.row_K_t_b
    line192 := scene.row_K_t_bg
    line193 := scene.row_K_t_c
    line194 := scene.row_K_t_cd
    line195 := scene.row_K_t_ce
    line196 := scene.row_K_t_cf
    line197 := scene.row_K_t_cg
    line198 := scene.row_K_t_d
    line199 := scene.row_K_t_de
    line200 := scene.row_K_t_def
    line201 := scene.row_K_t_df
    line202 := scene.row_K_t_dg back
    line203 := scene.row_K_t_e
    line204 := scene.row_K_t_ef
    line205 := scene.row_K_t_eg back
    line206 := scene.row_K_t_f
    line207 := scene.row_K_t_g
    line208 := scene.row_K_t_h
    line209 := scene.row_K_t_hi
    line210 := scene.row_K_t_hij
    line211 := scene.row_K_t_hj
    line212 := scene.row_K_t_i
    line213 := scene.row_K_t_ij
    line214 := scene.row_K_t_j }

theorem close2tinyafclaim [Fintype Goods]
    (back : rear = {tag 3, tag 4})
    (part : packet = {tag 0, tag 5})
    (order : weight left (tag 4) ≤ weight left (tag 3))
    (price : Capped items weight bundles low left right top gift rear)
    (claim : Gain weight bundles right (insert gift {tag 0, tag 1})) : False :=
  Return2tinyafclaim.reject ⟨scene.prices2tinyafclaim back part order price claim,
    Singleton.menu scene.data.res scene.data.frame scene.indexing⟩

#print axioms close2tinyafclaim
end Sheet
end Submission.Eleven.Triples
