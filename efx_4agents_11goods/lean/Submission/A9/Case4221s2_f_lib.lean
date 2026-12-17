import Submission.A9.Case4221s2_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace Submission.A9.PCQuartet

open Case8

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {Q P N H : Fin 4} {h p : G} {A B D E ZQ ZP : Finset G}

def arena (X : Fin 4 → Finset G) (Q P : Fin 4) (p : G) := insert p (X Q ∪ X P)

structure Scene (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (Q P N H : Fin 4) (h p : G) (ZQ ZP : Finset G) : Prop extends Roles M w X Q P N H h p where
  pair : (X P).card = 2
  other : (X N).card = 2
  edge : Envies w X P N
  op : IsOffer w X P Q p ZP
  oq : IsOffer w X Q N p ZQ

def Shield (w : Fin 4 → G → ℝ) (Q : Fin 4) (level : Fin 4 → ℝ) (A : Finset G) :=
  ∀ agent, agent ≠ Q → ∀ item ∈ A, val w agent (A \ {item}) ≤ level agent

def Transfer (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (Q P : Fin 4) (p : G)
    (level : Fin 4 → ℝ) := ∀ ⦃A B : Finset G⦄, A ⊆ arena X Q P p → B ⊆ arena X Q P p →
  Disjoint A B → val w Q (X Q) < val w Q A → Shield w Q level A → Accept w Q A B →
  Shield w Q level B

variable {level : Fin 4 → ℝ}

theorem Transfer.grow (tr : Transfer w X Q P p level) (ma : A ⊆ arena X Q P p)
    (mb : B ⊆ arena X Q P p) (dis : Disjoint A B) (win : val w Q (X Q) < val w Q A)
    (sa : Shield w Q level A) (lt : val w Q A < val w Q B) :
    ∃ cut ⊆ B, Shield w Q level cut ∧ val w Q A < val w Q cut := by
  classical
  let opts := B.powerset.filter fun part => val w Q A < val w Q part
  have mem : B ∈ opts := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr le_rfl, lt⟩
  obtain ⟨cut, hc, minimal⟩ := Finset.exists_min_image opts Finset.card ⟨B, mem⟩
  obtain ⟨hsub, high⟩ := Finset.mem_filter.mp hc
  have sub := Finset.mem_powerset.mp hsub
  refine ⟨cut, sub, tr ma (sub.trans mb) (dis.mono_right sub) win sa ?_, high⟩
  intro item hi
  by_contra! bad
  have bound := minimal (cut \ {item}) (Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans sub), bad⟩)
  rw [Finset.sdiff_singleton_eq_erase] at bound
  exact (Finset.card_erase_lt_of_mem hi).not_ge bound

theorem Transfer.lock (tr : Transfer w X Q P p level) (ma : A ⊆ arena X Q P p)
    (mb : B ⊆ arena X Q P p) (dis : Disjoint A B) (win : val w Q (X Q) < val w Q B)
    (nn : ∀ agent good, 0 ≤ w agent good) (ab : Accept w Q A B) (ba : Accept w Q B A)
    (da : D ⊆ A) (sd : Shield w Q level D) (wd : val w Q (X Q) < val w Q D) :
    Shield w Q level A ∧ Shield w Q level B := by
  classical
  let opts := A.powerset.filter (Shield w Q level)
  have mem : D ∈ opts := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr da, sd⟩
  obtain ⟨best, hc, largest⟩ := Finset.exists_max_image opts (val w Q) ⟨D, mem⟩
  obtain ⟨hsub, shield⟩ := Finset.mem_filter.mp hc
  have sub := Finset.mem_powerset.mp hsub
  have wb := wd.trans_le (largest D mem)
  have sb : Shield w Q level B := by
    by_cases ok : Accept w Q best B
    · exact tr (sub.trans ma) mb (dis.mono_left sub) wb shield ok
    unfold Accept at ok
    push Not at ok
    obtain ⟨item, hi, bad⟩ := ok
    obtain ⟨cut, inc, sc, lt⟩ := tr.grow (sub.trans ma) (Finset.sdiff_subset.trans mb)
      ((dis.mono_left sub).mono_right Finset.sdiff_subset) wb shield bad
    have cutB := inc.trans (Finset.sdiff_subset : B \ {item} ⊆ B)
    have cutA := (val_mono nn Q inc).trans (ab item hi)
    rcases cutA.eq_or_lt with eq | hlt
    · have sa := tr (cutB.trans mb) ma (dis.symm.mono_left cutB) (wb.trans lt) sc
        (fun _ _ => (val_mono nn Q Finset.sdiff_subset).trans eq.ge)
      exact False.elim (lt.not_ge (eq.le.trans (largest A (Finset.mem_filter.mpr
        ⟨Finset.mem_powerset.mpr le_rfl, sa⟩))))
    obtain ⟨larger, sl, hl, better⟩ := tr.grow (cutB.trans mb) ma
      (dis.symm.mono_left cutB) (wb.trans lt) sc hlt
    exact False.elim ((lt.trans better).not_ge (largest larger (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr sl, hl⟩)))
  exact ⟨tr mb ma dis.symm win sb ba, sb⟩

theorem minus {item : G} (hi : item ∈ A) :
    val w Q (A \ {item}) + w Q item = val w Q A := by
  rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ hi

theorem plus {item : G} (hi : item ∉ A) :
    val w Q (insert item A) = w Q item + val w Q A := Finset.sum_insert hi

structure Split (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (Q P : Fin 4) (p : G)
    (ZP A B : Finset G) : Prop where
  ma : A ⊆ arena X Q P p
  mb : B ⊆ arena X Q P p
  dis : Disjoint A B
  full : arena X Q P p ⊆ A ∪ B
  seed : ZP ⊆ A
  wa : val w Q (X Q) < val w Q A
  wb : val w Q (X Q) < val w Q B
  ab : Accept w Q A B
  ba : Accept w Q B A

namespace Scene

variable (st : Scene M w X Q P N H h p ZQ ZP)
include st

theorem sub : arena X Q P p ⊆ M := Finset.insert_subset (mem_pool.mp st.pmem).1
  (Finset.union_subset (st.res.term.1.1 Q) (st.res.term.1.1 P))

theorem away {agent : Fin 4} (hq : Q ≠ agent) (hp : P ≠ agent) (ma : A ⊆ arena X Q P p) :
    Disjoint A (X agent) := (Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.pmem).2 _,
      Finset.disjoint_union_left.mpr ⟨st.res.term.1.2 _ _ hq, st.res.term.1.2 _ _ hp⟩⟩).mono_left ma

theorem seed : ZP ⊆ arena X Q P p := st.op.sub.trans
  (Finset.insert_subset_insert _ Finset.subset_union_right)

theorem lower (win : val w Q (X Q) < val w Q B) (mb : B ⊆ arena X Q P p)
    (dis : Disjoint ZP B) : ∃ item ∈ X P, item ∈ B := by
  by_contra! hn
  apply win.not_ge
  apply val_mono st.res.nn
  intro good hg
  rcases Finset.mem_insert.mp (mb hg) with rfl | hm
  · exact (Finset.disjoint_left.mp dis st.op.pmem hg).elim
  exact (Finset.mem_union.mp hm).resolve_right fun hp => hn _ hp hg

theorem split : ∃ A B, Split w X Q P p ZP A B := by
  classical
  let field := arena X Q P p
  let score := fun part => min (val w Q part) (val w Q (field \ part))
  let choices := field.powerset.filter fun part => ZP ⊆ part
  have mem (part : Finset G) (ma : part ⊆ field) (za : ZP ⊆ part) : part ∈ choices :=
    Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr ma, za⟩
  obtain ⟨first, hm, high⟩ := Finset.exists_max_image choices score ⟨ZP, mem ZP st.seed le_rfl⟩
  obtain ⟨hf, zf⟩ := Finset.mem_filter.mp hm
  have ma := Finset.mem_powerset.mp hf
  let second := field \ first
  have mb : second ⊆ field := Finset.sdiff_subset
  have dis : Disjoint first second := Finset.disjoint_sdiff
  have dqp := st.res.term.1.2 _ _ st.d12
  have np := (mem_pool.mp st.pmem).2
  obtain ⟨extra, he, ne⟩ := st.op.low
  have inc : insert extra (X Q) ⊆ field \ ZP := by
    intro item hi
    rcases Finset.mem_insert.mp hi with rfl | hq
    · exact Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem (Finset.mem_union_right _ he), ne⟩
    refine Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem (Finset.mem_union_left _ hq), ?_⟩
    intro hz
    exact Finset.disjoint_left.mp dqp hq (st.op.mem_bundle hz (by rintro rfl; exact np Q hq))
  have start : val w Q (X Q) < score ZP := by
    refine lt_min st.op.wit (lt_of_lt_of_le ?_ (val_mono st.res.nn Q inc))
    rw [plus (Finset.disjoint_right.mp dqp he)]
    exact lt_add_of_pos_left _ (st.hS.pos Q _ (st.res.term.1.1 _ he))
  obtain ⟨wa, wb⟩ := lt_min_iff.mp (start.trans_le (high ZP (mem _ st.seed le_rfl)))
  change val w Q (X Q) < val w Q second at wb
  have pos {good} (hg : good ∈ field) := st.hS.pos Q good (st.sub hg)
  have pm := zf st.op.pmem
  refine ⟨first, second, ma, mb, dis, ?_, zf, wa, wb, ?_, ?_⟩
  · intro item hi
    by_cases ha : item ∈ first
    · exact Finset.mem_union_left _ ha
    exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hi, ha⟩)
  · intro good hg
    by_contra! bad
    have better := high (insert good first) (mem _ (Finset.insert_subset (mb hg) ma)
      (zf.trans (Finset.subset_insert _ _)))
    apply better.not_gt
    apply lt_of_le_of_lt (min_le_left _ _)
    refine lt_min ?_ ?_
    · rw [plus (Finset.mem_sdiff.mp hg).2]; exact lt_add_of_pos_left _ (pos (mb hg))
    · rwa [show field \ insert good first = second \ {good} by ext; simp [second]; tauto]
  have move {good} (hg : good ∈ first) (ng : good ∉ ZP) : val w Q (first \ {good}) ≤ val w Q second := by
    by_contra! bad
    have better := high (first \ {good}) (mem _ (Finset.sdiff_subset.trans ma)
      (fun item hi => Finset.mem_sdiff.mpr ⟨zf hi, by simp; rintro rfl; exact ng hi⟩))
    apply better.not_gt
    apply lt_of_le_of_lt (min_le_right _ _)
    refine lt_min bad ?_
    have eq : field \ (first \ {good}) = insert good second := by
      have inF := ma hg
      ext item
      simp only [second, Finset.mem_sdiff, Finset.mem_singleton, Finset.mem_insert]
      grind
    rw [eq, plus (Finset.disjoint_left.mp dis hg)]
    exact lt_add_of_pos_left _ (pos (ma hg))
  intro good hg
  by_cases hz : good ∈ ZP
  case neg => exact move hg hz
  by_cases eq : first = ZP
  · subst first; exact (st.op.safe Q good hz).trans wb.le
  obtain ⟨item, hi, ni⟩ : ∃ item ∈ first, item ∉ ZP := by
    by_contra! hn; exact eq (Finset.Subset.antisymm (fun _ => hn _) zf)
  obtain ⟨low, hl, lb⟩ := st.lower wb mb (dis.mono_left zf)
  obtain ⟨top, rest, tr, pair, offer, _⟩ := splitOffer st.op st.pair
  have tf := zf (show top ∈ ZP by simp [offer])
  have lowne : low ≠ top := fun heq => Finset.disjoint_left.mp dis (heq.symm ▸ tf) lb
  have restEq : low = rest := by simp [pair, lowne] at hl; exact hl
  subst low
  have iq : item ∈ X Q := by
    have ine : item ≠ p := by rintro rfl; exact ni st.op.pmem
    have ine' : item ≠ top := by rintro rfl; exact ni (by simp [offer])
    have ine'' : item ≠ rest := by rintro rfl; exact Finset.disjoint_left.mp dis hi lb
    have hmem := ma hi
    simpa [field, arena, pair, ine, ine', ine''] using hmem
  have it : w Q item ≤ w Q top := by
    have isub : ({p,item} : Finset G) ⊆ M := Finset.insert_subset (mem_pool.mp st.pmem).1
      (Finset.singleton_subset_iff.mpr (st.res.term.1.1 _ iq))
    have idis (agent : Fin 4) (hne : agent ≠ Q) : Disjoint ({p,item} : Finset G) (X agent) :=
      Finset.disjoint_insert_left.mpr ⟨np _, Finset.disjoint_singleton_left.mpr
        (Finset.disjoint_left.mp (st.res.term.1.2 _ _ hne.symm) iq)⟩
    have le := st.hS.max6.no_self st.res.nn Q _ isub idis
      (safe_small st.res st.big isub (idis _ st.d1d.symm) (by exact Finset.card_le_two))
    have high' := le.trans st.op.wit.le
    rw [offer, plus (by simpa using (show p ≠ item by rintro rfl; exact np _ iq)),
      plus (show p ∉ ({top} : Finset G) by simp; rintro rfl; exact np P (by simp [pair])),
      val_singleton, val_singleton] at high'
    exact le_of_add_le_add_left high'
  have ip : w Q item ≤ w Q p := by
    have bound : second ⊆ insert rest (X Q \ {item}) := by
      intro elt he'
      have hmem := mb he'
      have hn := Finset.disjoint_right.mp dis he'
      simp only [field, arena, pair, Finset.mem_insert, Finset.mem_union, Finset.mem_singleton,
        Finset.mem_sdiff] at hmem ⊢
      grind
    have hle := wb.trans_le (val_mono st.res.nn Q bound)
    have nt : p ≠ top := by rintro rfl; exact np P (by simp [pair])
    have trm : rest ∉ X Q := Finset.disjoint_right.mp dqp (by simp [pair])
    rw [plus (by simp [trm] : rest ∉ X Q \ {item})] at hle
    have src := (st.src2 Q).trans st.op.wit.le
    simp [pair, offer, val, tr, nt] at src
    linarith [minus (w := w) (Q := Q) iq]
  have less : w Q item ≤ w Q good := by
    simp only [offer, Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl <;> assumption
  linarith [move hi ni, minus (w := w) (Q := Q) hi, minus (w := w) (Q := Q) hg]

theorem pack (ma : A ⊆ arena X Q P p) (mb : B ⊆ arena X Q P p) (dis : Disjoint A B) :
    Pack M A B (X N) (X H) := ⟨ma.trans st.sub, mb.trans st.sub, st.res.term.1.1 _,
      st.res.term.1.1 _, dis, st.away st.d1n st.d2n ma, st.away st.d1d st.d2d ma,
      st.away st.d1n st.d2n mb, st.away st.d1d st.d2d mb, st.res.term.1.2 _ _ st.dnd⟩

theorem coverM {good : G} (hg : good ∈ M) :
    good ∈ arena X Q P p ∨ good ∈ X N ∨ good ∈ X H := by
  by_cases hn : ∃ owner, good ∈ X owner
  · obtain ⟨owner, ho⟩ := hn
    rcases st.cover owner with rfl | rfl | rfl | rfl
    · exact .inl (Finset.mem_insert_of_mem (Finset.mem_union_left _ ho))
    · exact .inl (Finset.mem_insert_of_mem (Finset.mem_union_right _ ho))
    · exact .inr (.inl ho)
    · exact .inr (.inr ho)
  push Not at hn
  have hp := mem_pool.mpr (show good ∈ M ∧ ∀ i, good ∉ X i from ⟨hg, hn⟩)
  rw [st.hp, Finset.mem_singleton] at hp
  exact .inl (Finset.mem_insert.mpr (.inl hp))

theorem old (owner : Fin 4) : Safe w X (X owner) := by
  intro agent item hi
  by_cases heq : agent = owner
  · subst owner; exact val_mono st.res.nn _ Finset.sdiff_subset
  exact st.res.term.2.1 _ _ heq _ hi

theorem close (cut : Split w X Q P p ZP A B) (tr : Transfer w X Q P p level)
    (base : Shield w Q level ZP) (pl : level P ≤ val w P (X N)) (hl : level H ≤ val w H (X H))
    (accept : Accept w N B (X N)) : False := by
  obtain ⟨sa,sb⟩ := tr.lock cut.ma cut.mb cut.dis cut.wb st.res.nn cut.ab cut.ba cut.seed
    base st.op.wit
  have full : Cover M A B (X N) (X H) := by
    intro good hg
    rcases st.coverM hg with hf | hn
    · rcases Finset.mem_union.mp (cut.full hf) with ha | hb
      · exact .inl ha
      · exact .inr (.inl hb)
    exact .inr (.inr hn)
  have pk := st.pack cut.ma cut.mb cut.dis
  have pf : Fits w A B (X N) (X H) P (X N) :=
    ⟨fun good hg => (sa _ st.d12.symm good hg).trans pl,
     fun good hg => (sb _ st.d12.symm good hg).trans pl, PairCut.acceptLe st.toRoles le_rfl,
     PairCut.single st.toRoles _ _⟩
  have hf : Fits w A B (X N) (X H) H (X H) :=
    ⟨fun good hg => (sa _ st.d1d.symm good hg).trans hl,
     fun good hg => (sb _ st.d1d.symm good hg).trans hl, st.old N H, PairCut.single st.toRoles _ _⟩
  rcases le_total (val w N B) (val w N A) with pref | pref
  · exact PairCut.complete st.hS (first := N) (second := Q) (third := P) (fourth := H)
      ⟨st.d1n.symm, st.d2n.symm, st.dnd, st.d12, st.d1d, st.d2d⟩ pk full
      ⟨PairCut.acceptLe st.toRoles le_rfl, PairCut.acceptLe st.toRoles pref,
        fun good hg => (accept good hg).trans pref, PairCut.single st.toRoles _ _⟩
      ⟨cut.ba, PairCut.acceptLe st.toRoles le_rfl, ofSafe (st.old N) cut.wb.le,
        PairCut.single st.toRoles _ _⟩ pf hf
  · exact PairCut.complete st.hS (first := Q) (second := N) (third := P) (fourth := H)
      ⟨st.d1n, st.d12, st.d1d, st.d2n.symm, st.dnd, st.d2d⟩ pk full
      ⟨PairCut.acceptLe st.toRoles le_rfl, cut.ab, ofSafe (st.old N) cut.wa.le,
        PairCut.single st.toRoles _ _⟩
      ⟨PairCut.acceptLe st.toRoles pref, PairCut.acceptLe st.toRoles le_rfl,
        accept, PairCut.single st.toRoles _ _⟩ pf hf

end Scene

end Submission.A9.PCQuartet
