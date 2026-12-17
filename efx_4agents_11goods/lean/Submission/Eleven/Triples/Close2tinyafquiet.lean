import Submission.Eleven.Triples.Extras
import Submission.Eleven.Triples.SheetA
import Submission.Eleven.Triples.SheetB
import Submission.Eleven.Triples.SheetC
import Submission.Eleven.Triples.SheetK
import Submission.Eleven.Thin2tinyafquiet.Candidates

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

theorem prices2tinyafquiet [Fintype Goods]
    (back : rear = {tag 3, tag 4})
    (part : packet = {tag 0, tag 5})
    (order : weight left (tag 4) ≤ weight left (tag 3))
    (price : Capped items weight bundles low left right top gift rear)
    (quiet : ¬ Gain weight bundles right (insert gift {tag 0, tag 1})) :
    Thin2tinyafquiet.Prices (rates weight scene.people tag) := by
  exact {
    line0 := scene.row_A_a_zero
    line1 := (scene.outside_small price quiet).1
    line3 := scene.row_A_abc_ab
    line4 := scene.row_A_abc_abg
    line5 := scene.row_A_abc_af part
    line10 := by
      have bound := (scene.low_rotating price back part {1,6} (by decide) (by decide)).1
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      exact bound
    line11 := by
      have bound := (scene.low_rotating price back part {1,7} (by decide) (by decide)).1
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      exact bound
    line12 := by
      have bound := (scene.low_rotating price back part {1,8} (by decide) (by decide)).1
      simp [scene.packA, val, scene.inj.eq_iff] at bound
      exact bound
    line14 := scene.row_A_abc_cd
    line15 := scene.row_A_abc_ce
    line16 := scene.row_A_abc_cf
    line17 := scene.row_A_abc_cg
    line22 := scene.row_A_abc_de
    line23 := scene.row_A_abc_def
    line24 := scene.row_A_abc_deg back
    line25 := scene.row_A_abc_df
    line26 := scene.row_A_abc_dg
    line28 := scene.row_A_abc_ef
    line31 := scene.row_A_abc_fg
    line36 := scene.row_A_abc_hij
    line43 := scene.row_A_b_zero
    line45 := scene.row_A_d_zero
    line46 := scene.row_A_e_zero
    line47 := scene.row_A_f_zero
    line48 := scene.row_A_g_zero
    line49 := scene.row_A_h_zero
    line50 := scene.row_A_i_zero
    line51 := scene.row_A_j_zero
    line53 := scene.row_A_t_a
    line54 := scene.row_A_t_abc
    line57 := scene.row_A_t_d
    line58 := scene.row_A_t_e
    line59 := scene.row_A_t_f
    line61 := scene.row_A_t_h
    line64 := scene.row_B_a_zero
    line65 := scene.row_B_ab_de back
    line67 := scene.row_B_abg_def
    line68 := scene.row_B_b_zero
    line69 := scene.row_B_c_zero
    line70 := scene.row_B_d_zero
    line71 := row_B_d_e order
    line72 := scene.row_B_def_a
    line73 := scene.row_B_def_ab
    line74 := scene.row_B_def_abc
    line75 := scene.row_B_def_ag
    line76 := scene.row_B_def_b
    line77 := scene.row_B_def_bg
    line78 := scene.row_B_def_c
    line79 := scene.cg
    line81 := scene.row_B_def_de back
    line82 := scene.row_B_def_deg back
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
    line100 := scene.row_B_g_zero
    line101 := scene.row_B_h_zero
    line102 := scene.row_B_i_zero
    line103 := scene.row_B_j_zero
    line105 := scene.row_B_t_a price.1
    line106 := by
      have bound := scene.low_reserve back price {0,1} (by decide) (by decide)
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line107 := scene.row_B_t_abc price.1
    line108 := by
      have bound := scene.low_reserve back price {0,2} (by decide) (by decide)
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line109 := by
      have bound := scene.low_reserve back price {0,5} (by decide) (by decide)
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line110 := scene.row_B_t_b price.1
    line111 := by
      have bound := scene.low_reserve back price {1,2} (by decide) (by decide)
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line112 := by
      have bound := scene.low_reserve back price {1,5} (by decide) (by decide)
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line113 := by
      have bound := (scene.low_rotating price back part {1,6} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line114 := by
      have bound := (scene.low_rotating price back part {1,7} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line115 := by
      have bound := (scene.low_rotating price back part {1,8} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line116 := scene.row_B_t_c price.1
    line117 := by
      have bound := scene.low_reserve back price {2,5} (by decide) (by decide)
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line118 := by
      have bound := (scene.low_rotating price back part {2,6} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line119 := (scene.outside_small price quiet).2
    line120 := by
      have bound := (scene.low_rotating price back part {2,7} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line121 := by
      have bound := (scene.low_rotating price back part {2,8} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line122 := scene.row_B_t_d price.1
    line123 := scene.small_dg back price
    line124 := scene.row_B_t_e price.1
    line125 := scene.row_B_t_f price.1
    line126 := scene.row_B_t_g price.1
    line127 := scene.row_B_t_h price.1
    line128 := by
      have bound := (scene.low_rotating price back part {6,7} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line129 := scene.row_B_t_hij price.1
    line130 := by
      have bound := (scene.low_rotating price back part {6,8} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line131 := scene.row_B_t_i price.1
    line132 := by
      have bound := (scene.low_rotating price back part {7,8} (by decide) (by decide)).2
      simp [val, scene.inj.eq_iff] at bound
      exact bound
    line133 := scene.row_B_t_j price.1
    line134 := scene.row_C_a_zero
    line135 := scene.row_C_af_hij part
    line136 := scene.row_C_b_zero
    line137 := scene.row_C_c_zero
    line138 := scene.row_C_d_zero
    line139 := scene.row_C_e_zero
    line140 := scene.row_C_f_zero
    line141 := scene.row_C_g_zero
    line142 := scene.row_C_h_zero
    line143 := scene.row_C_h_i
    line144 := scene.row_C_hij_a
    line145 := scene.row_C_hij_ab
    line146 := scene.row_C_hij_abc
    line147 := scene.declines quiet
    line148 := scene.row_C_hij_ag
    line149 := scene.row_C_hij_b
    line150 := scene.row_C_hij_bg
    line151 := scene.row_C_hij_c
    line152 := scene.row_C_hij_d
    line153 := scene.row_C_hij_de back
    line154 := scene.row_C_hij_def
    line155 := scene.row_C_hij_dg back
    line156 := scene.row_C_hij_e
    line157 := scene.row_C_hij_eg back
    line158 := scene.row_C_hij_f
    line159 := scene.row_C_hij_g
    line161 := scene.row_C_hij_hg
    line162 := scene.row_C_hij_hi
    line163 := scene.row_C_hij_hj
    line168 := scene.row_C_hij_jg
    line169 := scene.row_C_hij_t
    line171 := scene.row_C_i_j
    line174 := scene.row_K_a_zero
    line175 := scene.row_K_b_zero
    line176 := scene.row_K_c_zero
    line177 := scene.row_K_d_zero
    line178 := scene.row_K_de_ab back
    line179 := scene.row_K_deg_t back
    line180 := scene.row_K_e_zero
    line181 := scene.row_K_f_zero
    line182 := scene.row_K_g_zero
    line183 := scene.row_K_h_zero
    line184 := scene.row_K_i_zero
    line185 := scene.row_K_j_zero
    line187 := scene.row_K_t_a
    line188 := scene.row_K_t_ab
    line189 := scene.row_K_t_abc
    line190 := scene.row_K_t_abf back
    line191 := scene.row_K_t_abg
    line192 := scene.row_K_t_ag
    line193 := scene.row_K_t_b
    line194 := scene.row_K_t_bg
    line195 := scene.row_K_t_c
    line196 := scene.row_K_t_cd
    line197 := scene.row_K_t_ce
    line198 := scene.row_K_t_cf
    line199 := scene.row_K_t_cg
    line200 := scene.row_K_t_d
    line201 := scene.row_K_t_de
    line202 := scene.row_K_t_def
    line203 := scene.row_K_t_df
    line204 := scene.row_K_t_dg back
    line205 := scene.row_K_t_e
    line206 := scene.row_K_t_ef
    line207 := scene.row_K_t_eg back
    line208 := scene.row_K_t_f
    line209 := scene.row_K_t_g
    line210 := scene.row_K_t_h
    line211 := scene.row_K_t_hi
    line212 := scene.row_K_t_hij
    line213 := scene.row_K_t_hj
    line214 := scene.row_K_t_i
    line215 := scene.row_K_t_ij
    line216 := scene.row_K_t_j }

theorem close2tinyafquiet [Fintype Goods]
    (back : rear = {tag 3, tag 4})
    (part : packet = {tag 0, tag 5})
    (order : weight left (tag 4) ≤ weight left (tag 3))
    (price : Capped items weight bundles low left right top gift rear)
    (quiet : ¬ Gain weight bundles right (insert gift {tag 0, tag 1})) : False :=
  Thin2tinyafquiet.reject ⟨scene.prices2tinyafquiet back part order price quiet,
    Singleton.menu scene.data.res scene.data.frame scene.indexing⟩

#print axioms close2tinyafquiet
end Sheet
end Submission.Eleven.Triples
