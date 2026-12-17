import Submission.Eleven.Accepted5221.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree

namespace Submission.Efx7.eleven_5221.PairTransfer

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {S R T H : Fin 4} {h p : G}

structure Board (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (S R T H : Fin 4) (h p : G) : Prop where
  res : Residual M w X
  frame : Frame M w X S H R T h p
  src1 : IsSource w X S
  src2 : IsSource w X R
  rt : val w R (X R) < val w R (X T)

structure Offer (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (source buyer : Fin 4)
    (gift : G) (packet : Finset G) : Prop where
  sub : packet ⊆ insert gift (X source)
  safe : Safe w X packet
  wit : val w buyer (X buyer) < val w buyer packet
  split : (X source).card = 2 → ∃ upper lower, upper ≠ lower ∧
    X source = {upper, lower} ∧ packet = {gift, upper} ∧ lower ∉ packet

theorem offerOf {source buyer : Fin 4} {upper : Finset G}
    (free : p ∈ pool M X) (ticket : Ticket w X p source buyer upper) :
    Offer w X source buyer p (insert p upper) := by
  refine ⟨Finset.insert_subset_insert p ticket.proper.1, L4Proof.safeOf ticket.safe, ticket.wins, ?_⟩
  intro two
  have pos := Finset.card_pos.mpr ticket.nonempty
  have small := Finset.card_lt_card ticket.proper
  obtain ⟨first, eq⟩ := Finset.card_eq_one.mp (show upper.card = 1 by omega)
  subst upper
  obtain ⟨second, mem, outside⟩ := Finset.exists_of_ssubset ticket.proper
  have ne : first ≠ second := fun eq => outside (Finset.mem_singleton.mpr eq.symm)
  have out : second ≠ p := by rintro rfl; exact (mem_pool.mp free).2 source mem
  refine ⟨first, second, ne, ?_, rfl, by simp [out, ne.symm]⟩
  symm
  apply Finset.eq_of_subset_of_card_le (Finset.insert_subset
    (ticket.proper.1 (Finset.mem_singleton_self _)) (Finset.singleton_subset_iff.mpr mem))
  simp [two, ne]

variable (ctx : Board M w X S R T H h p)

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

theorem Board.sh : val w S (X S) < val w S (X H) := L4Proof.envyTop ctx.frame

theorem Board.pmem : p ∈ pool M X := by simp [ctx.frame.pool_eq]

theorem Board.cover (owner : Fin 4) : owner = S ∨ owner = R ∨ owner = T ∨ owner = H := by
  have := ctx.frame.covers owner
  tauto

omit ctx in
theorem Distinct.cover {first second third fourth : Fin 4}
    (hd : Distinct first second third fourth) (viewer : Fin 4) :
    viewer = first ∨ viewer = second ∨ viewer = third ∨ viewer = fourth := by
  obtain ⟨hab, hac, had, hbc, hbd, hcd⟩ := hd
  have eq : ({first, second, third, fourth} : Finset (Fin 4)) = Finset.univ := by
    apply Finset.eq_univ_of_card
    simp [hab, hac, had, hbc, hbd, hcd]
  have mem : viewer ∈ ({first, second, third, fourth} : Finset (Fin 4)) := by simp [eq]
  simpa using mem

theorem Board.part : IsPart M X := ctx.res.max6.1

theorem Board.dist : Distinct S R T H :=
  ⟨(L4Proof.row ctx.frame).mf, (L4Proof.row ctx.frame).ml, (L4Proof.row ctx.frame).mj, (L4Proof.row ctx.frame).fl, (L4Proof.row ctx.frame).jf.symm, (L4Proof.row ctx.frame).jl.symm⟩

theorem Board.old (owner : Fin 4) : Safe w X (X owner) := by
  intro viewer good hgood
  by_cases heq : viewer = owner
  · subst viewer
    exact val_mono ctx.res.nonneg _ Finset.sdiff_subset
  exact ctx.res.max6.2.1 viewer owner heq good hgood

theorem Board.accept (hle : val w agent V ≤ val w agent U) : Accept w agent U V :=
  fun _ _ => (val_mono ctx.res.nonneg _ Finset.sdiff_subset).trans hle

theorem Board.single (viewer : Fin 4) (bundle : Finset G) : Accept w viewer bundle (X H) := by
  rw [ctx.frame.single]
  intro good hgood
  rw [Finset.mem_singleton] at hgood
  subst good
  simpa using val_nonneg ctx.res.nonneg viewer bundle

theorem Board.gain (hne : agent ≠ S) (hle : val w agent (X agent) ≤ val w agent U) :
    Gain M w X S agent U := ⟨fun heq => (hne heq).elim, fun _ => (ctx.frame.paid _ hne).trans hle⟩

theorem Board.impossible {Y : Fin 4 → Finset G} (partY : IsPart M Y) (efxY : EFXp w Y)
    (win : ∀ viewer, Gain M w X S viewer (Y viewer)) : False := by
  have hlt : val w S (X S) < cap M w S := by
    have hmem := ctx.part.1 H
    have hsh := ctx.sh
    rw [ctx.frame.single, Finset.singleton_subset_iff] at hmem
    rw [ctx.frame.single, val_singleton] at hsh
    exact hsh.trans_le (le_cap w S hmem)
  have hsub : (Finset.univ.filter fun viewer => cap M w viewer ≤ val w viewer (X viewer)) ⊆
      (Finset.univ.filter fun viewer => cap M w viewer ≤ val w viewer (Y viewer)) := by
    intro viewer hmem
    have hne : viewer ≠ S := by
      rintro rfl
      exact hlt.not_ge (Finset.mem_filter.mp hmem).2
    exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, (win viewer).2 hne⟩
  have hcount : numCapped M w X ≤ numCapped M w Y := Finset.card_le_card hsub
  apply ctx.res.max6.2.2 Y partY efxY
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
  have hall := hd.cover
  obtain ⟨hab, hac, had, hbc, hbd, hcd⟩ := hd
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
  · refine ctx.res.noEFX ⟨Y, partY, ?_, efxY⟩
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
      (.inr ⟨⟨fun _ => ha, fun hne => (hne rfl).elim⟩, ctx.gain (L4Proof.row ctx.frame).mf.symm hb.le,
        ctx.gain (L4Proof.row ctx.frame).ml.symm le_rfl, ctx.gain (L4Proof.row ctx.frame).mj.symm le_rfl⟩)
  · exact ctx.exclude (first := S) (second := T) (third := R) (fourth := H) (by grind [Distinct])
      pack (ctx.fit sa sb hf ha.le) (ctx.fit sa sb hf hb.le) (ctx.fit sa sb hf ctx.rt.le)
      (ctx.fit sa sb hf le_rfl) (.inr ⟨⟨fun _ => ha, fun hne => (hne rfl).elim⟩,
        ctx.gain (L4Proof.row ctx.frame).ml.symm hb.le, ctx.gain (L4Proof.row ctx.frame).mf.symm ctx.rt.le, ctx.gain (L4Proof.row ctx.frame).mj.symm le_rfl⟩)
  · exact ctx.exclude (first := H) (second := R) (third := T) (fourth := S) (by grind [Distinct])
      pack (ctx.fit sa sb hf ha.le) (ctx.fit sa sb hf hb.le) (ctx.fit sa sb hf le_rfl)
      (ctx.fit sa sb hf ctx.sh.le) (.inr ⟨ctx.gain (L4Proof.row ctx.frame).mj.symm ha.le,
        ctx.gain (L4Proof.row ctx.frame).mf.symm hb.le, ctx.gain (L4Proof.row ctx.frame).ml.symm le_rfl, hs⟩)
  · exact ctx.exclude (first := H) (second := T) (third := R) (fourth := S) (by grind [Distinct])
      pack (ctx.fit sa sb hf ha.le) (ctx.fit sa sb hf hb.le) (ctx.fit sa sb hf ctx.rt.le)
      (ctx.fit sa sb hf ctx.sh.le) (.inr ⟨ctx.gain (L4Proof.row ctx.frame).mj.symm ha.le,
        ctx.gain (L4Proof.row ctx.frame).ml.symm hb.le, ctx.gain (L4Proof.row ctx.frame).mf.symm ctx.rt.le, hs⟩)

omit ctx [DecidableEq G] in
theorem Pack.shrink (pack : Pack M A B F K) (ha : U ⊆ A) (hb : V ⊆ B) : Pack M U V F K :=
  ⟨ha.trans pack.subA, hb.trans pack.subB, pack.subF, pack.subK, pack.ab.mono ha hb,
    pack.af.mono_left ha, pack.ak.mono_left ha, pack.bf.mono_left hb, pack.bk.mono_left hb, pack.fk⟩

theorem Board.all_goods : Cover M (insert p (X S)) (X R) (X T) (X H) := by
  intro good hgood
  by_cases hp : good ∈ pool M X
  · rw [ctx.frame.pool_eq, Finset.mem_singleton] at hp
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
      Finset.disjoint_insert_left.mpr ⟨hlh, hx.2 _ _ (by grind [Distinct])⟩, ?_, ?_, hx.2 _ _ (L4Proof.row ctx.frame).jl.symm⟩
    · simp [Finset.disjoint_insert_right, hpX, hur, hlp.symm, hne]
    · simp [Finset.disjoint_insert_left, hpX, hut]
    · simp [Finset.disjoint_insert_left, hpX, huh]
  · intro good hgood
    have hall := ctx.all_goods good hgood
    simp only [Finset.mem_insert, Finset.mem_singleton] at hall ⊢
    rcases hside with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;>
      simp only [hpair, Finset.mem_insert, Finset.mem_singleton] at hall <;> grind

theorem Board.small (sub : U ⊆ M) (dis : Disjoint U (X H)) (card : U.card ≤ 2) : Safe w X U :=
  Eleven.Exchange.safe_pair ctx.res ctx.frame sub dis.symm card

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
    (os : Offer w X S T p A) (orr : Offer w X R H p B) :
    ∃ packet, Pack M packet B (X T) (X H) ∧ Cover M packet B (X T) (X H) ∧
      Safe w X packet ∧ X S ⊆ packet := by
  obtain ⟨upperS, lowerS, neS, eqS, rfl, -⟩ := os.split twoS
  obtain ⟨upperR, lowerR, neR, eqR, rfl, -⟩ := orr.split twoR
  obtain ⟨pe, ce⟩ := ctx.pack (.inl ⟨rfl, rfl⟩) eqS neS
  obtain ⟨pd, cd⟩ := ctx.pack (.inr ⟨rfl, rfl⟩) eqR neR
  refine ⟨_, pd, cd, ?_, Finset.subset_insert _ _⟩
  have he := ctx.firstPartition pe ce os.safe
    (val_mono ctx.res.nonneg _ (Finset.subset_insert _ _)) os.wit.le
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
      exact highE.not_ge ((val_mono ctx.res.nonneg _ hsub).trans (le_of_not_gt (ctx.src2 _)))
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
      exact highD.not_ge ((val_mono ctx.res.nonneg _ hsub).trans (le_of_not_gt (ctx.src1 _)))
    · intro hsub
      exact ctx.cross (pe.shrink hsub subset_rfl) sd os.safe left (.inr os.wit)
  subst itemD itemE
  apply ctx.cross _ sd se left right
  refine ⟨Finset.sdiff_subset.trans pd.subA, Finset.sdiff_subset.trans pe.subA, pd.subF, pd.subK,
    ?_, pd.af.mono_left Finset.sdiff_subset, pd.ak.mono_left Finset.sdiff_subset,
    pe.af.mono_left Finset.sdiff_subset, pe.ak.mono_left Finset.sdiff_subset, pd.fk⟩
  apply Disjoint.mono (forcedPair eqS) (forcedPair eqR)
  have dis := ctx.part.2 _ _ (L4Proof.row ctx.frame).mf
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
    (val_mono ctx.res.nonneg _ incl) hb hf
  obtain ⟨item, hi, best⟩ := Finset.exists_max_image (X T)
    (fun item => val w agent (X T \ {item})) ⟨good, hg⟩
  have bound := hval.le.trans (best good hg)
  rw [max_le_iff, max_le_iff] at bound
  refine ⟨item, hi, best, ?_, (val_mono ctx.res.nonneg _ incl).trans bound.1⟩
  obtain ⟨top, hm, heq⟩ := exists_cap_eq (show M.Nonempty from ⟨item, pack.subF hi⟩) w agent
  rw [heq, ← val_singleton w agent top]
  have singleLe {bundle : Finset G} (htop : top ∈ bundle) : val w agent {top} ≤ val w agent bundle :=
    val_mono ctx.res.nonneg _ (Finset.singleton_subset_iff.mpr htop)
  rcases full top hm with ha | htop | htop | htop
  · exact (singleLe ha).trans bound.1
  · exact (singleLe htop).trans bound.2.1
  · obtain ⟨extra, hex, hne⟩ : ∃ extra ∈ X T, extra ≠ top := by
      by_contra! hn
      have empty : X T \ {good} = ∅ := by
        ext obj
        simp only [Finset.mem_sdiff, Finset.mem_singleton, Finset.notMem_empty, iff_false]
        exact fun hit => hit.2 ((hn obj hit.1).trans (hn good hg).symm)
      rw [empty, val_empty] at hval
      exact hval.not_ge ((val_nonneg ctx.res.nonneg agent A).trans (le_max_left _ _))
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
  exact (val_mono ctx.res.nonneg viewer (Finset.sdiff_subset_sdiff hsub subset_rfl)).trans
    (ctx.old owner viewer good (hsub hg))

theorem Board.capAccept (hcap : cap M w agent ≤ val w agent U) (hsub : V ⊆ M)
    (hcard : V.card ≤ 2) : Accept w agent U V := by
  intro good hg
  have hsmall : (V \ {good}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
    omega
  rcases (V \ {good}).eq_empty_or_nonempty with he | ⟨elt, hel⟩
  · rw [he, val_empty]
    exact val_nonneg ctx.res.nonneg _ _
  have heq : {elt} = V \ {good} := Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr hel) (by rwa [Finset.card_singleton])
  rw [← heq, val_singleton]
  exact (le_cap w _ (hsub (Finset.mem_sdiff.mp hel).1)).trans hcap

variable {item : G}

theorem Board.transferPack (hi : item ∈ X T) (hb : B ⊆ insert p (X R)) :
    Pack M (insert item (X S)) B (X T \ {item}) (X H) := by
  obtain ⟨hpm, hpx⟩ := mem_pool.mp ctx.pmem
  have hx := ctx.part
  have hn : item ≠ p := by rintro rfl; exact hpx _ hi
  have hnr := Finset.disjoint_left.mp (hx.2 _ _ (L4Proof.row ctx.frame).fl.symm) hi
  have hnh := Finset.disjoint_left.mp (hx.2 _ _ (L4Proof.row ctx.frame).jl.symm) hi
  refine ⟨Finset.insert_subset (hx.1 _ hi) (hx.1 _), hb.trans (Finset.insert_subset hpm (hx.1 _)),
    Finset.sdiff_subset.trans (hx.1 _), hx.1 _, ?_, ?_, ?_, ?_, ?_,
    (hx.2 _ _ (L4Proof.row ctx.frame).jl.symm).mono_left Finset.sdiff_subset⟩
  · exact (Finset.disjoint_insert_left.mpr ⟨by simp [hn, hnr],
      Finset.disjoint_insert_right.mpr ⟨hpx _, hx.2 _ _ (L4Proof.row ctx.frame).mf⟩⟩).mono_right hb
  · exact Finset.disjoint_insert_left.mpr ⟨by simp,
      (hx.2 _ _ (L4Proof.row ctx.frame).ml).mono_right Finset.sdiff_subset⟩
  · exact Finset.disjoint_insert_left.mpr ⟨hnh, hx.2 _ _ (L4Proof.row ctx.frame).mj⟩
  · exact (Finset.disjoint_insert_left.mpr ⟨hpx _, hx.2 _ _ (L4Proof.row ctx.frame).fl⟩).mono hb Finset.sdiff_subset
  · exact (Finset.disjoint_insert_left.mpr ⟨hpx _, hx.2 _ _ (L4Proof.row ctx.frame).jf.symm⟩).mono_left hb

theorem Board.repair {first second third : Fin 4} (hd : Distinct first second third S)
    (pack : Pack M A B (X T \ {item}) (X H)) (ca : A.card ≤ 2) (cb : B.card ≤ 2)
    (cut : Cut M w X S T third item) (hcap : cap M w first ≤ val w first A)
    (haf : Accept w first A (X T \ {item})) (hb : val w second (X second) ≤ val w second B) :
    False := by
  have sa := ctx.small pack.subA pack.ak ca
  have sb := ctx.small pack.subB pack.bk cb
  have sf := ctx.subSafe (owner := T) (Finset.sdiff_subset (t := {item}) (s := X T))
  have fa : Fits w A B (X T \ {item}) (X H) first A :=
    ⟨ctx.accept le_rfl, ctx.capAccept hcap pack.subB cb, haf, ctx.single _ _⟩
  have ff : Fits w A B (X T \ {item}) (X H) third (X T \ {item}) :=
    ⟨ctx.capAccept cut.capLe pack.subA ca, ctx.capAccept cut.capLe pack.subB cb,
      ctx.accept le_rfl, ctx.single _ _⟩
  obtain ⟨_, _, hfirst, _, hsecond, hthird⟩ := (show Distinct first second third S from hd)
  exact ctx.exclude hd pack fa (ctx.fit sa sb sf hb) ff (ctx.fit sa sb sf ctx.sh.le)
    (.inr ⟨⟨fun he => (hfirst he).elim, fun _ => hcap⟩, ctx.gain hsecond hb,
      ⟨fun he => (hthird he).elim, fun _ => cut.capLe⟩,
      ⟨fun _ => ctx.sh, fun hne => (hne rfl).elim⟩⟩)

theorem Board.exchange {other : G} (cutT : Cut M w X S T T item) (ho : other ∈ X T)
    {bad : G} (hbad : bad ∈ insert item (X S))
    (hgt : val w T (X T \ {item}) < val w T (insert item (X S) \ {bad})) :
    bad ∈ insert other (X S) ∧ val w T (X T \ {item}) ≤ val w T (insert other (X S) \ {bad}) := by
  have hne : bad ≠ item := by
    rintro rfl
    apply hgt.not_ge
    refine (val_mono ctx.res.nonneg _ ?_).trans cutT.pairLe
    intro good hgood
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hgood
    exact hgood.1.resolve_left hgood.2
  have hbs := (Finset.mem_insert.mp hbad).resolve_left hne
  refine ⟨Finset.mem_insert_of_mem hbs, hgt.le.trans ?_⟩
  have eqval {elt : G} (hel : elt ∈ X T) : val w T (insert elt (X S) \ {bad}) =
      w T elt + val w T (X S \ {bad}) := by
    have hn := Finset.disjoint_left.mp (ctx.part.2 _ _ (L4Proof.row ctx.frame).ml.symm) hel
    have heb : elt ≠ bad := by rintro rfl; exact hn hbs
    have heq : insert elt (X S) \ {bad} = insert elt (X S \ {bad}) := by
      ext good
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      grind
    rw [heq]
    exact Finset.sum_insert (by simp [hn])
  rw [eqval cutT.mem, eqval ho]
  exact add_le_add_left (cutT.least ho) _

theorem Board.transfer {other : G} (twoS : (X S).card = 2) (twoR : (X R).card = 2)
    (offer : Offer w X R H p B) (cutT : Cut M w X S T T item)
    (cutR : Cut M w X S T R other) : False := by
  have hd := ctx.dist
  have cb : B.card ≤ 2 := by
    obtain ⟨upper, lower, -, -, heq, -⟩ := offer.split twoR
    rw [heq]
    exact (Finset.card_insert_le _ _).trans (by simp)
  have pack := ctx.transferPack cutT.mem (Finset.subset_insert p (X R))
  have alt := ctx.transferPack cutT.mem offer.sub
  have sf : Safe w X (X T \ {item}) := ctx.subSafe Finset.sdiff_subset
  have sr := ctx.old R
  have ca := tripleCard item twoS
  have hh : Accept w H (X H) (insert item (X S)) := by
    intro bad hbad
    by_contra! hgt
    exact ctx.repair (first := H) (second := R) (third := T) (by grind [Distinct])
      (pack.shrink Finset.sdiff_subset subset_rfl) (delCard hbad ca) twoR.le cutT
      ((ctx.frame.paid _ (L4Proof.row ctx.frame).mj.symm).trans hgt.le) (ofSafe sf hgt.le) le_rfl
  have hr : Accept w R (X R) (insert item (X S)) := by
    intro bad hbad
    by_contra! hgt
    exact ctx.repair (first := R) (second := H) (third := T) (by grind [Distinct])
      (alt.shrink Finset.sdiff_subset subset_rfl) (delCard hbad ca) cb cutT
      ((ctx.frame.paid _ (L4Proof.row ctx.frame).mf.symm).trans hgt.le) (ofSafe sf hgt.le) offer.wit.le
  have ht : Accept w T (X T \ {item}) (insert item (X S)) := by
    intro bad hbad
    by_contra! hgt
    obtain ⟨hbo, hle⟩ := ctx.exchange cutT cutR.mem hbad hgt
    have altR := ctx.transferPack cutR.mem offer.sub
    exact ctx.repair (first := T) (second := H) (third := R) (by grind [Distinct])
      (altR.shrink Finset.sdiff_subset subset_rfl) (delCard hbo (tripleCard other twoS)) cb cutR
      (cutT.capLe.trans hle) (ctx.accept ((cutT.best other cutR.mem).trans hle)) offer.wit.le
  have hs : val w S (X S) < val w S (insert item (X S)) := by
    have hnot := Finset.disjoint_left.mp (ctx.part.2 _ _ (L4Proof.row ctx.frame).ml.symm) cutT.mem
    have hpos := ctx.res.pos S item (ctx.part.1 T cutT.mem)
    unfold val
    rw [Finset.sum_insert hnot]
    exact lt_add_of_pos_left _ hpos
  apply ctx.exclude hd pack
  · exact ⟨ctx.accept le_rfl, ofSafe sr hs.le, ofSafe sf hs.le, ctx.single _ _⟩
  · exact ⟨hr, ctx.accept le_rfl, ofSafe sf le_rfl, ctx.single _ _⟩
  · exact ⟨ht, ctx.capAccept cutT.capLe pack.subB twoR.le, ctx.accept le_rfl, ctx.single _ _⟩
  · exact ⟨hh, ofSafe sr le_rfl, ofSafe sf le_rfl, ctx.single _ _⟩
  · exact .inr ⟨⟨fun _ => hs, fun hne => (hne rfl).elim⟩, ctx.gain (L4Proof.row ctx.frame).mf.symm le_rfl,
      ⟨fun he => ((L4Proof.row ctx.frame).ml he.symm).elim, fun _ => cutT.capLe⟩, ctx.gain (L4Proof.row ctx.frame).mj.symm le_rfl⟩

theorem Board.lowBuyer (twoS : (X S).card = 2) (twoR : (X R).card = 2)
    (os : Offer w X S T p A) (orr : Offer w X R S p B)
    (noSelf : val w S A ≤ val w S (X S)) : False := by
  obtain ⟨upperS, lowerS, neS, eqS, rfl, -⟩ := os.split twoS
  obtain ⟨upperR, lowerR, neR, eqR, rfl, -⟩ := orr.split twoR
  have part := (ctx.pack (.inl ⟨rfl, rfl⟩) eqS neS).1
  have memS : upperS ∈ X S := by simp [eqS]
  have memR : upperR ∈ X R := by simp [eqR]
  have out := (mem_pool.mp ctx.pmem).2
  have freeS : p ≠ upperS := by rintro rfl; exact out S memS
  have freeR : p ≠ upperR := by rintro rfl; exact out R memR
  have apart : lowerS ≠ upperR := by
    rintro rfl
    exact Finset.disjoint_left.mp (ctx.part.2 S R (L4Proof.row ctx.frame).mf)
      (by simp [eqS]) memR
  have gain : val w S (X S) < val w S {lowerS, upperR} := by
    have win := orr.wit
    simp [val, eqS, neS, freeS, freeR, apart] at win noSelf ⊢
    linarith
  have sub : ({lowerS, upperR} : Finset G) ⊆ insert lowerS (X R) :=
    Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr memR)
  have pack := part.shrink sub subset_rfl
  exact ctx.cross pack (ctx.small pack.subA pack.ak (by simp [apart])) os.safe
    (.inl gain) (.inr os.wit)

theorem Board.keeperBuyer (twoS : (X S).card = 2) (twoR : (X R).card = 2)
    (os : Offer w X S T p A) (orr : Offer w X R H p B) : False := by
  obtain ⟨packet, pack, full, safe, incl⟩ := ctx.mixed twoS twoR os orr
  have distinct := ctx.dist
  obtain ⟨goodR, cutR⟩ := ctx.cut distinct pack full safe orr.safe incl orr.wit.le le_rfl
  obtain ⟨goodT, cutT⟩ := ctx.cut (agent := T) (other := R) (by grind [Distinct])
    pack full safe orr.safe incl orr.wit.le ctx.rt.le
  exact ctx.transfer twoS twoR orr cutT cutR

end Submission.Efx7.eleven_5221.PairTransfer
