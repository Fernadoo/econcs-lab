import Submission.A9.Case3321s3_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC

namespace Submission.A9.Chain33.Pair33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p r y : G} {ZA ZC K P D : Finset G}

structure Labels (X : Fin 4 → Finset G) (A : Fin 4) (p y r : G) (ZA : Finset G) : Prop where
  orig : X A = {y, r}
  offer : ZA = {p, y}
  away : r ∉ ZA
  low : r ∈ X A

def Accepts (w : Fin 4 → G → ℝ) (agent : Fin 4) (own target : Finset G) : Prop :=
  ∀ good ∈ target, val w agent (target \ {good}) ≤ val w agent own

structure Balanced (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (C : Fin 4)
    (r : G) (ZA P D : Finset G) : Prop where
  form : (P = ZA ∧ D = insert r (X C)) ∨
    ∃ item ∈ X C, P = insert item ZA ∧ D = insert r (X C) \ {item} ∧
      val w C ZA < val w C D
  first : val w C (X C) < val w C P
  second : val w C (X C) < val w C D
  left : Accepts w C P D
  right : Accepts w C D P

variable (F : Crossing M w X A B C d h p ZA ZC K)
include F

theorem labels (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2) :
    ∃ y r, Labels X A p y r ZA := by
  obtain ⟨y, hy⟩ := Finset.card_eq_one.mp sizes.upA
  have ye : y ∈ ZA.erase p := hy.symm ▸ Finset.mem_singleton_self _
  have yo := F.oa.erase_sub ye
  have small : ((X A).erase y).card = 1 := by rw [Finset.card_erase_of_mem yo, sizes.sizeA]
  obtain ⟨r, hr⟩ := Finset.card_eq_one.mp small
  have re : r ∈ (X A).erase y := hr.symm ▸ Finset.mem_singleton_self _
  have rm := Finset.mem_of_mem_erase re
  have rn : r ≠ p := fun eq => (mem_pool.mp F.hp).2 A (eq ▸ rm)
  refine ⟨y, r, ⟨?_, ?_, ?_, rm⟩⟩
  · rw [← hr, Finset.insert_erase yo]
  · rw [← hy, Finset.insert_erase F.oa.pmem]
  · intro he
    have mem := Finset.mem_erase.mpr ⟨rn, he⟩
    rw [hy, Finset.mem_singleton] at mem
    exact Finset.ne_of_mem_erase re mem

theorem selfPair {item : G} (hin : item ∈ X C) : w C p + w C item ≤ val w C (X C) := by
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  have sub : ({p, item} : Finset G) ⊆ M :=
    Finset.insert_subset pool.1 (Finset.singleton_subset_iff.mpr (part.1 C hin))
  have dis : ∀ agent, agent ≠ C → Disjoint ({p, item} : Finset G) (X agent) := by
    intro agent ne
    exact Finset.disjoint_insert_left.mpr ⟨pool.2 agent,
      Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (part.2 C agent ne.symm) hin)⟩
  have bound := reach_not_envy F.res (s := C) (.inl rfl) sub dis
    (safe_small F.res F.big sub (dis d F.cd.symm)
      ((Finset.card_insert_le _ _).trans (by simp)))
  have ne : p ≠ item := fun eq => pool.2 C (eq.symm ▸ hin)
  simpa [val, ne] using bound

variable (L : Labels X A p y r ZA)
include L

theorem baseFacts : r ∉ X C ∧ Disjoint ZA (insert r (X C)) ∧
    w C r < w C p ∧ w C y + w C r ≤ val w C (X C) ∧ val w C ZA = w C p + w C y := by
  have rn := Finset.disjoint_left.mp (F.res.term.1.2 A C F.ac) L.low
  have dis := F.oa.disj F.res.term.1 F.hp F.ac.symm
  have yr : y ≠ r := fun eq => L.away (by rw [L.offer, eq]; simp)
  have py : p ≠ y := fun eq => (mem_pool.mp F.hp).2 A (by rw [L.orig, eq]; simp)
  have bound := F.srcA C
  rw [L.orig] at bound
  have ba : w C y + w C r ≤ val w C (X C) := by simpa [val, yr] using bound
  have za : val w C ZA = w C p + w C y := by simp [L.offer, val, py]
  exact ⟨rn, Finset.disjoint_insert_right.mpr ⟨L.away, dis⟩, by linarith [F.oa.wit], ba, za⟩

theorem movedPair {item : G} (hin : item ∈ X C)
    (gain : val w C ZA < val w C (insert r (X C) \ {item})) :
    w C item < w C r ∧ ∀ good ∈ insert item ZA, good ≠ item →
      val w C (insert item ZA \ {good}) ≤ val w C (X C) := by
  obtain ⟨rn, dis, -, ba, -⟩ := baseFacts F L
  have full : val w C (insert r (X C)) = w C r + val w C (X C) := by simp [val, rn]
  have eq : val w C (insert r (X C) \ {item}) + w C item = val w C (insert r (X C)) := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ (Finset.mem_insert_of_mem hin)
  have small : w C item < w C r := by linarith [F.oa.wit]
  refine ⟨small, ?_⟩
  intro good hgood ne
  have hg := (Finset.mem_insert.mp hgood).resolve_left ne
  rw [L.offer, Finset.mem_insert, Finset.mem_singleton] at hg
  rw [L.offer]
  rcases hg with rfl | rfl
  · have sub : insert item ({good, y} : Finset G) \ {good} ⊆ {item, y} := by
      intro obj ho
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at *
      tauto
    apply (val_mono F.res.nn C sub).trans
    have iy : item ≠ y := fun eq => Finset.disjoint_right.mp dis (Finset.mem_insert_of_mem hin)
      (by rw [L.offer, eq]; simp)
    simp only [val, Finset.sum_insert (by simpa using iy : item ∉ ({y} : Finset G)), Finset.sum_singleton]
    change _ ≤ val w C (X C)
    linarith
  · have sub : insert item ({p, good} : Finset G) \ {good} ⊆ {p, item} := by
      intro obj ho
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at *
      tauto
    apply (val_mono F.res.nn C sub).trans
    have ne' : p ≠ item := fun eq => (mem_pool.mp F.hp).2 C (eq.symm ▸ hin)
    simpa [val, ne'] using selfPair F hin

theorem balance : ∃ P D, Balanced w X C r ZA P D := by
  obtain ⟨rn, dis, rp, ba, za⟩ := baseFacts F L
  have full : val w C (insert r (X C)) = w C r + val w C (X C) := by simp [val, rn]
  have pos := F.res.gen.1 C r (F.res.term.1.1 A L.low)
  have old := F.oa.wit
  by_cases ok : Accepts w C ZA (insert r (X C))
  · have big : val w C (X C) < val w C (insert r (X C)) := by linarith
    exact ⟨ZA, insert r (X C), .inl ⟨rfl, rfl⟩, old, big, ok,
      fun good hg => (F.oa.safe C good hg).trans big.le⟩
  unfold Accepts at ok
  push Not at ok
  obtain ⟨item, hi, gain⟩ := ok
  have ir : item ≠ r := by
    intro eq
    rw [eq, Finset.sdiff_singleton_eq_erase, Finset.erase_insert rn] at gain
    exact gain.not_ge old.le
  have ic := (Finset.mem_insert.mp hi).resolve_left ir
  have leftBig := old.trans_le (val_mono F.res.nn C (Finset.subset_insert item ZA))
  refine ⟨insert item ZA, insert r (X C) \ {item}, .inr ⟨item, ic, rfl, rfl, gain⟩,
    leftBig, old.trans gain, ?_, ?_⟩
  · intro good hg
    apply le_trans _ leftBig.le
    by_cases eq : good = r
    · apply val_mono F.res.nn
      intro obj ho
      obtain ⟨ho, hn⟩ := Finset.mem_sdiff.mp ho
      exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp ho).1).resolve_left
        (by simpa [eq] using hn)
    have two : ((insert r (X C) \ {item}) \ {good}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg,
        Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hi, Finset.card_insert_of_notMem rn]
      rcases F.sizes with hs | hs | hs <;> omega
    have rem : ((insert r (X C) \ {item}) \ {good}) \ {r} ⊆ X C := by
      intro obj ho
      obtain ⟨ho, hn⟩ := Finset.mem_sdiff.mp ho
      exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp (Finset.mem_sdiff.mp ho).1).1).resolve_left
        (by simpa using hn)
    have mem : r ∈ (insert r (X C) \ {item}) \ {good} := by simp [ir.symm, Ne.symm eq]
    have one : (((insert r (X C) \ {item}) \ {good}) \ {r}).card ≤ 1 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]; omega
    have rest : val w C (((insert r (X C) \ {item}) \ {good}) \ {r}) + w C r =
        val w C ((insert r (X C) \ {item}) \ {good}) := by
      rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ mem
    rcases Nat.eq_zero_or_pos (((insert r (X C) \ {item}) \ {good}) \ {r}).card with zero | nz
    · rw [Finset.card_eq_zero.mp zero, val_empty] at rest
      linarith [F.res.nn C y]
    obtain ⟨other, he⟩ := Finset.card_eq_one.mp (show
      (((insert r (X C) \ {item}) \ {good}) \ {r}).card = 1 by omega)
    rw [he, val_singleton] at rest
    rw [he, Finset.singleton_subset_iff] at rem
    linarith [selfPair F rem]
  · intro good hg
    by_cases eq : good = item
    · rw [eq, Finset.sdiff_singleton_eq_erase, Finset.erase_insert (Finset.disjoint_right.mp dis hi)]
      exact gain.le
    exact ((movedPair F L ic gain).2 good hg eq).trans (old.trans gain).le

def Area (X : Fin 4 → Finset G) (A C : Fin 4) (p : G) := insert p (X A ∪ X C)

theorem partition (H : Balanced w X C r ZA P D) :
    P ∪ D = Area X A C p ∧ Disjoint P D ∧ ZA ⊆ P ∧ D ⊆ insert r (X C) := by
  have eq : ZA ∪ insert r (X C) = Area X A C p := by
    ext obj
    simp only [Area, L.orig, L.offer, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton]
    tauto
  have dis := (baseFacts F L).2.1
  rcases H.form with ⟨rfl, rfl⟩ | ⟨item, hi, rfl, rfl, -⟩
  · exact ⟨eq, dis, subset_rfl, subset_rfl⟩
  refine ⟨?_, Finset.disjoint_insert_left.mpr ⟨by simp,
    Finset.disjoint_of_subset_right Finset.sdiff_subset dis⟩, Finset.subset_insert _ _, Finset.sdiff_subset⟩
  rw [← eq]
  ext obj
  by_cases he : obj = item
  · simp [he, hi]
  simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_sdiff, Finset.mem_singleton, he]
  tauto

omit L in
theorem areaFacts : Area X A C p ⊆ M ∧ Disjoint (Area X A C p) (X B) ∧
    Disjoint (Area X A C p) (X d) ∧ ∀ good ∈ M, good ∈ Area X A C p ∨ good ∈ X B ∨ good ∈ X d := by
  have part := F.res.term.1
  have pool := mem_pool.mp F.hp
  refine ⟨Finset.insert_subset pool.1 (Finset.union_subset (part.1 A) (part.1 C)),
    Finset.disjoint_insert_left.mpr ⟨pool.2 B, Finset.disjoint_union_left.mpr
      ⟨part.2 A B F.ab, part.2 C B F.bc.symm⟩⟩,
    Finset.disjoint_insert_left.mpr ⟨pool.2 d, Finset.disjoint_union_left.mpr
      ⟨part.2 A d F.ad, part.2 C d F.cd⟩⟩, ?_⟩
  intro good hm
  by_cases old : ∃ agent, good ∈ X agent
  · obtain ⟨agent, ha⟩ := old
    rcases F.cover agent with rfl | rfl | rfl | rfl <;> simp [Area, ha]
  push Not at old
  have he := mem_pool.mpr ⟨hm, old⟩
  rw [F.pool_eq, Finset.mem_singleton] at he
  simp [Area, he]

omit L in
theorem finish (eq : P ∪ D = Area X A C p) (dis : Disjoint P D)
    (pref : val w A D ≤ val w A P) (av : Accepts w A P (X B))
    (bp : Accepts w B (X B) P) (bd : Accepts w B (X B) D)
    (cp : Accepts w C D P) (cv : val w C (X C) < val w C D)
    (hp : Accepts w d (X d) P) (hd : Accepts w d (X d) D) : HasEFX M w := by
  let Y : Fin 4 → Finset G := fun agent => if agent = A then P else if agent = C then D else X agent
  have ya : Y A = P := by simp [Y]
  have yb : Y B = X B := by simp [Y, F.ab.symm, F.bc]
  have yc : Y C = D := by simp [Y, F.ac.symm]
  have yd : Y d = X d := by simp [Y, F.ad.symm, F.cd.symm]
  have part := F.res.term.1
  obtain ⟨sub, db, dd, cover⟩ := areaFacts F
  rw [← eq, Finset.disjoint_union_left] at db dd
  rw [← eq, Finset.union_subset_iff] at sub
  obtain ⟨pb, db⟩ := db
  obtain ⟨pd, dd⟩ := dd
  obtain ⟨pm, dm⟩ := sub
  have bm := part.1 B
  have hm := part.1 d
  have bh := part.2 B d F.bd
  refine ⟨Y, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro agent
    rcases F.cover agent with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;> assumption
  · intro first second ne
    rcases F.cover first with rfl | rfl | rfl | rfl <;>
      rcases F.cover second with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;>
      first | exact absurd rfl ne | assumption | exact Disjoint.symm (by assumption)
  · intro good mg
    have cases := cover good mg
    rw [← eq, Finset.mem_union] at cases
    rcases cases with (mem | mem) | mem | mem
    · exact ⟨A, ya.symm ▸ mem⟩
    · exact ⟨C, yc.symm ▸ mem⟩
    · exact ⟨B, by rwa [yb]⟩
    · exact ⟨d, by rwa [yd]⟩
  · have oldV : ∀ agent, Accepts w agent (Y agent) (X B) := by
      intro agent
      rcases F.cover agent with rfl | rfl | rfl | rfl
      · rwa [ya]
      · rw [yb]; exact fun _ _ => val_mono F.res.nn _ Finset.sdiff_subset
      · rw [yc]; exact fun _ _ => (val_mono F.res.nn _ Finset.sdiff_subset).trans ((F.srcB agent).trans cv.le)
      · rw [yd]; exact fun _ _ => (val_mono F.res.nn _ Finset.sdiff_subset).trans (F.srcB agent)
    intro first second ne
    rcases F.cover second with rfl | rfl | rfl | rfl
    · rw [ya]
      rcases F.cover first with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd]
      · exact (ne rfl).elim
      · exact bp
      · exact cp
      · exact hp
    · rw [yb]; exact oldV first
    · rw [yc]
      rcases F.cover first with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd]
      · exact fun _ _ => (val_mono F.res.nn _ Finset.sdiff_subset).trans pref
      · exact bd
      · exact (ne rfl).elim
      · exact hd
    · rw [yd]
      exact safe_of_card_le_one F.res.nn Y (X second) (by simp [F.xd]) first

def Limit (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (C : Fin 4) (Q : Finset G) (i : Fin 4) :=
  if i = C then val w C Q else val w i (X i)

omit L in
theorem block {Q S : Finset G} (qsub : Q ⊆ Area X A C p) (ssub : S ⊆ Area X A C p)
    (dis : Disjoint S Q) (win : val w C (X C) < val w C Q)
    (fairQ : Affordable w (Limit w X C Q) Q) (fairS : Affordable w (Limit w X C Q) S)
    (hit : val w A (X A) < val w A S ∨ val w d (X d) < val w d S) : False := by
  obtain ⟨sub, db, dd, -⟩ := areaFacts F
  have part := F.res.term.1
  have up : ∀ agent, val w agent (X agent) ≤ Limit w X C Q agent := by
    intro agent
    unfold Limit
    split
    next he => subst agent; exact win.le
    exact le_rfl
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ Limit w X C Q agent :=
    fun agent ne => (F.below agent ne).trans (up agent)
  have bd := part.2 B d F.bd
  have lift : ∀ {bundle}, Packet M w (cut M w X A B ZC) bundle → Packet M w (Limit w X C Q) bundle :=
    fun {_} pack => ⟨pack.sub, fun agent good hg => (pack.ok agent good hg).trans
      ((F.upper agent).trans (up agent))⟩
  have qb := Finset.disjoint_of_subset_left qsub db
  have qd := Finset.disjoint_of_subset_left qsub dd
  have sb := Finset.disjoint_of_subset_left ssub db
  have sd := Finset.disjoint_of_subset_left ssub dd
  have ps : Packet M w (Limit w X C Q) S := ⟨ssub.trans sub, fairS⟩
  have pq : Packet M w (Limit w X C Q) Q := ⟨qsub.trans sub, fairQ⟩
  have va : Limit w X C Q A ≤ val w A (X A) := by simp [Limit, F.ac]
  have vb : Limit w X C Q B ≤ val w B (X B) := by simp [Limit, F.bc]
  have vc : Limit w X C Q C ≤ val w C Q := by simp [Limit]
  have vd : Limit w X C Q d ≤ val w d (X d) := by simp [Limit, F.cd.symm]
  rcases hit with ha | hd
  · exact F.assign cap ps (lift F.pB) pq (lift F.pD) sb dis sd qb.symm bd qd va ha vb vc vd
  · exact F.assign cap (lift F.pD) (lift F.pB) pq ps bd.symm qd.symm sd.symm qb.symm sb.symm dis.symm
      va F.env vb vc (vd.trans hd.le)

omit F L in
theorem raiseSafe {Q S : Finset G} (win : val w C (X C) < val w C Q) (hs : Safe w X S) :
    Affordable w (Limit w X C Q) S := by
  intro agent good hg
  apply (hs agent good hg).trans
  unfold Limit
  split
  next he => subst agent; exact win.le
  exact le_rfl

variable (H : Balanced w X C r ZA P D)
include H

theorem core (bd : Accepts w B (X B) D) :
    ∃ Z ⊆ D, Safe w X Z ∧ val w C (X C) < val w C Z := by
  obtain ⟨eq, dis, za, -⟩ := partition F L H
  have ps : P ⊆ Area X A C p := eq ▸ (Finset.subset_union_left (s₁ := P) (s₂ := D))
  have ds : D ⊆ Area X A C p := by rw [← eq]; exact Finset.subset_union_right
  obtain ⟨Z, zd, safe, agent, high⟩ := minimal w (fun i => val w i (X i)) D (i := C) H.second
  have fail := block F (za.trans ps) (zd.trans ds)
    (Finset.disjoint_of_subset_left zd (Finset.disjoint_of_subset_right za dis.symm))
    F.oa.wit (raiseSafe F.oa.wit F.oa.safe) (raiseSafe F.oa.wit safe)
  rcases F.cover agent with ha | hb | hc | hd
  · subst agent; exact (fail (.inl high)).elim
  · subst agent
    by_cases back : D ⊆ Z
    · exact ⟨Z, zd, safe, H.second.trans_le (val_mono F.res.nn C back)⟩
    rw [Finset.subset_iff] at back
    push Not at back
    obtain ⟨good, mem, ne⟩ := back
    have sub : Z ⊆ D \ {good} := fun obj ho => Finset.mem_sdiff.mpr ⟨zd ho,
      fun eq => ne ((Finset.mem_singleton.mp eq) ▸ ho)⟩
    exact (high.not_ge ((val_mono F.res.nn B sub).trans (bd good mem))).elim
  · subst agent; exact ⟨Z, zd, safe, high⟩
  · subst agent; exact (fail (.inr high)).elim

theorem firstBounds (bd : Accepts w B (X B) D) :
    Accepts w A (X A) P ∧ Accepts w d (X d) P := by
  obtain ⟨Z, zd, safe, win⟩ := core F L H bd
  obtain ⟨eq, dis, -, -⟩ := partition F L H
  have ps : P ⊆ Area X A C p := by rw [← eq]; exact Finset.subset_union_left
  have ds : D ⊆ Area X A C p := by rw [← eq]; exact Finset.subset_union_right
  obtain ⟨sub, -, dd, -⟩ := areaFacts F
  have size : P.card ≤ 3 := by
    have pair : ZA.card ≤ 2 := by rw [L.offer]; exact (Finset.card_insert_le _ _).trans (by simp)
    rcases H.form with ⟨he, -⟩ | ⟨item, -, he, -⟩
    · rw [he]; omega
    rw [he]; exact (Finset.card_insert_le _ _).trans (by omega)
  have no : ∀ good ∈ P, ¬ (val w A (X A) < val w A (P \ {good}) ∨
      val w d (X d) < val w d (P \ {good})) := by
    intro good mem
    have sm : P \ {good} ⊆ Area X A C p := Finset.sdiff_subset.trans ps
    have old := safe_small F.res F.big (sm.trans sub) (Finset.disjoint_of_subset_left sm dd)
      (by rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem]; omega)
    exact block F (zd.trans ds) sm (Finset.disjoint_of_subset_left Finset.sdiff_subset
      (Finset.disjoint_of_subset_right zd dis)) win (raiseSafe win safe) (raiseSafe win old)
  exact ⟨fun good mem => le_of_not_gt fun lt => no good mem (.inl lt),
    fun good mem => le_of_not_gt fun lt => no good mem (.inr lt)⟩

theorem secondBound (bp : Accepts w B (X B) P) (bd : Accepts w B (X B) D) :
    Accepts w d (X d) D := by
  obtain ⟨ap, dp⟩ := firstBounds F L H bd
  obtain ⟨eq, dis, -, -⟩ := partition F L H
  have ps : P ⊆ Area X A C p := by rw [← eq]; exact Finset.subset_union_left
  have ds : D ⊆ Area X A C p := by rw [← eq]; exact Finset.subset_union_right
  have fair : Affordable w (Limit w X C P) P := by
    intro agent good mem
    rcases F.cover agent with ha | hb | hc | hd
    · subst agent; simpa [Limit, F.ac] using ap good mem
    · subst agent; simpa [Limit, F.bc] using bp good mem
    · subst agent; simpa [Limit] using val_mono F.res.nn C (show P \ {good} ⊆ P from Finset.sdiff_subset)
    · subst agent; simpa [Limit, F.cd.symm] using dp good mem
  intro good mem
  by_contra! bad
  have lt : Limit w X C P d < val w d (D \ {good}) := by simpa [Limit, F.cd.symm] using bad
  obtain ⟨Z, zd, safe, agent, high⟩ := minimal w (Limit w X C P) (D \ {good}) lt
  have inc : Z ⊆ D := zd.trans Finset.sdiff_subset
  apply block F ps (inc.trans ds) (Finset.disjoint_of_subset_left inc dis.symm) H.first fair safe
  rcases F.cover agent with ha | hb | hc | hd
  · subst agent; left; simpa [Limit, F.ac] using high
  · subst agent; simp only [Limit, F.bc, ↓reduceIte] at high
    exact (high.not_ge ((val_mono F.res.nn B zd).trans (bd good mem))).elim
  · subst agent; simp only [Limit, ↓reduceIte] at high
    exact (high.not_ge ((val_mono F.res.nn C zd).trans (H.left good mem))).elim
  · subst agent; right; simpa [Limit, F.cd.symm] using high

omit H in
theorem lowOutside
    {item : G} (hi : item ∈ X C \ ZC) (out : item ∉ K) :
    val w B (insert item {y}) > val w B (X B) := by
  have old := F.res.term.1
  have ic := (Finset.mem_sdiff.mp hi).1
  have rn : r ∉ K := by
    intro mem
    rcases Finset.mem_union.mp (F.proper.1 mem) with ya | cf
    · exact L.away (Finset.mem_of_mem_erase ya)
    · exact (baseFacts F L).1 (Finset.mem_sdiff.mp cf).1
  have rb : val w B {item, r} ≤ val w B (X B) := by
    apply le_trans _ F.rest.le
    apply val_mono F.res.nn
    exact Finset.insert_subset (Finset.mem_sdiff.mpr ⟨Finset.mem_union_right _ ic, out⟩)
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨Finset.mem_union_left _ L.low, rn⟩))
  have ir : item ∉ X A := Finset.disjoint_right.mp (old.2 A C F.ac) ic
  have hrp : val w d {p, r} ≤ val w d (X d) := by
    have sub : ({p, r} : Finset G) ⊆ M := Finset.insert_subset (mem_pool.mp F.hp).1
      (Finset.singleton_subset_iff.mpr (old.1 A L.low))
    have dis : ∀ agent, agent ≠ A → Disjoint ({p, r} : Finset G) (X agent) := by
      intro agent ne
      exact Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp F.hp).2 agent,
        Finset.disjoint_singleton_left.mpr (Finset.disjoint_left.mp (old.2 A agent ne.symm) L.low)⟩
    exact reach_not_envy F.res (.inr (.single F.env)) sub dis
      (safe_small F.res F.big sub (dis d F.ad.symm) ((Finset.card_insert_le _ _).trans (by simp)))
  have dp : w d item < w d p := by
    have sub : insert item (ZC.erase p) ⊆ X C := Finset.insert_subset ic F.oc.erase_sub
    have ne : item ∉ ZC.erase p := fun mem => (Finset.mem_sdiff.mp hi).2 (Finset.mem_of_mem_erase mem)
    have lo := (val_mono F.res.nn d sub).trans (F.srcC d)
    have eq : val w d (insert item (ZC.erase p)) = w d item + val w d (ZC.erase p) :=
      Finset.sum_insert ne
    have eq' : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ F.oc.pmem
    linarith [F.oc.wit]
  have rd : val w d {item, r} ≤ val w d (X d) := by
    have pr : p ≠ r := fun eq => (mem_pool.mp F.hp).2 A (eq.symm ▸ L.low)
    have nach : item ≠ r := fun eq => ir (eq.symm ▸ L.low)
    apply le_trans _ hrp
    simp only [val, Finset.sum_insert (by simpa using pr : p ∉ ({r} : Finset G)),
      Finset.sum_insert (by simpa using nach : item ∉ ({r} : Finset G))]
    exact add_le_add_left dp.le _
  have yi : y ∈ ZA.erase p := by
    have yn : y ≠ p := fun he => (mem_pool.mp F.hp).2 A (by rw [L.orig, he]; simp)
    exact Finset.mem_erase.mpr ⟨yn, by rw [L.offer]; simp⟩
  have yd : val w d {item, y} ≤ val w d (X d) := by
    apply le_trans _ F.dJ
    exact val_mono F.res.nn _ (Finset.insert_subset (Finset.mem_union_right _ hi)
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ yi)))
  have sub : insert item (X A) ⊆ Region X A C ZC :=
    Finset.insert_subset (Finset.mem_union_right _ hi) Finset.subset_union_left
  have pos : val w A (X A) < val w A (insert item (X A)) := by
    have eq : val w A (insert item (X A)) = w A item + val w A (X A) := Finset.sum_insert ir
    linarith [F.res.gen.1 A item (old.1 C ic)]
  by_contra! yb
  apply pos.not_ge
  apply F.noA sub _ F.low
  intro agent good hg
  have sm : insert item (X A) \ {good} ⊆ Region X A C ZC := Finset.sdiff_subset.trans sub
  have cnt : (insert item (X A) \ {good}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, Finset.card_insert_of_notMem ir,
      L.orig]
    have yr : y ≠ r := fun he => L.away (by rw [L.offer, he]; simp)
    simp [yr]
  obtain ⟨ms, -, dh, -⟩ := F.regionFacts sm
  have sf := safe_small F.res F.big ms dh cnt
  have pair : ∀ agent, val w agent {item, y} ≤ val w agent (X agent) →
      val w agent {item, r} ≤ val w agent (X agent) →
      val w agent (insert item (X A) \ {good}) ≤ val w agent (X agent) := by
    intro who yb' rb'
    rw [L.orig] at hg ⊢
    simp only [Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with he | he | he
    · apply le_trans _ (F.srcA who)
      rw [L.orig]
      apply val_mono F.res.nn
      intro obj ho
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton, he] at ho ⊢
      tauto
    · apply le_trans _ rb'
      apply val_mono F.res.nn
      intro obj ho
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton, he] at ho ⊢
      tauto
    · apply le_trans _ yb'
      apply val_mono F.res.nn
      intro obj ho
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton, he] at ho ⊢
      tauto
  rcases F.cover agent with ha | hb | hc | hd
  · subst agent; exact F.noA sm sf F.low
  · subst agent; exact pair B yb rb
  · subst agent; exact (F.noCpacket sm sf).le.trans (F.upper C)
  · subst agent; exact pair d yd rd

omit H in
theorem lowHigh (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    {item : G} (hi : item ∈ X C \ ZC) : w B r < w B item ∧ val w B (X B) < w B item + w B y := by
  have ya : y ∈ X A := by rw [L.orig]; simp
  have yn : y ≠ p := fun he => (mem_pool.mp F.hp).2 A (he ▸ ya)
  have iy : item ≠ y := fun he => Finset.disjoint_left.mp (F.res.term.1.2 A C F.ac) ya
    (he ▸ (Finset.mem_sdiff.mp hi).1)
  have yr : y ≠ r := fun he => L.away (by rw [L.offer, he]; simp)
  have high : val w B (X B) < val w B {item, y} := by
    by_cases mem : item ∈ K
    · obtain ⟨obj, ok, hz⟩ := F.mixedA
      rw [L.offer] at hz
      have eq : obj = y := (Finset.mem_insert.mp (Finset.mem_of_mem_erase hz)).resolve_left
        (Finset.ne_of_mem_erase hz) |> Finset.mem_singleton.mp
      have sub : ({item, y} : Finset G) ⊆ K :=
        Finset.insert_subset mem (Finset.singleton_subset_iff.mpr (eq ▸ ok))
      have same := Finset.eq_of_subset_of_card_le sub (by simp [sizes.blocker, iy])
      rw [same]; exact F.strict
    exact lowOutside F L hi mem
  have orig := F.srcA B
  rw [L.orig] at orig
  have lt := orig.trans_lt high
  simp [val, yr, iy] at lt
  constructor
  · linarith
  simpa [val, iy] using high

omit H in
theorem yLarge (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    {item : G} (hi : item ∈ X C) : w B item < w B y := by
  have existsLow : ∃ low ∈ X C \ ZC, low ≠ item := by
    by_contra! bad
    have sub : X C ⊆ insert item (ZC.erase p) := by
      intro low hl
      by_cases top : low ∈ ZC
      · exact Finset.mem_insert_of_mem (Finset.mem_erase.mpr
          ⟨fun eq => (mem_pool.mp F.hp).2 C (eq ▸ hl), top⟩)
      exact Finset.mem_insert.mpr (.inl (bad low (Finset.mem_sdiff.mpr ⟨hl, top⟩)))
    have cn := (Finset.card_le_card sub).trans (Finset.card_insert_le _ _)
    rw [sizes.sizeC, sizes.upC] at cn
    omega
  obtain ⟨low, hl, ne⟩ := existsLow
  have sub : ({low, item} : Finset G) ⊆ X C := Finset.insert_subset (Finset.mem_sdiff.mp hl).1
    (Finset.singleton_subset_iff.mpr hi)
  have le := (val_mono F.res.nn B sub).trans (F.srcC B)
  have eq : val w B {low, item} = w B low + w B item := by simp [val, ne]
  linarith [(lowHigh F L sizes hl).2]

omit H in
theorem lowDrop (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    {item : G} (hi : item ∈ X C \ ZC) : val w B (insert r (X C) \ {item}) ≤ val w B (X B) := by
  have eq : val w B (insert r (X C) \ {item}) + w B item = val w B (insert r (X C)) := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ (Finset.mem_insert_of_mem (Finset.mem_sdiff.mp hi).1)
  have orig : val w B (insert r (X C)) = w B r + val w B (X C) := Finset.sum_insert (baseFacts F L).1
  linarith [(lowHigh F L sizes hi).1, F.srcC B]

theorem secondFailure (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    (bad : ¬ Accepts w B (X B) D) : P = ZA ∧ D = insert r (X C) ∧
      ∃ top ∈ ZC.erase p, val w B (X B) < val w B (insert r (X C) \ {top}) := by
  unfold Accepts at bad
  push Not at bad
  obtain ⟨good, mem, high⟩ := bad
  have inc := (partition F L H).2.2.2
  have lt := high.trans_le (val_mono F.res.nn B (Finset.sdiff_subset_sdiff inc
    (Finset.Subset.refl {good})))
  have gc : good ∈ X C := by
    rcases Finset.mem_insert.mp (inc mem) with he | he
    · rw [he, Finset.sdiff_singleton_eq_erase, Finset.erase_insert (baseFacts F L).1] at lt
      exact (lt.not_ge (F.srcC B)).elim
    exact he
  have top : good ∈ ZC.erase p := by
    refine Finset.mem_erase.mpr ⟨fun eq => (mem_pool.mp F.hp).2 C (eq ▸ gc), ?_⟩
    exact of_not_not fun hn => lt.not_ge (lowDrop F L sizes (Finset.mem_sdiff.mpr ⟨gc, hn⟩))
  rcases H.form with ⟨he, hd⟩ | ⟨item, hi, -, hd, -⟩
  · exact ⟨he, hd, good, top, lt⟩
  have low : item ∈ X C \ ZC := by
    refine Finset.mem_sdiff.mpr ⟨hi, fun memZ => ?_⟩
    have hit := Finset.mem_erase.mpr ⟨show item ≠ p from fun eq => (mem_pool.mp F.hp).2 C (eq ▸ hi), memZ⟩
    obtain ⟨obj, ho⟩ := Finset.card_eq_one.mp sizes.upC
    rw [ho, Finset.mem_singleton] at top hit
    rw [hd] at mem
    exact (Finset.mem_sdiff.mp mem).2 (Finset.mem_singleton.mpr (top.trans hit.symm))
  rw [hd] at high
  exact (high.not_ge ((val_mono F.res.nn B Finset.sdiff_subset).trans (lowDrop F L sizes low))).elim

theorem firstFailure (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    (bad : ¬ Accepts w B (X B) P) : ∃ item ∈ X C, P = insert item ZA ∧
      D = insert r (X C) \ {item} ∧ val w C ZA < val w C D ∧
      (val w B (X B) < val w B ZA ∨
        (val w B ZA ≤ val w B (X B) ∧ val w B (X B) < val w B {item, y})) := by
  rcases H.form with ⟨he, -⟩ | ⟨item, hi, he, hd, gain⟩
  · rw [he] at bad; exact (bad (F.oa.safe B)).elim
  refine ⟨item, hi, he, hd, gain, ?_⟩
  rcases lt_or_ge (val w B (X B)) (val w B ZA) with lt | le
  · exact .inl lt
  refine .inr ⟨le, ?_⟩
  have py : p ≠ y := fun eq => (mem_pool.mp F.hp).2 A (by rw [L.orig, eq]; simp)
  have pi : p ≠ item := fun eq => (mem_pool.mp F.hp).2 C (eq.symm ▸ hi)
  have ip : val w B {p, item} ≤ val w B (X B) := by
    apply le_trans _ le
    simp [val, L.offer, py, pi, (yLarge F L sizes hi).le]
  unfold Accepts at bad
  push Not at bad
  obtain ⟨good, mem, high⟩ := bad
  rw [he, L.offer] at high mem
  simp only [Finset.mem_insert, Finset.mem_singleton] at mem
  rcases mem with eq | eq | eq
  · apply False.elim
    apply high.not_ge
    apply le_trans _ le
    rw [L.offer]
    apply val_mono F.res.nn
    intro obj ho
    simp only [Finset.mem_sdiff, Finset.mem_singleton, Finset.mem_insert, eq] at ho ⊢
    tauto
  · apply high.trans_le
    apply val_mono F.res.nn
    intro obj ho
    simp only [Finset.mem_sdiff, Finset.mem_singleton, Finset.mem_insert, eq] at ho ⊢
    tauto
  · apply False.elim
    apply high.not_ge
    apply le_trans _ ip
    apply val_mono F.res.nn
    intro obj ho
    simp only [Finset.mem_sdiff, Finset.mem_singleton, Finset.mem_insert, eq] at ho ⊢
    tauto

theorem oldFailure (locked : Locked w X A B C d h ZC K) {good : G}
    (bad : max (val w A P) (val w A D) < val w A (X B \ {good})) :
    (∃ obj ∈ insert r (X B \ {good}), val w B K < val w B (insert r (X B \ {good}) \ {obj})) ∨
    (∃ obj ∈ insert r (X B \ {good}), val w d ZC < val w d (insert r (X B \ {good}) \ {obj})) := by
  by_contra! ok
  have part := F.res.term.1
  have rn : r ∉ K := by
    intro mem
    rcases Finset.mem_union.mp (F.proper.1 mem) with ya | cf
    · exact L.away (Finset.mem_of_mem_erase ya)
    · exact (baseFacts F L).1 (Finset.mem_sdiff.mp cf).1
  obtain ⟨-, kb, -, -⟩ := F.regionFacts (F.proper.1.trans F.regionJ)
  have sub : insert r (X B \ {good}) ⊆ Region X A C ZC ∪ X B :=
    Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_union_left _ L.low))
      (Finset.sdiff_subset.trans Finset.subset_union_right)
  have dis := Finset.disjoint_insert_left.mpr ⟨rn, Finset.disjoint_of_subset_left
    (show X B \ {good} ⊆ X B from Finset.sdiff_subset) kb.symm⟩
  have bound := (locked _ sub dis ok.1 ok.2).1
  have yn : y ≠ r := fun he => L.away (by rw [L.offer, he]; simp)
  have yp : y ∈ P := (partition F L H).2.2.1 (by rw [L.offer]; simp)
  have yw : w A y ≤ val w A P := Finset.single_le_sum (fun obj _ => F.res.nn A obj) yp
  have eq : val w A (X A) = w A y + w A r := by simp [val, L.orig, yn]
  have rm : r ∉ X B \ {good} := fun he => Finset.disjoint_left.mp (part.2 A B F.ab) L.low
    (Finset.mem_sdiff.mp he).1
  have vs : val w A (insert r (X B \ {good})) = w A r + val w A (X B \ {good}) := Finset.sum_insert rm
  linarith [(le_max_left _ _).trans_lt bad]

theorem done (bp : Accepts w B (X B) P) (bd : Accepts w B (X B) D)
    (av : ∀ good ∈ X B, val w A (X B \ {good}) ≤ max (val w A P) (val w A D)) : HasEFX M w := by
  obtain ⟨eq, dis, -, -⟩ := partition F L H
  have hp := (firstBounds F L H bd).2
  have hd := secondBound F L H bp bd
  rcases le_total (val w A D) (val w A P) with pd | dp
  · rw [max_eq_left pd] at av
    exact finish F eq dis pd av bp bd H.right H.second hp hd
  · rw [max_eq_right dp] at av
    exact finish F ((Finset.union_comm D P).trans eq) dis.symm dp av bd bp H.left H.first hd hp

end Submission.A9.Chain33.Pair33
