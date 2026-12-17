import Submission.A9.Case3321s2_c_b_c_lib

open A9B3ac

namespace A9C2cb.NoPairs

def reindex (perm : Equiv.Perm (Fin 10)) (W : Fin 4 → Fin 10 → ℝ) :=
  fun agent item => W agent (perm item)

theorem renameHyp {W : Fin 4 → Fin 10 → ℝ} (H : Hyp {0, 1} {3, 4} W)
    (perm : Equiv.Perm (Fin 10)) (hp8 : perm 8 = 8)
    (hold : ∀ agent, (cX agent).image perm = cX agent)
    (ha : ({9, 0, 1} : Finset (Fin 10)).image perm = {9, 0, 1})
    (hb : ({9, 3, 4} : Finset (Fin 10)).image perm = {9, 3, 4})
    (hl : ({2, 3, 4} : Finset (Fin 10)).image perm = {2, 3, 4}) :
    Hyp {0, 1} {3, 4} (reindex perm W) := by
  let image := fun (bundle : Finset (Fin 10)) => bundle.image perm
  let move := fun (Y : Fin 4 → Finset (Fin 10)) agent => image (Y agent)
  have hv (agent) (bundle : Finset (Fin 10)) :
      cV (reindex perm W) agent bundle = cV W agent (image bundle) := by
    simp [cV, image, reindex, Finset.sum_image, perm.injective.injOn]
  have hx (agent) : image (cX agent) = cX agent := hold agent
  have hinj : Function.Injective image := Finset.image_injective perm.injective
  have he (bundle : Finset (Fin 10)) (item) :
      image (bundle.erase item) = (image bundle).erase (perm item) := by
    ext other
    obtain ⟨good, rfl⟩ := perm.surjective other
    simp [image, Finset.mem_image, perm.injective.eq_iff]
  have hs (bundle) (h : cSafe W (image bundle)) : cSafe (reindex perm W) bundle := by
    intro agent item hi
    rw [hv, he, hv, hx]
    exact h agent _ (Finset.mem_image_of_mem perm hi)
  have hd (Y) (h : cDisj Y) : cDisj (move Y) := by
    intro first second hne
    apply Finset.disjoint_left.mpr
    intro item hf hs'
    obtain ⟨good, hg, rfl⟩ := Finset.mem_image.mp hf
    obtain ⟨other, ho, eq⟩ := Finset.mem_image.mp hs'
    exact Finset.disjoint_left.mp (h first second hne) hg (perm.injective eq ▸ ho)
  have hf (Y) (h : cEFX (reindex perm W) Y) : cEFX W (move Y) := by
    intro first second hne item hi
    obtain ⟨good, hg, rfl⟩ := Finset.mem_image.mp hi
    simpa only [move, hv, he] using h first second hne good hg
  have hc (Y) (agent) (h : cCap (reindex perm W) agent (Y agent)) :
      cCap W agent (move Y agent) := by
    intro item
    obtain ⟨good, rfl⟩ := perm.surjective item
    simpa only [hv, reindex, move] using h good
  have ha' : image (insert 9 {0, 1}) = insert 9 {0, 1} := ha
  have hb' : image (insert 9 {3, 4}) = insert 9 {3, 4} := hb
  refine ⟨fun agent item => H.pos agent _, ?_, ?_, ?_, ?_, ?_, hs _ ?_, hs _ ?_,
    ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · intro agent left right hne
    rw [hv, hv]
    exact H.gen _ _ _ (hinj.ne hne)
  · rw [hv, hx, hv, hx]; exact H.e03
  · rw [hv, hx, hv, hx]; exact H.e12
  · intro agent owner h1 h2
    rw [hv, hx, hv, hx]; exact H.nenv agent owner h1 h2
  · intro agent item hi
    rw [hv, hx]; exact H.single agent _ (fun eq => hi (perm.injective (eq.trans hp8.symm)))
  · rw [ha']; exact H.oaS
  · rw [hb']; exact H.obS
  · rw [hv, hx, hv, ha']; exact H.oaW
  · rw [hv, hx, hv, hb']; exact H.obW
  · intro agent hne
    rw [hv, ha', hv, hx]; exact H.oaU agent hne
  · intro agent hne
    rw [hv, hb', hv, hx]; exact H.obU agent hne
  · intro agent
    have eq : ({3, 4} : Finset (Fin 10)) ∪ (cX 0 \ {0, 1}) = {2, 3, 4} := by decide
    rw [hv, hv, hx, eq, show image {2, 3, 4} = {2, 3, 4} from hl, ← eq]
    exact H.lowA agent
  · intro Y disj safe gain agent
    apply hinj
    rw [hx]
    refine H.mvP (move Y) (hd Y disj) ?_ ?_ agent
    · intro owner
      rcases safe owner with ⟨other, eq⟩ | ok
      · exact Or.inl ⟨other, by simp only [move, eq, hx]⟩
      · right
        intro who item hi
        obtain ⟨good, hg, rfl⟩ := Finset.mem_image.mp hi
        simpa only [move, hv, he, hx] using ok who good hg
    · intro owner
      simpa only [move, hv, hx] using gain owner
  · exact fun Y disj efx caps => H.mvF _ (hd Y disj) (hf Y efx) (fun who => hc Y who (caps who))
  · intro Y disj efx cap1 cap2 cap3 gain
    apply H.mvA _ (hd Y disj) (hf Y efx) (hc Y _ cap1) (hc Y _ cap2) (hc Y _ cap3)
    simpa only [move, hv, hx] using gain
  · intro Y disj full efx
    refine H.mvE _ (hd Y disj) ?_ (hf Y efx)
    intro item
    obtain ⟨good, rfl⟩ := perm.surjective item
    obtain ⟨owner, hg⟩ := full good
    exact ⟨owner, Finset.mem_image_of_mem perm hg⟩

end A9C2cb.NoPairs
