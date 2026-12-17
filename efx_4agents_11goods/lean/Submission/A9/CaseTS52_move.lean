import Submission.A9.CaseTS52_pairs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.TS52

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {main judge first last : Fin 4} {one two packet other : Finset G}

theorem improve (hS : Std M w X) (hr : Row main judge first last)
    (ht : Table M one two) (hp : packet ⊆ rest M one two) (ho : other ⊆ rest M one two)
    (hd : Disjoint packet other) (hg : Good w X judge packet) (hb : Good w X judge other)
    (hja : Accept w judge (val w judge other) packet)
    (hm : val w main (X main) < val w main packet)
    (hj : val w judge (X judge) ≤ val w judge other)
    (hf : val w first (X first) ≤ val w first one)
    (hl : val w last (X last) ≤ val w last two) : False := by
  obtain ⟨alloc, ha, he, am, aj, af, al⟩ := deal hS.nonneg hr ht hp ho hd
    ((hb main hr.mj).raise hm.le) hja ((hg first hr.jf.symm).raise hf)
    ((hb first hr.jf.symm).raise hf) ((hg last hr.jl.symm).raise hl) ((hb last hr.jl.symm).raise hl)
  refine hS.max6.no_pareto ha he ?_ main (by rw [am]; exact hm)
  intro who
  rcases hr.all who with rfl | rfl | rfl | rfl
  · rw [am]; exact hm.le
  · rw [aj]; exact hj
  · rw [af]; exact hf
  · rw [al]; exact hl

def Oriented (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (main judge first last : Fin 4) : Prop :=
  Envies w X main first ∧
    (Envies w X main last ∨ Envies w X first last ∨ Teams M w X main judge first last)

theorem block (hS : Std M w X) (hr : Row main judge first last)
    (ht : Table M (X first) (X last)) (path : Oriented M w X main judge first last)
    (hp : packet ⊆ rest M (X first) (X last)) (hg : Good w X judge packet)
    (hj : val w judge (X judge) ≤ val w judge packet)
    (ho : other ⊆ rest M (X first) (X last) \ packet) (hb : Good w X judge other)
    (hja : Accept w judge (val w judge packet) other)
    (who : Fin 4) (hn : who ≠ judge) (hv : val w who (X who) < val w who other) : False := by
  have hsub := Finset.Subset.trans ho Finset.sdiff_subset
  have hd := (disjoint_rest ho).symm
  obtain ⟨hf, cases⟩ := path
  unfold Envies at hf
  rcases hr.all who with rfl | rfl | rfl | rfl
  · exact improve hS hr ht hsub hp hd hb hg hja hv hj le_rfl le_rfl
  · exact hn rfl
  · exact improve hS hr.left ht hsub hp hd hb hg hja hv hj hf.le le_rfl
  · rcases cases with hdirect | hindirect | hteams
    · exact improve hS hr.left.rotate ht hsub hp hd hb hg hja hv hj le_rfl (le_of_lt hdirect)
    · exact improve hS hr.rotate ht hsub hp hd hb hg hja hv hj hf.le (le_of_lt hindirect)
    · apply unreachable hS hr ht hteams hsub hb hv
      apply hja.raise
      apply val_mono hS.nonneg
      intro item hi
      exact Finset.mem_sdiff.mpr ⟨hp hi, fun hc => (Finset.mem_sdiff.mp (ho hc)).2 hi⟩

theorem solve (hS : Std M w X) (hr : Row main judge first last)
    (ht : Table M (X first) (X last)) (path : Oriented M w X main judge first last) : False := by
  let whole := rest M (X first) (X last)
  have hp : X judge ⊆ whole := by
    intro item hi
    exact in_rest.mpr ⟨hS.max6.1.1 judge hi, Finset.disjoint_left.mp (hS.max6.1.2 _ _ hr.jf) hi,
      Finset.disjoint_left.mp (hS.max6.1.2 _ _ hr.jl) hi⟩
  have hg : Good w X judge (X judge) := fun who hn => hS.max6.2.1 who judge hn
  have hmore : val w main (X main) < val w main (whole \ X judge) := by
    apply strict_value hS main _ (Finset.Subset.trans Finset.sdiff_subset (show whole ⊆ M from rest_sub))
    · intro hfull
      obtain ⟨item, hi⟩ := hS.pool_nonempty
      obtain ⟨hm, hn⟩ := mem_pool.mp hi
      exact hn main (hfull (Finset.mem_sdiff.mpr
        ⟨in_rest.mpr ⟨hm, hn first, hn last⟩, hn judge⟩))
    · intro item hi
      exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨hS.max6.1.1 main hi,
        Finset.disjoint_left.mp (hS.max6.1.2 _ _ hr.mf) hi,
        Finset.disjoint_left.mp (hS.max6.1.2 _ _ hr.ml) hi⟩,
        Finset.disjoint_left.mp (hS.max6.1.2 _ _ hr.mj) hi⟩
  obtain ⟨part, hs, ⟨who, hw⟩, hmin⟩ := trim
    (prop := fun part => ∃ who, val w who (X who) < val w who part)
    (packet := whole \ X judge) ⟨main, hmore⟩
  have safe : Safe w X part := fun person item hi =>
    le_of_not_gt fun hgt => hmin item hi ⟨person, hgt⟩
  have good : Good w X judge part := fun person _ => safe person
  have blocked := block hS hr ht path hp hg le_rfl hs good (safe judge)
  have heq : who = judge := by_contra fun hn => blocked who hn hw
  subst who
  have hlt : val w judge (X judge) < val w judge (whole \ part) :=
    trim_gain hS rest_sub judge hp hs (fun hc => blocked main hr.mj
      (hmore.trans_le (val_mono hS.nonneg main hc)))
  obtain ⟨left, hl, hgl, hgr, hja, hjb⟩ := balanced hS (show whole ⊆ M from rest_sub) judge
    ⟨part, Finset.Subset.trans hs Finset.sdiff_subset, good, hw, hlt⟩
    (fun _ hsub hgood hgt _ => block hS hr ht path hsub hgood hgt.le)
  exact choose hS hr ht hl Finset.sdiff_subset (disjoint_rest (by rfl : whole \ left ⊆ whole \ left))
    covers hgl hgr hja hjb

end Submission.A9.TS52
