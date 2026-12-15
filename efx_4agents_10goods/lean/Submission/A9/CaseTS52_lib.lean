import Submission.A9.Basic

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.TS52

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {whole packet other : Finset G} {agent : Fin 4}

def Accept (w : Fin 4 → G → ℝ) (agent : Fin 4) (limit : ℝ) (packet : Finset G) : Prop :=
  ∀ item ∈ packet, val w agent (packet \ {item}) ≤ limit

def Good (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (judge : Fin 4) (packet : Finset G) : Prop :=
  ∀ agent, agent ≠ judge → Accept w agent (val w agent (X agent)) packet

theorem trim {prop : Finset G → Prop} (hp : prop packet) :
    ∃ part ⊆ packet, prop part ∧ ∀ item ∈ part, ¬prop (part \ {item}) := by
  classical
  obtain ⟨part, hpart, hmin⟩ := Finset.exists_min_image (packet.powerset.filter prop)
    Finset.card ⟨packet, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (by rfl), hp⟩⟩
  obtain ⟨hsub, hprop⟩ := Finset.mem_filter.mp hpart
  have hs := Finset.mem_powerset.mp hsub
  refine ⟨part, hs, hprop, fun item hi hbad => ?_⟩
  apply (not_lt_of_ge (hmin (part \ {item}) (Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr (Finset.Subset.trans Finset.sdiff_subset hs), hbad⟩)))
  apply Finset.card_lt_card
  exact ⟨Finset.sdiff_subset, fun hc => (Finset.mem_sdiff.mp (hc hi)).2 (by simp)⟩

theorem Accept.subset (hn : ∀ person item, 0 ≤ w person item) {limit : ℝ}
    (ha : Accept w agent limit packet) (hs : other ⊆ packet) : Accept w agent limit other := by
  intro item hi
  exact (val_mono hn agent (Finset.sdiff_subset_sdiff hs (by rfl))).trans (ha item (hs hi))

theorem accept_of_le (hn : ∀ person item, 0 ≤ w person item) {limit : ℝ}
    (hl : val w agent packet ≤ limit) : Accept w agent limit packet :=
  fun _ _ => (val_mono hn agent Finset.sdiff_subset).trans hl

theorem strict_value (hS : Std M w X) (person : Fin 4) (hs : packet ⊆ other) (hm : other ⊆ M)
    (hne : ¬ other ⊆ packet) : val w person packet < val w person other :=
  lt_of_le_of_ne (val_mono hS.nonneg person hs)
    (hS.gen.2 person packet (Finset.Subset.trans hs hm) other hm (fun he => hne (by rw [he])))

theorem complement (hs : packet ⊆ whole) : whole \ (whole \ packet) = packet := by
  ext item
  simp only [Finset.mem_sdiff]
  exact ⟨fun h => by by_contra hn; exact h.2 ⟨h.1, hn⟩, fun h => ⟨hs h, fun hc => hc.2 h⟩⟩

theorem trim_gain (hS : Std M w X) (hm : whole ⊆ M) (person : Fin 4)
    (hs : packet ⊆ whole) (hsub : other ⊆ whole \ packet) (hne : ¬ whole \ packet ⊆ other) :
    val w person packet < val w person (whole \ other) := by
  refine strict_value hS person ?_ (Finset.Subset.trans Finset.sdiff_subset hm) ?_
  · intro item hi
    exact Finset.mem_sdiff.mpr ⟨hs hi, fun hc => (Finset.mem_sdiff.mp (hsub hc)).2 hi⟩
  · intro hc
    apply hne
    intro item hi
    obtain ⟨hmem, hn⟩ := Finset.mem_sdiff.mp hi
    by_contra hno
    exact hn (hc (Finset.mem_sdiff.mpr ⟨hmem, hno⟩))

theorem balanced (hS : Std M w X) (hm : whole ⊆ M) (judge : Fin 4)
    (start : ∃ init ⊆ whole, Good w X judge init ∧ val w judge (X judge) < val w judge init ∧
      val w judge (X judge) < val w judge (whole \ init))
    (block : ∀ left ⊆ whole, Good w X judge left → val w judge (X judge) < val w judge left →
      ∀ right ⊆ whole \ left, Good w X judge right → Accept w judge (val w judge left) right →
        ∀ person, person ≠ judge → val w person (X person) < val w person right → False) :
    ∃ left ⊆ whole, Good w X judge left ∧ Good w X judge (whole \ left) ∧
      Accept w judge (val w judge left) (whole \ left) ∧
      Accept w judge (val w judge (whole \ left)) left := by
  classical
  let choices := whole.powerset.filter (Good w X judge)
  let score := fun part => min (val w judge part) (val w judge (whole \ part))
  obtain ⟨init, hsub, hsafe, hleft, hright⟩ := start
  have hi : init ∈ choices := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr hsub, hsafe⟩
  obtain ⟨left, hmem, hbest⟩ := Finset.exists_max_image choices score ⟨init, hi⟩
  have hlt : val w judge (X judge) < score left := (lt_min hleft hright).trans_le (hbest init hi)
  obtain ⟨hls, hlg⟩ := Finset.mem_filter.mp hmem
  have hl := Finset.mem_powerset.mp hls
  have impossible : ∀ part ⊆ whole, Good w X judge part → score left < val w judge part →
      score left < val w judge (whole \ part) → False := by
    intro part hp hg hv hu
    exact (not_lt_of_ge (hbest part (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr hp, hg⟩)))
      (lt_min hv hu)
  have hlow : score left ≤ val w judge left := min_le_left _ _
  have hrow : score left ≤ val w judge (whole \ left) := min_le_right _ _
  have hg : Good w X judge (whole \ left) := by
    intro person hn item him
    by_contra! hbad
    obtain ⟨part, hp, ⟨witness, hw, hwv⟩, hminimal⟩ := trim
      (prop := fun part => ∃ who, who ≠ judge ∧ val w who (X who) < val w who part)
      (packet := (whole \ left) \ {item}) ⟨person, hn, hbad⟩
    have pgood : Good w X judge part := by
      intro who hwho obj ho
      exact le_of_not_gt fun hgt => hminimal obj ho ⟨who, hwho, hgt⟩
    have ps : part ⊆ whole \ left := Finset.Subset.trans hp Finset.sdiff_subset
    by_cases hlo : val w judge part ≤ val w judge left
    · exact block left hl hlg (hlt.trans_le hlow) part ps pgood (accept_of_le hS.nonneg hlo)
        witness hw hwv
    · exact impossible part (Finset.Subset.trans ps Finset.sdiff_subset) pgood
        (hlow.trans_lt (lt_of_not_ge hlo)) (hlow.trans_lt (trim_gain hS hm judge hl ps
          (fun hc => (Finset.mem_sdiff.mp (hp (hc him))).2 (by simp))))
  have cut : ∀ base ⊆ whole, score left ≤ val w judge base → Good w X judge (whole \ base) →
      Accept w judge (val w judge base) (whole \ base) := by
    intro base hb hv hgood item him
    by_contra! hbad
    have hs : (whole \ base) \ {item} ⊆ whole \ base := Finset.sdiff_subset
    exact impossible _ (Finset.Subset.trans hs Finset.sdiff_subset)
      (fun who hn => (hgood who hn).subset hS.nonneg hs) (hv.trans_lt hbad)
      (hv.trans_lt (trim_gain hS hm judge hb hs
        (fun hc => (Finset.mem_sdiff.mp (hc him)).2 (by simp))))
  refine ⟨left, hl, hlg, hg, cut left hl hlow hg, ?_⟩
  have hc := cut (whole \ left) Finset.sdiff_subset hrow
  rw [complement hl] at hc
  exact hc hlg

structure Row (main judge first last : Fin 4) : Prop where
  mj : main ≠ judge
  mf : main ≠ first
  ml : main ≠ last
  jf : judge ≠ first
  jl : judge ≠ last
  fl : first ≠ last
  all : ∀ who, who = main ∨ who = judge ∨ who = first ∨ who = last

variable {main judge first last : Fin 4} {one two : Finset G}

theorem Row.flip (hr : Row main judge first last) : Row judge main last first :=
  ⟨hr.mj.symm, hr.jl, hr.jf, hr.ml, hr.mf, hr.fl.symm, fun who => by
    have := hr.all who
    tauto⟩

theorem Row.left (hr : Row main judge first last) : Row first judge main last :=
  ⟨hr.jf.symm, hr.mf.symm, hr.fl, hr.mj.symm, hr.jl, hr.ml, fun who => by
    have := hr.all who
    tauto⟩

theorem Row.right (hr : Row main judge first last) : Row main last first judge :=
  hr.flip.left.flip

theorem Row.rotate (hr : Row main judge first last) : Row last judge main first :=
  ⟨hr.jl.symm, hr.ml.symm, hr.fl.symm, hr.mj.symm, hr.jf, hr.mf, fun who => by
    have := hr.all who
    tauto⟩

def rest (M one two : Finset G) := M \ (one ∪ two)

theorem rest_sub : rest M one two ⊆ M := Finset.sdiff_subset

theorem in_rest {item : G} : item ∈ rest M one two ↔ item ∈ M ∧ item ∉ one ∧ item ∉ two := by
  simp [rest]

structure Table (M one two : Finset G) : Prop where
  subOne : one ⊆ M
  subTwo : two ⊆ M
  disj : Disjoint one two
  cardOne : one.card = 1
  cardTwo : two.card = 1

theorem deal (hn : ∀ who item, 0 ≤ w who item) (hr : Row main judge first last)
    (ht : Table M one two) (hp : packet ⊆ rest M one two) (ho : other ⊆ rest M one two)
    (hd : Disjoint packet other)
    (hma : Accept w main (val w main packet) other)
    (hja : Accept w judge (val w judge other) packet)
    (hfa : Accept w first (val w first one) packet) (hfb : Accept w first (val w first one) other)
    (hla : Accept w last (val w last two) packet) (hlb : Accept w last (val w last two) other) :
    ∃ alloc, IsPart M alloc ∧ EFXp w alloc ∧ alloc main = packet ∧ alloc judge = other ∧
      alloc first = one ∧ alloc last = two := by
  let alloc := fun who => if who = main then packet else if who = judge then other else
    if who = first then one else two
  have am : alloc main = packet := by simp [alloc]
  have aj : alloc judge = other := by simp [alloc, hr.mj.symm]
  have af : alloc first = one := by simp [alloc, hr.mf.symm, hr.jf.symm]
  have al : alloc last = two := by simp [alloc, hr.ml.symm, hr.jl.symm, hr.fl.symm]
  have dp : Disjoint packet one := Finset.disjoint_left.mpr fun _ hx => (in_rest.mp (hp hx)).2.1
  have dq : Disjoint packet two := Finset.disjoint_left.mpr fun _ hx => (in_rest.mp (hp hx)).2.2
  have ep : Disjoint other one := Finset.disjoint_left.mpr fun _ hx => (in_rest.mp (ho hx)).2.1
  have eqd : Disjoint other two := Finset.disjoint_left.mpr fun _ hx => (in_rest.mp (ho hx)).2.2
  refine ⟨alloc, ⟨?_, ?_⟩, ?_, am, aj, af, al⟩
  · intro who
    rcases hr.all who with rfl | rfl | rfl | rfl <;> simp only [am, aj, af, al]
    · exact Finset.Subset.trans hp rest_sub
    · exact Finset.Subset.trans ho rest_sub
    · exact ht.subOne
    · exact ht.subTwo
  · intro who target hne
    rcases hr.all who with rfl | rfl | rfl | rfl <;>
      rcases hr.all target with rfl | rfl | rfl | rfl <;>
      first | exact absurd rfl hne | simp only [am, aj, af, al]
    all_goals first | assumption | exact hd.symm | exact dp.symm | exact dq.symm |
      exact ep.symm | exact eqd.symm | exact ht.disj | exact ht.disj.symm
  · intro who target hne
    rcases hr.all target with rfl | rfl | rfl | rfl
    · rw [am]
      rcases hr.all who with rfl | rfl | rfl | rfl
      · exact absurd rfl hne
      · rw [aj]; exact hja
      · rw [af]; exact hfa
      · rw [al]; exact hla
    · rw [aj]
      rcases hr.all who with rfl | rfl | rfl | rfl
      · rw [am]; exact hma
      · exact absurd rfl hne
      · rw [af]; exact hfb
      · rw [al]; exact hlb
    · rw [af]; exact safe_of_card_le_one hn alloc one ht.cardOne.le who
    · rw [al]; exact safe_of_card_le_one hn alloc two ht.cardTwo.le who

theorem finish (hS : Std M w X) (hr : Row main judge first last)
    (ht : Table M one two) (hp : packet ⊆ rest M one two) (ho : other ⊆ rest M one two)
    (hd : Disjoint packet other) (hc : rest M one two ⊆ packet ∪ other)
    (hma : Accept w main (val w main packet) other)
    (hja : Accept w judge (val w judge other) packet)
    (hfa : Accept w first (val w first one) packet) (hfb : Accept w first (val w first one) other)
    (hla : Accept w last (val w last two) packet) (hlb : Accept w last (val w last two) other) : False := by
  obtain ⟨alloc, ha, he, am, aj, af, al⟩ := deal hS.nonneg hr ht hp ho hd hma hja hfa hfb hla hlb
  apply hS.noEFX
  refine ⟨alloc, ha, ?_, he⟩
  intro item hi
  by_cases hf : item ∈ one
  · exact ⟨first, af.symm ▸ hf⟩
  by_cases hl : item ∈ two
  · exact ⟨last, al.symm ▸ hl⟩
  rcases Finset.mem_union.mp (hc (in_rest.mpr ⟨hi, hf, hl⟩)) with hm | hj
  · exact ⟨main, am.symm ▸ hm⟩
  · exact ⟨judge, aj.symm ▸ hj⟩

theorem Accept.raise {lower upper : ℝ} (ha : Accept w agent lower packet) (he : lower ≤ upper) :
    Accept w agent upper packet := fun item hi => (ha item hi).trans he

theorem disjoint_rest (ho : other ⊆ whole \ packet) : Disjoint packet other :=
  Finset.disjoint_left.mpr fun _ hp hq => (Finset.mem_sdiff.mp (ho hq)).2 hp

theorem covers : whole ⊆ packet ∪ (whole \ packet) := by
  intro item hi
  by_cases hm : item ∈ packet
  · exact Finset.mem_union_left _ hm
  · exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hi, hm⟩)

theorem choose (hS : Std M w X) (hr : Row main judge first last)
    (ht : Table M (X first) (X last))
    (hp : packet ⊆ rest M (X first) (X last)) (ho : other ⊆ rest M (X first) (X last))
    (hd : Disjoint packet other) (hc : rest M (X first) (X last) ⊆ packet ∪ other)
    (hg : Good w X judge packet) (hb : Good w X judge other)
    (hj : Accept w judge (val w judge packet) other)
    (hk : Accept w judge (val w judge other) packet) : False := by
  rcases le_total (val w main other) (val w main packet) with h | h
  · exact finish hS hr ht hp ho hd hc (accept_of_le hS.nonneg h) hk
      (hg first hr.jf.symm) (hb first hr.jf.symm) (hg last hr.jl.symm) (hb last hr.jl.symm)
  · exact finish hS hr ht ho hp hd.symm (by rw [Finset.union_comm]; exact hc)
      (accept_of_le hS.nonneg h) hj (hb first hr.jf.symm) (hg first hr.jf.symm)
      (hb last hr.jl.symm) (hg last hr.jl.symm)

end Submission.A9.TS52
