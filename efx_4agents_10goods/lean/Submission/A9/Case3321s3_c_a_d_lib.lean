import Submission.A9.Case3321s3_c_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321

namespace Submission.A9.Chain33.CT6

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    {lo up rem : G} {S T D : Finset G}

def Hit (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (A C : Fin 4) (h : G) (S : Finset G) :=
  val w A (X A) < val w A S ∨ w C h ≤ val w C S

def Trim (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (A C : Fin 4) (h : G) (S : Finset G) :=
  ∀ good ∈ S, val w A (S \ {good}) ≤ val w A (X A) ∧ val w C (S \ {good}) ≤ w C h

theorem trim (hit : Hit w X A C h S) : ∃ T ⊆ S, Hit w X A C h T ∧ Trim w X A C h T := by
  classical
  let choices := S.powerset.filter (Hit w X A C h)
  have hs : S ∈ choices := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, hit⟩
  obtain ⟨target, mem, least⟩ := Finset.exists_min_image choices Finset.card ⟨_, hs⟩
  obtain ⟨sub, gain⟩ := Finset.mem_filter.mp mem
  have inc := Finset.mem_powerset.mp sub
  refine ⟨target, inc, gain, ?_⟩
  intro good hg
  have proper : target \ {good} ⊂ target := ⟨Finset.sdiff_subset,
    fun hn => (Finset.mem_sdiff.mp (hn hg)).2 (Finset.mem_singleton_self _)⟩
  have hn : ¬Hit w X A C h (target \ {good}) := fun better =>
    (Finset.card_lt_card proper).not_ge (least _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (proper.1.trans inc), better⟩))
  exact ⟨le_of_not_gt (fun ht => hn (.inl ht)), le_of_not_gt (fun ht => hn (.inr ht.le))⟩

structure Free (M : Finset G) (X : Fin 4 → Finset G) (d : Fin 4) (S : Finset G) : Prop where
  sub : S ⊆ M
  miss : Disjoint S (X d)

omit [DecidableEq G] in
theorem Free.shrink (free : Free M X d S) (sub : T ⊆ S) : Free M X d T :=
  ⟨sub.trans free.sub, Finset.disjoint_of_subset_left sub free.miss⟩

theorem Free.ins {item : G} (free : Free M X d S) (mem : item ∈ M) (miss : item ∉ X d) :
    Free M X d (insert item S) :=
  ⟨Finset.insert_subset mem free.sub, Finset.disjoint_insert_left.mpr ⟨miss, free.miss⟩⟩

theorem shrinkBound {agent : Fin 4} {limit : ℝ} (nn : ∀ agent good, 0 ≤ w agent good)
    (sub : T ⊆ S) (bound : ∀ good ∈ S, val w agent (S \ {good}) ≤ limit) :
    ∀ good ∈ T, val w agent (T \ {good}) ≤ limit := fun good hg =>
  (val_mono nn agent (Finset.sdiff_subset_sdiff sub subset_rfl)).trans (bound good (sub hg))

theorem pairSize (first second : G) : ({first, second} : Finset G).card ≤ 2 := by
  simpa using Finset.card_insert_le first ({second} : Finset G)

theorem pairEq (w : Fin 4 → G → ℝ) (agent : Fin 4) {first second : G} (ne : first ≠ second) :
    val w agent {first, second} = w agent first + w agent second := by simp [val, ne]

theorem insertDel {item : G} {agent : Fin 4} {limit : ℝ} (nn : ∀ agent good, 0 ≤ w agent good)
    (card : S.card = 2) (cheap : val w agent S ≤ limit)
    (pair : ∀ good ∈ S, val w agent {item, good} ≤ limit) :
    ∀ good ∈ insert item S, val w agent (insert item S \ {good}) ≤ limit := by
  intro good hg
  rcases Finset.mem_insert.mp hg with eq | mem
  · subst good
    apply le_trans (val_mono nn agent _) cheap
    intro obj hm
    exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp hm).1).resolve_left
      (fun he => (Finset.mem_sdiff.mp hm).2 (Finset.mem_singleton.mpr he))
  have one : (S \ {good}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem), card]; simp
  obtain ⟨other, eq⟩ := Finset.card_eq_one.mp one
  have ho : other ∈ S := (Finset.mem_sdiff.mp (by rw [eq]; simp : other ∈ S \ {good})).1
  apply le_trans (val_mono nn agent _) (pair other ho)
  intro obj hm
  obtain ⟨mem', miss⟩ := Finset.mem_sdiff.mp hm
  rcases Finset.mem_insert.mp mem' with he | hs
  · exact Finset.mem_insert.mpr (Or.inl he)
  have rest := Finset.mem_sdiff.mpr ⟨hs, miss⟩
  rw [eq] at rest
  exact Finset.mem_insert_of_mem rest

variable (both : DoubleCross M w X A B C d h p ZA ZC K lo up rem)
include both

theorem choose (fs : Free M X d S) (ft : Free M X d T) (fd : Free M X d D)
    (st : Disjoint S T) (sd : Disjoint S D) (td : Disjoint T D)
    (hit : Hit w X A C h S) (bt : val w B (X B) ≤ val w B T) (dd : val w d (X d) ≤ val w d D)
    (tt : Trim w X A C h T) (dt : Trim w X A C h D)
    (bs : ∀ good ∈ S, val w B (S \ {good}) ≤ val w B T)
    (ds : ∀ good ∈ S, val w d (S \ {good}) ≤ val w d D)
    (dt' : ∀ good ∈ T, val w d (T \ {good}) ≤ val w d D)
    (bd : ∀ good ∈ D, val w B (D \ {good}) ≤ val w B T) : False := by
  obtain ⟨target, sub, win, small⟩ := trim hit
  let threshold := fun agent => if agent = B then val w B T else
    if agent = d then val w d D else cut M w X A B ZC agent
  have atA : threshold A = val w A (X A) := by simp [threshold, both.ab, both.ad, cut]
  have atB : threshold B = val w B T := by simp [threshold]
  have atC : threshold C = w C h := by simp [threshold, both.bc.symm, both.cd, both.fav]
  have atD : threshold d = val w d D := by simp [threshold, both.bd.symm]
  have raised : ∀ agent, cut M w X A B ZC agent ≤ threshold agent := by
    intro agent
    unfold threshold
    split
    next eq => subst agent; exact (both.upper B).trans bt
    split
    next eq => subst agent; exact (both.upper d).trans dd
    exact le_rfl
  have caps : ∀ agent, agent ≠ A → topVal w M agent ≤ threshold agent :=
    fun agent ne => (Cell.cap agent ne).trans (raised agent)
  have packet : ∀ {bundle}, Free M X d bundle → Trim w X A C h bundle →
      (∀ good ∈ bundle, val w B (bundle \ {good}) ≤ val w B T) →
      (∀ good ∈ bundle, val w d (bundle \ {good}) ≤ val w d D) → Packet M w threshold bundle := by
    intro bundle free ok upper lower
    refine ⟨free.sub, ?_⟩
    intro agent good hg
    rcases both.cover agent with eq | eq | eq | eq <;> subst agent
    · rw [atA]; exact (ok good hg).1
    · rw [atB]; exact upper good hg
    · rw [atC]; exact (ok good hg).2
    · rw [atD]; exact lower good hg
  have ps := packet (fs.shrink sub) small (shrinkBound both.res.nn sub bs)
    (shrinkBound both.res.nn sub ds)
  have pt := packet ft tt (fun _ _ => val_mono both.res.nn B Finset.sdiff_subset) dt'
  have pd := packet fd dt bd (fun _ _ => val_mono both.res.nn d Finset.sdiff_subset)
  have ph : Packet M w threshold (X d) := ⟨both.pD.sub,
    fun agent good hg => (both.pD.ok agent good hg).trans (raised agent)⟩
  have free := fs.shrink sub
  have sep := Finset.disjoint_of_subset_left sub st
  have away := Finset.disjoint_of_subset_left sub sd
  rcases win with gain | enough
  · exact both.assign caps ps pt ph pd sep free.miss away ft.miss td fd.miss.symm atA.le gain
      atB.le (by rw [atC, both.xd, val_singleton]) atD.le
  exact both.assign caps ph pt ps pd ft.miss.symm free.miss.symm fd.miss.symm sep.symm td away
    atA.le both.env atB.le (atC.le.trans enough) atD.le

theorem tiny (free : Free M X d S) (size : S.card ≤ 2) :
    Trim w X A C h S ∧ Safe w X S := by
  have safe := safe_small both.res both.big free.sub free.miss size
  refine ⟨fun good hg => ⟨safe A good hg, ?_⟩, safe⟩
  rw [← both.fav]
  exact (le_del C hg).trans ((both.del_small C free.sub size).trans (Cell.cap C both.ac.symm))

theorem reach {src agent : Fin 4} (sub : S ⊆ insert p (X src)) (safe : Safe w X S)
    (path : src = agent ∨ Relation.TransGen (Envies w X) src agent) :
    val w agent S ≤ val w agent (X agent) := by
  obtain ⟨pm, out⟩ := mem_pool.mp both.hp
  have part := both.res.term.1
  refine reach_not_envy both.res path (sub.trans (Finset.insert_subset pm (part.1 src))) ?_ safe
  intro other ne
  exact Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨out other, part.2 src other ne.symm⟩)

theorem noPair {src agent : Fin 4} {item : G} (ne : src ≠ d) (mem : item ∈ X src)
    (path : src = agent ∨ Relation.TransGen (Envies w X) src agent) :
    val w agent {p, item} ≤ val w agent (X agent) := by
  obtain ⟨pm, out⟩ := mem_pool.mp both.hp
  have part := both.res.term.1
  have free : Free M X d (insert p (X src)) :=
    ⟨Finset.insert_subset pm (part.1 _), Finset.disjoint_insert_left.mpr ⟨out _, part.2 _ _ ne⟩⟩
  have sub : {p, item} ⊆ insert p (X src) := Finset.insert_subset (Finset.mem_insert_self _ _)
    (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem mem))
  exact reach both sub (tiny both (free.shrink sub) (pairSize _ _)).2 path

theorem altC : w C p ≤ w C up ∧ w C p ≤ w C rem := by
  have bound := noPair both both.cd both.remFacts.1 (Or.inl rfl)
  have ne : up ≠ rem := fun he => both.remFacts.2 (he ▸ both.upFacts.2)
  have out : p ≠ rem := fun he => both.remFacts.2 (he ▸ both.oc.pmem)
  rw [both.splitC, pairEq _ _ out, pairEq _ _ ne] at bound
  have other := both.oc.ineq
  rw [both.lowerC, val_singleton] at other
  exact ⟨le_of_add_le_add_right bound, other⟩

theorem cLow {bundle : Finset G} (sub : bundle ⊆ X A) : val w C bundle ≤ w C h := by
  rw [← both.fav]
  exact (both.noCpacket (sub.trans Finset.subset_union_left) (both.safe_of_sub sub)).le

theorem cMix {item : G} (mem : item ∈ X A) : val w C {p, item} ≤ w C h := by
  have sub : {rem, item} ⊆ Region X A C ZC := Finset.insert_subset
    (Finset.mem_union_right _ (Finset.mem_sdiff.mpr both.remFacts))
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ mem))
  obtain ⟨hm, -, hd, -⟩ := both.regionFacts sub
  have cost := both.noCpacket sub (safe_small both.res both.big hm hd (pairSize _ _))
  have ne : rem ≠ item := fun he => Finset.disjoint_left.mp (both.res.term.1.2 C A both.ac.symm)
    both.remFacts.1 (he.symm ▸ mem)
  have miss : p ≠ item := fun he => (mem_pool.mp both.hp).2 A (he.symm ▸ mem)
  rw [both.fav, pairEq _ _ ne] at cost
  rw [pairEq _ _ miss]
  linarith [(altC both).2]

theorem dLower : w d rem ≤ w d p ∧ ∀ item ∈ X B, w d item ≤ w d p := by
  have sum : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ both.oc.pmem
  rw [both.upperC, val_singleton] at sum
  have src := both.srcC d
  have ne : up ≠ rem := fun he => both.remFacts.2 (he ▸ both.upFacts.2)
  rw [both.splitC, pairEq _ _ ne] at src
  refine ⟨by linarith [both.oc.wit], ?_⟩
  intro item mem
  have lt := both.limit item mem
  have diff : up ≠ item := fun he => Finset.disjoint_left.mp (both.res.term.1.2 C B both.bc.symm)
    both.upFacts.1 (he.symm ▸ mem)
  rw [pairEq _ _ diff] at lt
  linarith [both.oc.wit]

theorem crossItem : ∃ item ∈ X A, lo ≠ item ∧ val w B (X B) < val w B {item, rem} := by
  obtain ⟨item, inside, mem⟩ := both.mixedA
  obtain ⟨other, hin, he⟩ := both.mixedC
  rw [both.lowerC, Finset.mem_singleton] at he
  subst other
  have ha := both.oa.erase_sub mem
  have diff : item ≠ rem := fun eq => Finset.disjoint_left.mp (both.res.term.1.2 A C both.ac)
    ha (eq.symm ▸ both.remFacts.1)
  have eq : {item, rem} = K := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset inside (Finset.singleton_subset_iff.mpr hin)) (by rw [both.shape.blocker]; simp [diff])
  exact ⟨item, ha, fun he => both.spare.1 (he.symm ▸ inside), by rw [eq]; exact both.strict⟩

theorem dominate {good : G} (mem : good ∈ X A) :
    w B good ≤ w B rem ∧ w B up + w B good ≤ val w B (X B) := by
  obtain ⟨item, hi, diff, bigger⟩ := crossItem both
  have ex : ∃ other ∈ X A, other ≠ good ∧ val w B (X B) < val w B {other, rem} := by
    by_cases same : lo = good
    · subst good; exact ⟨item, hi, diff.symm, bigger⟩
    exact ⟨lo, both.loFacts.1, same, both.second⟩
  obtain ⟨other, ho, ne, high⟩ := ex
  have mix := (val_mono both.res.nn B (Finset.insert_subset ho
    (Finset.singleton_subset_iff.mpr mem))).trans (both.srcA B)
  have old := both.srcC B
  have sep : other ≠ rem := fun he => Finset.disjoint_left.mp (both.res.term.1.2 A C both.ac)
    ho (he.symm ▸ both.remFacts.1)
  have ur : up ≠ rem := fun he => both.remFacts.2 (he ▸ both.upFacts.2)
  rw [pairEq _ _ sep] at high
  rw [pairEq _ _ ne] at mix
  rw [both.splitC, pairEq _ _ ur] at old
  constructor <;> linarith

structure Pieces (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (B C : Fin 4)
    (p spare : G) (J : Finset G) : Prop where
  sub : J ⊆ X B
  card : J.card = 2
  mem : spare ∈ X B
  out : spare ∉ J
  split : X B = insert spare J
  win : val w C (X C) < w C p + val w C J
  keep : w B p ≤ w B spare
  safe : Safe w X (insert p J)

variable {spare : G} {J : Finset G}

omit both in
theorem pieces {bundle : Finset G} (witness : IsOffer w X B C p bundle)
    (size : (bundle.erase p).card = 2) (total : (X B).card = 3) :
    ∃ spare, Pieces w X B C p spare (bundle.erase p) := by
  have one : (X B \ bundle.erase p).card = 1 := by
    rw [Finset.card_sdiff_of_subset witness.erase_sub, total, size]
  obtain ⟨extra, eq⟩ := Finset.card_eq_one.mp one
  obtain ⟨mem, out⟩ := Finset.mem_sdiff.mp (by rw [eq]; simp : extra ∈ X B \ bundle.erase p)
  have split : X B = insert extra (bundle.erase p) := by
    have he := Finset.sdiff_union_of_subset witness.erase_sub
    rw [eq, Finset.singleton_union] at he
    exact he.symm
  refine ⟨extra, witness.erase_sub, size, mem, out, split, ?_, ?_, ?_⟩
  · have sum : w C p + val w C (bundle.erase p) = val w C bundle := Finset.add_sum_erase _ _ witness.pmem
    rw [sum]; exact witness.wit
  · have sum : w B p + val w B (bundle.erase p) = val w B bundle := Finset.add_sum_erase _ _ witness.pmem
    have old : val w B (X B) = w B extra + val w B (bundle.erase p) := by
      rw [split]; exact Finset.sum_insert out
    linarith [witness.unreach B (Or.inl rfl)]
  · rw [Finset.insert_erase witness.pmem]; exact witness.safe

variable (part : Pieces w X B C p spare J)
include part

theorem jointHit {item : G} (mem : item ∈ X C) (valItem : w C p ≤ w C item) :
    Hit w X A C h (insert item J) := by
  have miss : item ∉ J := fun hm => Finset.disjoint_left.mp (both.res.term.1.2 C B both.bc.symm)
    mem (part.sub hm)
  have sum : val w C (insert item J) = w C item + val w C J := Finset.sum_insert miss
  have bound := both.upper C
  rw [both.fav] at bound
  exact Or.inr (by linarith [part.win])

theorem jointD : ∀ good ∈ insert rem J, val w d (insert rem J \ {good}) ≤ val w d (X d) := by
  apply insertDel both.res.nn part.card ((val_mono both.res.nn d part.sub).trans (both.srcB d))
  intro item mem
  have sub : {p, item} ⊆ insert p J := Finset.insert_subset (Finset.mem_insert_self _ _)
    (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem mem))
  have out : p ∉ J := fun hp => (mem_pool.mp both.hp).2 B (part.sub hp)
  have strict : {p, item} ⊂ insert p J := by
    refine ⟨sub, fun rev => ?_⟩
    have bad := (Finset.card_le_card rev).trans (pairSize _ _)
    rw [Finset.card_insert_of_notMem out, part.card] at bad
    omega
  obtain ⟨other, ho, miss⟩ := Finset.exists_of_ssubset strict
  have cheap := (val_mono both.res.nn d (show {p, item} ⊆ insert p J \ {other} from by
    intro obj hm
    exact Finset.mem_sdiff.mpr ⟨sub hm, fun he => miss ((Finset.mem_singleton.mp he) ▸ hm)⟩)).trans
    (part.safe d other ho)
  have pi : p ≠ item := fun he => out (he.symm ▸ mem)
  have ri : rem ≠ item := fun he => Finset.disjoint_left.mp (both.res.term.1.2 C B both.bc.symm)
    both.remFacts.1 (he.symm ▸ part.sub mem)
  rw [pairEq _ _ pi] at cheap
  rw [pairEq _ _ ri]
  linarith [(dLower both).1]

theorem dTriple (sub : S ⊆ X A) (size : S.card = 2) :
    val w d (insert p S) ≤ val w d (X d) := by
  have nn := both.res.nn
  have old := both.res.term.1
  obtain ⟨pm, pout⟩ := mem_pool.mp both.hp
  have boundA := insertDel (item := p) nn size (val_mono nn A sub)
    (fun _ hg => noPair both both.ad (sub hg) (Or.inl rfl))
  have boundC := insertDel (item := p) nn size (cLow both sub) (fun _ hg => cMix both (sub hg))
  have boundD := insertDel (item := p) nn size ((val_mono nn d sub).trans (both.srcA d))
    (fun _ hg => noPair both both.ad (sub hg) (Or.inr (.single both.env)))
  by_cases accept : ∀ item ∈ S, val w B {p, item} ≤ val w B (X B)
  · have boundB := insertDel nn size ((val_mono nn B sub).trans (both.srcA B)) accept
    apply reach both (Finset.insert_subset (Finset.mem_insert_self _ _)
      (sub.trans (Finset.subset_insert _ _))) _ (Or.inr (.single both.env))
    intro agent good hg
    rcases both.cover agent with eq | eq | eq | eq <;> subst agent
    · exact boundA good hg
    · exact boundB good hg
    · exact (boundC good hg).trans (both.fav.ge.trans (both.upper C))
    · exact boundD good hg
  push Not at accept
  obtain ⟨bad, hb, high⟩ := accept
  by_contra! gain
  have ur : up ≠ rem := fun he => both.remFacts.2 (he ▸ both.upFacts.2)
  have rs : rem ≠ spare := fun he => Finset.disjoint_left.mp (old.2 C B both.bc.symm)
    both.remFacts.1 (he.symm ▸ part.mem)
  have pa : ∀ item ∈ S, p ≠ item := fun item hi he => pout A (he.symm ▸ sub hi)
  rw [pairEq _ _ (pa _ hb)] at high
  have value : val w B {rem, spare} = w B rem + w B spare := pairEq _ _ rs
  have improve : val w B (X B) ≤ val w B {rem, spare} := by
    linarith [part.keep, (dominate both (sub hb)).1]
  have frB : Free M X d (X B) := ⟨old.1 _, old.2 _ _ both.bd⟩
  have frC : Free M X d (X C) := ⟨old.1 _, old.2 _ _ both.cd⟩
  have fs := (frB.shrink part.sub).ins (frC.sub both.upFacts.1)
    (Finset.disjoint_left.mp frC.miss both.upFacts.1)
  have ft := (frB.shrink (Finset.singleton_subset_iff.mpr part.mem)).ins
    (frC.sub both.remFacts.1) (Finset.disjoint_left.mp frC.miss both.remFacts.1)
  have fd : Free M X d (insert p S) :=
    Free.ins ⟨sub.trans (old.1 _), Finset.disjoint_of_subset_left sub (old.2 _ _ both.ad)⟩ pm (pout d)
  have st : Disjoint (insert up J) {rem, spare} := by
    have us : up ≠ spare := fun he => Finset.disjoint_left.mp (old.2 C B both.bc.symm)
      both.upFacts.1 (he.symm ▸ part.mem)
    have rj : rem ∉ J := fun hm => Finset.disjoint_left.mp (old.2 C B both.bc.symm)
      both.remFacts.1 (part.sub hm)
    simp [ur.symm, us.symm, rj, part.out]
  have sep : Disjoint (X C ∪ X B) (insert p S) := Finset.disjoint_insert_right.mpr
    ⟨by simp [pout], Finset.disjoint_of_subset_right sub (Finset.disjoint_union_left.mpr
      ⟨old.2 _ _ both.ac.symm, old.2 _ _ both.ab.symm⟩)⟩
  have sd := Finset.disjoint_of_subset_left (Finset.insert_subset
    (Finset.mem_union_left (X B) both.upFacts.1) (part.sub.trans Finset.subset_union_right)) sep
  have td := Finset.disjoint_of_subset_left (Finset.insert_subset
    (Finset.mem_union_left (X B) both.remFacts.1)
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ part.mem))) sep
  have small := tiny both ft (pairSize _ _)
  refine choose both fs ft fd st sd td (jointHit both part both.upFacts.1 (altC both).1)
    improve gain.le small.1 (fun good hg => ⟨boundA good hg, boundC good hg⟩) ?_ ?_
    (fun good hg => (small.2 d good hg).trans gain.le) ?_
  · apply insertDel nn part.card ((val_mono nn B part.sub).trans improve)
    intro item hi
    have ui : up ≠ item := fun he => Finset.disjoint_left.mp (old.2 C B both.bc.symm)
      both.upFacts.1 (he.symm ▸ part.sub hi)
    have sum : val w B (X B) = w B spare + val w B J := by
      rw [part.split]; exact Finset.sum_insert part.out
    have less : w B item ≤ val w B J := Finset.single_le_sum (fun obj _ => nn B obj) hi
    rw [pairEq _ _ ui]
    linarith [part.keep, (dominate both (sub hb)).2]
  · exact insertDel nn part.card (((val_mono nn d part.sub).trans (both.srcB d)).trans gain.le)
      (fun item hi => (both.limit item (part.sub hi)).le.trans gain.le)
  · apply insertDel nn size (((val_mono nn B sub).trans (both.srcA B)).trans improve)
    intro item hi
    rw [pairEq _ _ (pa _ hi)]
    linarith [part.keep, (dominate both (sub hi)).1]

theorem extraD : ∀ good ∈ insert spare (X A),
    val w d (insert spare (X A) \ {good}) ≤ val w d (X d) := by
  intro good hg
  rcases Finset.mem_insert.mp hg with eq | ha
  · subst good
    apply le_trans (val_mono both.res.nn d _) (both.srcA d)
    intro obj hm
    exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp hm).1).resolve_left
      (fun he => (Finset.mem_sdiff.mp hm).2 (Finset.mem_singleton.mpr he))
  have size : (X A \ {good}).card = 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr ha), both.shape.sizeA]; simp
  have top := dTriple both part Finset.sdiff_subset size
  have miss : spare ∉ X A := Finset.disjoint_left.mp (both.res.term.1.2 B A both.ab.symm) part.mem
  have inc : insert spare (X A) \ {good} ⊆ insert spare (X A \ {good}) := by
    intro obj hm
    obtain ⟨inside, out⟩ := Finset.mem_sdiff.mp hm
    exact Finset.mem_insert.mpr ((Finset.mem_insert.mp inside).imp_right fun mem =>
      Finset.mem_sdiff.mpr ⟨mem, out⟩)
  apply (val_mono both.res.nn d inc).trans
  apply le_trans _ top
  have pp : p ∉ X A \ {good} := fun hm => (mem_pool.mp both.hp).2 A (Finset.mem_sdiff.mp hm).1
  have ss : spare ∉ X A \ {good} := fun hm => miss (Finset.mem_sdiff.mp hm).1
  unfold val
  rw [Finset.sum_insert pp, Finset.sum_insert ss]
  exact add_le_add_left ((dLower both).2 _ part.mem) _

structure Ready (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A C d : Fin 4) (h : G) (ZC S : Finset G) : Prop where
  free : Free M X d S
  away : Disjoint S ZC
  small : Trim w X A C h S
  bound : ∀ good ∈ S, val w d (S \ {good}) ≤ val w d (X d)

omit part in
theorem blocks (ps : Ready M w X A C d h ZC S) (pt : Ready M w X A C d h ZC T)
    (st : Disjoint S T) (hit : Hit w X A C h S) (prefer : val w B S ≤ val w B T) :
    val w B T < val w B (X B) := by
  have fd : Free M X d ZC := ⟨both.pQ.sub, both.oc.disj both.res.term.1 both.hp both.cd.symm⟩
  have size := Finset.card_erase_add_one both.oc.pmem
  rw [both.shape.upC] at size
  have small := tiny both fd (by omega)
  by_contra! better
  exact choose both ps.free pt.free fd st ps.away pt.away hit better both.oc.wit.le pt.small small.1
    (fun _ _ => (val_mono both.res.nn B Finset.sdiff_subset).trans prefer)
    (fun good hg => (ps.bound good hg).trans both.oc.wit.le)
    (fun good hg => (pt.bound good hg).trans both.oc.wit.le)
    (fun good hg => (small.2 B good hg).trans better)

omit part in
theorem zone : Free M X d (insert rem (X A ∪ X B)) ∧ Disjoint (insert rem (X A ∪ X B)) ZC := by
  have old := both.res.term.1
  have base : Free M X d (X A ∪ X B) := ⟨Finset.union_subset (old.1 _) (old.1 _),
    Finset.disjoint_union_left.mpr ⟨old.2 _ _ both.ad, old.2 _ _ both.bd⟩⟩
  exact ⟨base.ins (old.1 _ both.remFacts.1)
    (Finset.disjoint_left.mp (old.2 _ _ both.cd) both.remFacts.1),
    Finset.disjoint_insert_left.mpr ⟨both.remFacts.2, Finset.disjoint_union_left.mpr
      ⟨(both.oc.disj old both.hp both.ac).symm, (both.oc.disj old both.hp both.bc).symm⟩⟩⟩

omit part in
theorem blockPair (ps : Ready M w X A C d h ZC S) (hit : Hit w X A C h S)
    (low : val w B S < val w B (X B)) (miss : rem ∉ S) {item : G}
    (mem : item ∈ X A ∪ X B) (out : item ∉ S) : val w B {item, rem} < val w B (X B) := by
  have sub : {item, rem} ⊆ insert rem (X A ∪ X B) := Finset.insert_subset
    (Finset.mem_insert_of_mem mem) (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  obtain ⟨free, away⟩ := zone both
  have small := tiny both (free.shrink sub) (pairSize _ _)
  have pt : Ready M w X A C d h ZC {item, rem} := ⟨free.shrink sub,
    Finset.disjoint_of_subset_left sub away, small.1, small.2 d⟩
  have sep := Finset.disjoint_insert_right.mpr ⟨out, Finset.disjoint_singleton_right.mpr miss⟩
  exact lt_of_not_ge fun high => (blocks both ps pt sep hit (low.le.trans high)).not_ge high

theorem leftTarget : ∃ target ⊆ insert spare (X A), Ready M w X A C d h ZC target ∧
    Hit w X A C h target ∧ val w B target < val w B (X B) := by
  have old := both.res.term.1
  have miss : spare ∉ X A := Finset.disjoint_left.mp (old.2 B A both.ab.symm) part.mem
  have gain : Hit w X A C h (insert spare (X A)) := by
    left
    have sum : val w A (insert spare (X A)) = w A spare + val w A (X A) := Finset.sum_insert miss
    linarith [both.res.gen.1 A spare (old.1 B part.mem)]
  obtain ⟨left, subL, hitL, trimL⟩ := trim gain
  obtain ⟨right, subR, hitR, trimR⟩ := trim (jointHit both part both.remFacts.1 (altC both).2)
  obtain ⟨free, away⟩ := zone both
  have incL : insert spare (X A) ⊆ insert rem (X A ∪ X B) := Finset.insert_subset
    (Finset.mem_insert_of_mem (Finset.mem_union_right _ part.mem))
    (Finset.subset_union_left.trans (Finset.subset_insert _ _))
  have incR : insert rem J ⊆ insert rem (X A ∪ X B) := Finset.insert_subset
    (Finset.mem_insert_self _ _) (part.sub.trans (Finset.subset_union_right.trans (Finset.subset_insert _ _)))
  have ps : Ready M w X A C d h ZC left := ⟨free.shrink (subL.trans incL),
    Finset.disjoint_of_subset_left (subL.trans incL) away, trimL,
    shrinkBound both.res.nn subL (extraD both part)⟩
  have pt : Ready M w X A C d h ZC right := ⟨free.shrink (subR.trans incR),
    Finset.disjoint_of_subset_left (subR.trans incR) away, trimR,
    shrinkBound both.res.nn subR (jointD both part)⟩
  have rs : rem ≠ spare := fun he => Finset.disjoint_left.mp (old.2 _ _ both.bc.symm)
    both.remFacts.1 (he.symm ▸ part.mem)
  have sep : Disjoint (insert spare (X A)) (insert rem J) := Finset.disjoint_insert_right.mpr
    ⟨by simp [rs, Finset.disjoint_left.mp (old.2 _ _ both.ac.symm) both.remFacts.1],
    Finset.disjoint_insert_left.mpr ⟨part.out, Finset.disjoint_of_subset_right part.sub (old.2 _ _ both.ab)⟩⟩
  have st := Finset.disjoint_of_subset_left subL (Finset.disjoint_of_subset_right subR sep)
  refine ⟨left, subL, ps, hitL, ?_⟩
  rcases le_total (val w B left) (val w B right) with le | le
  · exact le.trans_lt (blocks both ps pt st hitL le)
  exact blocks both pt ps st.symm hitR le

end Submission.A9.Chain33.CT6
