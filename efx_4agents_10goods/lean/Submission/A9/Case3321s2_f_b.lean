import Submission.A9.Case3321s2_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 A9C42s2

namespace A9C33s2f

namespace PairSource

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y : G} {Za Zb P Q B D : Finset G}

structure Packet (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (P : Finset G) : Prop where
  sub : P ⊆ M
  test : ∀ i, ∀ g ∈ P, val w i (P \ {g}) ≤ min (val w i (X i)) (cap M w i)

def Match (M : Finset G) (w : Fin 4 → G → ℝ) (a c : Fin 4) (P Q : Finset G) : Prop :=
  (cap M w a ≤ val w a P ∧ cap M w c ≤ val w c Q) ∨
  (cap M w c ≤ val w c P ∧ cap M w a ≤ val w a Q)

def Hit (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a b c d : Fin 4)
    (P : Finset G) : Prop :=
  (cap M w a ≤ val w a P ∨ cap M w c ≤ val w c P) ∨
  val w b (X b) < val w b P ∨ val w d (X d) < val w d P

variable (S : Single M w X b a c d d c h p Zb Za x y)

include S

theorem capA : cap M w a ≤ val w a (X a) :=
  (S.R.capped a).mpr (by simp [S.R.C.d12.symm, S.R.C.dnd.symm])

theorem capC : cap M w c ≤ val w c (X c) :=
  (S.R.capped c).mpr (by simp [S.R.C.d1n.symm, S.R.C.d2n.symm])

theorem capD : cap M w d = val w d (X d) := by
  apply le_antisymm ((S.R.capped d).mpr (by simp [S.R.C.d1d.symm, S.R.C.d2d.symm]))
  have mem : h ∈ M := S.R.C.hS.max6.1.1 d (by simp [S.R.C.hd])
  rw [S.R.C.hd, val_singleton]
  exact le_cap w d mem

theorem below : val w b (X b) < cap M w b := by
  apply lt_of_not_ge
  exact fun hb => (S.R.capped b).mp hb (.inl ⟨rfl,rfl⟩)

theorem noMove (pb : Packet M w X B) (pd : Packet M w X D)
    (pa : Packet M w X P) (pc : Packet M w X Q)
    (bd : Disjoint B D) (ba : Disjoint B P) (bc : Disjoint B Q)
    (da : Disjoint D P) (dc : Disjoint D Q) (ac : Disjoint P Q)
    (vb : val w b (X b) < val w b B) (vd : val w d (X d) ≤ val w d D)
    (va : cap M w a ≤ val w a P) (vc : cap M w c ≤ val w c Q) : False := by
  let Y : Fin 4 → Finset G := fun i => if i = b then B else if i = a then P else if i = c then Q else D
  have yb : Y b = B := by simp [Y]
  have ya : Y a = P := by simp [Y, S.R.C.d12.symm]
  have yc : Y c = Q := by simp [Y, S.R.C.d1n.symm, S.R.C.d2n.symm]
  have yd : Y d = D := by simp [Y, S.R.C.d1d.symm, S.R.C.d2d.symm, S.R.C.dnd.symm]
  have valid : ∀ i, Packet M w X (Y i) := by
    intro i
    rcases S.R.C.cover i with rfl | rfl | rfl | rfl <;> simp only [yb,ya,yc,yd] <;> assumption
  have part : IsPart M Y := by
    refine ⟨fun i => (valid i).sub, ?_⟩
    intro i j hij
    rcases S.R.C.cover i with rfl | rfl | rfl | rfl <;>
      rcases S.R.C.cover j with rfl | rfl | rfl | rfl <;> simp only [yb,ya,yc,yd] <;>
      first | exact (hij rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have other : ∀ i, i ≠ b → Capped M w Y i := by
    intro i hi
    unfold Capped
    rcases S.R.C.cover i with eq | eq | eq | eq
    · exact (hi eq).elim
    · rw [eq,ya]; exact va
    · rw [eq,yc]; exact vc
    · rw [eq,yd,capD S]; exact vd
  have gain : val w b (X b) < val w b (Y b) := by rwa [yb]
  have meets : ∀ i, min (val w i (X i)) (cap M w i) ≤ val w i (Y i) := by
    intro i
    by_cases eq : i = b
    · subst i; exact (min_le_left _ _).trans gain.le
    · exact (min_le_right _ _).trans (other i eq)
  have efx : EFXp w Y := fun i j _ g hg => ((valid j).test i g hg).trans (meets i)
  apply S.R.C.hS.max6.2.2 Y part efx
  have count : numCapped M w X ≤ numCapped M w Y := by
    apply Finset.card_le_card
    intro i hi
    simp only [Finset.mem_filter, Finset.mem_univ, true_and] at hi ⊢
    exact other i (fun eq => (below S).not_ge (eq ▸ hi))
  rcases count.eq_or_lt with eq | lt
  · refine .inr ⟨eq, .inl ?_⟩
    apply Finset.sum_lt_sum (fun i _ => le_min (meets i) (min_le_right _ _))
    exact ⟨b, Finset.mem_univ _, by rw [min_eq_left (below S).le]; exact lt_min gain (below S)⟩
  · exact .inl lt

theorem finish (pb : Packet M w X B) (pd : Packet M w X D)
    (pp : Packet M w X P) (pq : Packet M w X Q)
    (bd : Disjoint B D) (bp : Disjoint B P) (bq : Disjoint B Q)
    (dp : Disjoint D P) (dq : Disjoint D Q) (sep : Disjoint P Q)
    (vb : val w b (X b) < val w b B) (vd : val w d (X d) ≤ val w d D)
    (ok : Match M w a c P Q) : False := by
  rcases ok with ⟨va,vc⟩ | ⟨vc,va⟩
  · exact noMove S pb pd pp pq bd bp bq dp dq sep vb vd va vc
  · exact noMove S pb pd pq pp bd bq bp dq dp sep.symm vb vd va vc

theorem small (sub : P ⊆ M) (size : P.card ≤ 2) (safe : Safe w X P) : Packet M w X P := by
  refine ⟨sub, fun i g hg => le_min (safe i g hg) ?_⟩
  rw [Finset.sdiff_singleton_eq_erase]
  have sz := Finset.card_erase_of_mem hg
  rcases (show (P.erase g).card = 0 ∨ (P.erase g).card = 1 by omega) with empty | one
  · rw [Finset.card_eq_zero.mp empty]
    simpa [val] using (cap_pos S.R.C.hS.pos ⟨g,sub hg⟩ i).le
  · obtain ⟨good, eq⟩ := Finset.card_eq_one.mp one
    have mem : good ∈ P.erase g := by simp [eq]
    rw [eq, val_singleton]
    exact le_cap w i (sub (Finset.mem_of_mem_erase mem))

theorem singleton {g : G} (mem : g ∈ M) : Packet M w X {g} := by
  refine small S (Finset.singleton_subset_iff.mpr mem) (by simp) ?_
  intro i z hz
  obtain rfl := Finset.mem_singleton.mp hz
  simpa [val] using val_nonneg S.R.C.hS.nonneg i (X i)

theorem minimal (sub : P ⊆ M) (high : Hit M w X a b c d P) :
    ∃ K ⊆ P, Packet M w X K ∧ Hit M w X a b c d K := by
  classical
  let options := P.powerset.filter (Hit M w X a b c d)
  have ne : options.Nonempty := ⟨P, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (by rfl), high⟩⟩
  obtain ⟨K, mem, least⟩ := Finset.exists_min_image options Finset.card ne
  obtain ⟨hk,wit⟩ := Finset.mem_filter.mp mem
  have subK := Finset.mem_powerset.mp hk
  refine ⟨K, subK, ⟨subK.trans sub, ?_⟩, wit⟩
  intro i g hg
  have low : ¬ Hit M w X a b c d (K \ {g}) := by
    intro bad
    have le := least (K \ {g}) (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans subK), bad⟩)
    rw [Finset.sdiff_singleton_eq_erase] at le
    exact (Finset.card_erase_lt_of_mem hg).not_ge le
  unfold Hit at low
  push Not at low
  rcases S.R.C.cover i with eq | eq | eq | eq <;> subst i
  · rw [min_eq_left (below S).le]; exact low.2.1
  · rw [min_eq_right (capA S)]; exact low.1.1.le
  · rw [min_eq_right (capC S)]; exact low.1.2.le
  · rw [capD S, min_self]; exact low.2.2

theorem oldPacket {i : Fin 4} (high : cap M w a ≤ val w a (X i))
    (nb : val w b (X i) ≤ val w b (X b)) (nd : val w d (X i) ≤ val w d (X d)) :
    ∃ K ⊆ X i, Packet M w X K ∧ (cap M w a ≤ val w a K ∨ cap M w c ≤ val w c K) := by
  obtain ⟨K,sub,pk,wit⟩ := minimal S (S.R.C.hS.max6.1.1 i) (.inl (.inl high))
  refine ⟨K,sub,pk,?_⟩
  rcases wit with ok | bad | bad
  · exact ok
  · exact ((le_trans (val_mono S.R.C.hS.nonneg b sub) nb).not_gt bad).elim
  · exact ((le_trans (val_mono S.R.C.hS.nonneg d sub) nd).not_gt bad).elim

theorem house : Packet M w X (X d) := by
  have hm : h ∈ M := S.R.C.hS.max6.1.1 d (by simp [S.R.C.hd])
  rw [S.R.C.hd]
  exact singleton S hm

theorem offer : Packet M w X Za := by
  refine small S (S.Ob.subM S.R.C.hS.max6.1 S.R.C.pmem) ?_ S.Ob.safe
  have := Finset.card_erase_of_mem S.Ob.pmem
  have := S.ub
  omega

theorem forceMem (sub : P ⊆ X c) (pp : Packet M w X P) {g : G} (mem : g ∈ M)
    (ok : Match M w a c P {g}) : g ∈ P := by
  by_contra miss
  have part := S.R.C.hS.max6.1
  have cross : ({x,y} : Finset G) ⊆ junction X p b a Zb Za :=
    Finset.insert_subset_iff.mpr ⟨Finset.mem_union_left _ S.xu,
      Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ S.yl)⟩
  have side := cross.trans (junction_sub S.Oa)
  have pair := small S (side.trans (Finset.union_subset (part.1 b) (part.1 a)))
    (by by_cases eq : x = y <;> simp [eq]) S.pair
  have pairHouse := disj_of_sub_two part side S.R.C.d1d.symm S.R.C.d2d.symm
  have pairOffer := Finset.disjoint_of_subset_left cross
    (junction_disj_offer part S.R.C.d12 S.Oa S.Ob)
  have pairP := Finset.disjoint_of_subset_right sub
    (disj_of_sub_two part side S.R.C.d1n.symm S.R.C.d2n.symm)
  have houseP := Finset.disjoint_of_subset_right sub (part.2 d c S.R.C.dnd.symm)
  have offerP := Finset.disjoint_of_subset_right sub (S.Ob.disj part S.R.C.pmem S.R.C.d2n.symm)
  have offerHouse := S.Ob.disj part S.R.C.pmem S.R.C.d2d.symm
  have pg := singleton S mem
  have sep := Finset.disjoint_singleton_right.mpr miss
  by_cases hd : g ∈ X d
  · exact finish S pair (offer S) pp pg pairOffer pairP
      (Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp pairHouse hd)) offerP
      (Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp offerHouse hd)) sep
      S.high S.Ob.wit.le ok
  have houseG := Finset.disjoint_singleton_right.mpr hd
  by_cases hz : g ∈ Za
  · exact finish S pair (house S) pp pg pairHouse pairP
      (Finset.disjoint_singleton_right.mpr (Finset.disjoint_right.mp pairOffer hz)) houseP houseG
      sep S.high le_rfl ok
  exact finish S (house S) (offer S) pp pg offerHouse.symm houseP houseG offerP
    (Finset.disjoint_singleton_right.mpr hz) sep S.R.E.ar S.Ob.wit.le ok

theorem shared : ∃ g ∈ X c, cap M w a ≤ val w a {g} ∧ cap M w c ≤ val w c {g} := by
  have nb : val w b (X c) ≤ val w b (X b) := by
    apply not_lt.mp
    intro bad
    rcases S.R.E.only b c bad with eq | eq
    · exact S.R.C.dnd eq.2
    · exact S.R.C.d12 eq.1
  have nd : val w d (X c) ≤ val w d (X d) := by
    apply not_lt.mp
    intro bad
    rcases S.R.E.only d c bad with eq | eq
    · exact S.R.C.d1d eq.1.symm
    · exact S.R.C.d2d eq.1.symm
  obtain ⟨K,sub,pk,wit⟩ := oldPacket S ((capA S).trans S.R.E.bs.le) nb nd
  have ne : M.Nonempty := ⟨p,(mem_pool.mp S.R.C.pmem).1⟩
  obtain ⟨u,hu,au⟩ := exists_cap_eq ne w a
  obtain ⟨v,hv,cv⟩ := exists_cap_eq ne w c
  have ua : cap M w a ≤ val w a {u} := by rw [val_singleton,au]
  have vc : cap M w c ≤ val w c {v} := by rw [val_singleton,cv]
  rcases wit with high | high
  · have vin := sub (forceMem S sub pk hv (.inl ⟨high,vc⟩))
    have uv := forceMem S (Finset.singleton_subset_iff.mpr vin) (singleton S hv) hu (.inr ⟨vc,ua⟩)
    obtain rfl := Finset.mem_singleton.mp uv
    exact ⟨_,vin,ua,vc⟩
  · have uin := sub (forceMem S sub pk hu (.inr ⟨high,ua⟩))
    have vu := forceMem S (Finset.singleton_subset_iff.mpr uin) (singleton S hu) hv (.inl ⟨ua,vc⟩)
    obtain rfl := Finset.mem_singleton.mp vu
    exact ⟨_,uin,ua,vc⟩

end PairSource

open PairSource

theorem case3321s2_f_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y : G} {Za Zb : Finset G}
    (S : Single M w X b a c d d c h p Zb Za x y)
    (ha : (X a).card = 3) (hb : (X b).card = 2) : False := by
  clear ha hb
  obtain ⟨g,hg,ag,cg⟩ := shared S
  have remaining : 0 < ((X c).erase g).card := by
    rw [Finset.card_erase_of_mem hg, S.R.hc]
    decide
  obtain ⟨v,hv⟩ := Finset.card_pos.mp remaining
  obtain ⟨vg,vc⟩ := Finset.mem_erase.mp hv
  have part := S.R.C.hS.max6.1
  have vm := part.1 c vc
  have vb := Finset.disjoint_left.mp (part.2 c b S.R.C.d1n.symm) vc
  have high : val w b (X b) < val w b (insert v (X b)) := by
    simpa [val, vb] using S.R.C.hS.pos b v vm
  obtain ⟨K,subK,pk,wit⟩ := minimal S (Finset.insert_subset vm (part.1 b)) (.inr (.inl high))
  have sub : K ⊆ X b ∪ X c := subK.trans (Finset.insert_subset (Finset.mem_union_right _ vc)
    (Finset.subset_union_left))
  have kh := disj_of_sub_two part sub S.R.C.d1d.symm S.R.C.dnd.symm
  have kg : Disjoint K {g} := by
    apply Finset.disjoint_singleton_right.mpr
    intro mem
    exact Finset.disjoint_left.mp (part.2 c b S.R.C.d1n.symm) hg
      ((Finset.mem_insert.mp (subK mem)).resolve_left vg.symm)
  have houseG := Finset.disjoint_of_subset_right (Finset.singleton_subset_iff.mpr hg)
    (part.2 d c S.R.C.dnd.symm)
  have pg := singleton S (part.1 c hg)
  have choose (T : Finset G) (hit : cap M w a ≤ val w a T ∨ cap M w c ≤ val w c T) :
      PairSource.Match M w a c T {g} := hit.imp (fun va => ⟨va,cg⟩) (fun vc => ⟨vc,ag⟩)
  rcases wit with hit | move
  · have zaK := disj_two_offer part S.R.C.pmem S.Ob sub S.R.C.d12 S.R.C.d2n.symm
    have zaG := Finset.disjoint_of_subset_right (Finset.singleton_subset_iff.mpr hg)
      (S.Ob.disj part S.R.C.pmem S.R.C.d2n.symm)
    exact finish S (house S) (offer S) pk pg (S.Ob.disj part S.R.C.pmem S.R.C.d2d.symm).symm
      kh.symm houseG zaK.symm zaG kg S.R.E.ar S.Ob.wit.le (choose _ hit)
  obtain ⟨L,subL,pl,hit⟩ := oldPacket S (capA S) (S.R.C.src2 b) (S.R.C.src2 d)
  have kl := Finset.disjoint_of_subset_right subL
    (disj_of_sub_two part sub S.R.C.d12.symm S.R.C.d2n)
  have hl := Finset.disjoint_of_subset_right subL (part.2 d a S.R.C.d2d.symm)
  have lg := Finset.disjoint_of_subset_left subL
    (Finset.disjoint_of_subset_right (Finset.singleton_subset_iff.mpr hg) (part.2 a c S.R.C.d2n))
  rcases move with mb | md
  · exact finish S pk (house S) pl pg kh kl kg hl houseG lg mb le_rfl (choose _ hit)
  · exact finish S (house S) pk pl pg kh.symm hl houseG kl kg lg S.R.E.ar md.le (choose _ hit)

end A9C33s2f
