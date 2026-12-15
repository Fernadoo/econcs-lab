import Submission.A9.Funded_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Fourth

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B C : Finset G} {x y t : G}

theorem Corner.switch (h : Corner M w X p a b c d B C x y t)
    (size : (X d).card = 2) : val w d (X d) < val w d {x,t} := by
  have st := h.st
  have r := h.ring
  have yc := h.hc.sub h.yc
  have tb := (Finset.mem_sdiff.mp h.tb).1
  have nd : y ∉ X d := Finset.disjoint_left.mp (st.part.2 _ _ r.cd) yc
  have ne : x ≠ t := fun eq => Finset.disjoint_left.mp (st.part.2 _ _ r.bd.symm)
    h.xd (eq.symm ▸ tb)
  have sub : insert y (X d \ {x}) ⊆ X c ∪ (X d \ {x}) :=
    Finset.insert_subset (Finset.mem_union_left _ yc) Finset.subset_union_right
  have price := h.replace _ sub (by
    rw [Finset.sdiff_singleton_eq_erase]
    apply (Finset.card_insert_le _ _).trans
    rw [Finset.card_erase_of_mem h.xd, size])
  have off : y ∉ X d \ {x} := fun mem => nd (Finset.mem_sdiff.mp mem).1
  have eq := Finset.sum_sdiff (Finset.singleton_subset_iff.mpr h.xd) (f := w d)
  unfold val at price
  rw [Finset.sum_insert off] at price
  rw [Finset.sum_singleton] at eq
  have bound : w d y ≤ w d x := by linarith
  have high := h.high
  have yt : y ≠ t := fun eq => Finset.disjoint_left.mp (st.part.2 _ _ r.bc.symm)
    yc (eq.symm ▸ tb)
  simp only [val, Finset.sum_pair ne, Finset.sum_pair yt] at high ⊢
  exact high.trans_le (add_le_add_left bound _)

theorem Corner.surplus (h : Corner M w X p a b c d B C x y t)
    (wide : (X b).card + (X c).card = 5) (poor : val w a (insert p C) < cap M w a)
    {T : Finset G} (sub : T ⊆ B ∪ (X d \ {x}) ∪ (X c \ C))
    (safe : Safe w X T) : val w a T < cap M w a := by
  have r := h.ring
  have st := h.st
  have xd := h.xd
  have tb := Finset.mem_sdiff.mp h.tb
  have sb := h.hb.sub
  have sc := h.hc.sub
  have sm := sub.trans (Finset.union_subset (Finset.union_subset (sb.trans (st.part.1 b))
    (Finset.sdiff_subset.trans (st.part.1 d))) (Finset.sdiff_subset.trans (st.part.1 c)))
  have sd := Finset.insert_subset (st.part.1 d xd) (Finset.singleton_subset_iff.mpr
    (st.part.1 b tb.1))
  have card : ({x,t} : Finset G).card ≤ 2 := (Finset.card_insert_le _ _).trans (by simp)
  obtain ⟨sa,size⟩ := bounds st r wide
  by_contra! fund
  have perm : Ring b a c d := ⟨r.ab.symm,r.bc,r.bd,r.ac,r.ad,r.cd⟩
  refine lower st perm (h.hc.first st) sm (st.whole h.ca)
    ⟨sd,fun agent _ => st.pair sd card agent,(h.switch size).le⟩ safe fund
    (fun good _ => (val_mono st.nn a Finset.sdiff_subset).trans (poor.le.trans fund))
    (fun good hg => (st.head a (st.part.1 a) sa.le good hg).trans fund)
    (fun good hg => (st.head a sd card good hg).trans fund)
    (Or.inl ⟨h.before.1,h.hc.want⟩) (Disjoint.mono_right sub ?_) ?_ ?_
    (Disjoint.mono_left sub ?_) (Disjoint.mono_left sub ?_) ?_
  all_goals
    have out := (mem_pool.mp st.free).2
    have sep := st.part.2
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]

def covers (w : Fin 4 → G → ℝ) (agent : Fin 4) (own other : Finset G) : Prop :=
  ∀ item ∈ other, val w agent (other \ {item}) ≤ val w agent own

theorem covers.raise {agent : Fin 4} {own other more : Finset G}
    (check : covers w agent own other) (le : val w agent own ≤ val w agent more) :
    covers w agent more other := fun item mem => (check item mem).trans le

theorem covers.trio {agent : Fin 4} {own : Finset G} {f g k : G}
    (nn : ∀ idx good, 0 ≤ w idx good)
    (fg : val w agent {f,g} ≤ val w agent own)
    (fk : val w agent {f,k} ≤ val w agent own)
    (gk : val w agent {g,k} ≤ val w agent own) : covers w agent own {f,g,k} := by
  intro item mem
  rcases Finset.mem_insert.mp mem with rfl | mem
  · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_eq_erase]
    exact (val_mono nn _ (Finset.erase_subset _ _)).trans gk
  rcases Finset.mem_insert.mp mem with rfl | mem
  · rw [Finset.insert_comm, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_eq_erase]
    exact (val_mono nn _ (Finset.erase_subset _ _)).trans fk
  have eq := Finset.mem_singleton.mp mem
  subst item
  have swap : ({f,g,k} : Finset G) = {k,f,g} := by ext; simp; tauto
  rw [swap, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_eq_erase]
  exact (val_mono nn _ (Finset.erase_subset _ _)).trans fg

namespace Corner

variable {u e i j z : G}

theorem smallReceipt (st : State M w X p) {agent : Fin 4} {left right : G}
    (ml : left ∈ M) (mr : right ∈ M) (le : val w agent (X agent) ≤ val w agent {left,right}) :
    Receipt M w X agent {left,right} := by
  have sub := Finset.insert_subset ml (Finset.singleton_subset_iff.mpr mr)
  exact ⟨sub, fun idx _ => st.pair sub ((Finset.card_insert_le _ _).trans (by simp)) idx, le⟩

theorem pairBound (h : Corner M w X p a b c d B C x y t)
    (sa : (X a).card = 2) (be : B = {e}) (g : G) (hg : g ∈ X a) :
    val w a (X a) < val w a {e,g} := by
  have st := h.st
  have eb := h.hb.sub (show e ∈ B by simp [be])
  have ne : e ≠ g := fun eq => Finset.disjoint_left.mp (st.part.2 _ _ h.ring.ab.symm) eb (eq ▸ hg)
  have off := st.out h.hb.sub
  have want := h.hb.want
  obtain ⟨l,k,lk,eq⟩ := Finset.card_eq_two.mp sa
  have bound (f : G) (hf : f ∈ X a) : w a p + w a f ≤ val w a (X a) := by
    have inc := Finset.singleton_subset_iff.mpr hf
    have le := st.toBest.no_self st.free inc (st.pair (Finset.insert_subset
      (mem_pool.mp st.free).1 (inc.trans (st.part.1 a))) ((Finset.card_insert_le _ _).trans (by simp)))
    unfold val at le
    rwa [Finset.sum_insert (st.out inc), Finset.sum_singleton] at le
  have first := bound l (by simp [eq])
  have second := bound k (by simp [eq])
  have price : w a p ≤ w a g := by
    simp only [eq, val, Finset.sum_pair lk] at first second
    simp only [eq, Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with rfl | rfl <;> linarith
  unfold val at want ⊢
  rw [Finset.sum_insert off, be, Finset.sum_singleton] at want
  rw [Finset.sum_pair ne]
  linarith

theorem topD (h : Corner M w X p a b c d B C x y t)
    (be : B = {e}) (du : X d = {x,u}) (xu : x ≠ u) :
    w d t ≤ w d x ∧ ∀ g ∈ X a, w d g ≤ w d x := by
  have st := h.st
  have r := h.ring
  have eb := h.hb.sub (show e ∈ B by simp [be])
  have tb := (Finset.mem_sdiff.mp h.tb).1
  have et : e ≠ t := by have := (Finset.mem_sdiff.mp h.tb).2; grind
  have xd := h.xd
  have ud : u ∈ X d := by simp [du]
  have out := (mem_pool.mp st.free).2
  have sep := st.part.2
  have sc := h.hc.sub
  have mx := st.part.1 d xd
  have mu := st.part.1 d ud
  have cost : val w d (X d) = w d x + w d u := by simp [du,val,xu]
  simp only [Finset.disjoint_left] at sep
  constructor
  · by_contra! gt
    have ex : e ≠ x := by grind [Ring]
    have tu : t ≠ u := by grind [Ring]
    have gain : val w a (X a) < val w a {e,x} := by
      have want := h.hb.want
      have off := st.out h.hb.sub
      unfold val at want
      rw [Finset.sum_insert off, be, Finset.sum_singleton] at want
      rw [show val w a {e,x} = w a e + w a x by simp [val,ex]]
      have cheap := (le_cap w a (mem_pool.mp st.free).1).trans_eq h.fav
      unfold val
      linarith
    have gd : val w d (X d) ≤ val w d {t,u} := by
      rw [cost]; simpa [val,tu] using add_le_add_left gt.le (w d u)
    refine st.settle r.ab r.ac r.ad r.bc r.bd r.cd (smallReceipt st (st.part.1 b eb) mx gain.le)
      (h.hc.first st) (st.whole h.ca) (smallReceipt st (st.part.1 b tb) mu gd) gain
      ?_ ?_ ?_ ?_ ?_ ?_ <;> simp only [Finset.disjoint_left] <;> grind [Ring]
  intro g hg
  by_contra! gt
  have gu : g ≠ u := by grind [Ring]
  have gd : val w d (X d) ≤ val w d {g,u} := by
    rw [cost]; simpa [val,gu] using add_le_add_left gt.le (w d u)
  refine st.settle r.ab r.ac r.ad r.bc r.bd r.cd
    (smallReceipt st (mem_pool.mp st.free).1 mx h.gain.le) (st.stay b) (st.stay c)
    (smallReceipt st (st.part.1 a hg) mu gd) h.gain
    ?_ ?_ ?_ ?_ ?_ ?_ <;> simp only [Finset.disjoint_left] <;> grind [Ring]

theorem guardB (h : Corner M w X p a b c d B C x y t)
    (be : B = {e}) (bt : X b = {e,t}) (du : X d = {x,u}) (xu : x ≠ u) :
    covers w b (X b) (insert u (X b)) := by
  have st := h.st
  have r := h.ring
  have eb := h.hb.sub (show e ∈ B by simp [be])
  have tb := (Finset.mem_sdiff.mp h.tb).1
  have et : e ≠ t := by have := (Finset.mem_sdiff.mp h.tb).2; grind
  have xd := h.xd
  have ud : u ∈ X d := by simp [du]
  have yc := h.hc.sub h.yc
  have out := (mem_pool.mp st.free).2
  have sep := st.part.2
  simp only [Finset.disjoint_left] at sep
  have ue : val w b {u,e} ≤ val w b (X b) := by
    apply h.residual _ _ ((Finset.card_insert_le _ _).trans (by simp))
    exact Finset.insert_subset (Finset.mem_union_right _ (Finset.mem_sdiff.mpr
      ⟨ud, by simpa using xu.symm⟩)) (Finset.singleton_subset_iff.mpr
        (Finset.mem_union_left _ (Finset.mem_union_left _
          (Finset.mem_sdiff.mpr ⟨eb, by simpa using et⟩))))
  have ut : val w b {u,t} ≤ val w b (X b) := by
    by_contra! gt
    have ty : y ≠ t := by grind [Ring]
    have xy : y ≠ x := by grind [Ring]
    have bound := (h.topD be du xu).1
    have high := h.high
    have better : val w d (X d) ≤ val w d {y,x} := by
      simp only [val, Finset.sum_pair ty, Finset.sum_pair xy] at high ⊢
      exact high.le.trans (by gcongr)
    have sb := h.hb.sub
    refine st.settle r.ab r.ac r.ad r.bc r.bd r.cd (h.hb.first st)
      (smallReceipt st (st.part.1 d ud) (st.part.1 b tb) gt.le) (st.whole h.ca)
      (smallReceipt st (st.part.1 c yc) (st.part.1 d xd) better) h.hb.want
      ?_ ?_ ?_ ?_ ?_ ?_ <;> simp only [Finset.disjoint_left] <;> grind [Ring]
  rw [bt] at ue ut ⊢
  exact covers.trio st.nn ue ut le_rfl

theorem guardA (h : Corner M w X p a b c d B C x y t)
    (be : B = {e}) (bt : X b = {e,t}) (du : X d = {x,u}) (xu : x ≠ u)
    (wide : (X b).card + (X c).card = 5) (poor : val w a (insert p C) < cap M w a) :
    ∀ item ∈ insert u (X b), val w a (insert u (X b) \ {item}) ≤ cap M w a := by
  have st := h.st
  have r := h.ring
  have eb := h.hb.sub (show e ∈ B by simp [be])
  have tb := (Finset.mem_sdiff.mp h.tb).1
  have et : e ≠ t := by have := (Finset.mem_sdiff.mp h.tb).2; grind
  have ud : u ∈ X d := by simp [du]
  have ue : u ≠ e := fun eq => Finset.disjoint_left.mp (st.part.2 _ _ r.bd.symm) ud (eq ▸ eb)
  have ut : u ≠ t := fun eq => Finset.disjoint_left.mp (st.part.2 _ _ r.bd.symm) ud (eq ▸ tb)
  have sub := Finset.insert_subset (st.part.1 d ud) (Finset.singleton_subset_iff.mpr (st.part.1 b eb))
  have eu : val w a {u,e} < cap M w a := by
    refine h.surplus wide poor ?_ (st.pair sub ((Finset.card_insert_le _ _).trans (by simp)))
    exact Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_union_right _
      (Finset.mem_sdiff.mpr ⟨ud,by simpa using xu.symm⟩)))
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ (Finset.mem_union_left _ (by simp [be]))))
  have less : w a t ≤ w a e := by
    have cost := st.pool_price (bounds st r wide).1 st.free
    have want := h.hb.want
    have price := h.shortfall.trans_le (st.paid a)
    unfold val at want price cost
    rw [Finset.sum_insert (st.out h.hb.sub),be,Finset.sum_singleton] at want
    rw [bt,Finset.sum_pair et] at price
    linarith
  have tu : val w a {u,t} ≤ cap M w a := by
    simp only [val, Finset.sum_pair ue, Finset.sum_pair ut] at eu ⊢
    exact le_trans (add_le_add_right less _) eu.le
  have old := h.shortfall
  rw [bt] at old ⊢
  have eq : cap M w a = val w a {x} := by rw [h.fav, val_singleton]
  rw [eq] at old eu tu ⊢
  exact covers.trio st.nn eu.le tu old.le

set_option maxHeartbeats 900000 in
theorem guardC (h : Corner M w X p a b c d B C x y t)
    (be : B = {e}) (bt : X b = {e,t}) (du : X d = {x,u}) (xu : x ≠ u)
    (sa : (X a).card = 2) : covers w c (X c) (insert u (X b)) := by
  have st := h.st
  have r := h.ring
  have eb := h.hb.sub (show e ∈ B by simp [be])
  have tb := (Finset.mem_sdiff.mp h.tb).1
  have et : e ≠ t := by have := (Finset.mem_sdiff.mp h.tb).2; grind
  have xd := h.xd
  have ud : u ∈ X d := by simp [du]
  have out := (mem_pool.mp st.free).2
  have sep := st.part.2
  have sc := h.hc.sub
  have tx : Receipt M w X d {x,t} := smallReceipt st (st.part.1 d xd) (st.part.1 b tb)
    (h.switch (by simp [du,xu])).le
  simp only [Finset.disjoint_left] at sep
  have ce : val w c {u,e} ≤ val w c (X c) := by
    by_contra! gt
    refine st.settle r.ab.symm r.bc r.bd r.ac r.ad r.cd (h.hc.first st) (st.stay a)
      (smallReceipt st (st.part.1 d ud) (st.part.1 b eb) gt.le) tx h.hc.want
      ?_ ?_ ?_ ?_ ?_ ?_ <;> simp only [Finset.disjoint_left] <;> grind [Ring]
  have cb : val w c {e,t} ≤ val w c (X c) := by
    by_contra! gt
    refine st.settle r.ab.symm r.bc r.bd r.ac r.ad r.cd (h.hc.first st) (st.stay a)
      (smallReceipt st (st.part.1 b eb) (st.part.1 b tb) gt.le) (st.stay d) h.hc.want
      ?_ ?_ ?_ ?_ ?_ ?_ <;> simp only [Finset.disjoint_left] <;> grind [Ring]
  obtain ⟨i,j,ij,eq⟩ := Finset.card_eq_two.mp sa
  have ia : i ∈ X a := by simp [eq]
  have ja : j ∈ X a := by simp [eq]
  have ci : val w c {i,t} ≤ val w c (X c) := by
    by_contra! gt
    refine st.settle r.ab.symm r.bc r.bd r.ac r.ad r.cd (h.hc.first st)
      (smallReceipt st (st.part.1 b eb) (st.part.1 a ja) (h.pairBound sa be j ja).le)
      (smallReceipt st (st.part.1 a ia) (st.part.1 b tb) gt.le) (st.stay d) h.hc.want
      ?_ ?_ ?_ ?_ ?_ ?_ <;> simp only [Finset.disjoint_left] <;> grind [Ring]
  have cj : val w c {j,u} ≤ val w c (X c) := by
    by_contra! gt
    refine st.settle r.ab.symm r.bc r.bd r.ac r.ad r.cd (h.hc.first st)
      (smallReceipt st (st.part.1 b eb) (st.part.1 a ia) (h.pairBound sa be i ia).le)
      (smallReceipt st (st.part.1 a ja) (st.part.1 d ud) gt.le) tx h.hc.want
      ?_ ?_ ?_ ?_ ?_ ?_ <;> simp only [Finset.disjoint_left] <;> grind [Ring]
  have ct : val w c {u,t} ≤ val w c (X c) := by
    have ine : i ≠ t := by grind [Ring]
    have jne : j ≠ u := by grind [Ring]
    have une : u ≠ t := by grind [Ring]
    have ca : val w c (X c) < val w c (X a) := h.ca
    simp only [eq, val, Finset.sum_pair ij, Finset.sum_pair ine, Finset.sum_pair jne,
      Finset.sum_pair une] at ci cj ca ⊢
    linarith
  rw [bt]
  exact covers.trio st.nn ce ct cb

theorem favorite (h : Corner M w X p a b c d B C x y t)
    (be : B = {e}) (du : X d = {x,u}) (xu : x ≠ u)
    (wide : (X b).card + (X c).card = 5) (send : C.card = 2)
    {S : Finset G} (px : val w d {p,x} ≤ val w d S) (xc : val w d (X c) ≤ val w d S)
    (ub : val w d (insert u (X b)) ≤ val w d S) :
    cap M w d ≤ val w d S ∧ covers w d S (insert p C) := by
  have st := h.st
  have r := h.ring
  have xd := h.xd
  have ud : u ∈ X d := by simp [du]
  have pn : p ≠ x := fun eq => (mem_pool.mp st.free).2 d (eq.symm ▸ xd)
  have lower {good : G} {T : Finset G} (mem : good ∈ T) (bound : val w d T ≤ val w d S) :
      w d good ≤ val w d S := by
    rw [← val_singleton w d good]
    exact (val_mono st.nn d (Finset.singleton_subset_iff.mpr mem)).trans bound
  constructor
  · obtain ⟨g,gm,eq⟩ := exists_cap_eq (show M.Nonempty from ⟨x,st.part.1 d xd⟩) w d
    rw [eq]
    have best : w d x ≤ val w d S := lower (by simp) px
    rcases full st r wide g gm with hp | ga | gb | gc | gd
    · exact lower (by simp [hp]) px
    · exact ((h.topD be du xu).2 g ga).trans best
    · exact lower (Finset.mem_insert_of_mem gb) ub
    · exact lower gc xc
    simp only [du, Finset.mem_insert, Finset.mem_singleton] at gd
    rcases gd with rfl | rfl
    · exact best
    exact lower (Finset.mem_insert_self _ _) ub
  intro g mem
  rcases Finset.mem_insert.mp mem with eq | gc
  · subst g
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert (st.out h.hc.sub)]
    exact (val_mono st.nn _ h.hc.sub).trans xc
  obtain ⟨v,ev⟩ := Finset.card_eq_one.mp (show (C.erase g).card = 1 by
    rw [Finset.card_erase_of_mem gc,send])
  have vc : v ∈ C := Finset.mem_of_mem_erase (by simp [ev] : v ∈ C.erase g)
  have vu : v ≠ u := fun eq => Finset.disjoint_left.mp (st.part.2 _ _ r.cd)
    (h.hc.sub vc) (eq.symm ▸ ud)
  have bound := h.replace {v,u} (Finset.insert_subset (Finset.mem_union_left _ (h.hc.sub vc))
    (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ (Finset.mem_sdiff.mpr
      ⟨ud,by simpa using xu.symm⟩)))) ((Finset.card_insert_le _ _).trans (by simp))
  have pv : p ≠ v := fun eq => st.out h.hc.sub (eq.symm ▸ vc)
  have gp : g ≠ p := fun eq => st.out h.hc.sub (eq ▸ gc)
  refine le_trans ?_ px
  have drop : insert p C \ {g} = {p,v} := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne gp.symm, ev]
  simp only [drop,du,val, Finset.sum_pair vu, Finset.sum_pair xu,
    Finset.sum_pair pv, Finset.sum_pair pn] at bound ⊢
  linarith

end Corner

theorem complete {P Q R S : Finset G} (st : State M w X p) (r : Ring a b c d)
    (sp : P ⊆ M) (sq : Q ⊆ M) (sr : R ⊆ M) (ss : S ⊆ M)
    (pq : Disjoint P Q) (pr : Disjoint P R) (ps : Disjoint P S)
    (qr : Disjoint Q R) (qs : Disjoint Q S) (rs : Disjoint R S)
    (all : ∀ item ∈ M, item ∈ P ∨ item ∈ Q ∨ item ∈ R ∨ item ∈ S)
    (ap : covers w a P Q ∧ covers w a P R ∧ covers w a P S)
    (bq : covers w b Q P ∧ covers w b Q R ∧ covers w b Q S)
    (cr : covers w c R P ∧ covers w c R Q ∧ covers w c R S)
    (ds : covers w d S P ∧ covers w d S Q ∧ covers w d S R) : False := by
  let Y := packs a b c P Q R S
  have ya : Y a = P := by simp [Y, packs]
  have yb : Y b = Q := by simp [Y, packs, r.ab.symm]
  have yc : Y c = R := by simp [Y, packs, r.ac.symm, r.bc.symm]
  have yd : Y d = S := by simp [Y, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have roles := four r.ab r.ac r.ad r.bc r.bd r.cd
  apply st.fail
  refine ⟨Y, ⟨?_,?_⟩,?_,?_⟩
  · intro idx
    rcases roles idx with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
  · intro idx jdx ne
    rcases roles idx with rfl | rfl | rfl | rfl <;> rcases roles jdx with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya,yb,yc,yd]; assumption) |
        (simp only [ya,yb,yc,yd]; exact Disjoint.symm (by assumption))
  · intro item mem
    rcases all item mem with ha | hb | hc | hd
    · exact ⟨a, ya.symm ▸ ha⟩
    · exact ⟨b, yb.symm ▸ hb⟩
    · exact ⟨c, yc.symm ▸ hc⟩
    · exact ⟨d, yd.symm ▸ hd⟩
  intro idx jdx ne
  obtain ⟨ab,ac,ad⟩ := ap
  obtain ⟨ba,bc,bd⟩ := bq
  obtain ⟨ca,cb,cd⟩ := cr
  obtain ⟨da,db,dc⟩ := ds
  change covers w idx (Y idx) (Y jdx)
  rcases roles idx with rfl | rfl | rfl | rfl <;> rcases roles jdx with rfl | rfl | rfl | rfl <;>
    first | contradiction | (simp only [ya,yb,yc,yd]; assumption)

end Submission.A9.Payment.Fourth
