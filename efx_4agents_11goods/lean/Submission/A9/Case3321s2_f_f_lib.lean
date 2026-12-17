import Submission.A9.Case3321s2_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 A9C42s2

namespace A9C33s2f.Tri

variable {G : Type*} [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
  {h p : G} {Za Zb : Finset G} {lo hi : ℝ} {K : Finset G}

structure Pack (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d : Fin 4) (lo hi : ℝ) (K : Finset G) : Prop where
  sub : K ⊆ M
  test : ∀ g ∈ K, val w a (K \ {g}) ≤ val w a (X a) ∧ val w b (K \ {g}) ≤ val w b (X b) ∧
    val w c (K \ {g}) ≤ lo ∧ val w d (K \ {g}) ≤ hi

def Hit (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a b c d : Fin 4)
    (lo hi : ℝ) (K : Finset G) : Prop :=
  val w a (X a) < val w a K ∨ val w b (X b) < val w b K ∨ lo < val w c K ∨ hi < val w d K

variable (D : Double M w X a b c d d c h p Za Zb 2)

include D

theorem capB : cap M w b ≤ val w b (X b) :=
  (D.R.capped b).mpr (by simp [D.R.C.d12.symm, D.R.C.dnd.symm])

theorem capC : cap M w c ≤ val w c (X c) :=
  (D.R.capped c).mpr (by simp [D.R.C.d1n.symm, D.R.C.d2n.symm])

theorem capD : cap M w d ≤ val w d (X d) :=
  (D.R.capped d).mpr (by simp [D.R.C.d1d.symm, D.R.C.d2d.symm])

theorem move {A B C H : Finset G} (lc : cap M w c ≤ lo) (hd : val w d (X d) ≤ hi)
    (pa : Pack M w X a b c d lo hi A) (pb : Pack M w X a b c d lo hi B)
    (pc : Pack M w X a b c d lo hi C) (pd : Pack M w X a b c d lo hi H)
    (ab : Disjoint A B) (ac : Disjoint A C) (ad : Disjoint A H)
    (bc : Disjoint B C) (bd : Disjoint B H) (cd : Disjoint C H)
    (va : val w a (X a) < val w a A) (vb : val w b (X b) ≤ val w b B)
    (vc : lo ≤ val w c C) (vd : hi ≤ val w d H) : False := by
  let Y := fun i => if i = a then A else if i = b then B else if i = c then C else H
  have ya : Y a = A := by simp [Y]
  have yb : Y b = B := by simp [Y, D.R.C.d12.symm]
  have yc : Y c = C := by simp [Y, D.R.C.d1n.symm, D.R.C.d2n.symm]
  have yd : Y d = H := by simp [Y, D.R.C.d1d.symm, D.R.C.d2d.symm, D.R.C.dnd.symm]
  have valid : ∀ i, Pack M w X a b c d lo hi (Y i) := by
    intro i
    rcases D.R.C.cover i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
  have part : IsPart M Y := by
    refine ⟨fun i => (valid i).sub, ?_⟩
    intro i j hij
    rcases D.R.C.cover i with rfl | rfl | rfl | rfl <;>
      rcases D.R.C.cover j with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;>
      first | exact (hij rfl).elim | assumption | exact Disjoint.symm (by assumption)
  have efx : EFXp w Y := by
    intro i j _ g hg
    obtain ⟨ta,tb,tc,td⟩ := (valid j).test g hg
    rcases D.R.C.cover i with eq | eq | eq | eq <;> subst i
    · rw [ya]; exact ta.trans va.le
    · rw [yb]; exact tb.trans vb
    · rw [yc]; exact tc.trans vc
    · rw [yd]; exact td.trans vd
  have rest : ∀ i, i ≠ a → Capped M w Y i := by
    intro i ne
    unfold Capped
    rcases D.R.C.cover i with eq | eq | eq | eq
    · exact (ne eq).elim
    · rw [eq,yb]; exact (capB D).trans vb
    · rw [eq,yc]; exact lc.trans vc
    · rw [eq,yd]; exact (capD D).trans (hd.trans vd)
  have below : val w a (X a) < cap M w a :=
    lt_of_not_ge fun ok => (D.R.capped a).mp ok (.inl ⟨rfl,rfl⟩)
  have gain : val w a (X a) < val w a (Y a) := by rwa [ya]
  apply D.R.C.hS.max6.2.2 Y part efx
  have count : numCapped M w X ≤ numCapped M w Y := by
    apply Finset.card_le_card
    intro i mem
    simp only [Finset.mem_filter, Finset.mem_univ, true_and] at mem ⊢
    exact rest i (fun eq => below.not_ge (eq ▸ mem))
  rcases count.eq_or_lt with eq | lt
  · refine .inr ⟨eq,.inl ?_⟩
    apply Finset.sum_lt_sum
    · intro i _
      by_cases ha : i = a
      · subst i; exact min_le_min gain.le le_rfl
      · exact le_min ((min_le_right _ _).trans (rest i ha)) (min_le_right _ _)
    · exact ⟨a,Finset.mem_univ _,by rw [min_eq_left below.le]; exact lt_min gain below⟩
  · exact .inl lt

theorem minimal {g : G} (gm : g ∈ M) (ga : g ∉ X a) (lo hi : ℝ) :
    ∃ K ⊆ insert g (X a), Pack M w X a b c d lo hi K ∧ Hit w X a b c d lo hi K ∧
      (K = insert g (X a) → val w a (X a) < val w a K) := by
  classical
  let T := insert g (X a)
  have sub : T ⊆ M := Finset.insert_subset_iff.mpr ⟨gm,D.R.C.hS.max6.1.1 a⟩
  have gain : val w a (X a) < val w a T := by
    simpa [T,val,ga] using D.R.C.hS.pos a g gm
  let choices := T.powerset.filter (Hit w X a b c d lo hi)
  have ok : T ∈ choices := Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr (Finset.Subset.refl _),.inl gain⟩
  obtain ⟨K,hk,least⟩ := Finset.exists_min_image choices Finset.card ⟨T,ok⟩
  obtain ⟨mem,hit⟩ := Finset.mem_filter.mp hk
  have inside := Finset.mem_powerset.mp mem
  refine ⟨K,inside,⟨inside.trans sub,?_⟩,hit,fun eq => eq.symm ▸ gain⟩
  intro v hv
  have fail : ¬ Hit w X a b c d lo hi (K \ {v}) := by
    intro yes
    have card := least _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans inside),yes⟩)
    rw [Finset.sdiff_singleton_eq_erase] at card
    exact (Finset.card_erase_lt_of_mem hv).not_ge card
  unfold Hit at fail
  push Not at fail
  exact fail

theorem small (lc : cap M w c ≤ lo) (hd : val w d (X d) ≤ hi)
    (sub : K ⊆ M) (sz : K.card ≤ 2) (safe : Safe w X K) : Pack M w X a b c d lo hi K := by
  refine ⟨sub,fun g hg => ⟨safe a g hg,safe b g hg,?_,(safe d g hg).trans hd⟩⟩
  apply le_trans _ lc
  rw [Finset.sdiff_singleton_eq_erase]
  have := Finset.card_erase_of_mem hg
  rcases (show (K.erase g).card = 0 ∨ (K.erase g).card = 1 by omega) with empty | one
  · rw [Finset.card_eq_zero.mp empty, val_empty]
    exact (cap_pos D.R.C.hS.pos ⟨g,sub hg⟩ c).le
  · obtain ⟨v,eq⟩ := Finset.card_eq_one.mp one
    have mem : v ∈ K.erase g := by simp [eq]
    rw [eq,val_singleton]; exact le_cap w c (sub (Finset.mem_of_mem_erase mem))

theorem safeOld (i : Fin 4) : Safe w X (X i) := by
  intro j g hg
  by_cases eq : j = i
  · subst j; exact val_mono D.R.C.hS.nonneg i Finset.sdiff_subset
  · exact D.R.C.hS.max6.2.1 j i eq g hg

theorem house (lc : cap M w c ≤ lo) (hd : val w d (X d) ≤ hi) :
    Pack M w X a b c d lo hi (X d) :=
  small D lc hd (D.R.C.hS.max6.1.1 d) (by simp [D.R.C.hd]) (safeOld D d)

theorem pairB (lc : cap M w c ≤ lo) (hd : val w d (X d) ≤ hi) :
    Pack M w X a b c d lo hi (X b) :=
  small D lc hd (D.R.C.hS.max6.1.1 b) D.hb.le (safeOld D b)

theorem offer (lc : cap M w c ≤ lo) (hd : val w d (X d) ≤ hi) :
    Pack M w X a b c d lo hi Zb := by
  refine small D lc hd (D.Ob.subM D.R.C.hS.max6.1 D.R.C.pmem) ?_ D.Ob.safe
  have := Finset.card_erase_of_mem D.Ob.pmem
  have := D.ub
  omega

theorem triple (hd : val w d (X d) ≤ hi) (i : Fin 4)
    (hc : ∀ g ∈ X i, val w c (X i \ {g}) ≤ lo) : Pack M w X a b c d lo hi (X i) :=
  ⟨D.R.C.hS.max6.1.1 i,fun g hg => ⟨safeOld D i a g hg,safeOld D i b g hg,
    hc g hg,(safeOld D i d g hg).trans hd⟩⟩

theorem forbid (lc : cap M w c ≤ lo) (vc : lo ≤ val w c K)
    (test : ∀ g ∈ X c, val w c (X c \ {g}) ≤ lo)
    (pk : Pack M w X a b c d lo (val w d (X d)) K)
    (kh : Disjoint K (X d)) (kv : Disjoint K (X c)) (kq : Disjoint K Zb) : False := by
  have part := D.R.C.hS.max6.1
  exact move D lc le_rfl (house D lc le_rfl) (triple D le_rfl c test) pk (offer D lc le_rfl)
    (part.2 d c D.R.C.dnd.symm) kh.symm (D.Ob.disj part D.R.C.pmem D.R.C.d2d.symm).symm
    kv.symm (D.Ob.disj part D.R.C.pmem D.R.C.d2n.symm).symm kq D.R.E.ar D.R.E.bs.le vc D.Ob.wit.le

theorem reserve : ∃ r ∈ X b, r ∉ Zb ∧ w b p ≤ w b r ∧ w d r < w d p := by
  obtain ⟨r,rb,rq⟩ := D.Ob.low
  obtain ⟨v,vb,vq⟩ := D.Ob.up
  have vr : v ≠ r := by rintro rfl; contradiction
  have pv : p ≠ v := fun eq => (mem_pool.mp D.R.C.pmem).2 b (eq.symm ▸ vb)
  have pair : X b = {v,r} := by
    apply Eq.symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset_iff.mpr
      ⟨vb,Finset.singleton_subset_iff.mpr rb⟩)
    simp [D.hb,vr]
  have quote : Zb = {p,v} := by
    apply Eq.symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset_iff.mpr
      ⟨D.Ob.pmem,Finset.singleton_subset_iff.mpr vq⟩)
    have := Finset.card_erase_of_mem D.Ob.pmem
    have := D.ub
    simp only [Finset.card_insert_of_notMem (show p ∉ ({v} : Finset G) by simp [pv]),
      Finset.card_singleton]
    omega
  have low := D.Ob.unreach b (.inl rfl)
  have high := (D.R.C.src2 d).trans_lt D.Ob.wit
  simp [pair,quote,val,vr,pv] at low high
  exact ⟨r,rb,rq,by linarith,by linarith⟩

theorem replacement {g : G} (gc : g ∈ X c)
    (enough : cap M w c ≤ val w c ((X c).erase g)) :
    ∃ K ⊆ insert g (X a), Pack M w X a b c d (cap M w c) (val w d (X d)) K ∧
      cap M w c ≤ val w c K := by
  have part := D.R.C.hS.max6.1
  have ga := Finset.disjoint_left.mp (part.2 c a D.R.C.d1n.symm) gc
  obtain ⟨K,sub,pk,hit,_⟩ := minimal D (part.1 c gc) ga (cap M w c) (val w d (X d))
  have vc := Finset.erase_subset g (X c)
  have sz : ((X c).erase g).card ≤ 2 := by rw [Finset.card_erase_of_mem gc,D.R.hc]
  have vh := Finset.disjoint_of_subset_left vc (part.2 c d D.R.C.dnd)
  have vm := vc.trans (part.1 c)
  have pv := small D (lo := cap M w c) (hi := val w d (X d)) le_rfl le_rfl vm sz
    (safe_small D.R.C.res D.R.C.big vm vh sz)
  have kb := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 c b D.R.C.d2n.symm) gc,part.2 a b D.R.C.d12⟩)
  have kh := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 c d D.R.C.dnd) gc,part.2 a d D.R.C.d1d⟩)
  have kv := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.notMem_erase g _,Finset.disjoint_of_subset_right vc (part.2 a c D.R.C.d1n)⟩)
  have bv := Finset.disjoint_of_subset_right vc (part.2 b c D.R.C.d2n)
  have bh := part.2 b d D.R.C.d2d
  have qv := D.Ob.disj part D.R.C.pmem D.R.C.d2n.symm
  have kq := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp qv.symm gc,(D.Ob.disj part D.R.C.pmem D.R.C.d12).symm⟩)
  have hq := (D.Ob.disj part D.R.C.pmem D.R.C.d2d.symm).symm
  have hc := le_refl (cap M w c)
  have hd := le_refl (val w d (X d))
  refine ⟨K,sub,pk,?_⟩
  rcases hit with va | vb | win | vd
  · exact (move D hc hd pk (pairB D hc hd) pv (house D hc hd)
      kb kv kh bv bh vh va le_rfl enough le_rfl).elim
  · exact (move D hc hd (house D hc hd) pk pv (offer D hc hd)
      kh.symm vh.symm hq kv kq (Finset.disjoint_of_subset_left vc qv.symm)
      D.R.E.ar vb.le enough D.Ob.wit.le).elim
  · exact win.le
  · exact (move D hc hd (house D hc hd) (pairB D hc hd) pv pk
      bh.symm vh.symm kh.symm bv kb.symm kv.symm D.R.E.ar le_rfl enough vd.le).elim

theorem swapBound {g : G} (gc : g ∈ X c)
    (enough : cap M w c ≤ val w c ((X c).erase g)) : w c p ≤ w c g := by
  obtain ⟨K,sub,pk,win⟩ := replacement D gc enough
  obtain ⟨r,rb,rq,pr,_⟩ := reserve D
  obtain ⟨pm,po⟩ := mem_pool.mp D.R.C.pmem
  have part := D.R.C.hS.max6.1
  let V := (X c).erase g
  have vc : V ⊆ X c := Finset.erase_subset _ _
  have size : V.card = 2 := by unfold V; rw [Finset.card_erase_of_mem gc,D.R.hc]
  have kb := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 c b D.R.C.d2n.symm) gc,part.2 a b D.R.C.d12⟩)
  have kh := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 c d D.R.C.dnd) gc,part.2 a d D.R.C.d1d⟩)
  have kv : Disjoint K V := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.notMem_erase g _,Finset.disjoint_of_subset_right vc (part.2 a c D.R.C.d1n)⟩)
  have qv := D.Ob.disj part D.R.C.pmem D.R.C.d2n.symm
  have kq := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp qv.symm gc,(D.Ob.disj part D.R.C.pmem D.R.C.d12).symm⟩)
  have hq := (D.Ob.disj part D.R.C.pmem D.R.C.d2d.symm).symm
  have bh := part.2 b d D.R.C.d2d
  have hc := le_refl (cap M w c)
  have hd := le_refl (val w d (X d))
  have dis : ∀ i, i ≠ c → Disjoint (insert p V) (X i) := fun i ne =>
    Finset.disjoint_insert_left.mpr ⟨po i,Finset.disjoint_of_subset_left vc (part.2 c i ne.symm)⟩
  have vm := Finset.insert_subset pm (vc.trans (part.1 c))
  have safe : Safe w X (insert p V) := by
    intro i x hx
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp hx with eq | xv
    · subst x
      rw [Finset.erase_insert (show p ∉ V from fun mem => po c (vc mem))]
      simpa only [V,Finset.sdiff_singleton_eq_erase] using safeOld D c i g gc
    have xp : x ≠ p := fun eq => po c (eq ▸ vc xv)
    rw [Finset.erase_insert_of_ne xp.symm]
    let T := V.erase x
    have tv : T ⊆ V := Finset.erase_subset _ _
    have tc := tv.trans vc
    have ts : T.card = 1 := by unfold T; rw [Finset.card_erase_of_mem xv,size]
    have sz (v : G) : (insert v T).card ≤ 2 := by
      have := Finset.card_insert_le v T
      omega
    have tm := tc.trans (part.1 c)
    have wm := Finset.insert_subset pm tm
    have ws : insert p T ⊆ insert p V := Finset.insert_subset_insert p tv
    have wh := Finset.disjoint_of_subset_left ws (dis d D.R.C.dnd.symm)
    have wb := Finset.disjoint_of_subset_left ws (dis b D.R.C.d2n)
    have wk := Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_left.mp kq.symm D.Ob.pmem,Finset.disjoint_of_subset_left tv kv.symm⟩
    have sw := safe_small D.R.C.res D.R.C.big wm wh (sz p)
    have pw := small D hc hd wm (sz p) sw
    change val w i (insert p T) ≤ _
    rcases D.R.C.cover i with eq | eq | eq | eq <;> subst i
    · exact not_lt.mp fun va => move D hc hd pw (pairB D hc hd) pk (house D hc hd)
        wb wk wh kb.symm bh kh va le_rfl win le_rfl
    · have rm := Finset.insert_subset (part.1 b rb) tm
      have rh := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp bh rb,
        Finset.disjoint_of_subset_left tc (part.2 c d D.R.C.dnd)⟩
      have rk := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp kb.symm rb,
        Finset.disjoint_of_subset_left tv kv.symm⟩
      have rsep := Finset.disjoint_insert_left.mpr ⟨rq,Finset.disjoint_of_subset_left tc qv.symm⟩
      have pack := small D hc hd rm (sz r) (safe_small D.R.C.res D.R.C.big rm rh (sz r))
      have comp : val w b (insert p T) ≤ val w b (insert r T) := by
        have rt := Finset.disjoint_left.mp (part.2 b c D.R.C.d2n) rb
        unfold val
        rw [Finset.sum_insert (show p ∉ T from fun u => po c (tc u)),
          Finset.sum_insert (show r ∉ T from fun u => rt (tc u))]
        exact add_le_add_left pr _
      exact not_lt.mp fun vb => move D hc hd (house D hc hd) pack pk (offer D hc hd)
        rh.symm kh.symm hq rk rsep kq D.R.E.ar (vb.le.trans comp) win D.Ob.wit.le
    · exact D.R.C.hS.max6.no_self D.R.C.hS.nonneg c _ wm
        (fun j ne => Finset.disjoint_of_subset_left ws (dis j ne)) sw
    · exact not_lt.mp fun vd => move D hc hd (house D hc hd) (pairB D hc hd) pk pw
        bh.symm kh.symm wh.symm kb.symm wb.symm wk.symm D.R.E.ar le_rfl win vd.le
  have bound := D.R.C.hS.max6.no_self D.R.C.hS.nonneg c _ vm dis safe
  unfold val at bound
  rw [Finset.sum_insert (show p ∉ V from fun u => po c (vc u)),
    ← Finset.add_sum_erase (X c) (w c) gc] at bound
  exact le_of_add_le_add_right bound

theorem short (g : G) (gc : g ∈ X c) (enough : cap M w c ≤ val w c (X c \ {g})) :
    val w c (X c \ {g}) ≤ val w c (X a) := by
  rw [Finset.sdiff_singleton_eq_erase] at enough ⊢
  have pg := swapBound D gc enough
  have high := D.Oa.wit.trans_le (val_mono D.R.C.hS.nonneg c D.Oa.sub)
  unfold val at high ⊢
  rw [Finset.sum_insert ((mem_pool.mp D.R.C.pmem).2 a),
    ← Finset.add_sum_erase (X c) (w c) gc] at high
  linarith

theorem belowF : val w c (X a) < cap M w c := by
  by_contra! enough
  have test : ∀ g ∈ X c, val w c (X c \ {g}) ≤ val w c (X a) := by
    intro g gc
    rcases le_total (cap M w c) (val w c (X c \ {g})) with high | low
    · exact short D g gc high
    · exact low.trans enough
  have part := D.R.C.hS.max6.1
  exact forbid D enough le_rfl test (triple D le_rfl a
    (fun _ _ => val_mono D.R.C.hS.nonneg c Finset.sdiff_subset))
    (part.2 a d D.R.C.d1d) (part.2 a c D.R.C.d1n) (D.Ob.disj part D.R.C.pmem D.R.C.d12).symm

theorem belowV (g : G) (gc : g ∈ X c) : val w c (X c \ {g}) < cap M w c :=
  lt_of_not_ge fun enough => (belowF D).not_ge (enough.trans (short D g gc enough))

theorem favorite : cap M w c ≤ val w c (X d) ∨ cap M w c ≤ val w c Zb := by
  have part := D.R.C.hS.max6.1
  obtain ⟨v,vm,top⟩ := exists_cap_eq (show M.Nonempty from ⟨p,(mem_pool.mp D.R.C.pmem).1⟩) w c
  have win : cap M w c ≤ val w c {v} := by rw [val_singleton,top]
  by_cases vh : v ∈ X d
  · exact .inl (win.trans (val_mono D.R.C.hS.nonneg c (Finset.singleton_subset_iff.mpr vh)))
  by_cases vq : v ∈ Zb
  · exact .inr (win.trans (val_mono D.R.C.hS.nonneg c (Finset.singleton_subset_iff.mpr vq)))
  have nv : v ∉ X c := by
    intro vc
    have ne : 0 < ((X c).erase v).card := by rw [Finset.card_erase_of_mem vc,D.R.hc]; decide
    obtain ⟨g,hg⟩ := Finset.card_pos.mp ne
    obtain ⟨gv,gc⟩ := Finset.mem_erase.mp hg
    have sub := Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr
      ⟨vc,show v ∉ ({g} : Finset G) by simp [gv.symm]⟩)
    exact (belowV D g gc).not_ge (win.trans (val_mono D.R.C.hS.nonneg c sub))
  have sub := Finset.singleton_subset_iff.mpr vm
  have sep := Finset.disjoint_singleton_left.mpr vh
  exact (forbid D le_rfl win (fun g hg => (belowV D g hg).le)
    (small D le_rfl le_rfl sub (by simp) (safe_small D.R.C.res D.R.C.big sub sep (by simp)))
    sep (Finset.disjoint_singleton_left.mpr nv) (Finset.disjoint_singleton_left.mpr vq)).elim

theorem expand {r : G} (rb : r ∈ X b) (rq : r ∉ Zb)
    (dh : val w d (X d) ≤ hi) (dq : hi ≤ val w d Zb)
    (choice : (cap M w c ≤ val w c Zb ∧ hi ≤ val w d (X d)) ∨
      (cap M w c ≤ val w c (X d) ∧ ∀ T ⊆ insert r (X a), T ≠ insert r (X a) → val w d T ≤ hi)) :
    False := by
  have part := D.R.C.hS.max6.1
  have ra := Finset.disjoint_left.mp (part.2 b a D.R.C.d12.symm) rb
  have lc := le_refl (cap M w c)
  obtain ⟨K,sub,pk,hit,full⟩ := minimal D (part.1 b rb) ra (cap M w c) hi
  have kh := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 b d D.R.C.d2d) rb,part.2 a d D.R.C.d1d⟩)
  have kv := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨Finset.disjoint_left.mp (part.2 b c D.R.C.d2n) rb,part.2 a c D.R.C.d1n⟩)
  have kq := Finset.disjoint_of_subset_left sub (Finset.disjoint_insert_left.mpr
    ⟨rq,(D.Ob.disj part D.R.C.pmem D.R.C.d12).symm⟩)
  have hv := part.2 d c D.R.C.dnd.symm
  have hq := (D.Ob.disj part D.R.C.pmem D.R.C.d2d.symm).symm
  have vq := (D.Ob.disj part D.R.C.pmem D.R.C.d2n.symm).symm
  have ph := house D lc dh
  have pq := offer D lc dh
  have pv := triple D dh c (lo := cap M w c) (fun g hg => (belowV D g hg).le)
  have noA : ¬ val w a (X a) < val w a K := by
    intro va
    rcases choice with ⟨vc,vd⟩ | ⟨vc,_⟩
    · exact move D lc dh pk pv pq ph kv kq kh vq hv.symm hq.symm va D.R.E.bs.le vc vd
    · exact move D lc dh pk pv ph pq kv kh kq hv.symm vq hq va D.R.E.bs.le vc dq
  rcases hit with va | vb | vc | vd
  · exact noA va
  · exact move D lc dh ph pk pv pq kh.symm hv hq kv kq vq D.R.E.ar vb.le (capC D) dq
  · exact move D lc dh ph pv pk pq hv kh.symm hq kv.symm vq kq D.R.E.ar D.R.E.bs.le vc.le dq
  · rcases choice with ⟨vc,_⟩ | ⟨_,test⟩
    · exact move D lc dh ph pv pq pk hv hq kh.symm vq kv.symm kq.symm D.R.E.ar D.R.E.bs.le vc vd.le
    · exact vd.not_ge (test K sub (fun eq => noA (full eq)))

theorem shorten : ∃ W, Double M w X a b c d d c h p W Zb 1 := by
  obtain ⟨r,rb,rq,_,rp⟩ := reserve D
  rcases favorite D with top | top
  case inr => exact (expand D rb rq le_rfl D.Ob.wit.le (.inl ⟨top,le_rfl⟩)).elim
  have bad : ¬ ∀ T ⊆ insert r (X a), T ≠ insert r (X a) → val w d T ≤ val w d Zb :=
    fun ok => expand D rb rq D.Ob.wit.le le_rfl (.inr ⟨top,ok⟩)
  push Not at bad
  obtain ⟨T,sub,ne,high⟩ := bad
  have part := D.R.C.hS.max6.1
  obtain ⟨pm,po⟩ := mem_pool.mp D.R.C.pmem
  have ra := Finset.disjoint_left.mp (part.2 b a D.R.C.d12.symm) rb
  have ta : T.erase r ⊆ X a := by
    intro x hx
    exact (Finset.mem_insert.mp (sub (Finset.mem_of_mem_erase hx))).resolve_left
      (Finset.ne_of_mem_erase hx)
  have rt : r ∈ T := by
    by_contra miss
    rw [Finset.erase_eq_of_notMem miss] at ta
    exact (D.Ob.wit.trans high).not_ge ((val_mono D.R.C.hS.nonneg d ta).trans (D.R.C.src1 d))
  let U := insert p (T.erase r)
  have us : U ⊆ insert p (X a) := Finset.insert_subset_insert p ta
  have um := us.trans (Finset.insert_subset pm (part.1 a))
  have sep : ∀ i, i ≠ a → Disjoint U (X i) := fun i hi =>
    Finset.disjoint_insert_left.mpr ⟨po i,Finset.disjoint_of_subset_left ta (part.2 a i hi.symm)⟩
  have sz : U.card ≤ 3 := by
    have ts := Finset.card_lt_card (show T ⊂ insert r (X a) from ⟨sub,fun rev =>
      ne (Finset.Subset.antisymm sub rev)⟩)
    rw [Finset.card_insert_of_notMem ra,D.ha] at ts
    have := Finset.card_erase_of_mem rt
    have size := Finset.card_insert_le p (T.erase r)
    unfold U; omega
  have notSafe : ¬ Safe w X U := by
    intro safe
    have le : val w d U ≤ val w d (X d) :=
      reach_not_envy D.R.C.res (.inr (.single D.R.E.ar)) um sep safe
    have gain : val w d T < val w d U := by
      unfold U val
      rw [Finset.sum_insert (show p ∉ T.erase r from fun mem => po a (ta mem)),
        ← Finset.add_sum_erase T (w d) rt]
      exact add_lt_add_left rp _
    exact (D.Ob.wit.trans (high.trans gain)).not_ge le
  unfold Safe at notSafe
  push Not at notSafe
  obtain ⟨i,x,xu,wit⟩ := notSafe
  let W := U \ {x}
  have wu : W ⊆ U := Finset.sdiff_subset
  have ws := wu.trans us
  have wm := wu.trans um
  have size : W.card ≤ 2 := by
    unfold W; rw [Finset.sdiff_singleton_eq_erase]
    have := Finset.card_erase_of_mem xu
    omega
  have dis : ∀ i, i ≠ a → Disjoint W (X i) := fun j ne =>
    Finset.disjoint_of_subset_left wu (sep j ne)
  have safe := safe_small D.R.C.res D.R.C.big wm (dis d D.R.C.d1d.symm) size
  have reach : ∀ j, (a = j ∨ Relation.TransGen (Envies w X) a j) → val w j W ≤ val w j (X j) :=
    fun j path => reach_not_envy D.R.C.res path wm dis safe
  have wp : p ∈ W := by
    by_contra miss
    have wa : W ⊆ X a := fun z hz => (Finset.mem_insert.mp (ws hz)).resolve_left
      (fun e => miss (e ▸ hz))
    exact wit.not_ge ((val_mono D.R.C.hS.nonneg i wa).trans (D.R.C.src1 i))
  have low : ∃ z ∈ X a, z ∉ W := by
    by_contra! all
    have := Finset.card_le_card (show X a ⊆ W from fun z hz => all z hz)
    have := D.ha
    omega
  have up : ∃ z ∈ X a, z ∈ W := by
    by_contra! none
    have poolSub : W ⊆ pool M X := by
      intro z hz
      rcases Finset.mem_insert.mp (ws hz) with rfl | mem
      · exact D.R.C.pmem
      · exact (none z mem hz).elim
    exact wit.not_ge ((val_mono D.R.C.hS.nonneg i poolSub).trans (D.R.C.res.facts.poolLe i))
  have price : w a p ≤ val w a (X a \ W) := by
    have le := reach a (.inl rfl)
    have sum : val w a W = w a p + val w a (W.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ wp]
    have split : val w a (X a) = val w a (X a \ W) + val w a (X a ∩ W) := by
      rw [← Finset.sdiff_inter_self_left (X a) W]
      unfold val; rw [Finset.sum_sdiff Finset.inter_subset_left]
    have sub' : X a ∩ W ⊆ W.erase p := by
      intro z hz
      obtain ⟨za,zw⟩ := Finset.mem_inter.mp hz
      exact Finset.mem_erase.mpr ⟨fun eq => po a (eq ▸ za),zw⟩
    linarith [val_mono D.R.C.hS.nonneg a sub']
  have O : IsOffer w X a i p W := ⟨ws,wp,safe,wit,up,low,reach,price⟩
  have sizeW := Finset.card_erase_of_mem wp
  rcases D.R.witness O with eq | eq <;> subst i
  · have card := D.R.C.junction_card O D.Ob
    have := D.ub
    have := D.hb
    exact (D.R.C.chain_false_small O D.Ob D.R.C.d1d.symm (by omega)).elim
  · refine ⟨W,?_⟩
    rcases double D.R D.ha D.hb O D.Ob with one | two
    · exact one
    · have := two.ua; omega

end A9C33s2f.Tri
