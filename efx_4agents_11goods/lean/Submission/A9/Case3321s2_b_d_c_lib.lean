import Submission.A9.Case3321s2_b_d_lib
import Submission.A9.Case3321s2_b_d_c_matrix_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2 A9B3ac

namespace A9Bdc

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {ZB : Finset G}
    {e x : G} (N : A9B3d.N11 M w X a b c d h p ZB e x)

include N

theorem raiseA {Y : Fin 4 → Finset G} (hY : IsPart M Y) (he : EFXp w Y)
    (ha : val w a (X a) < val w a (Y a)) (hb : Funded w M Y b)
    (hc : Funded w M Y c) (hd : Funded w M Y d) : False := by
  have below : val w a (X a) < topVal w M a := by
    have ha' := N.hedge
    unfold Envies at ha'
    rw [N.C.R.hd, val_singleton] at ha'
    exact ha'.trans_le (le_topVal a (N.hX.1 d (by rw [N.C.R.hd]; simp)))
  have rest : ∀ i, i ≠ a → topVal w M i ≤ val w i (Y i) := by
    intro i hi
    rcases N.cover i with rfl | rfl | rfl | rfl
    · exact absurd rfl hi
    · exact hb
    · exact hc
    · exact hd
  apply N.C.res.term.2.2 Y hY he
  apply better_of_capped
  · apply fundedCount_le_of
    intro i hi
    by_cases hia : i = a
    · subst i; exact hi.trans ha.le
    exact rest i hia
  unfold cappedSum
  apply Finset.sum_lt_sum
  · intro i _
    by_cases hia : i = a
    · subst i; exact min_le_min_right _ ha.le
    rw [min_eq_right (rest i hia)]
    exact min_le_right _ _
  · refine ⟨a, Finset.mem_univ _, ?_⟩
    rw [min_eq_left below.le]
    exact lt_min ha below

set_option maxHeartbeats 2000000 in
theorem transport (hcw : A9B3d.NoCW w X a b c e x)
    {f : G} (hf : f ∈ X b) (hfx : f ≠ x) (hfmin : ∀ y ∈ X b, w b f ≤ w b y)
    (h112 : val w b (insert p ((X a).erase e)) - val w b (X b) < w b e - w b f)
    (hoth : ∀ r, r ≠ b → val w r (insert f (insert p ((X a).erase e))) < val w r (X r) ∧
      val w r (insert e ((X b).erase f)) < val w r (X r))
    (hgap : ∃ g ∈ X c, max (val w a (insert f (insert p ((X a).erase e))))
      (val w a (insert e ((X b).erase f))) < val w a (X c \ {g})) :
    ∃ W, Hyp W := by
  obtain ⟨g, hg, gap⟩ := hgap
  obtain ⟨good₀, good₁, -, hU⟩ := Finset.card_eq_two.mp (show ((X a).erase e).card = 2 by
    rw [Finset.card_erase_of_mem N.ea, N.C.ca])
  have hxf := Finset.mem_erase.mpr ⟨hfx, hf⟩
  obtain ⟨good₄, hL⟩ := Finset.card_eq_one.mp (show (((X b).erase x).erase f).card = 1 by
    rw [Finset.card_erase_of_mem hxf, Finset.card_erase_of_mem N.xb, N.C.cb])
  obtain ⟨good₆, hK⟩ := Finset.card_eq_one.mp (show ((X c).erase g).card = 1 by
    rw [Finset.card_erase_of_mem hg, N.C.cc])
  have xa : X a = {good₀, good₁, e} := by
    calc
      _ = insert e ((X a).erase e) := (Finset.insert_erase N.ea).symm
      _ = _ := by rw [hU]; ext; simp; tauto
  have xb : X b = {x, good₄, f} := by
    calc
      _ = insert x ((X b).erase x) := (Finset.insert_erase N.xb).symm
      _ = insert x (insert f (((X b).erase x).erase f)) := by rw [Finset.insert_erase hxf]
      _ = _ := by rw [hL]; ext; simp; tauto
  have xc : X c = {good₆, g} := by
    calc
      _ = insert g ((X c).erase g) := (Finset.insert_erase hg).symm
      _ = _ := by rw [hK]; exact Finset.pair_comm _ _
  let σ : Fin 4 → Fin 4 := ![a,b,c,d]
  let goods : Fin 10 → G := ![good₀,good₁,e,x,good₄,f,good₆,g,h,p]
  let τ : Fin 4 → Fin 4 := fun i => if i = a then 0 else if i = b then 1 else if i = c then 2 else 3
  have lay : Lay M X σ τ goods := cell_lay N.C xa xb xc
  have emem : ∀ j, goods j ∈ M := fun j => by
    rw [lay.hM]; exact Finset.mem_image_of_mem goods (Finset.mem_univ j)
  have imM : ∀ S : Finset (Fin 10), S.image goods ⊆ M := fun S => by
    rw [lay.hM]; exact Finset.image_subset_image (Finset.subset_univ _)
  have mem : ∀ i, ∀ j ∈ cX i, goods j ∈ X (σ i) := by
    intro i j hj
    rw [lay.hX]; exact Finset.mem_image_of_mem goods hj
  have erase : ∀ i j, (X (σ i)).erase (goods j) = ((cX i).erase j).image goods := by
    intro i j; rw [lay.hX, Finset.image_erase lay.he]
  have ca : insert p ((X a).erase e) = ({0,1,9} : Finset (Fin 10)).image goods := by
    change insert (goods 9) ((X (σ 0)).erase (goods 2)) = _
    rw [erase, ← Finset.image_insert]; congr 1; decide
  have cb : ZB = ({3,9} : Finset (Fin 10)).image goods := by
    rw [N.eB, Finset.image_insert, Finset.image_singleton]; rfl
  have cf : insert f (insert p ((X a).erase e)) = ({0,1,5,9} : Finset (Fin 10)).image goods := by
    rw [ca]; change insert (goods 5) _ = _
    rw [← Finset.image_insert]; congr 1; decide
  have zf : insert e ((X b).erase f) = ({2,3,4} : Finset (Fin 10)).image goods := by
    change insert (goods 2) ((X (σ 1)).erase (goods 5)) = _
    rw [erase, ← Finset.image_insert]; congr 1
  have junc : ∀ S ⊆ ({0,1,4,5} : Finset (Fin 10)), S.image goods ⊆ (X a).erase e ∪ (X b).erase x := by
    intro S hS
    change _ ⊆ (X (σ 0)).erase (goods 2) ∪ (X (σ 1)).erase (goods 3)
    rw [erase, erase, ← Finset.image_union]
    exact Finset.image_subset_image (hS.trans (by decide))
  have k6 : X c \ {g} = {goods 6} := by rw [Finset.sdiff_singleton_eq_erase, hK]; rfl
  have ad := N.hedge
  unfold Envies at ad
  rw [N.C.R.hd, val_singleton] at ad
  have nd : val w b (X d) ≤ val w b (X b) := le_of_not_gt fun en => N.C.nbt (.single en)
  rw [N.C.R.hd, val_singleton] at nd
  refine ⟨cW w σ goods, {
    pos := fun i j => N.pos (σ i) _ (emem j)
    gen := ?_, src := ?_, pair := ?_, ad := ?_, nd := ?_, oa := ?_, ob := ?_, obu := ?_
    emin := fun j hj => N.emin _ (mem 0 j hj)
    fmin := fun j hj => hfmin _ (mem 1 j hj)
    split := ?_, oth := ?_, gap := ?_, junc := ?_, ey := ?_, pa := ?_, bad := ?_
    mvP := lay.mvP N.C.res, mvF := lay.mvF N.C.res, mvA := ?_
    mvE := lay.mvE N.C.res N.C.R.hS.noEFX }⟩
  · intro i S T hST
    rw [← c_val lay.he, ← c_val lay.he]
    exact N.C.res.gen.2 (σ i) _ (imM S) _ (imM T) (fun eq => hST (Finset.image_injective lay.he eq))
  · intro i j hj
    rw [← lay.val_X, ← lay.val_X']
    rcases hj with rfl | rfl
    · exact N.C.R.src1 _
    · exact N.C.R.src2 _
  · intro i j hj
    rw [← lay.val_X]
    have bound : ∀ z ∈ X c, val w (σ i) (X c \ {z}) ≤ val w (σ i) (X (σ i)) := by
      intro z hz
      by_cases hi : σ i = c
      · rw [hi]; exact val_mono N.nn _ Finset.sdiff_subset
      exact N.C.res.term.2.1 _ _ hi z hz
    have g7 : g ∈ X c := hg
    have g6 : good₆ ∈ X c := mem 2 6 (by decide)
    have ne : good₆ ≠ g := lay.he.ne (show (6 : Fin 10) ≠ 7 by decide)
    rcases (show j = 6 ∨ j = 7 from by simpa [cX] using hj) with rfl | rfl
    · have le := bound g g7; rw [k6, val_singleton] at le; exact le
    · have le := bound good₆ g6
      have eq : X c \ {good₆} = {g} := by ext; simp [xc]; grind
      rw [eq, val_singleton] at le; exact le
  · rw [← lay.val_X]; exact ad
  · rw [← lay.val_X]; exact nd
  · rw [← lay.val_X, ← c_val lay.he, ← ca]; exact N.C.OA.wit
  · rw [← c_val lay.he, ← cb]
    have wit := N.C.OB.wit
    rw [N.C.R.hd, val_singleton] at wit; exact wit
  · rw [← lay.val_X, ← c_val lay.he, ← cb]; exact N.C.OB.unreach b (.inl rfl)
  · rw [← c_val lay.he, ← c_val lay.he, ← ca, ← zf]
    have fresh' : e ∉ (X b).erase f := fun hm => N.notin N.ab N.ea (Finset.mem_of_mem_erase hm)
    change val w b _ < val w b _
    rw [A9B3d.val_insert' fresh']
    linarith [A9B3d.val_erase' (w := w) hf b]
  · intro i hi
    rw [← lay.val_X, ← c_val lay.he, ← c_val lay.he, ← cf, ← zf]
    exact hoth (σ i) (lay.σ_inj.ne hi)
  · rw [← c_val lay.he, ← c_val lay.he, ← cf, ← zf]
    rw [k6, val_singleton] at gap
    exact max_lt_iff.mp gap
  · intro i hi S hS hs
    rw [← lay.val_X, ← c_val lay.he]
    exact N.junc_bound hcw (junc S hS) ((Finset.card_image_le).trans hs) (lay.σ_inj.ne hi)
  · intro i j hj
    rw [← lay.val_X, ← c_val lay.he, Finset.image_insert, Finset.image_singleton]
    exact N.pairEY (Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr (mem 1 j hj)))
      Finset.card_le_two _
  · intro i j hj
    rw [← lay.val_X, ← c_val lay.he, Finset.image_insert, Finset.image_singleton]
    exact N.noPair _ (mem 0 j hj) _
  · intro i hi S hS hs
    rw [← lay.val_X, ← c_val lay.he]
    have safe := (c_safe_iff lay.he lay.hστ lay.hX S).mp hs
    by_contra! en
    have sub := junc S hS
    obtain ⟨nb, nd', -⟩ := N.C.mixed_wit (N.junc_eq.symm ▸ sub) safe en
    rcases N.cover (σ i) with eq | eq | eq | eq
    · exact lay.σ_inj.ne hi eq
    · exact nb eq
    · rw [eq] at en; exact (hcw _ sub safe).not_gt en
    · exact nd' eq
  · intro Y hd he hb hc hh ha
    rw [← lay.val_X, ← lay.val_ab] at ha
    exact raiseA N (lay.part hd) (lay.efx he) ha (lay.fund N.nn hb) (lay.fund N.nn hc) (lay.fund N.nn hh)

end A9Bdc
