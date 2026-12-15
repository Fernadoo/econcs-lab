import Submission.A9.Case4221s2_lib2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace Submission.A9.Case8

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {S R T H : Fin 4} {h p : G}

structure Board (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (S R T H : Fin 4) (h p : G) : Prop extends Roles M w X S R T H h p where
  sh : val w S (X S) < val w S (X H)
  rt : val w R (X R) < val w R (X T)
  capped : ∀ i, i ≠ S → cap M w i ≤ val w i (X i)

variable (ctx : Board M w X S R T H h p)

theorem boardOf (roles : Roles M w X S R T H h p)
    (env : ∀ i j, Envies w X i j ↔ (i = S ∧ j = H) ∨ (i = R ∧ j = T)) :
    Board M w X S R T H h p := by
  refine ⟨roles, (env S H).2 (.inl ⟨rfl, rfl⟩), (env R T).2 (.inr ⟨rfl, rfl⟩), ?_⟩
  intro agent hne
  apply roles.hS.capped_of_singletons roles.hT
  intro other _ good heq
  have ho : other = H := by
    by_contra hno
    have hbig := roles.big other hno
    rw [heq, Finset.card_singleton] at hbig
    omega
  rw [← val_singleton w agent good, ← heq]
  apply le_of_not_gt
  intro hgt
  rcases (env agent other).1 hgt with hbad | hbad
  · exact hne hbad.1
  · exact roles.dnd (hbad.2.symm.trans ho)

variable {A B F K U V : Finset G} {agent : Fin 4}

def Accept (w : Fin 4 → G → ℝ) (agent : Fin 4) (U V : Finset G) :=
  ∀ good ∈ V, val w agent (V \ {good}) ≤ val w agent U

def Fits (w : Fin 4 → G → ℝ) (A B F K : Finset G) (agent : Fin 4) (U : Finset G) :=
  Accept w agent U A ∧ Accept w agent U B ∧ Accept w agent U F ∧ Accept w agent U K

def Gain (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (S agent : Fin 4)
    (U : Finset G) :=
  (agent = S → val w agent (X agent) < val w agent U) ∧
    (agent ≠ S → cap M w agent ≤ val w agent U)

structure Pack (M A B F K : Finset G) : Prop where
  subA : A ⊆ M
  subB : B ⊆ M
  subF : F ⊆ M
  subK : K ⊆ M
  ab : Disjoint A B
  af : Disjoint A F
  ak : Disjoint A K
  bf : Disjoint B F
  bk : Disjoint B K
  fk : Disjoint F K

def Cover (M A B F K : Finset G) := ∀ good ∈ M, good ∈ A ∨ good ∈ B ∨ good ∈ F ∨ good ∈ K

def Distinct (first second third fourth : Fin 4) := first ≠ second ∧ first ≠ third ∧
  first ≠ fourth ∧ second ≠ third ∧ second ≠ fourth ∧ third ≠ fourth

include ctx

theorem Board.part : IsPart M X := ctx.hS.max6.1

theorem Board.dist : Distinct S R T H :=
  ⟨ctx.d12, ctx.d1n, ctx.d1d, ctx.d2n, ctx.d2d, ctx.dnd⟩

theorem Board.old (owner : Fin 4) : Safe w X (X owner) := by
  intro viewer good hgood
  by_cases heq : viewer = owner
  · subst viewer
    exact val_mono ctx.hS.nonneg _ Finset.sdiff_subset
  exact ctx.hS.max6.2.1 viewer owner heq good hgood

theorem Board.accept (hle : val w agent V ≤ val w agent U) : Accept w agent U V :=
  fun _ _ => (val_mono ctx.hS.nonneg _ Finset.sdiff_subset).trans hle

theorem Board.single (viewer : Fin 4) (bundle : Finset G) : Accept w viewer bundle (X H) := by
  rw [ctx.hd]
  intro good hgood
  rw [Finset.mem_singleton] at hgood
  subst good
  simpa using val_nonneg ctx.hS.nonneg viewer bundle

theorem Board.gain (hne : agent ≠ S) (hle : val w agent (X agent) ≤ val w agent U) :
    Gain M w X S agent U := ⟨fun heq => (hne heq).elim, fun _ => (ctx.capped _ hne).trans hle⟩

theorem Board.impossible {Y : Fin 4 → Finset G} (partY : IsPart M Y) (efxY : EFXp w Y)
    (win : ∀ viewer, Gain M w X S viewer (Y viewer)) : False := by
  have hlt : val w S (X S) < cap M w S := by
    have hmem := ctx.part.1 H
    have hsh := ctx.sh
    rw [ctx.hd, Finset.singleton_subset_iff] at hmem
    rw [ctx.hd, val_singleton] at hsh
    exact hsh.trans_le (le_cap w S hmem)
  have hsub : (Finset.univ.filter fun viewer => cap M w viewer ≤ val w viewer (X viewer)) ⊆
      (Finset.univ.filter fun viewer => cap M w viewer ≤ val w viewer (Y viewer)) := by
    intro viewer hmem
    have hne : viewer ≠ S := by
      rintro rfl
      exact hlt.not_ge (Finset.mem_filter.mp hmem).2
    exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, (win viewer).2 hne⟩
  have hcount : numCapped M w X ≤ numCapped M w Y := Finset.card_le_card hsub
  apply ctx.hS.max6.2.2 Y partY efxY
  rcases hcount.eq_or_lt with heq | hlt'
  · refine .inr ⟨heq, .inl ?_⟩
    apply Finset.sum_lt_sum
    · intro viewer _
      by_cases hne : viewer = S
      · exact min_le_min (le_of_lt ((win viewer).1 hne)) le_rfl
      exact (min_le_right _ _).trans (le_min ((win viewer).2 hne) le_rfl)
    · refine ⟨S, Finset.mem_univ _, ?_⟩
      rw [min_eq_left hlt.le]
      exact lt_min ((win S).1 rfl) hlt
  exact .inl hlt'

theorem Board.exclude {first second third fourth : Fin 4} (hd : Distinct first second third fourth)
    (pack : Pack M A B F K)
    (fa : Fits w A B F K first A) (fb : Fits w A B F K second B)
    (ff : Fits w A B F K third F) (fk : Fits w A B F K fourth K)
    (result : Cover M A B F K ∨ (Gain M w X S first A ∧ Gain M w X S second B ∧
      Gain M w X S third F ∧ Gain M w X S fourth K)) : False := by
  obtain ⟨hab, hac, had, hbc, hbd, hcd⟩ := hd
  have hall := fun viewer => fin4_cover' first second third fourth viewer hab hac had hbc hbd hcd
  let Y := fun viewer => if viewer = first then A else if viewer = second then B else
    if viewer = third then F else K
  have ya : Y first = A := by simp [Y]
  have yb : Y second = B := by simp [Y, hab.symm]
  have yf : Y third = F := by simp [Y, hac.symm, hbc.symm]
  have yk : Y fourth = K := by simp [Y, had.symm, hbd.symm, hcd.symm]
  have partY : IsPart M Y := by
    constructor
    · intro viewer
      rcases hall viewer with rfl | rfl | rfl | rfl
      · exact ya.symm ▸ pack.subA
      · exact yb.symm ▸ pack.subB
      · exact yf.symm ▸ pack.subF
      · exact yk.symm ▸ pack.subK
    · intro viewer owner hne
      rcases hall viewer with rfl | rfl | rfl | rfl <;>
        rcases hall owner with rfl | rfl | rfl | rfl <;>
        first | exact (hne rfl).elim | rw [ya, yb]; exact pack.ab | rw [ya, yf]; exact pack.af
              | rw [ya, yk]; exact pack.ak | rw [yb, yf]; exact pack.bf | rw [yb, yk]; exact pack.bk
              | rw [yf, yk]; exact pack.fk | rw [ya, yb]; exact pack.ab.symm
              | rw [ya, yf]; exact pack.af.symm | rw [ya, yk]; exact pack.ak.symm
              | rw [yb, yf]; exact pack.bf.symm | rw [yb, yk]; exact pack.bk.symm
              | rw [yf, yk]; exact pack.fk.symm
  have efxY : EFXp w Y := by
    intro viewer owner _
    have fits : Fits w A B F K viewer (Y viewer) := by
      rcases hall viewer with rfl | rfl | rfl | rfl
      · rwa [ya]
      · rwa [yb]
      · rwa [yf]
      · rwa [yk]
    rcases hall owner with rfl | rfl | rfl | rfl
    · rw [ya]; exact fits.1
    · rw [yb]; exact fits.2.1
    · rw [yf]; exact fits.2.2.1
    · rw [yk]; exact fits.2.2.2
  rcases result with full | ⟨ga, gb, gf, gk⟩
  · refine ctx.hS.noEFX ⟨Y, partY, ?_, efxY⟩
    intro good hgood
    rcases full good hgood with ha | hb | hf | hk
    · exact ⟨first, by rwa [ya]⟩
    · exact ⟨second, by rwa [yb]⟩
    · exact ⟨third, by rwa [yf]⟩
    · exact ⟨fourth, by rwa [yk]⟩
  apply ctx.impossible partY efxY
  intro viewer
  rcases hall viewer with rfl | rfl | rfl | rfl
  · rwa [ya]
  · rwa [yb]
  · rwa [yf]
  · rwa [yk]

omit ctx in
theorem ofSafe (safe : Safe w X V) (hle : val w agent (X agent) ≤ val w agent U) :
    Accept w agent U V := fun good hgood => (safe agent good hgood).trans hle

theorem Board.fit (sa : Safe w X A) (sb : Safe w X B) (sf : Safe w X F)
    (hle : val w agent (X agent) ≤ val w agent U) : Fits w A B F (X H) agent U :=
  ⟨ofSafe sa hle, ofSafe sb hle, ofSafe sf hle, ctx.single _ _⟩

theorem Board.fitBest (ha : val w agent A ≤ val w agent U) (hb : val w agent B ≤ val w agent U)
    (hf : val w agent F ≤ val w agent U) : Fits w A B F (X H) agent U :=
  ⟨ctx.accept ha, ctx.accept hb, ctx.accept hf, ctx.single _ _⟩

theorem Board.cross (pack : Pack M A B (X T) (X H)) (sa : Safe w X A) (sb : Safe w X B)
    (ha : val w S (X S) < val w S A ∨ val w H (X H) < val w H A)
    (hb : val w R (X R) < val w R B ∨ val w T (X T) < val w T B) : False := by
  have hf := ctx.old T
  have hd := ctx.dist
  have hs : Gain M w X S S (X H) := ⟨fun _ => ctx.sh, fun hne => (hne rfl).elim⟩
  rcases ha with ha | ha <;> rcases hb with hb | hb
  · exact ctx.exclude hd pack (ctx.fit sa sb hf ha.le) (ctx.fit sa sb hf hb.le)
      (ctx.fit sa sb hf le_rfl) (ctx.fit sa sb hf le_rfl)
      (.inr ⟨⟨fun _ => ha, fun hne => (hne rfl).elim⟩, ctx.gain ctx.d12.symm hb.le,
        ctx.gain ctx.d1n.symm le_rfl, ctx.gain ctx.d1d.symm le_rfl⟩)
  · exact ctx.exclude (first := S) (second := T) (third := R) (fourth := H) (by grind [Distinct])
      pack (ctx.fit sa sb hf ha.le) (ctx.fit sa sb hf hb.le) (ctx.fit sa sb hf ctx.rt.le)
      (ctx.fit sa sb hf le_rfl) (.inr ⟨⟨fun _ => ha, fun hne => (hne rfl).elim⟩,
        ctx.gain ctx.d1n.symm hb.le, ctx.gain ctx.d12.symm ctx.rt.le, ctx.gain ctx.d1d.symm le_rfl⟩)
  · exact ctx.exclude (first := H) (second := R) (third := T) (fourth := S) (by grind [Distinct])
      pack (ctx.fit sa sb hf ha.le) (ctx.fit sa sb hf hb.le) (ctx.fit sa sb hf le_rfl)
      (ctx.fit sa sb hf ctx.sh.le) (.inr ⟨ctx.gain ctx.d1d.symm ha.le,
        ctx.gain ctx.d12.symm hb.le, ctx.gain ctx.d1n.symm le_rfl, hs⟩)
  · exact ctx.exclude (first := H) (second := T) (third := R) (fourth := S) (by grind [Distinct])
      pack (ctx.fit sa sb hf ha.le) (ctx.fit sa sb hf hb.le) (ctx.fit sa sb hf ctx.rt.le)
      (ctx.fit sa sb hf ctx.sh.le) (.inr ⟨ctx.gain ctx.d1d.symm ha.le,
        ctx.gain ctx.d1n.symm hb.le, ctx.gain ctx.d12.symm ctx.rt.le, hs⟩)

omit ctx [DecidableEq G] in
theorem Pack.shrink (pack : Pack M A B F K) (ha : U ⊆ A) (hb : V ⊆ B) : Pack M U V F K :=
  ⟨ha.trans pack.subA, hb.trans pack.subB, pack.subF, pack.subK, pack.ab.mono ha hb,
    pack.af.mono_left ha, pack.ak.mono_left ha, pack.bf.mono_left hb, pack.bk.mono_left hb, pack.fk⟩

omit ctx in
theorem splitOffer {source witness : Fin 4} (offer : IsOffer w X source witness p A)
    (two : (X source).card = 2) : ∃ upper lower, upper ≠ lower ∧
        X source = {upper, lower} ∧ A = {p, upper} ∧ lower ∉ A := by
  obtain ⟨upper, hu, hua⟩ := offer.up
  obtain ⟨lower, hl, hla⟩ := offer.low
  have hne : upper ≠ lower := fun heq => hla (heq ▸ hua)
  have hpair : X source = {upper, lower} := by
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset hu (Finset.singleton_subset_iff.mpr hl))
    simp [two, hne]
  refine ⟨upper, lower, hne, hpair, ?_, hla⟩
  have hsub := offer.sub
  rw [hpair] at hsub
  apply Finset.Subset.antisymm _ (Finset.insert_subset offer.pmem (Finset.singleton_subset_iff.mpr hua))
  intro good hgood
  have := hsub hgood
  simp only [Finset.mem_insert, Finset.mem_singleton] at this ⊢
  grind

theorem Board.all_goods : Cover M (insert p (X S)) (X R) (X T) (X H) := by
  intro good hgood
  by_cases hp : good ∈ pool M X
  · rw [ctx.hp, Finset.mem_singleton] at hp
    exact .inl (Finset.mem_insert.mpr (.inl hp))
  have hex : ∃ owner, good ∈ X owner := by
    by_contra! hn
    exact hp (mem_pool.mpr ⟨hgood, hn⟩)
  obtain ⟨owner, hmem⟩ := hex
  rcases ctx.cover owner with rfl | rfl | rfl | rfl
  · exact .inl (Finset.mem_insert_of_mem hmem)
  · exact .inr (.inl hmem)
  · exact .inr (.inr (.inl hmem))
  · exact .inr (.inr (.inr hmem))

theorem Board.pack {left right : Fin 4} (hside : left = S ∧ right = R ∨ left = R ∧ right = S)
    {upper lower : G} (hpair : X left = {upper, lower}) (hne : upper ≠ lower) :
    Pack M (insert lower (X right)) {p, upper} (X T) (X H) ∧
    Cover M (insert lower (X right)) {p, upper} (X T) (X H) := by
  have hd := ctx.dist
  have hx := ctx.part
  obtain ⟨hpM, hpX⟩ := mem_pool.mp ctx.pmem
  have hle : upper ∈ X left := by simp [hpair]
  have hlo : lower ∈ X left := by simp [hpair]
  have hnot (owner : Fin 4) (ho : left ≠ owner) : upper ∉ X owner ∧ lower ∉ X owner :=
    ⟨Finset.disjoint_left.mp (hx.2 _ _ ho) hle, Finset.disjoint_left.mp (hx.2 _ _ ho) hlo⟩
  obtain ⟨hur, hlr⟩ := hnot right (by grind [Distinct])
  obtain ⟨hut, hlt⟩ := hnot T (by grind [Distinct])
  obtain ⟨huh, hlh⟩ := hnot H (by grind [Distinct])
  have hlp : lower ≠ p := by rintro rfl; exact hpX _ hlo
  constructor
  · refine ⟨Finset.insert_subset (hx.1 _ hlo) (hx.1 _),
      Finset.insert_subset hpM (Finset.singleton_subset_iff.mpr (hx.1 _ hle)), hx.1 _, hx.1 _, ?_,
      Finset.disjoint_insert_left.mpr ⟨hlt, hx.2 _ _ (by grind [Distinct])⟩,
      Finset.disjoint_insert_left.mpr ⟨hlh, hx.2 _ _ (by grind [Distinct])⟩, ?_, ?_, hx.2 _ _ ctx.dnd⟩
    · simp [Finset.disjoint_insert_right, hpX, hur, hlp.symm, hne]
    · simp [Finset.disjoint_insert_left, hpX, hut]
    · simp [Finset.disjoint_insert_left, hpX, huh]
  · intro good hgood
    have hall := ctx.all_goods good hgood
    simp only [Finset.mem_insert, Finset.mem_singleton] at hall ⊢
    rcases hside with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;>
      simp only [hpair, Finset.mem_insert, Finset.mem_singleton] at hall <;> grind

theorem Board.small (sub : U ⊆ M) (dis : Disjoint U (X H)) (card : U.card ≤ 2) : Safe w X U :=
  safe_small ctx.res ctx.big sub dis card

omit ctx in
theorem delCard {good : G} (hmem : good ∈ U) (hc : U.card ≤ 3) : (U \ {good}).card ≤ 2 := by
  rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hmem), Finset.card_singleton]
  omega

omit ctx in
theorem tripleCard (extra : G) (two : U.card = 2) : (insert extra U).card ≤ 3 := by
  have := Finset.card_insert_le extra U
  omega

omit ctx [DecidableEq G] in
theorem Pack.flip (pack : Pack M A B F K) : Pack M B A F K :=
  ⟨pack.subB, pack.subA, pack.subF, pack.subK, pack.ab.symm, pack.bf, pack.bk, pack.af,
    pack.ak, pack.fk⟩

omit ctx in
theorem bestThree (first second third : ℝ) :
    (second ≤ first ∧ third ≤ first) ∨ (first ≤ second ∧ third ≤ second) ∨
      (first ≤ third ∧ second ≤ third) := by
  rcases le_total second first with hle | hle
  · rcases le_total third first with hlt | hlt
    · exact .inl ⟨hle, hlt⟩
    · exact .inr (.inr ⟨hlt, hle.trans hlt⟩)
  · rcases le_total third second with hlt | hlt
    · exact .inr (.inl ⟨hle, hlt⟩)
    · exact .inr (.inr ⟨hle.trans hlt, hlt⟩)

theorem Board.firstPartition (pack : Pack M A B (X T) (X H)) (full : Cover M A B (X T) (X H))
    (sb : Safe w X B) (ra : val w R (X R) ≤ val w R A) (tb : val w T (X T) ≤ val w T B) :
    ¬ Safe w X A := by
  intro sa
  have hd := ctx.dist
  have sf := ctx.old T
  have fh := ctx.fit sa sb sf (agent := H) le_rfl
  have fra := ctx.fit sa sb sf ra
  have ftb := ctx.fit sa sb sf tb
  rcases bestThree (val w S A) (val w S B) (val w S (X T)) with ⟨h1, h2⟩ | ⟨h1, h2⟩ | ⟨h1, h2⟩
  · exact ctx.exclude (first := S) (second := T) (third := R) (fourth := H) (by grind [Distinct])
      pack (ctx.fitBest le_rfl h1 h2) ftb (ctx.fit sa sb sf ctx.rt.le) fh (.inl full)
  · exact ctx.exclude (first := R) (second := S) (third := T) (fourth := H) (by grind [Distinct])
      pack fra (ctx.fitBest h1 le_rfl h2) (ctx.fit sa sb sf le_rfl) fh (.inl full)
  · exact ctx.exclude (first := R) (second := T) (third := S) (fourth := H) (by grind [Distinct])
      pack fra ftb (ctx.fitBest h1 h2 le_rfl) fh (.inl full)

omit ctx in
theorem forcedDeletion {upper lower extra good : G} (hpair : A = {upper, lower})
    (hextra : extra ∈ B) (hlower : lower ∈ B) (hg : good ∈ insert extra A)
    (hna : ¬ insert extra A \ {good} ⊆ A) (hnb : ¬ insert extra A \ {good} ⊆ B) :
    good = lower := by
  rw [hpair] at hg
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | heq
  · exfalso
    apply hna
    intro item hmem
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hmem
    exact hmem.1.resolve_left hmem.2
  · exfalso
    apply hnb
    intro item hmem
    simp only [hpair, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hmem
    grind
  exact heq

omit ctx in
theorem forcedPair {upper lower extra : G} (hpair : A = {upper, lower}) :
    insert extra A \ {lower} ⊆ {upper, extra} := by
  intro good hgood
  simp only [hpair, Finset.mem_insert, Finset.mem_sdiff, Finset.mem_singleton] at hgood ⊢
  grind

theorem Board.mixed (twoS : (X S).card = 2) (twoR : (X R).card = 2)
    (os : IsOffer w X S T p A) (orr : IsOffer w X R H p B) :
    ∃ packet, Pack M packet B (X T) (X H) ∧ Cover M packet B (X T) (X H) ∧
      Safe w X packet ∧ X S ⊆ packet := by
  obtain ⟨upperS, lowerS, neS, eqS, rfl, -⟩ := splitOffer os twoS
  obtain ⟨upperR, lowerR, neR, eqR, rfl, -⟩ := splitOffer orr twoR
  obtain ⟨pe, ce⟩ := ctx.pack (.inl ⟨rfl, rfl⟩) eqS neS
  obtain ⟨pd, cd⟩ := ctx.pack (.inr ⟨rfl, rfl⟩) eqR neR
  refine ⟨_, pd, cd, ?_, Finset.subset_insert _ _⟩
  have he := ctx.firstPartition pe ce os.safe
    (val_mono ctx.hS.nonneg _ (Finset.subset_insert _ _)) os.wit.le
  unfold Safe at he
  push Not at he
  obtain ⟨viewerE, itemE, memE, highE⟩ := he
  have se := ctx.small (Finset.sdiff_subset.trans pe.subA) (pe.ak.mono_left Finset.sdiff_subset)
    (delCard memE (tripleCard lowerS twoR))
  have right : val w R (X R) < val w R (insert lowerS (X R) \ {itemE}) ∨
      val w T (X T) < val w T (insert lowerS (X R) \ {itemE}) := by
    rcases ctx.cover viewerE with rfl | rfl | rfl | rfl
    · exact (ctx.cross (pe.shrink Finset.sdiff_subset subset_rfl) se os.safe
        (.inl highE) (.inr os.wit)).elim
    · exact .inl highE
    · exact .inr highE
    · exact (ctx.cross (pe.shrink Finset.sdiff_subset subset_rfl) se os.safe
        (.inr highE) (.inr os.wit)).elim
  have forceE : itemE = lowerR := by
    apply forcedDeletion (B := insert lowerR (X S)) eqR (by simp [eqS]) (by simp) memE
    · intro hsub
      exact highE.not_ge ((val_mono ctx.hS.nonneg _ hsub).trans (ctx.src2 _))
    · intro hsub
      exact ctx.cross (pd.flip.shrink subset_rfl hsub) orr.safe se (.inr orr.wit) right
  intro viewerD itemD memD
  by_contra! highD
  have sd := ctx.small (Finset.sdiff_subset.trans pd.subA) (pd.ak.mono_left Finset.sdiff_subset)
    (delCard memD (tripleCard lowerR twoS))
  have left : val w S (X S) < val w S (insert lowerR (X S) \ {itemD}) ∨
      val w H (X H) < val w H (insert lowerR (X S) \ {itemD}) := by
    rcases ctx.cover viewerD with rfl | rfl | rfl | rfl
    · exact .inl highD
    · exact (ctx.cross (pd.flip.shrink subset_rfl Finset.sdiff_subset) orr.safe sd
        (.inr orr.wit) (.inl highD)).elim
    · exact (ctx.cross (pd.flip.shrink subset_rfl Finset.sdiff_subset) orr.safe sd
        (.inr orr.wit) (.inr highD)).elim
    · exact .inr highD
  have forceD : itemD = lowerS := by
    apply forcedDeletion (B := insert lowerS (X R)) eqS (by simp [eqR]) (by simp) memD
    · intro hsub
      exact highD.not_ge ((val_mono ctx.hS.nonneg _ hsub).trans (ctx.src1 _))
    · intro hsub
      exact ctx.cross (pe.shrink hsub subset_rfl) sd os.safe left (.inr os.wit)
  subst itemD itemE
  apply ctx.cross _ sd se left right
  refine ⟨Finset.sdiff_subset.trans pd.subA, Finset.sdiff_subset.trans pe.subA, pd.subF, pd.subK,
    ?_, pd.af.mono_left Finset.sdiff_subset, pd.ak.mono_left Finset.sdiff_subset,
    pe.af.mono_left Finset.sdiff_subset, pe.ak.mono_left Finset.sdiff_subset, pd.fk⟩
  apply Disjoint.mono (forcedPair eqS) (forcedPair eqR)
  have dis := ctx.part.2 _ _ ctx.d12
  simp only [eqS, eqR, Finset.disjoint_insert_left, Finset.disjoint_singleton_left,
    Finset.mem_insert, Finset.mem_singleton] at dis ⊢
  grind

theorem Board.secondPartition {other : Fin 4} (hd : Distinct S agent other H)
    (pack : Pack M A B (X T) (X H)) (full : Cover M A B (X T) (X H))
    (sa : Safe w X A) (sb : Safe w X B) (ha : val w S (X S) ≤ val w S A)
    (hb : val w H (X H) ≤ val w H B) (hf : val w other (X other) ≤ val w other (X T)) :
    ∃ good ∈ X T, max (val w agent A) (max (val w agent B) (val w agent (X H))) <
      val w agent (X T \ {good}) := by
  by_contra! hbound
  have sf := ctx.old T
  have ff := ctx.fit sa sb sf hf
  have fav {U : Finset G} (aa : val w agent A ≤ val w agent U)
      (bb : val w agent B ≤ val w agent U) (hh : val w agent (X H) ≤ val w agent U) :
      Fits w A B (X T) (X H) agent U :=
    ⟨ctx.accept aa, ctx.accept bb,
      fun good hg => (hbound good hg).trans (max_le aa (max_le bb hh)), ctx.single _ _⟩
  rcases bestThree (val w agent A) (val w agent B) (val w agent (X H)) with
    ⟨h1, h2⟩ | ⟨h1, h2⟩ | ⟨h1, h2⟩
  · exact ctx.exclude (first := agent) (second := H) (third := other) (fourth := S)
      (by grind [Distinct]) pack (fav le_rfl h1 h2) (ctx.fit sa sb sf hb) ff
      (ctx.fit sa sb sf ctx.sh.le) (.inl full)
  · exact ctx.exclude hd pack (ctx.fit sa sb sf ha) (fav h1 le_rfl h2) ff
      (ctx.fit sa sb sf le_rfl) (.inl full)
  · exact ctx.exclude (first := S) (second := H) (third := other) (fourth := agent)
      (by grind [Distinct]) pack (ctx.fit sa sb sf ha) (ctx.fit sa sb sf hb) ff
      (fav h1 h2 le_rfl) (.inl full)

structure Cut (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (S T agent : Fin 4) (item : G) : Prop where
  mem : item ∈ X T
  best : ∀ good ∈ X T, val w agent (X T \ {good}) ≤ val w agent (X T \ {item})
  capLe : cap M w agent ≤ val w agent (X T \ {item})
  pairLe : val w agent (X S) ≤ val w agent (X T \ {item})

theorem Board.cut {other : Fin 4} (hd : Distinct S agent other H)
    (pack : Pack M A B (X T) (X H)) (full : Cover M A B (X T) (X H))
    (sa : Safe w X A) (sb : Safe w X B) (incl : X S ⊆ A)
    (hb : val w H (X H) ≤ val w H B) (hf : val w other (X other) ≤ val w other (X T)) :
    ∃ item, Cut M w X S T agent item := by
  obtain ⟨good, hg, hval⟩ := ctx.secondPartition hd pack full sa sb
    (val_mono ctx.hS.nonneg _ incl) hb hf
  obtain ⟨item, hi, best⟩ := Finset.exists_max_image (X T)
    (fun item => val w agent (X T \ {item})) ⟨good, hg⟩
  have bound := hval.le.trans (best good hg)
  rw [max_le_iff, max_le_iff] at bound
  refine ⟨item, hi, best, ?_, (val_mono ctx.hS.nonneg _ incl).trans bound.1⟩
  obtain ⟨top, hm, heq⟩ := exists_cap_eq (show M.Nonempty from ⟨item, pack.subF hi⟩) w agent
  rw [heq, ← val_singleton w agent top]
  have singleLe {bundle : Finset G} (htop : top ∈ bundle) : val w agent {top} ≤ val w agent bundle :=
    val_mono ctx.hS.nonneg _ (Finset.singleton_subset_iff.mpr htop)
  rcases full top hm with ha | htop | htop | htop
  · exact (singleLe ha).trans bound.1
  · exact (singleLe htop).trans bound.2.1
  · obtain ⟨extra, hex, hne⟩ : ∃ extra ∈ X T, extra ≠ top := by
      by_contra! hn
      have hcard := Finset.card_le_card (show X T ⊆ {top} from
        fun elt hel => Finset.mem_singleton.mpr (hn elt hel))
      rw [Finset.card_singleton] at hcard
      have := ctx.big T ctx.dnd
      omega
    exact (singleLe (show top ∈ X T \ {extra} by simp [htop, hne.symm])).trans (best extra hex)
  · exact (singleLe htop).trans bound.2.2

omit ctx in
theorem Cut.least {item good : G} (cut : Cut M w X S T agent item) (hg : good ∈ X T) :
    w agent item ≤ w agent good := by
  have total {elt : G} (he : elt ∈ X T) :
      val w agent (X T \ {elt}) + w agent elt = val w agent (X T) := by
    unfold val
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ he
  linarith [total hg, total cut.mem, cut.best good hg]

theorem Board.subSafe {owner : Fin 4} (hsub : U ⊆ X owner) : Safe w X U := by
  intro viewer good hg
  exact (val_mono ctx.hS.nonneg viewer (Finset.sdiff_subset_sdiff hsub subset_rfl)).trans
    (ctx.old owner viewer good (hsub hg))

theorem Board.capAccept (hcap : cap M w agent ≤ val w agent U) (hsub : V ⊆ M)
    (hcard : V.card ≤ 2) : Accept w agent U V := by
  intro good hg
  have hsmall : (V \ {good}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
    omega
  rcases (V \ {good}).eq_empty_or_nonempty with he | ⟨elt, hel⟩
  · rw [he, val_empty]
    exact val_nonneg ctx.hS.nonneg _ _
  have heq : {elt} = V \ {good} := Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr hel) (by rwa [Finset.card_singleton])
  rw [← heq, val_singleton]
  exact (le_cap w _ (hsub (Finset.mem_sdiff.mp hel).1)).trans hcap

end Submission.A9.Case8
