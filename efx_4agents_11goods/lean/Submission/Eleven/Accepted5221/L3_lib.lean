import Submission.Eleven.Accepted5221.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52 Submission.FinishThree

namespace Submission.Efx7.eleven_5221.Release

variable {G : Type*} [DecidableEq G]

structure Scene (M : Finset G) (w : Fin 4 → G → ℝ)
    (X : Fin 4 → Finset G) (q a b k : Fin 4) (h p : G) : Prop where
  hS : Residual M w X
  frame : Frame M w X a k q b h p
  qa : q ≠ a
  qb : q ≠ b
  qk : q ≠ k
  ab : a ≠ b
  ak : a ≠ k
  bk : b ≠ k
  cover : ∀ i, i = q ∨ i = a ∨ i = b ∨ i = k
  cq : (X q).card = 5
  ca : (X a).card = 2
  cb : (X b).card = 2
  hk : X k = {h}
  hp : pool M X = {p}
  srcq : IsSource w X q
  srca : IsSource w X a
  capped_iff : ∀ i, i ≠ k → (Capped M w X i ↔ ¬ Envies w X i k)

def roleAlloc (q a b : Fin 4) (Bq Ba Bb Bk : Finset G) : Fin 4 → Finset G :=
  fun i => if i = q then Bq else if i = a then Ba else if i = b then Bb else Bk

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}

theorem Scene.forall_roles (C : Scene M w X q a b k h p) {P : Fin 4 → Prop}
    (hq : P q) (ha : P a) (hb : P b) (hk : P k) : ∀ i, P i := by
  intro i
  rcases C.cover i with e | e | e | e <;> subst e <;> assumption

section Roles
variable (C : Scene M w X q a b k h p) (Bq Ba Bb Bk : Finset G)
include C

theorem Scene.ra_q : roleAlloc q a b Bq Ba Bb Bk q = Bq := by simp [roleAlloc]
theorem Scene.ra_a : roleAlloc q a b Bq Ba Bb Bk a = Ba := by
  simp [roleAlloc, C.qa.symm]
theorem Scene.ra_b : roleAlloc q a b Bq Ba Bb Bk b = Bb := by
  simp [roleAlloc, C.qb.symm, C.ab.symm]
theorem Scene.ra_k : roleAlloc q a b Bq Ba Bb Bk k = Bk := by
  simp [roleAlloc, C.qk.symm, C.ak.symm, C.bk.symm]

end Roles

theorem Scene.isPart_roles (C : Scene M w X q a b k h p) {Bq Ba Bb Bk : Finset G}
    (hq : Bq ⊆ M) (ha : Ba ⊆ M) (hb : Bb ⊆ M) (hk : Bk ⊆ M)
    (dqa : Disjoint Bq Ba) (dqb : Disjoint Bq Bb) (dqk : Disjoint Bq Bk)
    (dab : Disjoint Ba Bb) (dak : Disjoint Ba Bk) (dbk : Disjoint Bb Bk) :
    IsPart M (roleAlloc q a b Bq Ba Bb Bk) := by
  refine ⟨C.forall_roles ?_ ?_ ?_ ?_, ?_⟩
  · rw [C.ra_q]; exact hq
  · rw [C.ra_a]; exact ha
  · rw [C.ra_b]; exact hb
  · rw [C.ra_k]; exact hk
  have key : ∀ i j, i ≠ j → Disjoint (roleAlloc q a b Bq Ba Bb Bk i)
      (roleAlloc q a b Bq Ba Bb Bk j) := by
    intro i j hij
    rcases C.cover i with e | e | e | e <;> subst e <;>
      rcases C.cover j with e' | e' | e' | e' <;> subst e' <;>
      simp only [C.ra_q, C.ra_a, C.ra_b, C.ra_k] <;>
      first
      | exact absurd rfl hij
      | assumption
      | exact Disjoint.symm (by assumption)
  exact key

theorem val_pair' (w : Fin 4 → G → ℝ) (i : Fin 4) {u v : G} (huv : u ≠ v) :
    val w i {u, v} = w i u + w i v := by
  unfold val; rw [Finset.sum_pair huv]

theorem pair_rest {S : Finset G} (hc : S.card = 2) {e : G} (he : e ∈ S) :
    ∃ z, S \ {e} = {z} ∧ z ∈ S ∧ z ≠ e := by
  have : (S \ {e}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 he)]; simp [hc]
  obtain ⟨z, hz⟩ := Finset.card_eq_one.1 this
  have hzS : z ∈ S \ {e} := by rw [hz]; simp
  exact ⟨z, hz, (Finset.mem_sdiff.1 hzS).1, by simpa using (Finset.mem_sdiff.1 hzS).2⟩

theorem Scene.efx_mixed (C : Scene M w X q a b k h p) {Y : Fin 4 → Finset G}
    (hYM : ∀ j, Y j ⊆ M) (hh : ∀ j, h ∈ Y j → Y j = {h})
    (hv : ∀ i, val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i))
    (hs : ∀ i j, i ≠ j → (Y j).card ≤ 2 ∨ ∀ g ∈ Y j, val w i (Y j \ {g}) ≤ val w i (Y i)) :
    EFXp w Y := by
  intro i j hij g hg
  rcases hs i j hij with hc | hx
  · have hnn := C.hS.nonneg
    have hc' : (Y j \ {g}).card ≤ 1 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg)]
      simp; omega
    rcases Finset.eq_empty_or_nonempty (Y j \ {g}) with he | ⟨g', hg'⟩
    · rw [he, val_empty]; exact val_nonneg hnn i _
    have hs : Y j \ {g} = {g'} := by
      apply Finset.eq_singleton_iff_unique_mem.mpr
      exact ⟨hg', fun z hz => Finset.card_le_one.mp hc' z hz g' hg'⟩
    rw [hs, val_singleton]
    have hg'Y := (Finset.mem_sdiff.1 hg').1
    have hg'ne := (Finset.mem_sdiff.1 hg').2
    have hg'h : g' ≠ h := by
      rintro rfl
      have := hh j hg'Y
      rw [this] at hg
      rw [Finset.mem_singleton] at hg
      subst hg
      exact hg'ne (Finset.mem_singleton_self _)
    have hg'M := hYM j hg'Y
    rcases hv i with hv | hv
    · exact (Middle.noOtherTop C.hS C.frame hg'M hg'h).trans hv
    · exact (le_cap w i hg'M).trans hv
  · exact hx g hg

theorem Scene.mem_cases (C : Scene M w X q a b k h p) {g : G} (hg : g ∈ M) :
    g ∈ X q ∨ g ∈ X a ∨ g ∈ X b ∨ g = h ∨ g = p := by
  by_cases hp' : g ∈ pool M X
  · rw [C.hp] at hp'
    exact Or.inr (Or.inr (Or.inr (Or.inr (Finset.mem_singleton.mp hp'))))
  · have : ∃ j, g ∈ X j := by
      by_contra hc
      push Not at hc
      exact hp' (mem_pool.2 ⟨hg, hc⟩)
    obtain ⟨j, hj⟩ := this
    rcases C.cover j with e | e | e | e <;> subst e
    · exact Or.inl hj
    · exact Or.inr (Or.inl hj)
    · exact Or.inr (Or.inr (Or.inl hj))
    · rw [C.hk] at hj
      exact Or.inr (Or.inr (Or.inr (Or.inl (Finset.mem_singleton.mp hj))))

namespace Scene
variable (C : Scene M w X q a b k h p)
include C

theorem subM (agent : Fin 4) : X agent ⊆ M := C.hS.max6.1.1 agent
theorem disj {agent other : Fin 4} (diff : agent ≠ other) : Disjoint (X agent) (X other) :=
  C.hS.max6.1.2 _ _ diff
theorem pmem : p ∈ pool M X := by rw [C.hp]; simp
theorem p_mem : p ∈ M := (mem_pool.mp C.pmem).1
theorem p_notMem (agent : Fin 4) : p ∉ X agent := (mem_pool.mp C.pmem).2 agent
end Scene

structure Offer (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (src target : Fin 4) (p : G)
    (Z : Finset G) : Prop where
  sub : Z ⊆ insert p (X src)
  pmem : p ∈ Z
  safe : Safe w X Z
  wit : val w target (X target) < val w target Z

variable {Q A B K Z : Finset G} {src target : Fin 4}

theorem Offer.subM (bid : Offer w X src target p Z) (part : IsPart M X) (mem : p ∈ pool M X) :
    Z ⊆ M := bid.sub.trans (Finset.insert_subset (mem_pool.mp mem).1 (part.1 _))

theorem Offer.disj (bid : Offer w X src target p Z) (part : IsPart M X) (mem : p ∈ pool M X)
    {agent : Fin 4} (ne : agent ≠ src) : Disjoint Z (X agent) :=
  (Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp mem).2 _, part.2 _ _ ne.symm⟩).mono_left bid.sub

def Fits (w : Fin 4 → G → ℝ) (agent : Fin 4) (target : Finset G) (bound : ℝ) : Prop :=
  ∀ item ∈ target, val w agent (target \ {item}) ≤ bound

theorem move (C : Scene M w X q a b k h p) (ha : Envies w X a k)
    (part : IsPart M (roleAlloc q a b Q A B K))
    (single : Q = X k ∨ A = X k ∨ B = X k ∨ K = X k)
    (vq : cap M w q ≤ val w q Q) (va : val w a (X a) < val w a A)
    (vb : cap M w b ≤ val w b B) (vk : val w k (X k) ≤ val w k K)
    (gq : Q.card ≤ 2 ∨ (Fits w a Q (val w a A) ∧ Fits w b Q (val w b B) ∧ Fits w k Q (val w k K)))
    (ga : A.card ≤ 2 ∨ (Fits w q A (val w q Q) ∧ Fits w b A (val w b B) ∧ Fits w k A (val w k K)))
    (gb : B.card ≤ 2 ∨ (Fits w q B (val w q Q) ∧ Fits w a B (val w a A) ∧ Fits w k B (val w k K)))
    (gk : K.card ≤ 2 ∨ (Fits w q K (val w q Q) ∧ Fits w a K (val w a A) ∧ Fits w b K (val w b B))) :
    False := by
  let Y := roleAlloc q a b Q A B K
  have hv : ∀ i, val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i) := by
    refine C.forall_roles ?_ ?_ ?_ ?_ <;> unfold Y
    · rw [C.ra_q]; exact Or.inr vq
    · rw [C.ra_a]; exact Or.inl va.le
    · rw [C.ra_b]; exact Or.inr vb
    · rw [C.ra_k]; exact Or.inl vk
  have better : Better6 M w X Y := by
    apply ProxySwap.better C.frame
    · unfold Y; rw [C.ra_a]; exact va
    intro agent ne
    rcases hv agent with up | paid
    · exact le_trans (C.frame.paid _ ne) up
    exact paid
  apply impossible C.hS
  refine .inr ⟨Y, part, ?_, better⟩
  apply C.efx_mixed (Y := Y) part.1 _ hv
  · intro observer target ne
    rcases C.cover target with eq | eq | eq | eq <;> subst target <;>
      simp only [Y, C.ra_q, C.ra_a, C.ra_b, C.ra_k]
    · rcases gq with small | ⟨ha', hb', hk'⟩
      · exact .inl small
      right
      rcases C.cover observer with eq | eq | eq | eq <;> subst observer
      · exact (ne rfl).elim
      · rw [C.ra_a]; exact ha'
      · rw [C.ra_b]; exact hb'
      · rw [C.ra_k]; exact hk'
    · rcases ga with small | ⟨hq', hb', hk'⟩
      · exact .inl small
      right
      rcases C.cover observer with eq | eq | eq | eq <;> subst observer
      · rw [C.ra_q]; exact hq'
      · exact (ne rfl).elim
      · rw [C.ra_b]; exact hb'
      · rw [C.ra_k]; exact hk'
    · rcases gb with small | ⟨hq', ha', hk'⟩
      · exact .inl small
      right
      rcases C.cover observer with eq | eq | eq | eq <;> subst observer
      · rw [C.ra_q]; exact hq'
      · rw [C.ra_a]; exact ha'
      · exact (ne rfl).elim
      · rw [C.ra_k]; exact hk'
    · rcases gk with small | ⟨hq', ha', hb'⟩
      · exact .inl small
      right
      rcases C.cover observer with eq | eq | eq | eq <;> subst observer
      · rw [C.ra_q]; exact hq'
      · rw [C.ra_a]; exact ha'
      · rw [C.ra_b]; exact hb'
      · exact (ne rfl).elim
  · have owner : ∃ j, Y j = {h} := by
      rcases single with he | he | he | he
      · exact ⟨q, (C.ra_q _ _ _ _).trans (he.trans C.hk)⟩
      · exact ⟨a, (C.ra_a _ _ _ _).trans (he.trans C.hk)⟩
      · exact ⟨b, (C.ra_b _ _ _ _).trans (he.trans C.hk)⟩
      · exact ⟨k, (C.ra_k _ _ _ _).trans (he.trans C.hk)⟩
    obtain ⟨holder, hh⟩ := owner
    intro agent hm
    by_cases he : agent = holder
    · exact he.symm ▸ hh
    exact False.elim (Finset.disjoint_left.mp (part.2 agent holder he) hm
      (show h ∈ Y holder by rw [hh]; simp))

theorem fit_of_le (nn : ∀ i g, 0 ≤ w i g) {i : Fin 4} {T : Finset G} {bound : ℝ}
    (le : val w i T ≤ bound) : Fits w i T bound :=
  fun _ _ => (val_mono nn i Finset.sdiff_subset).trans le

theorem fit_safe {i : Fin 4} {T : Finset G} {bound : ℝ}
    (safe : Safe w X T) (le : val w i (X i) ≤ bound) : Fits w i T bound :=
  fun item hi => (safe i item hi).trans le

structure Chain (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (q a b k : Fin 4) (h p y r : G) : Prop where
  cfg : Scene M w X q a b k h p
  quiet : ¬ Envies w X q k
  envy : Envies w X a k
  calm : ¬ Envies w X b k
  pair : X a = {y,r}
  diff : y ≠ r
  bid : Offer w X a q p {y,p}
  fav : cap M w q ≤ val w q (X k)

structure Prices (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (q b k : Fin 4) (p y r first right : G) : Prop where
  source : first ∈ X q
  mate : right ∈ X b
  second : ∃ other ∈ X q, first ≠ other ∧ w b first ≤ w b other
  high : val w b (X b) < w b first + w b y
  low : w b r < w b first
  cheap : w b p < w b first
  pool : val w k (X k) < w k p + w k right ∨ Envies w X k b
  rest : ∀ item ∈ X q, w b item + w b y ≤ val w b (X b) →
    val w k (X k) < w k item + w k right ∨ Envies w X k b

def score (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (q : Fin 4)
    (p y r : G) (S : Finset G) : ℝ :=
  min (val w q ({y,p} ∪ S)) (val w q (insert r (X q \ S)))

def Balanced (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (q : Fin 4)
    (p y r : G) (S : Finset G) : Prop :=
  val w q (X q) < val w q ({y,p} ∪ S) ∧ val w q (X q) < val w q (insert r (X q \ S)) ∧
  Fits w q ({y,p} ∪ S) (val w q (insert r (X q \ S))) ∧
  Fits w q (insert r (X q \ S)) (val w q ({y,p} ∪ S))

def Protected (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a b k : Fin 4)
    (target : Finset G) : Prop :=
  Fits w a target (val w a (X a)) ∧ Fits w b target (val w b (X b)) ∧
    Fits w k target (val w k (X k))

theorem Scene.p_lt (C : Scene M w X q a b k h p) (agent : Fin 4) : w agent p < val w agent (X agent) := by
  have strict := TerminalProof.pool_lt C.hS.toHyp agent
  rwa [C.hp, val_singleton] at strict

theorem Scene.self (C : Scene M w X q a b k h p) {item : G} (held : item ∈ X q) :
    w q item + w q p ≤ val w q (X q) := by
  have sub : ({item,p} : Finset G) ⊆ M := Finset.insert_subset (C.subM _ held)
    (Finset.singleton_subset_iff.mpr C.p_mem)
  have apart (agent : Fin 4) (diff : agent ≠ q) : Disjoint ({item,p} : Finset G) (X agent) :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (C.disj diff.symm) held,
      Finset.disjoint_singleton_left.mpr (C.p_notMem _)⟩
  have safe := Eleven.Exchange.safe_pair C.hS C.frame sub (apart _ C.qk.symm).symm Finset.card_le_two
  by_contra! gain
  rw [← val_pair' w q (show item ≠ p from fun eq => C.p_notMem q (eq ▸ held))] at gain
  exact C.hS.max6.no_promotion C.hS.nonneg q q .refl _ sub apart gain (fun who _ => safe who)

theorem pick_min {target : Finset G} (pred : Finset G → Prop) (ok : pred target) :
    ∃ T ⊆ target, pred T ∧ ∀ U ⊆ T, pred U → T.card ≤ U.card := by
  classical
  obtain ⟨T, ht, least⟩ := Finset.exists_min_image (target.powerset.filter pred) Finset.card
    ⟨target, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), ok⟩⟩
  obtain ⟨sub, yes⟩ := Finset.mem_filter.mp ht
  have st := Finset.mem_powerset.mp sub
  exact ⟨T, st, yes, fun U hu good => least U (Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr (hu.trans st), good⟩)⟩

theorem balance {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r : G}
    {S : Finset G} (L : Chain M w X q a b k h p y r) (sub : S ⊆ X q)
    (best : ∀ T ⊆ X q, score w X q p y r T ≤ score w X q p y r S) :
    Balanced w X q p y r S := by
  have C := L.cfg
  have nn := C.hS.nonneg
  have rm : r ∈ X a := by rw [L.pair]; simp
  have rq := Finset.disjoint_left.mp (C.disj C.qa.symm) rm
  have dis := L.bid.disj C.hS.max6.1 C.pmem C.qa
  have plus : val w q (X q) < val w q (insert r (X q)) := by
    unfold val; rw [Finset.sum_insert rq]; exact lt_add_of_pos_left _ (C.hS.gen.1 _ _ (C.subM a rm))
  have initial : val w q (X q) < score w X q p y r ∅ := by
    simp only [score, Finset.union_empty, Finset.sdiff_empty]
    exact lt_min L.bid.wit plus
  obtain ⟨left, right⟩ := lt_min_iff.mp (initial.trans_le (best ∅ (Finset.empty_subset _)))
  have cost (T : Finset G) (inside : T ⊆ X q) :
      val w q ({y,p} ∪ T) = val w q {y,p} + val w q T ∧
      val w q (insert r (X q \ T)) = w q r + (val w q (X q) - val w q T) := by
    have out : r ∉ X q \ T := fun mem => rq (Finset.mem_sdiff.mp mem).1
    unfold val
    rw [Finset.sum_union (Finset.disjoint_of_subset_right inside dis), Finset.sum_insert out]
    exact ⟨rfl, by linarith only [Finset.sum_sdiff (f := w q) inside]⟩
  obtain ⟨leftSum, rightSum⟩ := cost S sub
  have small : val w q S < w q r := by linarith only [right, rightSum]
  have moveBack (item : G) (hi : item ∈ S) :
      val w q ({y,p} ∪ S) - w q item ≤ val w q (insert r (X q \ S)) := by
    by_contra! gt
    have inside := (Finset.erase_subset item S).trans sub
    have sums := cost _ inside
    have sum : w q item + val w q (S.erase item) = val w q S := Finset.add_sum_erase _ _ hi
    have pos := C.hS.gen.1 q item (C.subM q (sub hi))
    have better : val w q (insert r (X q \ S)) < score w X q p y r (S.erase item) := by
      apply lt_min
      · linarith only [gt, leftSum, sum, sums.1]
      · linarith only [pos, rightSum, sum, sums.2]
    exact better.not_ge ((best _ inside).trans (min_le_right _ _))
  refine ⟨left, right, ?_, ?_⟩
  · intro item hi
    have sum : w q item + val w q (({y,p} ∪ S) \ {item}) = val w q ({y,p} ∪ S) := by
      rw [← Finset.erase_eq]; exact Finset.add_sum_erase _ _ hi
    rcases Finset.mem_union.mp hi with old | added
    · rcases Finset.mem_insert.mp old with eq | hp
      · subst item
        rcases Finset.eq_empty_or_nonempty S with empty | ⟨good, hg⟩
        · rw [empty, Finset.union_empty] at sum ⊢
          rw [empty] at right
          have yp : y ≠ p := fun eq => C.p_notMem a (by rw [L.pair,eq]; simp)
          rw [val_pair' _ _ yp] at sum
          linarith only [sum, right, C.p_lt q]
        have yp : y ≠ p := fun eq => C.p_notMem a (by rw [L.pair,eq]; simp)
        have bid := L.bid.wit
        rw [val_pair' _ _ yp] at bid
        have bound : w q good + w q p ≤ val w q (X q) :=
          C.self (sub hg)
        linarith only [sum, moveBack good hg, bid, bound]
      · have eq := Finset.mem_singleton.mp hp
        subst item
        have yp : y ≠ p := fun eq => C.p_notMem a (by rw [L.pair,eq]; simp)
        have weak : val w q (X a) ≤ val w q (X q) := le_of_not_gt (C.srca q)
        rw [L.pair, val_pair' _ _ L.diff] at weak
        rw [val_pair' _ _ yp] at leftSum
        linarith only [weak, small, sum, leftSum, right]
    · linarith only [sum, moveBack item added]
  · intro item hi
    rcases Finset.mem_insert.mp hi with eq | mem
    · subst item
      have out : r ∉ X q \ S := fun mem => rq (Finset.mem_sdiff.mp mem).1
      rw [← Finset.erase_eq, Finset.erase_insert out]
      exact (val_mono nn q Finset.sdiff_subset).trans left.le
    have sum : w q item + val w q (insert r (X q \ S) \ {item}) = val w q (insert r (X q \ S)) := by
      rw [← Finset.erase_eq]; exact Finset.add_sum_erase _ _ hi
    obtain ⟨inside, out⟩ := Finset.mem_sdiff.mp mem
    have sums := cost _ (Finset.insert_subset inside sub)
    have add : val w q (insert item S) = w q item + val w q S := Finset.sum_insert out
    have pos := C.hS.gen.1 q item (C.subM q inside)
    by_contra! gt
    have better : val w q ({y,p} ∪ S) < score w X q p y r (insert item S) := by
      apply lt_min
      · linarith only [pos, leftSum, sums.1, add]
      · linarith only [gt, rightSum, sums.2, add, sum]
    exact better.not_ge ((best _ (Finset.insert_subset inside sub)).trans (min_le_left _ _))

theorem witness {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r first right : G}
    {S T : Finset G} (L : Chain M w X q a b k h p y r)
    (P : Prices w X q b k p y r first right) (sub : S ⊆ X q)
    (bal : Balanced w X q p y r S) (inside : T ⊆ insert r (X q \ S))
    (safe : Safe w X T) {agent : Fin 4} (gt : val w agent (X agent) < val w agent T) :
    agent = q ∨ insert r (X q \ S) ⊆ T := by
  have C := L.cfg
  have ra : r ∈ X a := by rw [L.pair]; simp
  have region : T ⊆ insert r (X q) := inside.trans (Finset.insert_subset
    (Finset.mem_insert_self _ _) (Finset.sdiff_subset.trans (Finset.subset_insert _ _)))
  have rt : r ∈ T := by
    by_contra out
    have tx : T ⊆ X q := fun item hi => (Finset.mem_insert.mp (region hi)).resolve_left
      (fun eq => out (eq ▸ hi))
    exact C.srcq agent (gt.trans_le (val_mono C.hS.nonneg agent tx))
  have qm := L.bid.subM C.hS.max6.1 C.pmem
  have tm := region.trans (Finset.insert_subset (C.subM a ra) (C.subM q))
  have qq := L.bid.disj C.hS.max6.1 C.pmem C.qa
  have qb := L.bid.disj C.hS.max6.1 C.pmem C.ab.symm
  have qk := L.bid.disj C.hS.max6.1 C.pmem C.ak.symm
  have qt : Disjoint ({y,p} : Finset G) T := by
    apply Finset.disjoint_of_subset_right region
    rw [Finset.disjoint_insert_right]
    exact ⟨by simp [L.diff.symm, show r ≠ p from fun eq => C.p_notMem a (eq ▸ ra)], qq⟩
  have tb := Finset.disjoint_of_subset_left region (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (C.disj C.ab) ra, C.disj C.qb⟩)
  have tk := Finset.disjoint_of_subset_left region (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (C.disj C.ak) ra, C.disj C.qk⟩)
  have vq := (show cap M w q ≤ val w q (X q) from (C.capped_iff q C.qk).mpr L.quiet).trans
    L.bid.wit.le
  have va : val w a (X a) < val w a (X k) := L.envy
  have vb : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr L.calm
  have ck : (X k).card ≤ 2 := by rw [C.hk]; simp
  rcases C.cover agent with eq | eq | eq | eq <;> subst agent
  · exact .inl rfl
  · have part := C.isPart_roles qm tm (C.subM b) (C.subM k) qt qb qk tb tk (C.disj C.bk)
    exact (move C L.envy part (.inr (.inr (.inr rfl))) vq gt vb le_rfl
      (.inl Finset.card_le_two) (.inr ⟨fit_safe safe L.bid.wit.le, fit_safe safe le_rfl,
        fit_safe safe le_rfl⟩) (.inl C.cb.le) (.inl ck)).elim
  · by_cases full : X q ⊆ T
    · exact .inr (Finset.insert_subset rt (Finset.sdiff_subset.trans full))
    obtain ⟨item, hi, out⟩ := Finset.not_subset.mp full
    have ne : w b item + w b y ≤ val w b (X b) := by
      have rest : T.erase r ⊆ X q := fun good hg =>
        (Finset.mem_insert.mp (region (Finset.mem_of_mem_erase hg))).resolve_left
          (Finset.ne_of_mem_erase hg)
      have bound := (val_mono C.hS.nonneg b (Finset.insert_subset hi rest)).trans
        (le_of_not_gt (C.srcq b))
      have missing : item ∉ T.erase r := fun mem => out (Finset.mem_of_mem_erase mem)
      have old : val w b (X a) ≤ val w b (X b) := le_of_not_gt (C.srca b)
      rw [L.pair, val_pair' _ _ L.diff] at old
      unfold val at gt bound old ⊢
      rw [Finset.sum_insert missing] at bound
      linarith only [gt, bound, old, Finset.add_sum_erase T (w b) rt]
    have km := Finset.insert_subset (C.subM q hi) (Finset.singleton_subset_iff.mpr
      (C.subM b P.mate))
    have qpair : Disjoint ({y,p} : Finset G) {item,right} := by
      rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_right.mp qq hi, Finset.disjoint_right.mp qb P.mate⟩
    have kpair : Disjoint (X k) {item,right} := by
      rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_left.mp (C.disj C.qk) hi,
        Finset.disjoint_left.mp (C.disj C.bk) P.mate⟩
    have tpair : Disjoint T {item,right} := by
      rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨out, Finset.disjoint_right.mp tb P.mate⟩
    rcases P.rest item hi ne with pay | full
    case inr =>
      have part := C.isPart_roles qm (C.subM k) tm (C.subM b) qk qt qb tk.symm (C.disj C.bk.symm) tb
      exact (move C L.envy part (.inr (.inl rfl)) vq va (vb.trans gt.le) (le_of_lt full)
        (.inl Finset.card_le_two) (.inl ck) (.inr ⟨fit_safe safe L.bid.wit.le,
          fit_safe safe va.le, fit_safe safe (le_of_lt full)⟩) (.inl C.cb.le)).elim
    have vk : val w k (X k) ≤ val w k {item,right} := by
      have diff : item ≠ right := fun eq => Finset.disjoint_left.mp (C.disj C.qb) hi
        (eq.symm ▸ P.mate)
      rw [val_pair' _ _ diff]
      exact pay.le
    have part := C.isPart_roles qm (C.subM k) tm km qk qt qpair tk.symm kpair tpair
    exact (move C L.envy part (.inr (.inl rfl)) vq va (vb.trans gt.le) vk
      (.inl Finset.card_le_two) (.inl ck) (.inr ⟨fit_safe safe L.bid.wit.le,
        fit_safe safe va.le, fit_safe safe vk⟩) (.inl Finset.card_le_two)).elim
  · have part := C.isPart_roles qm (C.subM k) (C.subM b) tm qk qb qt (C.disj C.bk).symm
      tk.symm tb.symm
    exact (move C L.envy part (.inr (.inl rfl)) vq va vb gt.le
      (.inl Finset.card_le_two) (.inl ck) (.inl C.cb.le) (.inr ⟨fit_safe safe L.bid.wit.le,
        fit_safe safe va.le, fit_safe safe le_rfl⟩)).elim

private theorem minimal_right_objection {G : Type*} [DecidableEq G]
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b k : Fin 4} {D : Finset G}
    (bad : ¬ Protected w X a b k D) :
    ∃ item ∈ D, ∃ T ⊆ D \ {item}, Protected w X a b k T ∧
      (val w a (X a) < val w a T ∨ val w b (X b) < val w b T ∨ val w k (X k) < val w k T) := by
  classical
  let rich (T : Finset G) :=
    val w a (X a) < val w a T ∨ val w b (X b) < val w b T ∨ val w k (X k) < val w k T
  have fail : ∃ item ∈ D, rich (D \ {item}) := by
    by_contra! none
    exact bad ⟨fun item hi => le_of_not_gt (fun gt => none item hi (.inl gt)),
      fun item hi => le_of_not_gt (fun gt => none item hi (.inr (.inl gt))),
      fun item hi => le_of_not_gt (fun gt => none item hi (.inr (.inr gt)))⟩
  obtain ⟨item, hi, objection⟩ := fail
  let candidates := (D \ {item}).powerset.filter rich
  have mem (T : Finset G) : T ∈ candidates ↔ T ⊆ D \ {item} ∧ rich T := by
    simp only [candidates, Finset.mem_filter, Finset.mem_powerset]
  obtain ⟨T, hT, least⟩ := Finset.exists_min_image candidates Finset.card
    ⟨D \ {item}, (mem _).mpr ⟨Finset.Subset.refl _, objection⟩⟩
  obtain ⟨sub, win⟩ := (mem T).mp hT
  have safe (good : G) (hg : good ∈ T) : ¬ rich (T \ {good}) := by
    intro smaller
    have bound := least _ ((mem _).mpr ⟨Finset.sdiff_subset.trans sub, smaller⟩)
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg),
      Finset.card_singleton] at bound
    have pos := Finset.card_pos.mpr ⟨good, hg⟩
    omega
  exact ⟨item, hi, T, sub, ⟨fun good hg => le_of_not_gt (fun gt => safe good hg (.inl gt)),
    fun good hg => le_of_not_gt (fun gt => safe good hg (.inr (.inl gt))),
    fun good hg => le_of_not_gt (fun gt => safe good hg (.inr (.inr gt)))⟩, win⟩

private theorem right_release {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r first right item : G}
    {S T : Finset G} (L : Chain M w X q a b k h p y r)
    (P : Prices w X q b k p y r first right) (hi : item ∈ insert r (X q \ S))
    (small : T ⊆ insert r (X q \ S) \ {item}) (win : val w b (X b) < val w b T) :
    item ∈ X q \ S ∧ w b item + w b y ≤ val w b (X b) := by
  have C := L.cfg
  have above : val w b (X q) < val w b T := (le_of_not_gt (C.srcq b)).trans_lt win
  rcases Finset.mem_insert.mp hi with eq | src
  · subst item
    apply False.elim (above.not_ge (val_mono C.hS.nonneg b ?_))
    intro good hg
    obtain ⟨hd, ne⟩ := Finset.mem_sdiff.mp (small hg)
    exact (Finset.mem_sdiff.mp ((Finset.mem_insert.mp hd).resolve_left
      (fun eq => ne (Finset.mem_singleton.mpr eq)))).1
  refine ⟨src, ?_⟩
  have bound : T ⊆ insert r (X q \ {item}) := by
    intro good hg
    obtain ⟨hd, ne⟩ := Finset.mem_sdiff.mp (small hg)
    exact Finset.mem_insert.mpr ((Finset.mem_insert.mp hd).imp_right
      (fun hf => Finset.mem_sdiff.mpr ⟨(Finset.mem_sdiff.mp hf).1, ne⟩))
  have rm : r ∈ X a := by rw [L.pair]; simp
  have out : r ∉ X q \ {item} := fun mem =>
    Finset.disjoint_right.mp (C.disj C.qa) rm (Finset.mem_sdiff.mp mem).1
  have total : val w b (X q \ {item}) + w b item = val w b (X q) := by
    rw [← val_singleton w b item]
    exact Finset.sum_sdiff (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mp src).1)
  have high := above.trans_le (val_mono C.hS.nonneg b bound)
  rw [show val w b (insert r (X q \ {item})) = w b r + val w b (X q \ {item}) by
    unfold val; rw [Finset.sum_insert out]] at high
  have old : val w b (X a) ≤ val w b (X b) := le_of_not_gt (C.srca b)
  rw [L.pair, val_pair' _ _ L.diff] at old
  linarith only [total, high, old]

theorem right_protected {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r first right : G}
    {S : Finset G} (L : Chain M w X q a b k h p y r)
    (P : Prices w X q b k p y r first right) (sub : S ⊆ X q)
    (bal : Balanced w X q p y r S) (left : Protected w X a b k ({y,p} ∪ S)) :
    Protected w X a b k (insert r (X q \ S)) := by
  by_contra bad
  obtain ⟨item, hi, T, small, safe, win⟩ := minimal_right_objection bad
  have C := L.cfg
  let pack : Finset G := {y,p} ∪ S
  have rm : r ∈ X a := by rw [L.pair]; simp
  have rq := Finset.disjoint_right.mp (C.disj C.qa) rm
  have rb := Finset.disjoint_left.mp (C.disj C.ab) rm
  have rk := Finset.disjoint_left.mp (C.disj C.ak) rm
  have rem : X q \ S ⊆ X q := Finset.sdiff_subset
  have sep : Disjoint pack (insert r (X q \ S)) := by
    unfold pack
    rw [Finset.disjoint_union_left, Finset.disjoint_insert_right, Finset.disjoint_insert_right]
    refine ⟨⟨?_, Finset.disjoint_of_subset_right rem (L.bid.disj C.hS.max6.1 C.pmem C.qa)⟩,
      fun mem => rq (sub mem), Finset.disjoint_left.mpr (fun _ mem hd => (Finset.mem_sdiff.mp hd).2 mem)⟩
    rw [Finset.mem_insert, Finset.mem_singleton, not_or]
    exact ⟨L.diff.symm, fun eq => C.p_notMem a (eq ▸ rm)⟩
  have pm : pack ⊆ M := Finset.union_subset (L.bid.subM C.hS.max6.1 C.pmem) (sub.trans (C.subM q))
  have pb : Disjoint pack (X b) := Finset.disjoint_union_left.mpr
    ⟨L.bid.disj C.hS.max6.1 C.pmem C.ab.symm, Finset.disjoint_of_subset_left sub (C.disj C.qb)⟩
  have pk : Disjoint pack (X k) := Finset.disjoint_union_left.mpr
    ⟨L.bid.disj C.hS.max6.1 C.pmem C.ak.symm, Finset.disjoint_of_subset_left sub (C.disj C.qk)⟩
  have st : T ⊆ insert r (X q \ S) := small.trans Finset.sdiff_subset
  have tm := st.trans (Finset.insert_subset (C.subM a rm) (rem.trans (C.subM q)))
  have pt := Finset.disjoint_of_subset_right st sep
  have tb := Finset.disjoint_of_subset_left st (Finset.disjoint_insert_left.mpr
    ⟨rb, Finset.disjoint_of_subset_left rem (C.disj C.qb)⟩)
  have tk := Finset.disjoint_of_subset_left st (Finset.disjoint_insert_left.mpr
    ⟨rk, Finset.disjoint_of_subset_left rem (C.disj C.qk)⟩)
  have vq : cap M w q ≤ val w q pack :=
    (show cap M w q ≤ val w q (X q) from (C.capped_iff q C.qk).mpr L.quiet).trans bal.1.le
  have vb : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr L.calm
  have qt : Fits w q T (val w q pack) := fit_of_le C.hS.nonneg
    ((val_mono C.hS.nonneg q small).trans (bal.2.2.2 item hi))
  have up {agent : Fin 4} {target : Finset G} {bound : ℝ}
      (fit : Fits w agent target (val w agent (X agent))) (le : val w agent (X agent) ≤ bound) :
      Fits w agent target bound := fun good hg => (fit good hg).trans le
  have ck : (X k).card ≤ 2 := by rw [C.hk]; simp
  have cb : (X b).card ≤ 2 := C.cb.le
  rcases win with wa | wb | wk
  · have part := C.isPart_roles pm tm (C.subM b) (C.subM k) pt pb pk tb tk (C.disj C.bk)
    exact move C L.envy part (.inr (.inr (.inr rfl))) vq wa vb le_rfl
      (.inr ⟨up left.1 wa.le, left.2⟩) (.inr ⟨qt, safe.2⟩) (.inl cb) (.inl ck)
  · obtain ⟨src, ne⟩ := right_release L P hi small wb
    have iq := (Finset.mem_sdiff.mp src).1
    have km := Finset.insert_subset (C.subM q iq) (Finset.singleton_subset_iff.mpr (C.subM b P.mate))
    have pairP : Disjoint pack {item,right} := by
      rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_right.mp sep hi, Finset.disjoint_right.mp pb P.mate⟩
    have pairH : Disjoint (X k) {item,right} := by
      rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_left.mp (C.disj C.qk) iq, Finset.disjoint_left.mp (C.disj C.bk) P.mate⟩
    have pairT : Disjoint T {item,right} := by
      rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨fun mem => (Finset.mem_sdiff.mp (small mem)).2 (Finset.mem_singleton_self _),
        Finset.disjoint_right.mp tb P.mate⟩
    rcases P.rest item iq ne with pay | full
    case inr =>
      have part := C.isPart_roles pm (C.subM k) tm (C.subM b) pk pt pb tk.symm (C.disj C.bk.symm) tb
      have vk := le_of_lt full
      exact move C L.envy part (.inr (.inl rfl)) vq L.envy (vb.trans wb.le) vk
        (.inr ⟨up left.1 (le_of_lt L.envy), up left.2.1 wb.le, up left.2.2 vk⟩) (.inl ck)
        (.inr ⟨qt, up safe.1 (le_of_lt L.envy), up safe.2.2 vk⟩) (.inl cb)
    have part := C.isPart_roles pm (C.subM k) tm km pk pt pairP tk.symm pairH pairT
    have vk : val w k (X k) ≤ val w k {item,right} := by
      rw [val_pair' _ _ (show item ≠ right from fun eq =>
        Finset.disjoint_left.mp (C.disj C.qb) iq (eq.symm ▸ P.mate))]
      exact pay.le
    exact move C L.envy part (.inr (.inl rfl)) vq L.envy (vb.trans wb.le) vk
      (.inr ⟨up left.1 (le_of_lt L.envy), up left.2.1 wb.le, up left.2.2 vk⟩) (.inl ck)
      (.inr ⟨qt, up safe.1 (le_of_lt L.envy), up safe.2.2 vk⟩) (.inl Finset.card_le_two)
  · have part := C.isPart_roles pm (C.subM k) (C.subM b) tm pk pb pt (C.disj C.bk.symm) tk.symm tb.symm
    exact move C L.envy part (.inr (.inl rfl)) vq L.envy vb wk.le
      (.inr ⟨up left.1 (le_of_lt L.envy), left.2.1, up left.2.2 wk.le⟩) (.inl ck) (.inl cb)
      (.inr ⟨qt, up safe.1 (le_of_lt L.envy), safe.2.1⟩)

theorem complete {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r : G}
    {S : Finset G} (L : Chain M w X q a b k h p y r) (sub : S ⊆ X q)
    (bal : Balanced w X q p y r S) (limit : ∀ item ∈ X b, w a item ≤ val w a {y,p})
    (left : Protected w X a b k ({y,p} ∪ S))
    (right : Protected w X a b k (insert r (X q \ S))) : HasEFX M w := by
  have C := L.cfg
  let first := ({y,p} : Finset G) ∪ S
  let second := insert r (X q \ S)
  have rm : r ∈ X a := by rw [L.pair]; simp
  have sep : Disjoint first second := by
    have outside := L.bid.disj C.hS.max6.1 C.pmem C.qa
    have rp : r ≠ p := fun eq => C.p_notMem a (eq ▸ rm)
    unfold first second
    rw [Finset.disjoint_union_left, Finset.disjoint_insert_right, Finset.disjoint_insert_right]
    refine ⟨⟨by simp [L.diff.symm, rp], Finset.disjoint_of_subset_right Finset.sdiff_subset outside⟩,
      ⟨fun hr => Finset.disjoint_left.mp (C.disj C.qa) (sub hr) rm, ?_⟩⟩
    exact Finset.disjoint_left.mpr fun _ hs ht => (Finset.mem_sdiff.mp ht).2 hs
  have joint : first ∪ second = insert p (X q ∪ X a) := by
    ext item
    have incl : item ∈ S → item ∈ X q := fun hi => sub hi
    simp only [first, second, L.pair, Finset.mem_union, Finset.mem_insert,
      Finset.mem_singleton, Finset.mem_sdiff]
    tauto
  have base : val w a {y,p} ≤ val w a first :=
    val_mono C.hS.nonneg a Finset.subset_union_left
  obtain ⟨Q, A, disj, union, prefer, bound, gain, cross, safe⟩ :
      ∃ Q A : Finset G, Disjoint Q A ∧ Q ∪ A = insert p (X q ∪ X a) ∧
        val w a Q ≤ val w a A ∧ val w a {y,p} ≤ val w a A ∧ val w q (X q) < val w q Q ∧
        Fits w q A (val w q Q) ∧ Protected w X a b k Q ∧ Protected w X a b k A := by
    rcases le_total (val w a first) (val w a second) with le | le
    · exact ⟨first, second, sep, joint, le, base.trans le, bal.1, bal.2.2.2, left, right⟩
    · exact ⟨second, first, sep.symm, (Finset.union_comm _ _).trans joint, le, base,
        bal.2.1, bal.2.2.1, right, left⟩
  have inside : Q ∪ A ⊆ M := by
    rw [union]
    exact Finset.insert_subset C.p_mem (Finset.union_subset (C.subM q) (C.subM a))
  have apart (agent : Fin 4) (hq : q ≠ agent) (ha : a ≠ agent) :
      Disjoint Q (X agent) ∧ Disjoint A (X agent) := by
    rw [← Finset.disjoint_union_left, union, Finset.disjoint_insert_left,
      Finset.disjoint_union_left]
    exact ⟨C.p_notMem agent, C.disj hq, C.disj ha⟩
  have db := apart b C.qb C.ab
  have dk := apart k C.qk C.ak
  let Y := roleAlloc q a b Q A (X b) (X k)
  refine ⟨Y, C.isPart_roles (Finset.subset_union_left.trans inside)
    (Finset.subset_union_right.trans inside) (C.subM b) (C.subM k) disj db.1 dk.1 db.2 dk.2
    (C.disj C.bk), ?_, ?_⟩
  · intro item hi
    have give (mem : item ∈ insert p (X q ∪ X a)) : ∃ agent, item ∈ Y agent := by
      rw [← union] at mem
      rcases Finset.mem_union.mp mem with hq | ha
      · exact ⟨q, by unfold Y; rw [C.ra_q]; exact hq⟩
      · exact ⟨a, by unfold Y; rw [C.ra_a]; exact ha⟩
    rcases C.mem_cases hi with hq | ha | hb | eq | eq
    · exact give (Finset.mem_insert_of_mem (Finset.mem_union_left _ hq))
    · exact give (Finset.mem_insert_of_mem (Finset.mem_union_right _ ha))
    · exact ⟨b, by unfold Y; rw [C.ra_b]; exact hb⟩
    · exact ⟨k, by unfold Y; rw [C.ra_k, C.hk, eq]; simp⟩
    · exact give (Finset.mem_insert.mpr (.inl eq))
  · intro observer target ne
    rcases C.cover target with eq | eq | eq | eq <;> subst target <;>
      simp only [Y, C.ra_q, C.ra_a, C.ra_b, C.ra_k]
    · rcases C.cover observer with eq | eq | eq | eq <;> subst observer
      · exact (ne rfl).elim
      · rw [C.ra_a]; exact fit_of_le C.hS.nonneg prefer
      · rw [C.ra_b]; exact safe.1.2.1
      · rw [C.ra_k]; exact safe.1.2.2
    · rcases C.cover observer with eq | eq | eq | eq <;> subst observer
      · rw [C.ra_q]; exact cross
      · exact (ne rfl).elim
      · rw [C.ra_b]; exact safe.2.2.1
      · rw [C.ra_k]; exact safe.2.2.2
    · intro item hi
      have old := C.hS.max6.2.1 observer b ne item hi
      rcases C.cover observer with eq | eq | eq | eq <;> subst observer
      · rw [C.ra_q]; exact old.trans gain.le
      · obtain ⟨other, rest, mem, _⟩ := pair_rest C.cb hi
        rw [C.ra_a, rest, val_singleton]
        exact (limit other mem).trans bound
      · exact (ne rfl).elim
      · rw [C.ra_k]; exact old
    · intro item hi
      rw [C.hk, Finset.mem_singleton] at hi
      rw [C.hk, hi, Finset.sdiff_self, val_empty]
      exact val_nonneg C.hS.nonneg observer _


theorem physical {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r : G}
    {first : G} {Z : Finset G} (L : Chain M w X q a b k h p y r)
    (O : Offer w X q k p Z) (low : val w q Z < cap M w q) (hf : first ∈ X q \ Z)
    (rich : val w b (X b) < w b first + w b y) :
    ∀ item ∈ X b, w a item ≤ val w a {y,p} := by
  intro item hi
  by_contra! gt
  have C := L.cfg
  obtain ⟨fq, fz⟩ := Finset.mem_sdiff.mp hf
  have ym : y ∈ X a := by rw [L.pair]; simp
  have rm : r ∈ X a := by rw [L.pair]; simp
  have fa := Finset.disjoint_left.mp (C.disj C.qa) fq
  have fb := Finset.disjoint_left.mp (C.disj C.qb) fq
  have ia := Finset.disjoint_left.mp (C.disj C.ab.symm) hi
  have ir : item ≠ r := fun eq => ia (eq.symm ▸ rm)
  have fy : first ≠ y := fun eq => fa (eq.symm ▸ ym)
  have va : val w a (X a) < val w a {item,r} := by
    rw [L.pair, val_pair' _ _ L.diff, val_pair' _ _ ir]
    have bound := val_mono C.hS.nonneg a
      (show ({y} : Finset G) ⊆ {y,p} from Finset.singleton_subset_iff.mpr (by simp))
    rw [val_singleton] at bound
    exact add_lt_add_left (bound.trans_lt gt) _
  have vb : cap M w b ≤ val w b {first,y} := by
    rw [val_pair' _ _ fy]
    exact (show cap M w b ≤ val w b (X b) from (C.capped_iff b C.bk).mpr L.calm).trans rich.le
  have am := Finset.insert_subset (C.subM b hi) (Finset.singleton_subset_iff.mpr (C.subM a rm))
  have bm := Finset.insert_subset (C.subM q fq) (Finset.singleton_subset_iff.mpr (C.subM a ym))
  have za := O.disj C.hS.max6.1 C.pmem C.qa.symm
  have zb := O.disj C.hS.max6.1 C.pmem C.qb.symm
  have zk := O.disj C.hS.max6.1 C.pmem C.qk.symm
  have part : IsPart M (roleAlloc q a b (X k) {item,r} {first,y} Z) := by
    refine C.isPart_roles (C.subM k) am bm (O.subM C.hS.max6.1 C.pmem) ?_ ?_ zk.symm ?_ ?_ ?_
    · rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_left.mp (C.disj C.bk) hi, Finset.disjoint_left.mp (C.disj C.ak) rm⟩
    · rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_left.mp (C.disj C.qk) fq, Finset.disjoint_left.mp (C.disj C.ak) ym⟩
    · simp only [Finset.disjoint_insert_left, Finset.disjoint_singleton_left, Finset.mem_insert,
        Finset.mem_singleton, not_or]
      exact ⟨⟨fun eq => fb (eq ▸ hi), fun eq => ia (eq.symm ▸ ym)⟩,
        fun eq => fa (eq ▸ rm), L.diff.symm⟩
    · rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
      exact ⟨Finset.disjoint_right.mp zb hi, Finset.disjoint_right.mp za rm⟩
    · rw [Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
      exact ⟨fz, Finset.disjoint_right.mp za ym⟩
  exact move C L.envy part (.inl rfl) L.fav va vb O.wit.le (.inl (by rw [C.hk]; simp))
    (.inl Finset.card_le_two) (.inl Finset.card_le_two) (.inr ⟨fit_of_le C.hS.nonneg
      (low.le.trans L.fav), fit_safe O.safe va.le, fit_safe O.safe (by rw [val_pair' _ _ fy]; exact rich.le)⟩)

section

variable {G : Type*} [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4}
  {h p y r first right : G} {S T W : Finset G}

private theorem left_space (L : Chain M w X q a b k h p y r) :
    insert p (X a ∪ X q) ⊆ M ∧ Disjoint (insert p (X a ∪ X q)) (X b) ∧
      Disjoint (insert p (X a ∪ X q)) (X k) := by
  have C := L.cfg
  exact ⟨Finset.insert_subset C.p_mem (Finset.union_subset (C.subM a) (C.subM q)),
    Finset.disjoint_insert_left.mpr ⟨C.p_notMem b,
      Finset.disjoint_union_left.mpr ⟨C.disj C.ab, C.disj C.qb⟩⟩,
    Finset.disjoint_insert_left.mpr ⟨C.p_notMem k,
      Finset.disjoint_union_left.mpr ⟨C.disj C.ak, C.disj C.qk⟩⟩⟩

private theorem left_b_move (L : Chain M w X q a b k h p y r)
    (ts : T ⊆ insert p (X a ∪ X q)) (safe : Protected w X a b k T)
    (rich : val w q (X q) < val w q T) (ws : W ⊆ insert p (X a ∪ X q))
    (sep : Disjoint T W) (gain : val w b (X b) < val w b W)
    (ok : W.card ≤ 2 ∨ (Fits w q W (val w q T) ∧ Protected w X a b k W))
    {item : G} (hi : item ∈ insert p (X a ∪ X q)) (ht : item ∉ T) (hw : item ∉ W)
    (hr : right ∈ X b) (pay : val w k (X k) < w k item + w k right ∨ Envies w X k b) : False := by
  have C := L.cfg
  obtain ⟨space, db, dk⟩ := left_space L
  have ir : item ≠ right := fun eq => Finset.disjoint_left.mp db hi (eq.symm ▸ hr)
  have km := Finset.insert_subset (space hi) (Finset.singleton_subset_iff.mpr (C.subM b hr))
  have part : IsPart M (roleAlloc q a b T (X k) W {item,right}) := by
    refine C.isPart_roles (ts.trans space) (C.subM k) (ws.trans space) km
      (Finset.disjoint_of_subset_left ts dk) sep ?_ (Finset.disjoint_of_subset_left ws dk).symm ?_ ?_
    · rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨ht, fun mem => Finset.disjoint_left.mp db (ts mem) hr⟩
    · rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨Finset.disjoint_left.mp dk hi, Finset.disjoint_left.mp (C.disj C.bk) hr⟩
    · rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
      exact ⟨hw, fun mem => Finset.disjoint_left.mp db (ws mem) hr⟩
  have vq : cap M w q ≤ val w q T :=
    (show cap M w q ≤ val w q (X q) from (C.capped_iff q C.qk).mpr L.quiet).trans rich.le
  have vb : cap M w b ≤ val w b W :=
    (show cap M w b ≤ val w b (X b) from (C.capped_iff b C.bk).mpr L.calm).trans gain.le
  have va : val w a (X a) < val w a (X k) := L.envy
  obtain ⟨K, part, vk, card⟩ : ∃ K, IsPart M (roleAlloc q a b T (X k) W K) ∧
      val w k (X k) ≤ val w k K ∧ K.card ≤ 2 := by
    rcases pay with pair | full
    · refine ⟨_, part, ?_, Finset.card_le_two⟩
      rw [val_pair' _ _ ir]; exact pair.le
    exact ⟨X b, C.isPart_roles (ts.trans space) (C.subM k) (ws.trans space) (C.subM b)
      (dk.mono_left ts) sep (db.mono_left ts) (dk.mono_left ws).symm (C.disj C.bk.symm)
      (db.mono_left ws), le_of_lt full, C.cb.le⟩
  refine move C L.envy part (.inr (.inl rfl)) vq va vb vk
    (.inr ⟨(fun obj held => (safe.1 obj held).trans va.le), (fun obj held => (safe.2.1 obj held).trans gain.le), (fun obj held => (safe.2.2 obj held).trans vk)⟩)
    (.inl (by rw [C.hk]; simp)) ?_ (.inl card)
  rcases ok with small | ⟨fq, fa, _, fk⟩
  · exact .inl small
  exact .inr ⟨fq, fun good hg => (fa good hg).trans va.le, fun good hg => (fk good hg).trans vk⟩

private theorem left_ak_move (L : Chain M w X q a b k h p y r)
    (ts : T ⊆ insert p (X a ∪ X q)) (safe : Protected w X a b k T)
    (rich : val w q (X q) < val w q T) (ws : W ⊆ insert p (X a ∪ X q))
    (sep : Disjoint T W)
    (ok : W.card ≤ 2 ∨ (Fits w q W (val w q T) ∧ Protected w X a b k W))
    (gain : val w a (X a) < val w a W ∨ val w k (X k) < val w k W) : False := by
  have C := L.cfg
  obtain ⟨space, db, dk⟩ := left_space L
  have vq : cap M w q ≤ val w q T :=
    (show cap M w q ≤ val w q (X q) from (C.capped_iff q C.qk).mpr L.quiet).trans rich.le
  have vb : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr L.calm
  have tk := Finset.disjoint_of_subset_left ts dk
  have tb := Finset.disjoint_of_subset_left ts db
  have wk := Finset.disjoint_of_subset_left ws dk
  have wb := Finset.disjoint_of_subset_left ws db
  have sk : (X k).card ≤ 2 := by rw [C.hk]; simp
  have sb : (X b).card ≤ 2 := C.cb.le
  rcases gain with ga | gk
  · have part := C.isPart_roles (ts.trans space) (ws.trans space) (C.subM b) (C.subM k)
      sep tb tk wb wk (C.disj C.bk)
    refine move C L.envy part (.inr (.inr (.inr rfl))) vq ga vb le_rfl
      (.inr ⟨(fun obj held => (safe.1 obj held).trans ga.le), safe.2.1, safe.2.2⟩)
      ?_ (.inl sb) (.inl sk)
    rcases ok with small | ⟨fq, _, fb, fk⟩
    · exact .inl small
    exact .inr ⟨fq, fb, fk⟩
  · have part := C.isPart_roles (ts.trans space) (C.subM k) (C.subM b) (ws.trans space)
      tk tb sep (C.disj C.bk.symm) wk.symm wb.symm
    have va : val w a (X a) < val w a (X k) := L.envy
    refine move C L.envy part (.inr (.inl rfl)) vq va vb gk.le
      (.inr ⟨(fun obj held => (safe.1 obj held).trans va.le), safe.2.1, (fun obj held => (safe.2.2 obj held).trans gk.le)⟩)
      (.inl sk) (.inl sb) ?_
    rcases ok with small | ⟨fq, fa, fb, _⟩
    · exact .inl small
    exact .inr ⟨fq, fun good hg => (fa good hg).trans va.le, fb⟩

private theorem left_forced (L : Chain M w X q a b k h p y r)
    (P : Prices w X q b k p y r first right) (ts : T ⊆ insert p (X a ∪ X q))
    (safe : Protected w X a b k T) (rich : val w q (X q) < val w q T)
    (yt : y ∉ T) (pt : p ∉ T) {good : G} (hg : good ∈ X q)
    (ge : val w b (X b) < w b good + w b y) : good ∈ T := by
  by_contra gt
  have C := L.cfg
  have ya : y ∈ X a := by rw [L.pair]; simp
  have gy : good ≠ y := fun eq => Finset.disjoint_left.mp (C.disj C.qa) hg (eq.symm ▸ ya)
  have ws : ({good,y} : Finset G) ⊆ insert p (X a ∪ X q) :=
    Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_union_right _ hg))
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem (Finset.mem_union_left _ ya)))
  have sep : Disjoint T ({good,y} : Finset G) := by
    rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
    exact ⟨gt, yt⟩
  have gain : val w b (X b) < val w b {good,y} := by
    rw [val_pair' _ _ gy]; exact ge
  have pw : p ∉ ({good,y} : Finset G) := by
    rw [Finset.mem_insert, Finset.mem_singleton, not_or]
    exact ⟨fun eq => C.p_notMem q (eq.symm ▸ hg), fun eq => C.p_notMem a (eq.symm ▸ ya)⟩
  exact left_b_move L ts safe rich ws sep gain (.inl Finset.card_le_two)
    (Finset.mem_insert_self _ _) pt pw P.mate P.pool

private theorem left_min {U : Finset G}
    (hit : val w a (X a) < val w a U ∨ val w b (X b) < val w b U ∨ val w k (X k) < val w k U) :
    ∃ W ⊆ U, Protected w X a b k W ∧
      (val w a (X a) < val w a W ∨ val w b (X b) < val w b W ∨ val w k (X k) < val w k W) := by
  classical
  let pred (part : Finset G) := val w a (X a) < val w a part ∨
    val w b (X b) < val w b part ∨ val w k (X k) < val w k part
  obtain ⟨W, hw, least⟩ := Finset.exists_min_image (U.powerset.filter pred) Finset.card
    ⟨U, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _), hit⟩⟩
  obtain ⟨hu, gain⟩ := Finset.mem_filter.mp hw
  have sub := Finset.mem_powerset.mp hu
  have minimal : ∀ good ∈ W, ¬ pred (W \ {good}) := by
    intro good hg yes
    have bound := least (W \ {good}) (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans sub), yes⟩)
    rw [← Finset.erase_eq] at bound
    exact (Finset.card_erase_lt_of_mem hg).not_ge bound
  refine ⟨W, sub, ⟨?_, ?_, ?_⟩, gain⟩
  · exact fun good hg => le_of_not_gt fun gt => minimal good hg (.inl gt)
  · exact fun good hg => le_of_not_gt fun gt => minimal good hg (.inr (.inl gt))
  · exact fun good hg => le_of_not_gt fun gt => minimal good hg (.inr (.inr gt))

end

theorem left_protected {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r first right : G}
    {S T : Finset G} (L : Chain M w X q a b k h p y r)
    (P : Prices w X q b k p y r first right) (sub : S ⊆ X q)
    (bal : Balanced w X q p y r S) (inside : T ⊆ insert r (X q \ S))
    (safe : Protected w X a b k T) (rich : val w q (X q) < val w q T)
    (sizeOrFull : S.card ≤ 1 ∨ T = insert r (X q \ S)) :
    Protected w X a b k ({y,p} ∪ S) := by
  have C := L.cfg
  let left : Finset G := {y,p} ∪ S
  have ya : y ∈ X a := by rw [L.pair]; simp
  have ra : r ∈ X a := by rw [L.pair]; simp
  have ts : T ⊆ insert p (X a ∪ X q) := by
    intro good hg
    apply Finset.mem_insert_of_mem
    rcases Finset.mem_insert.mp (inside hg) with eq | mem
    · exact Finset.mem_union_left _ (eq.symm ▸ ra)
    · exact Finset.mem_union_right _ (Finset.mem_sdiff.mp mem).1
  have ls : left ⊆ insert p (X a ∪ X q) := by
    intro good hg
    simp only [left, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with (rfl | rfl) | mem
    · exact Finset.mem_insert_of_mem (Finset.mem_union_left _ ya)
    · exact Finset.mem_insert_self _ _
    · exact Finset.mem_insert_of_mem (Finset.mem_union_right _ (sub mem))
  have yt : y ∉ T := by
    intro mem
    rcases Finset.mem_insert.mp (inside mem) with eq | hy
    · exact L.diff eq
    exact Finset.disjoint_left.mp (C.disj C.qa.symm) ya (Finset.mem_sdiff.mp hy).1
  have pt : p ∉ T := by
    intro mem
    rcases Finset.mem_insert.mp (inside mem) with eq | hp
    · exact C.p_notMem a (eq.symm ▸ ra)
    exact C.p_notMem q (Finset.mem_sdiff.mp hp).1
  have st : Disjoint S T := by
    refine Finset.disjoint_left.mpr fun good hg ht => ?_
    rcases Finset.mem_insert.mp (inside ht) with eq | mem
    · exact Finset.disjoint_left.mp (C.disj C.qa) (sub hg) (eq.symm ▸ ra)
    exact (Finset.mem_sdiff.mp mem).2 hg
  have sep : Disjoint left T := by
    rw [show left = {y,p} ∪ S from rfl, Finset.disjoint_union_left,
      Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
    exact ⟨⟨yt, pt⟩, st⟩
  have forced : ∀ good ∈ X q, val w b (X b) < w b good + w b y → good ∈ T :=
    fun _ hg ge => left_forced L P ts safe rich yt pt hg ge
  have ft := forced first P.source P.high
  have fs : first ∉ S := Finset.disjoint_right.mp st ft
  have ps : p ∉ S := fun mem => C.p_notMem q (sub mem)
  have bound : val w b (insert p S) ≤ val w b (X b) := by
    calc
      _ ≤ val w b (insert first S) := by
        unfold val
        rw [Finset.sum_insert ps, Finset.sum_insert fs]
        exact add_le_add P.cheap.le le_rfl
      _ ≤ val w b (X q) := val_mono C.hS.nonneg b (Finset.insert_subset P.source sub)
      _ ≤ val w b (X b) := le_of_not_gt (C.srcq b)
  suffices fits : ∀ item ∈ left, val w a (left \ {item}) ≤ val w a (X a) ∧
      val w b (left \ {item}) ≤ val w b (X b) ∧ val w k (left \ {item}) ≤ val w k (X k) from
    ⟨fun item hi => (fits item hi).1, fun item hi => (fits item hi).2.1,
      fun item hi => (fits item hi).2.2⟩
  intro item hi
  by_contra bad
  have hit : val w a (X a) < val w a (left \ {item}) ∨
      val w b (X b) < val w b (left \ {item}) ∨ val w k (X k) < val w k (left \ {item}) := by
    by_contra! le
    exact bad le
  obtain ⟨W, hw, prot, gain⟩ := left_min hit
  have wl : W ⊆ left := hw.trans Finset.sdiff_subset
  have ws := wl.trans ls
  have tw := (Finset.disjoint_of_subset_left wl sep).symm
  have ok : W.card ≤ 2 ∨ (Fits w q W (val w q T) ∧ Protected w X a b k W) := by
    rcases sizeOrFull with small | eq
    · left
      have size : left.card ≤ 2 + S.card :=
        (Finset.card_union_le _ _).trans (Nat.add_le_add_right Finset.card_le_two _)
      have smaller := Finset.card_le_card hw
      rw [← Finset.erase_eq] at smaller
      have := Finset.card_erase_lt_of_mem hi
      omega
    · right
      refine ⟨fit_of_le C.hS.nonneg ?_, prot⟩
      rw [eq]
      exact (val_mono C.hS.nonneg q hw).trans (bal.2.2.1 item hi)
  rcases gain with ga | gb | gk
  · exact left_ak_move L ts safe rich ws tw ok (.inl ga)
  · have it := Finset.disjoint_left.mp sep hi
    have iw : item ∉ W := fun mem => (Finset.mem_sdiff.mp (hw mem)).2 (Finset.mem_singleton_self _)
    have pay : val w k (X k) < w k item + w k right ∨ Envies w X k b := by
      simp only [left, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at hi
      rcases hi with (eq | eq) | mem
      · exfalso
        apply gb.not_ge
        refine (val_mono C.hS.nonneg b ?_).trans bound
        intro good hg
        have hl := wl hg
        simp only [left, Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at hl
        rw [Finset.mem_insert]
        rcases hl with (hy | hp) | hs
        · exact (iw ((hy.trans eq.symm) ▸ hg)).elim
        · exact .inl hp
        · exact .inr hs
      · rw [eq]; exact P.pool
      · exact P.rest item (sub mem) (le_of_not_gt fun gt => it (forced item (sub mem) gt))
    exact left_b_move L ts safe rich ws tw gb ok (ls hi) it iw P.mate pay
  · exact left_ak_move L ts safe rich ws tw ok (.inr gk)

theorem finish (L : Chain M w X q a b k h p y r) {right : G}
    (P : Prices w X q b k p y r first right) (limit : ∀ item ∈ X b, w a item ≤ val w a {y,p}) :
    False := by
  obtain ⟨S, mem, best⟩ := Finset.exists_max_image (X q).powerset (score w X q p y r)
    ⟨∅, Finset.mem_powerset.mpr (Finset.empty_subset _)⟩
  have sub := Finset.mem_powerset.mp mem
  have bal := balance L sub (fun T ht => best T (Finset.mem_powerset.mpr ht))
  let D := insert r (X q \ S)
  have C := L.cfg
  have forceThree (T : Finset G) (small : T ⊆ D) (safe : Safe w X T)
      (rich : val w q (X q) < val w q T) : 3 ≤ T.card := by
    have rt : r ∈ T := by
      by_contra out
      exact rich.not_ge (val_mono C.hS.nonneg q (fun good hg => (Finset.mem_sdiff.mp
        ((Finset.mem_insert.mp (small hg)).resolve_left (fun eq => out (eq ▸ hg)))).1))
    obtain ⟨other, ho, ne, ge⟩ := P.second
    have ra : r ∈ X a := by rw [L.pair]; simp
    have rq := Finset.disjoint_left.mp (C.disj C.qa.symm) ra
    have rf : r ≠ first := fun eq => rq (eq.symm ▸ P.source)
    have ro : r ≠ other := fun eq => rq (eq.symm ▸ ho)
    have ts : T ⊆ insert p (X a ∪ X q) := by
      intro good hg
      apply Finset.mem_insert_of_mem
      rcases Finset.mem_insert.mp (small hg) with eq | held
      · exact Finset.mem_union_left _ (eq.symm ▸ ra)
      exact Finset.mem_union_right _ (Finset.mem_sdiff.mp held).1
    have yt : y ∉ T := by
      intro mem
      rcases Finset.mem_insert.mp (small mem) with eq | held
      · exact L.diff eq
      exact Finset.disjoint_right.mp (C.disj C.qa) (by rw [L.pair]; simp : y ∈ X a)
        (Finset.mem_sdiff.mp held).1
    have pt : p ∉ T := by
      intro mem
      rcases Finset.mem_insert.mp (small mem) with eq | held
      · exact C.p_notMem a (eq.symm ▸ ra)
      exact C.p_notMem q (Finset.mem_sdiff.mp held).1
    have need := @left_forced G _ M w X q a b k h p y r first right T L P ts
      ⟨safe a, safe b, safe k⟩ rich yt pt
    have large : ({r,first,other} : Finset G) ⊆ T := Finset.insert_subset rt
      (Finset.insert_subset (need P.source P.high)
        (Finset.singleton_subset_iff.mpr (need ho (P.high.trans_le (add_le_add ge le_rfl)))))
    have bound := Finset.card_le_card large
    rw [Finset.card_insert_of_notMem (by simp [rf, ro]),
      Finset.card_insert_of_notMem (by simpa using ne), Finset.card_singleton] at bound
    exact bound
  have minimal (stock : Finset G) (wins : ∃ agent, val w agent (X agent) < val w agent stock) :
      ∃ T ⊆ stock, Safe w X T ∧ ∃ agent, val w agent (X agent) < val w agent T := by
    obtain ⟨T, inc, rich, least⟩ := pick_min (fun U => ∃ agent, val w agent (X agent) < val w agent U) wins
    refine ⟨T, inc, ?_, rich⟩
    intro agent item hi
    by_contra! gt
    have le := least _ Finset.sdiff_subset ⟨agent, gt⟩
    rw [← Finset.erase_eq] at le
    exact (Finset.card_erase_lt_of_mem hi).not_ge le
  have choose : ∃ T ⊆ D, Protected w X a b k T ∧ val w q (X q) < val w q T ∧
      (S.card ≤ 1 ∨ T = D) := by
    by_cases few : S.card ≤ 1
    · obtain ⟨T, inc, safe, agent, rich⟩ := minimal D ⟨q, bal.2.1⟩
      refine ⟨T, inc, ⟨safe a, safe b, safe k⟩, ?_, .inl few⟩
      rcases witness L P sub bal inc safe rich with eq | full
      · exact eq ▸ rich
      exact bal.2.1.trans_le (val_mono C.hS.nonneg q full)
    refine ⟨D, Finset.Subset.refl _, ?_, bal.2.1, .inr rfl⟩
    by_contra bad
    obtain ⟨item, held, T, small, protectedT, win⟩ := minimal_right_objection bad
    have inside : T ⊆ D := small.trans Finset.sdiff_subset
    have strict : ¬ D ⊆ T := fun all => (Finset.mem_sdiff.mp (small (all held))).2 (by simp)
    have safe : Safe w X T := by
      intro agent obj hit
      by_contra! gt
      obtain ⟨packet, inc, ok, who, gain⟩ := minimal _ ⟨agent, gt⟩
      have extra := inc.trans (Finset.sdiff_subset.trans inside)
      have eq := (witness L P sub bal extra ok gain).resolve_right
        (fun all => strict (all.trans (inc.trans Finset.sdiff_subset)))
      subst who
      have lower := forceThree packet extra ok gain
      have upper := Finset.card_le_card inc
      rw [← Finset.erase_eq, Finset.card_erase_of_mem hit] at upper
      have size := Finset.card_lt_card (show T ⊂ D from ⟨inside, strict⟩)
      have count : D.card ≤ (X q \ S).card + 1 := Finset.card_insert_le _ _
      rw [Finset.card_sdiff_of_subset sub, C.cq] at count
      omega
    rcases win with up | up | up
    · exact C.qa.symm ((witness L P sub bal inside safe up).resolve_right strict)
    · exact C.qb.symm ((witness L P sub bal inside safe up).resolve_right strict)
    exact C.qk.symm ((witness L P sub bal inside safe up).resolve_right strict)
  obtain ⟨T, inside, safe, rich, size⟩ := choose
  have left := left_protected L P sub bal inside safe rich size
  exact impossible C.hS (.inl (complete L sub bal limit left (right_protected L P sub bal left)))

end Submission.Efx7.eleven_5221.Release
