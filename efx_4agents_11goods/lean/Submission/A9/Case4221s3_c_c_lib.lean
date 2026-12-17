import Submission.A9.Case4221s3_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.SinglePair4221.Release

open A9C33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
  {Q A B K Z : Finset G}

def Fits (w : Fin 4 → G → ℝ) (agent : Fin 4) (target : Finset G) (bound : ℝ) : Prop :=
  ∀ item ∈ target, val w agent (target \ {item}) ≤ bound

theorem move (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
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
  have better := C.better_of_hv hv (j := a) (fun hc => (C.capped_iff a C.ak).mp hc ha)
    (by unfold Y; rw [C.ra_a]; exact va)
  apply C.no_better part _ better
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

theorem fav (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (O : IsOffer w X q k p Z) (low : val w q Z < cap M w q) :
    cap M w q ≤ val w q (X b) ∨ cap M w q ≤ val w q (X k) := by
  obtain ⟨good, hm, hg⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w q
  have hcap : cap M w q ≤ val w q {good} := by rw [val_singleton, hg]
  have hz : good ∉ Z := fun mem => low.not_ge (hcap.trans
    (val_mono C.hS.nonneg q (Finset.singleton_subset_iff.mpr mem)))
  have fit := fit_of_le C.hS.nonneg (low.le.trans hcap)
  obtain ⟨item, hi, hout⟩ := O.low
  rcases C.mem_cases hm with hq | hy | hb | he | he
  · exact (Chain4221.pair_bound C ha O hq hz
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _)) (by simp) hcap fit).elim
  · exact (Chain4221.pair_bound C ha O hi hout
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem hy)) (by simp) hcap fit).elim
  · exact .inl (hcap.trans (val_mono C.hS.nonneg q (Finset.singleton_subset_iff.mpr hb)))
  · right; rwa [C.hk, ← he]
  · exact (hz (he.symm ▸ O.pmem)).elim

theorem fit_grow (_C : Cfg4221 M w X q a b k h p) {src agent : Fin 4} {item : G}
    (size : (X src).card = 2) (out : item ∉ X src) {bound : ℝ}
    (init : val w agent (X src) ≤ bound)
    (pairs : ∀ other ∈ X src, w agent item + w agent other ≤ bound) :
    Fits w agent (insert item (X src)) bound := by
  intro drop mem
  rcases Finset.mem_insert.mp mem with rfl | old
  · rw [← Finset.erase_eq, Finset.erase_insert out]; exact init
  obtain ⟨other, eq, ho, -⟩ := pair_rest size old
  have ne : item ≠ drop := fun eq => out (eq.symm ▸ old)
  rw [Finset.insert_sdiff_of_notMem _ (by simpa using ne), eq,
    val_pair' _ _ (show item ≠ other from fun eq => out (eq.symm ▸ ho))]
  exact pairs other ho

theorem two_grows (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (hb : ¬ Envies w X b k) (O : IsOffer w X q k p Z)
    {first second : G} (hf : first ∈ X q \ Z) (hs : second ∈ X q \ Z)
    (ne : first ≠ second) (ord : w b first ≤ w b second)
    (top : cap M w q ≤ val w q Q) (above : val w q Z ≤ val w q Q)
    (choice : (Q = Z ∧ K = X k) ∨ (Q = X k ∧ K = Z))
    (qa : Fits w q (insert first (X a)) (val w q Q))
    (qb : Fits w q (insert second (X b)) (val w q Q))
    (ab : Fits w a (insert second (X b)) (val w a (X a)))
    (kb : Fits w k (insert second (X b)) (val w k (X k))) : False := by
  obtain ⟨fq, fz⟩ := Finset.mem_sdiff.mp hf
  obtain ⟨sq, sz⟩ := Finset.mem_sdiff.mp hs
  have fa := Finset.disjoint_left.mp (C.disj C.qa) fq
  have sb := Finset.disjoint_left.mp (C.disj C.qb) sq
  have am := Finset.insert_subset (C.subM q fq) (C.subM a)
  have bm := Finset.insert_subset (C.subM q sq) (C.subM b)
  have zm := O.subM C.hS.max6.1 C.pmem
  have az := Finset.disjoint_insert_left.mpr ⟨fz, (O.disj C.hS.max6.1 C.pmem C.qa.symm).symm⟩
  have bz := Finset.disjoint_insert_left.mpr ⟨sz, (O.disj C.hS.max6.1 C.pmem C.qb.symm).symm⟩
  have zk := O.disj C.hS.max6.1 C.pmem C.qk.symm
  have ak := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (C.disj C.qk) fq, C.disj C.ak⟩
  have bk := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp (C.disj C.qk) sq, C.disj C.bk⟩
  have dab : Disjoint (insert first (X a)) (insert second (X b)) := by
    rw [Finset.disjoint_insert_left, Finset.disjoint_insert_right, Finset.mem_insert, not_or]
    exact ⟨⟨ne, Finset.disjoint_left.mp (C.disj C.qb) fq⟩,
      Finset.disjoint_left.mp (C.disj C.qa) sq, C.disj C.ab⟩
  have va : val w a (X a) < val w a (insert first (X a)) := by
    unfold val; rw [Finset.sum_insert fa]; exact lt_add_of_pos_left _ (C.hS.pos _ _ (C.subM q fq))
  have vb := val_mono C.hS.nonneg b (Finset.subset_insert second (X b))
  have vb' : cap M w b ≤ val w b (insert second (X b)) :=
    (show cap M w b ≤ val w b (X b) from (C.capped_iff b C.bk).mpr hb).trans vb
  have vk : val w k (X k) ≤ val w k K := by
    rcases choice with ⟨_, rfl⟩ | ⟨_, rfl⟩
    · exact le_rfl
    · exact O.wit.le
  have ba := fit_grow C (agent := b) C.ca fa ((le_of_not_gt (C.srca b)).trans vb) (by
    intro other ho
    have le := (val_mono C.hS.nonneg b (Finset.singleton_subset_iff.mpr ho)).trans
      (le_of_not_gt (C.srca b))
    rw [val_singleton] at le
    unfold val at le ⊢; rw [Finset.sum_insert sb]; exact add_le_add ord le)
  have cheap := (val_mono C.hS.nonneg k (Finset.singleton_subset_iff.mpr hf)).trans_lt
    (witness_low C C.srcq O)
  rw [val_singleton] at cheap
  have ka := C.k_triple ha fa cheap
  have ck : (X k).card ≤ 2 := by rw [C.hk]; simp
  have ga := And.intro qa (And.intro ba (show Fits w k (insert first (X a)) (val w k K) from
    fun item hi => (ka item hi).trans vk))
  have gb := And.intro qb (And.intro (show Fits w a (insert second (X b))
    (val w a (insert first (X a))) from fun item hi => (ab item hi).trans va.le)
    (show Fits w k (insert second (X b)) (val w k K) from fun item hi => (kb item hi).trans vk))
  rcases choice with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact move C ha (C.isPart_roles zm am bm (C.subM k) az.symm bz.symm zk dab ak bk)
      (.inr (.inr (.inr rfl))) top va vb' vk (.inr ⟨fit_safe O.safe va.le, fit_safe O.safe vb,
        fit_safe O.safe vk⟩) (.inr ga) (.inr gb) (.inl ck)
  · exact move C ha (C.isPart_roles (C.subM k) am bm zm ak.symm bk.symm zk.symm dab az bz)
      (.inl rfl) top va vb' vk (.inl ck) (.inr ga) (.inr gb)
      (.inr ⟨fit_of_le C.hS.nonneg above, fit_safe O.safe va.le, fit_safe O.safe vb⟩)

theorem objections (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (hb : ¬ Envies w X b k) (O : IsOffer w X q k p Z)
    {first second : G} (hf : first ∈ X q \ Z) (hs : second ∈ X q \ Z)
    (ne : first ≠ second) (top : cap M w q ≤ val w q Q) (above : val w q Z ≤ val w q Q)
    (choice : (Q = Z ∧ K = X k) ∨ (Q = X k ∧ K = Z))
    (sub : B ⊆ insert first (X a)) (size : B.card ≤ 2) (rich : val w b (X b) < val w b B)
    (sub' : A ⊆ insert second (X b)) (size' : A.card ≤ 2) :
    val w q A ≤ val w q Q ∧ val w a A ≤ val w a (X a) ∧
      (Q = Z → val w k A ≤ val w k (X k)) := by
  obtain ⟨fq, fz⟩ := Finset.mem_sdiff.mp hf
  obtain ⟨sq, sz⟩ := Finset.mem_sdiff.mp hs
  have am := sub'.trans (Finset.insert_subset (C.subM q sq) (C.subM b))
  have bm := sub.trans (Finset.insert_subset (C.subM q fq) (C.subM a))
  have zm := O.subM C.hS.max6.1 C.pmem
  have az := Finset.disjoint_of_subset_left sub' (Finset.disjoint_insert_left.mpr
    ⟨sz, (O.disj C.hS.max6.1 C.pmem C.qb.symm).symm⟩)
  have bz := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨fz, (O.disj C.hS.max6.1 C.pmem C.qa.symm).symm⟩)
  have zk := O.disj C.hS.max6.1 C.pmem C.qk.symm
  have ak := Finset.disjoint_of_subset_left sub' (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (C.disj C.qk) sq, C.disj C.bk⟩)
  have bk := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (C.disj C.qk) fq, C.disj C.ak⟩)
  have dab : Disjoint B A := by
    apply Finset.disjoint_of_subset_left sub
    apply Finset.disjoint_of_subset_right sub'
    rw [Finset.disjoint_insert_left, Finset.disjoint_insert_right, Finset.mem_insert, not_or]
    exact ⟨⟨ne, Finset.disjoint_left.mp (C.disj C.qb) fq⟩,
      Finset.disjoint_left.mp (C.disj C.qa) sq, C.disj C.ab⟩
  have vb := (show cap M w b ≤ val w b (X b) from (C.capped_iff b C.bk).mpr hb).trans rich.le
  have ck : (X k).card ≤ 2 := by rw [C.hk]; simp
  refine ⟨le_of_not_gt ?_, le_of_not_gt ?_, fun eq => le_of_not_gt ?_⟩
  · intro objection
    exact move C ha (C.isPart_roles am (C.subM k) bm zm ak dab.symm az bk.symm zk.symm bz)
      (.inr (.inl rfl)) (top.trans objection.le) ha vb O.wit.le (.inl size') (.inl ck)
      (.inl size) (.inr ⟨fit_of_le C.hS.nonneg (above.trans objection.le),
        fit_safe O.safe (le_of_lt ha), fit_safe O.safe rich.le⟩)
  · intro objection
    rcases choice with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact move C ha (C.isPart_roles zm am bm (C.subM k) az.symm bz.symm zk dab.symm ak bk)
        (.inr (.inr (.inr rfl))) top objection vb le_rfl
        (.inr ⟨fit_safe O.safe objection.le, fit_safe O.safe rich.le, fit_safe O.safe le_rfl⟩)
        (.inl size') (.inl size) (.inl ck)
    · exact move C ha (C.isPart_roles (C.subM k) am bm zm ak.symm bk.symm zk.symm dab.symm az bz)
        (.inl rfl) top objection vb O.wit.le (.inl ck) (.inl size') (.inl size)
        (.inr ⟨fit_of_le C.hS.nonneg above, fit_safe O.safe objection.le, fit_safe O.safe rich.le⟩)
  · intro objection
    rw [eq] at top
    exact move C ha (C.isPart_roles zm (C.subM k) bm am zk bz.symm az.symm bk.symm ak.symm dab)
      (.inr (.inl rfl)) top ha vb objection.le
      (.inr ⟨fit_safe O.safe (le_of_lt ha), fit_safe O.safe rich.le, fit_safe O.safe objection.le⟩)
      (.inl ck) (.inl size) (.inl size')

theorem forced_pairs (C : Cfg4221 M w X q a b k h p) (hq : ¬ Envies w X q k)
    (ha : Envies w X a k) (hb : ¬ Envies w X b k) (O : IsOffer w X q k p Z)
    {first second : G} (hf : first ∈ X q \ Z) (hs : second ∈ X q \ Z)
    (ne : first ≠ second) (ord : w b first ≤ w b second)
    (top : cap M w q ≤ val w q Q) (above : val w q Z ≤ val w q Q)
    (choice : (Q = Z ∧ K = X k) ∨ (Q = X k ∧ K = Z)) :
    Q ≠ Z ∧ ∃ left ∈ X a, ∃ right ∈ X b,
      val w b (X b) < w b first + w b left ∧ val w k (X k) < w k second + w k right := by
  obtain ⟨fq, fz⟩ := Finset.mem_sdiff.mp hf
  obtain ⟨sq, sz⟩ := Finset.mem_sdiff.mp hs
  have cheap := (val_mono C.hS.nonneg k (Finset.singleton_subset_iff.mpr hf)).trans_lt
    (witness_low C C.srcq O)
  rw [val_singleton] at cheap
  obtain ⟨_, left, _, hl, _, _, rich⟩ := Chain4221.forced C hq ha O fq fz cheap top above choice
  have fa := Finset.disjoint_left.mp (C.disj C.qa) fq
  have sb := Finset.disjoint_left.mp (C.disj C.qb) sq
  have sub : ({first,left} : Finset G) ⊆ insert first (X a) :=
    Finset.insert_subset (Finset.mem_insert_self _ _)
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_of_mem hl))
  have rich' : val w b (X b) < val w b {first,left} := by
    rw [val_pair' _ _ (show first ≠ left from fun eq => fa (eq.symm ▸ hl))]; exact rich
  have bounds (item : G) (mem : item ∈ insert second (X b)) :=
    objections (A := insert second (X b) \ {item}) C ha hb O hf hs ne top above choice sub
      Finset.card_le_two rich' Finset.sdiff_subset (by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem),
        Finset.card_insert_of_notMem sb, C.cb, Finset.card_singleton])
  have qa : Fits w q (insert first (X a)) (val w q Q) := by
    intro item mem
    by_contra! gt
    have size : (insert first (X a) \ {item}).card ≤ 2 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr mem),
        Finset.card_insert_of_notMem fa, C.ca, Finset.card_singleton]
    exact Chain4221.pair_bound C ha O fq fz Finset.sdiff_subset size (top.trans gt.le)
      (fit_of_le C.hS.nonneg (above.trans gt.le))
  have bad : ¬ Fits w k (insert second (X b)) (val w k (X k)) :=
    two_grows C ha hb O hf hs ne ord top above choice qa (fun item hi => (bounds item hi).1)
      (fun item hi => (bounds item hi).2.1)
  refine ⟨fun eq => bad (fun item hi => (bounds item hi).2.2 eq), left, hl, ?_⟩
  by_contra! no
  exact bad (fit_grow C C.cb sb (le_of_not_gt (C.srcb k)) (fun item hi => no item hi rich))

theorem sort_two {S : Finset G} (size : S.card = 2) (price : G → ℝ) :
    ∃ first ∈ S, ∃ second ∈ S, first ≠ second ∧ price first ≤ price second := by
  obtain ⟨left, right, ne, rfl⟩ := Finset.card_eq_two.mp size
  rcases le_total (price left) (price right) with le | le
  · exact ⟨left, by simp, right, by simp, ne, le⟩
  · exact ⟨right, by simp, left, by simp, ne.symm, le⟩

theorem below (C : Cfg4221 M w X q a b k h p) (hq : ¬ Envies w X q k)
    (ha : Envies w X a k) (hb : ¬ Envies w X b k) (O : IsOffer w X q k p Z)
    (size : (X q \ Z).card = 2) : val w q Z < cap M w q := by
  obtain ⟨first, hf, second, hs, ne, ord⟩ := sort_two size (w b)
  exact lt_of_not_ge fun top => (forced_pairs C hq ha hb O hf hs ne ord top le_rfl
    (K := X k) (.inl ⟨rfl, rfl⟩)).1 rfl

variable {y r first second right : G} {Za S : Finset G}

structure Chain (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (q a b k : Fin 4) (h p y r : G) : Prop where
  cfg : Cfg4221 M w X q a b k h p
  quiet : ¬ Envies w X q k
  envy : Envies w X a k
  calm : ¬ Envies w X b k
  pair : X a = {y,r}
  diff : y ≠ r
  bid : IsOffer w X a q p {y,p}
  fav : cap M w q ≤ val w q (X k)

structure Prices (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (q b k : Fin 4) (p y r first right : G) : Prop where
  source : first ∈ X q
  mate : right ∈ X b
  second : ∃ other ∈ X q, first ≠ other ∧ w b first ≤ w b other
  high : val w b (X b) < w b first + w b y
  low : w b r < w b first
  cheap : w b p < w b first
  pool : val w k (X k) < w k p + w k right
  rest : ∀ item ∈ X q, item ≠ first → val w k (X k) < w k item + w k right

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

theorem name_pair (C : Cfg4221 M w X q a b k h p) (Oa : IsOffer w X a q p Za) :
    ∃ y r, X a = {y,r} ∧ y ≠ r ∧ Za = {y,p} := by
  obtain ⟨y, hy⟩ := Finset.card_eq_one.mp (C.pair_parts Oa).1
  have ym : y ∈ X a := Oa.erase_sub (by rw [hy]; simp)
  obtain ⟨r, rest, _, ne⟩ := pair_rest C.ca ym
  refine ⟨y, r, ?_, ne.symm, ?_⟩
  · rw [← Finset.erase_eq] at rest
    rw [← rest, Finset.insert_erase ym]
  · rw [← Finset.insert_erase Oa.pmem, hy, Finset.pair_comm]

theorem bottom_two (C : Cfg4221 M w X q a b k h p) :
    ∃ first ∈ X q, ∃ second ∈ X q, first ≠ second ∧ w b first ≤ w b second ∧
      ∀ item ∈ X q, item ≠ first → item ≠ second →
        w k first ≤ w k item ∧ w k second ≤ w k item := by
  obtain ⟨low, hl, least⟩ := Finset.exists_min_image (X q) (w k)
    (Finset.card_pos.mp (by rw [C.cq]; decide))
  obtain ⟨next, hn, nextLeast⟩ := Finset.exists_min_image ((X q).erase low) (w k)
    (Finset.card_pos.mp (by rw [Finset.card_erase_of_mem hl, C.cq]; decide))
  obtain ⟨ne, hnext⟩ := Finset.mem_erase.mp hn
  rcases le_total (w b low) (w b next) with ord | ord
  · exact ⟨low, hl, next, hnext, ne.symm, ord, fun item hi hne _ =>
      ⟨least item hi, nextLeast item (Finset.mem_erase.mpr ⟨hne, hi⟩)⟩⟩
  · exact ⟨next, hnext, low, hl, ne, ord, fun item hi _ hne =>
      ⟨nextLeast item (Finset.mem_erase.mpr ⟨hne, hi⟩), least item hi⟩⟩

theorem left_eq (L : Chain M w X q a b k h p y r) {left : G}
    (hf : first ∈ X q) (hs : second ∈ X q) (ne : first ≠ second)
    (hl : left ∈ X a) (hr : right ∈ X b)
    (vr : val w b (X b) < w b first + w b left)
    (vk : val w k (X k) < w k second + w k right) : left = y := by
  by_contra neq
  have C := L.cfg
  have qa := L.bid.disj C.hS.max6.1 C.pmem C.qa
  have qb := L.bid.disj C.hS.max6.1 C.pmem C.ab.symm
  have qk := L.bid.disj C.hS.max6.1 C.pmem C.ak.symm
  have fn := Finset.disjoint_left.mp (C.disj C.qa) hf
  have sn := Finset.disjoint_left.mp (C.disj C.qb) hs
  have bm := Finset.insert_subset (C.subM q hf) (Finset.singleton_subset_iff.mpr (C.subM a hl))
  have km := Finset.insert_subset (C.subM q hs) (Finset.singleton_subset_iff.mpr (C.subM b hr))
  have ab : Disjoint (X k) ({first,left} : Finset G) := by
    simp only [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
    exact ⟨Finset.disjoint_left.mp (C.disj C.qk) hf, Finset.disjoint_left.mp (C.disj C.ak) hl⟩
  have ak : Disjoint (X k) ({second,right} : Finset G) := by
    simp only [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
    exact ⟨Finset.disjoint_left.mp (C.disj C.qk) hs, Finset.disjoint_left.mp (C.disj C.bk) hr⟩
  have bk : Disjoint ({first,left} : Finset G) {second,right} := by
    simp only [Finset.disjoint_insert_left, Finset.disjoint_singleton_left, Finset.mem_insert,
      Finset.mem_singleton, not_or]
    exact ⟨⟨ne, fun eq => Finset.disjoint_left.mp (C.disj C.qb) hf (eq.symm ▸ hr)⟩,
      fun eq => Finset.disjoint_left.mp (C.disj C.qa) hs (eq ▸ hl),
      fun eq => Finset.disjoint_left.mp (C.disj C.ab) hl (eq.symm ▸ hr)⟩
  have db : Disjoint ({y,p} : Finset G) {first,left} := by
    rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
    refine ⟨Finset.disjoint_right.mp qa hf, ?_⟩
    simp only [Finset.mem_insert, Finset.mem_singleton, not_or]
    exact ⟨neq, fun eq => C.p_notMem a (eq ▸ hl)⟩
  have dk : Disjoint ({y,p} : Finset G) {second,right} := by
    rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
    exact ⟨Finset.disjoint_right.mp qa hs, Finset.disjoint_right.mp qb hr⟩
  have part := C.isPart_roles (L.bid.subM C.hS.max6.1 C.pmem) (C.subM k) bm km qk db dk ab ak bk
  have vq : cap M w q ≤ val w q (X q) := (C.capped_iff q C.qk).mpr L.quiet
  have vb : cap M w b ≤ val w b (X b) := (C.capped_iff b C.bk).mpr L.calm
  refine move C L.envy part (.inr (.inl rfl)) (vq.trans L.bid.wit.le) L.envy ?_ ?_
    (.inl Finset.card_le_two) (.inl (by rw [C.hk]; simp)) (.inl Finset.card_le_two)
    (.inl Finset.card_le_two)
  · rw [val_pair' _ _ (show first ≠ left from fun eq => fn (eq.symm ▸ hl))]; exact vb.trans vr.le
  · rw [val_pair' _ _ (show second ≠ right from fun eq => sn (eq.symm ▸ hr))]; exact vk.le

theorem pair_offer (C : Cfg4221 M w X q a b k h p) {src tgt : Fin 4}
    (nsk : src ≠ k) {item : G} (hi : item ∈ X src)
    (rich : val w tgt (X tgt) < w tgt item + w tgt p) :
    IsOffer w X src tgt p {item,p} := by
  have ip : item ≠ p := fun eq => C.p_notMem src (eq ▸ hi)
  have ih : item ≠ h := fun eq => C.h_notMem nsk (eq ▸ hi)
  have ph : p ≠ h := fun eq => C.p_notMem k (by rw [eq,C.hk]; simp)
  have sub : ({item,p} : Finset G) ⊆ insert p (X src) :=
    Finset.insert_subset (Finset.mem_insert_of_mem hi)
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  have hm := sub.trans (Finset.insert_subset C.p_mem (C.subM src))
  have safe := C.safe_two _ hm (by simp [ih.symm, ph.symm]) Finset.card_le_two
  have dis : ∀ j, j ≠ src → Disjoint ({item,p} : Finset G) (X j) :=
    fun j hj => Finset.disjoint_of_subset_left sub
      (Finset.disjoint_insert_left.mpr ⟨C.p_notMem j, C.disj hj.symm⟩)
  have unreach : ∀ j, (src = j ∨ Relation.TransGen (Envies w X) src j) →
      val w j {item,p} ≤ val w j (X j) := fun _ path => reach_not_envy C.res path hm dis safe
  refine ⟨sub, by simp, safe, by rwa [val_pair' _ _ ip], ⟨item, hi, by simp⟩, ?_, unreach, ?_⟩
  · by_contra! hn
    have sub' : X src ⊆ {item} := by
      intro good hg
      exact Finset.mem_singleton.mpr ((Finset.mem_insert.mp (hn good hg)).resolve_right
        (fun hp => C.p_notMem src (Finset.mem_singleton.mp hp ▸ hg)))
    have hc := Finset.card_le_card sub'
    rw [Finset.card_singleton] at hc
    have := C.card_ge_two nsk
    omega
  · have le := unreach src (.inl rfl)
    rw [val_pair' _ _ ip] at le
    have eq : X src \ {item,p} = X src \ {item} := by
      ext good
      by_cases he : good = p
      · subst good; simp [C.p_notMem src]
      · simp [he]
    have sum : val w src (X src \ {item}) + w src item = val w src (X src) := by
      rw [← val_singleton w src item]
      exact Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hi)
    rw [eq]; linarith only [le, sum]

end Submission.A9.SinglePair4221.Release
