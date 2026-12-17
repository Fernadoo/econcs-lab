import Submission.BC.Case3321_c_a_libA

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.C3321

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {a b c d : Fin 4} {h p : G} {Za Zb : Finset G}

theorem label3 (O : IsOffer w X a b p Za) (card : (X a).card = 3)
    {x y : G} (hx : x ∈ Za.erase p) (hy : y ∈ X a \ Za) :
    ∃ z, X a = {x,y,z} ∧ ((Za.erase p).card = 1 → Za = {p,x}) ∧
      ((Za.erase p).card = 2 → Za = {p,x,z}) := by
  have hxa := O.erase_sub hx
  obtain ⟨hya, hyn⟩ := Finset.mem_sdiff.mp hy
  have hne : y ≠ x := fun eq => hyn (eq.symm ▸ Finset.mem_of_mem_erase hx)
  have hye := Finset.mem_erase.mpr ⟨hne, hya⟩
  have hcard := Finset.card_erase_of_mem hxa
  obtain ⟨z, hzy, hz⟩ := c3ba_card2_mem (show ((X a).erase x).card = 2 by omega) hye
  have layout : X a = {x,y,z} := by rw [← hz, Finset.insert_erase hxa]
  refine ⟨z, layout, ?_, ?_⟩
  · intro h1
    obtain ⟨u, hu⟩ := Finset.card_eq_one.mp h1
    rw [hu, Finset.mem_singleton] at hx
    rw [hx, ← hu, Finset.insert_erase O.pmem]
  · intro h2
    obtain ⟨u, hux, hu⟩ := c3ba_card2_mem h2 hx
    have he : u ∈ Za.erase p := by rw [hu]; simp
    have hmem := O.erase_sub he
    have huy : u ≠ y := fun eq => hyn (eq ▸ Finset.mem_of_mem_erase he)
    rw [layout] at hmem
    simp [hux, huy] at hmem
    rw [← hmem, ← hu, Finset.insert_erase O.pmem]

theorem bound (hR : Residual M w X) (hP : Profile3321 M w X a b c d h p)
    {r s : Fin 4} (hr : r ≠ d) (hs : s ≠ d) (hrs : r ≠ s)
    (O : IsOffer w X r s p Za) (bad : ¬ Good w X s (junction X p r s Za Zb))
    {x y : G} (hx : x ∈ Za.erase p) (hy : y ∈ X s \ Zb) :
    w s x + w s y ≤ val w s (X s) := by
  have hxr := O.erase_sub hx
  have hys := (Finset.mem_sdiff.mp hy).1
  have hne : x ≠ y := fun eq => hrs (m3a_mem_eq hR hxr (eq.symm ▸ hys))
  by_contra! hlt
  apply bad
  refine ⟨{x,y}, ?_, c3ba_pair_safe hR hP.big hxr hr hys hs, ?_⟩
  · intro g hg
    simp only [Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with rfl | rfl
    · exact Finset.mem_union_left _ hx
    · exact Finset.mem_union_right _ hy
  rw [c3ac_val_pair _ hne]; exact hlt

set_option maxHeartbeats 1200000
set_option linter.unusedSimpArgs false

theorem oriented [Fintype G] (hR : Residual M w X) (hP : Profile3321 M w X a b c d h p)
    (ha : IsSource w X a) (hb : IsSource w X b) (hc : IsSource w X c)
    (henv : (Envies w X a d ∧ ¬ Envies w X b d ∧ ¬ Envies w X c d) ∨
      (¬ Envies w X a d ∧ ¬ Envies w X b d ∧ Envies w X c d))
    (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b a p Zb)
    (hGb : ¬ Good w X b (junction X p a b Za Zb)) (hGa : ¬ Good w X a (junction X p b a Zb Za))
    (sizes : ((Za.erase p).card = 1 ∧ (Zb.erase p).card = 1) ∨
      ((Za.erase p).card = 2 ∧ (Zb.erase p).card = 2))
    {x y u v : G} (hx : x ∈ Za.erase p) (hy : y ∈ X b \ Zb)
    (hd : val w d (X d) < w d x + w d y) (hu : u ∈ Zb.erase p) (hv : v ∈ X a \ Za)
    (hcc : val w c (X c) < w c u + w c v) : False := by
  have hp : p ∈ pool M X := by rw [hP.hpool]; exact Finset.mem_singleton_self p
  obtain ⟨a2, hXa, za1, za2⟩ := label3 Oa hP.ca hx hv
  obtain ⟨b2, hXb, zb1, zb2⟩ := label3 Ob hP.cb hu hy
  obtain ⟨Zc, t, Oc⟩ := exists_isOffer hR hc hp
  have mu := Oc.mu hp
  rw [hP.cc] at mu
  obtain ⟨xc, huC⟩ := Finset.card_eq_one.mp (show (Zc.erase p).card = 1 by omega)
  have hZc : Zc = {p,xc} := by rw [← huC, Finset.insert_erase Oc.pmem]
  have hxc := Oc.erase_sub (show xc ∈ Zc.erase p by rw [huC]; simp)
  obtain ⟨yc, -, hXc⟩ := c3ba_card2_mem hP.cc hxc
  have hab := hP.hab
  have hac := hP.hac
  have had := hP.had
  have hbc := hP.hbc
  have hbd := hP.hbd
  have hcd := hP.hcd
  let σ : Fin 4 → Fin 4 := ![a,c,b,d]
  let τ : Fin 4 → Fin 4 := fun l => if l = a then 0 else if l = c then 1 else if l = b then 2 else 3
  have hστ : ∀ l, σ (τ l) = l := by
    intro l
    rcases hP.cover l with rfl | rfl | rfl | rfl <;>
      simp [σ, τ, hab, hac, had, hbc, hbd, hcd, hab.symm, hac.symm, had.symm, hbc.symm, hbd.symm, hcd.symm]
  have hτσ : ∀ i, τ (σ i) = i := by
    intro i
    fin_cases i <;> simp [σ, τ, hab, hac, had, hbc, hbd, hcd, hab.symm, hac.symm, had.symm, hbc.symm, hbd.symm, hcd.symm]
  let e : Fin 10 → G := ![x,v,a2,xc,yc,u,y,b2,h,p]
  have layout : ∀ i, X (σ i) = (bcX2 i).image e := by
    intro i
    fin_cases i <;> simp [bcX2, e, σ, hXa, hXb, hXc, hP.xd]
  obtain ⟨hM, he⟩ := bc_layout hR hP.hpool hστ layout (show e 9 = p from rfl) (by decide)
  let W := bcW w σ e
  have hV : ∀ i S, val w (σ i) (Finset.image e S) = bcV W i S := bc_val he
  have old : ∀ i, val w (σ i) (X (σ i)) = bcV W i (bcX2 i) := fun i => by rw [layout, hV]
  have cheap : ∀ i g, g ≠ 8 → W i g ≤ bcV W i (bcX2 i) := by
    intro i g hg
    rw [← old]
    apply le_own_of_ne_singleton hR hP.big (σ i) (g := e g)
    · rw [hM]; exact Finset.mem_image_of_mem e (Finset.mem_univ _)
    · rw [hP.xd, Finset.mem_singleton]
      exact fun eq => hg (he eq)
  have env' : ∃ env : Fin 4, (env = 0 ∨ env = 1) ∧ Envies w X (σ env) d ∧
      ∀ i, i ≠ env → ¬ Envies w X (σ i) d := by
    have self : ¬ Envies w X d d := lt_irrefl _
    rcases henv with ⟨ea, nb, nc⟩ | ⟨na, nb, ec⟩
    · refine ⟨0, Or.inl rfl, ea, ?_⟩
      intro i hi
      fin_cases i
      · exact (hi rfl).elim
      · exact nc
      · exact nb
      · exact self
    · refine ⟨1, Or.inr rfl, ec, ?_⟩
      intro i hi
      fin_cases i
      · exact na
      · exact (hi rfl).elim
      · exact nb
      · exact self
  obtain ⟨env, he01, envy, other⟩ := env'
  have unf := bc_not_funded hP.xd (hR.term.1.1 d (by rw [hP.xd]; simp : h ∈ X d)) envy
  have frame : Frame W env := by
    refine ⟨?_, ?_, ?_, ?_, ?_, ?_, bc_nomove hR he hστ hτσ hM layout,
      stop_of_residual hR he hστ hτσ hM layout unf (cheap env), cheap⟩
    · intro i g
      exact hR.gen.1 (σ i) (e g) (by rw [hM]; exact Finset.mem_image_of_mem e (Finset.mem_univ _))
    · intro i s hs
      rw [← hV, ← layout, ← old]
      fin_cases s
      · exact ha _
      · exact hc _
      · exact hb _
      · exact (hs rfl).elim
    · intro i hi g
      by_cases hg : g = 8
      · subst g
        have hne := other i hi
        unfold Envies at hne
        rw [hP.xd, val_singleton, old] at hne
        exact not_lt.mp hne
      exact cheap i g hg
    · unfold Envies at envy
      rw [hP.xd, val_singleton, old] at envy
      exact envy
    · rw [hP.xd, val_singleton] at hd
      exact hd
    · have eq : val w c (X c) = W 1 3 + W 1 4 := by simpa [bcX2, bcV, σ] using old 1
      rw [eq] at hcc
      exact hcc
  have side : SideA W env ∨ (env = 1 ∧ W 2 5 + (W 2 6 + W 2 7) < W 2 3 + W 2 9) := by
    rcases he01 with eq | eq
    · exact Or.inl (Or.inl eq)
    subst env
    have td : t ≠ d := Oc.ne_reach envy
    have tc := Oc.ne
    have wit := Oc.wit
    have hZc' : Zc = ({3,9} : Finset (Fin 10)).image e := by rw [hZc]; simp [e, Finset.pair_comm]
    rw [hZc'] at wit
    rcases hP.cover t with eq | eq | eq | eq
    · left; right; refine ⟨rfl, ?_⟩
      rw [show t = σ 0 from eq, old, hV] at wit
      simpa [bcV,bcX2] using wit
    · right; refine ⟨rfl, ?_⟩
      rw [show t = σ 2 from eq, old, hV] at wit
      simpa [bcV,bcX2] using wit
    · exact (tc eq).elim
    · exact (td eq).elim
  have transport : ∀ A B : Finset (Fin 10), Za = A.image e → Zb = B.image e → Offers W A B := by
    intro A B eqA eqB
    have la : X a \ Za = (bcX2 0 \ A).image e := by
      rw [eqA, show X a = (bcX2 0).image e from layout 0, Finset.image_sdiff _ _ he]
    have lb : X b \ Zb = (bcX2 2 \ B).image e := by
      rw [eqB, show X b = (bcX2 2).image e from layout 2, Finset.image_sdiff _ _ he]
    have fromA : ∀ g ∈ A.erase 9, e g ∈ Za.erase p := by
      intro g hg
      rw [eqA, show p = e 9 from rfl, ← Finset.image_erase he]
      exact Finset.mem_image_of_mem e hg
    have fromB : ∀ g ∈ B.erase 9, e g ∈ Zb.erase p := by
      intro g hg
      rw [eqB, show p = e 9 from rfl, ← Finset.image_erase he]
      exact Finset.mem_image_of_mem e hg
    constructor
    · rw [← old, ← hV, ← eqB]; exact Ob.wit
    · rw [← old, ← hV, ← eqA]; exact Oa.wit
    · exact (bc_safe_iff he hστ layout A).mpr (eqA ▸ Oa.safe)
    · exact (bc_safe_iff he hστ layout B).mpr (eqB ▸ Ob.safe)
    · rw [← hV, ← la]; exact Oa.ineq
    · rw [← hV, ← lb]; exact Ob.ineq
    · intro s hs l hl
      rw [← old]
      exact bound hR hP hbd had hab.symm Ob hGa (fromB _ hs) (by rw [la]; exact Finset.mem_image_of_mem e hl : e l ∈ X a \ Za)
    · intro s hs l hl
      rw [← old]
      exact bound hR hP had hbd hab Oa hGb (fromA _ hs) (by rw [lb]; exact Finset.mem_image_of_mem e hl : e l ∈ X b \ Zb)
  rcases sizes with ⟨sa,sb⟩ | ⟨sa,sb⟩
  · have O := transport {9,0} {9,5} (by simp [e,za1 sa]) (by simp [e,zb1 sb])
    rcases side with first | ⟨rfl, second⟩
    · exact smallB frame O first
    · exact smallA frame O second
  · have O := transport {9,0,2} {9,5,7} (by simp [e,za2 sa]) (by simp [e,zb2 sb])
    rcases side with first | ⟨rfl, second⟩
    · exact largeB frame O first
    · exact largeA frame O second

end Submission.BC.C3321
