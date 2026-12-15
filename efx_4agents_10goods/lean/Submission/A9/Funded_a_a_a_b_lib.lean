import Submission.A9.Funded_a_a_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Shared.Second

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p x y z f t r q m n : G} {a b c d : Fin 4}
  {P Q R T : Finset G}

def Due (row : G → ℝ) (credit : ℝ) (x y z : G) : Prop :=
  row x + row y ≤ credit ∧ row x + row z ≤ credit ∧ row y + row z ≤ credit

omit [DecidableEq G] in
theorem Due.raise {row : G → ℝ} {low high : ℝ} (paid : Due row low x y z)
    (le : low ≤ high) : Due row high x y z :=
  ⟨paid.1.trans le, paid.2.1.trans le, paid.2.2.trans le⟩

omit [DecidableEq G] in
theorem dueTotal {row : G → ℝ} {credit : ℝ} (nn : ∀ good, 0 ≤ row good)
    (le : row x + row y + row z ≤ credit) : Due row credit x y z := by
  unfold Due
  constructor
  · exact (le_add_of_nonneg_right (nn z)).trans le
  constructor <;> linarith only [le, nn x, nn y]

theorem trio (xy : x ≠ y) (xz : x ≠ z) (yz : y ≠ z) (i : Fin 4) :
    val w i {x,y,z} = w i x + w i y + w i z := by simp [val,xy,xz,yz,add_assoc]

theorem duo (xy : x ≠ y) (i : Fin 4) : val w i {x,y} = w i x + w i y := by
  simp [val,xy]

theorem trioInfo (size : ({x,y,z} : Finset G).card = 3) (i : Fin 4) :
    val w i {x,y,z} = w i x + w i y + w i z ∧
    ∀ credit, Due (w i) credit x y z → Pays w i credit {x,y,z} := by
  have xy : x ≠ y := by
    rintro rfl
    have := Finset.card_insert_le x ({z} : Finset G)
    simp at size this; omega
  have xz : x ≠ z := by
    rintro rfl
    have := Finset.card_insert_le x ({y} : Finset G)
    have eq : ({x,y,x} : Finset G) = {x,y} := by ext; simp; tauto
    rw [eq] at size
    simp at this; omega
  have yz : y ≠ z := by
    rintro rfl
    have := Finset.card_insert_le x ({y} : Finset G)
    simp at size this; omega
  refine ⟨trio xy xz yz i,?_⟩
  intro credit pay good inside
  simp only [Finset.mem_insert,Finset.mem_singleton] at inside
  rw [Finset.sdiff_singleton_eq_erase]
  rcases inside with rfl | rfl | rfl
  · simpa [val,xy,xz,yz,xy.symm,xz.symm] using pay.2.2
  · rw [Finset.erase_insert_of_ne xy,Finset.erase_insert (by simp [yz]),duo xz]
    exact pay.2.1
  · rw [Finset.erase_insert_of_ne xz,Finset.erase_insert_of_ne yz]
    simpa [val,xy] using pay.1

theorem expandOne (good : G) : ({good} : Finset G) = insert good ∅ := rfl

def Full (M : Finset G) (x y z f t r p q m n : G) : Prop :=
  ({x,y,z,f,t,r,p,q,m,n} : Finset G) ⊆ M ∧ ({x,y,z,f,t,r,p,q,m,n} : Finset G).card = 10

theorem splitCard {left right : ℕ} (pl : P.card ≤ left) (qr : Q.card ≤ right)
    (sum : (P ∪ Q).card = left + right) : Disjoint P Q ∧ P.card = left ∧ Q.card = right := by
  have := Finset.card_union_le P Q
  exact ⟨Finset.card_union_eq_card_add_card.mp (by omega),by omega,by omega⟩

theorem complete (st : State M w X p) (rot : Ring a b c d)
    (sub : P ∪ (Q ∪ (R ∪ T)) ⊆ M) (size : (P ∪ (Q ∪ (R ∪ T))).card = 10)
    (sp : P.card ≤ 3) (sq : Q.card ≤ 3) (sr : R.card ≤ 2) (stt : T.card ≤ 2)
    (check : P.card = 3 → Q.card = 3 → R.card = 2 → T.card = 2 →
      (cap M w a ≤ val w a P ∧ Pays w a (val w a P) Q) ∧
      (cap M w b ≤ val w b Q ∧ Pays w b (val w b Q) P) ∧
      (cap M w c ≤ val w c R ∧ Pays w c (val w c R) P ∧ Pays w c (val w c R) Q) ∧
      (cap M w d ≤ val w d T ∧ Pays w d (val w d T) P ∧ Pays w d (val w d T) Q)) : False := by
  have rt := (Finset.card_union_le R T).trans (Nat.add_le_add sr stt)
  have qrt := (Finset.card_union_le Q _).trans (Nat.add_le_add sq rt)
  obtain ⟨pd,pc,more⟩ := splitCard sp qrt size
  obtain ⟨qd,qc,rest⟩ := splitCard sq rt more
  obtain ⟨rd,rc,tc⟩ := splitCard sr stt rest
  obtain ⟨⟨pa,aq⟩,⟨pb,bp⟩,⟨cp,cpP,cpQ⟩,⟨dp,dpP,dpQ⟩⟩ := check pc qc rc tc
  simp only [Finset.disjoint_union_right] at pd qd
  obtain ⟨pq,pr,pt⟩ := pd
  obtain ⟨qr,qt⟩ := qd
  have whole := Finset.eq_of_subset_of_card_le sub (st.card.trans size.ge)
  simp only [Finset.union_subset_iff] at sub
  obtain ⟨ps,qs,rs,ts⟩ := sub
  let Y := packs a b c P Q R T
  have ya : Y a = P := by simp [Y,packs]
  have yb : Y b = Q := by simp [Y,packs,rot.ab.symm]
  have yc : Y c = R := by simp [Y,packs,rot.ac.symm,rot.bc.symm]
  have yd : Y d = T := by simp [Y,packs,rot.ad.symm,rot.bd.symm,rot.cd.symm]
  have all := four rot.ab rot.ac rot.ad rot.bc rot.bd rot.cd
  refine st.fail ⟨Y,⟨?_,?_⟩,?_,?_⟩
  · intro i
    rcases all i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
  · intro i j ne
    rcases all i with rfl | rfl | rfl | rfl <;> rcases all j with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya,yb,yc,yd]; assumption) |
        (simp only [ya,yb,yc,yd]; apply Disjoint.symm; assumption)
  · intro good inside
    rw [← whole] at inside
    simp only [Finset.mem_union] at inside
    rcases inside with mem | mem | mem | mem
    · exact ⟨a,ya.symm ▸ mem⟩
    · exact ⟨b,yb.symm ▸ mem⟩
    · exact ⟨c,yc.symm ▸ mem⟩
    · exact ⟨d,yd.symm ▸ mem⟩
  · intro i j ne good inside
    have paid : cap M w i ≤ val w i (Y i) := by
      rcases all i with rfl | rfl | rfl | rfl <;> simp only [ya,yb,yc,yd] <;> assumption
    rcases all j with rfl | rfl | rfl | rfl
    · rw [ya] at inside ⊢
      rcases all i with rfl | rfl | rfl | rfl
      · contradiction
      · rw [yb]; exact bp good inside
      · rw [yc]; exact cpP good inside
      · rw [yd]; exact dpP good inside
    · rw [yb] at inside ⊢
      rcases all i with rfl | rfl | rfl | rfl
      · rw [ya]; exact aq good inside
      · contradiction
      · rw [yc]; exact cpQ good inside
      · rw [yd]; exact dpQ good inside
    · rw [yc] at inside ⊢; exact (st.head i rs sr good inside).trans paid
    · rw [yd] at inside ⊢; exact (st.head i ts stt good inside).trans paid

theorem close (st : State M w X p) (rot : Ring a b c d) {g : G}
    (all : Full M x y z f t r g q m n)
    (ha : cap M w a ≤ w a x + w a y + w a z ∧ Due (w a) (w a x + w a y + w a z) f t r)
    (hb : cap M w b ≤ w b f + w b t + w b r ∧ Due (w b) (w b f + w b t + w b r) x y z)
    (hc : cap M w c ≤ w c g + w c q ∧ Due (w c) (w c g + w c q) x y z ∧
      Due (w c) (w c g + w c q) f t r)
    (hd : cap M w d ≤ w d m + w d n ∧ Due (w d) (w d m + w d n) x y z ∧
      Due (w d) (w d m + w d n) f t r) : False := by
  have two (u v : G) : ({u,v} : Finset G).card ≤ 2 :=
    (Finset.card_insert_le _ _).trans (by simp)
  have three (u v h : G) : ({u,v,h} : Finset G).card ≤ 3 :=
    (Finset.card_insert_le _ _).trans (Nat.add_le_add_right (two v h) 1)
  refine complete (P := {x,y,z}) (Q := {f,t,r}) (R := {g,q}) (T := {m,n}) st rot
    (by simpa only [Finset.insert_union,Finset.singleton_union] using all.1)
    (by simpa only [Finset.insert_union,Finset.singleton_union] using all.2)
    (three _ _ _) (three _ _ _) (two _ _) (two _ _) ?_
  intro pc qc rc tc
  have gn : g ≠ q := by rintro rfl; simp at rc
  have mn : m ≠ n := by rintro rfl; simp at tc
  rw [(trioInfo (w := w) pc a).1,(trioInfo (w := w) qc b).1,duo gn,duo mn]
  exact ⟨⟨ha.1,(trioInfo qc a).2 _ ha.2⟩,⟨hb.1,(trioInfo pc b).2 _ hb.2⟩,
    ⟨hc.1,(trioInfo pc c).2 _ hc.2.1,(trioInfo qc c).2 _ hc.2.2⟩,
    ⟨hd.1,(trioInfo pc d).2 _ hd.2.1,(trioInfo qc d).2 _ hd.2.2⟩⟩

structure Prices (M : Finset G) (w : Fin 4 → G → ℝ) (a b c d : Fin 4)
    (x y p r q t z f m n : G) : Prop where
  all : Full M x p t y r q m n z f
  ta : cap M w a = w a z
  tc : cap M w c = w c z
  td : cap M w d = w d z
  af : w a z ≤ w a m + w a n
  ah : w a m + w a n ≤ w a x + w a p
  ar : w a p + w a r + w a q ≤ w a z
  ak : w a x + w a y + w a t ≤ w a z
  al : w a y + w a r + w a q ≤ w a z
  ap : w a p ≤ w a m ∧ w a p ≤ w a n
  bf : cap M w b ≤ w b x + w b y
  br : w b x + w b y ≤ w b p + w b r + w b q
  bp : w b p ≤ w b x ∧ w b p ≤ w b y
  bt : w b t ≤ w b p
  bq : Due (w b) (w b x + w b y) x p q
  ba : Due (w b) (w b x + w b y) m n t
  cr : w c p + w c r + w c q ≤ w c z
  ck : w c x + w c y + w c t ≤ w c z
  cl : w c x + w c p + w c t + w c q ≤ w c z
  cf : w c z ≤ w c m + w c n
  ch : w c z ≤ w c y + w c r
  ct : w c t ≤ w c y
  cm : w c m ≤ w c z ∧ w c n ≤ w c z
  dr : w d p + w d r + w d q ≤ w d z
  dk : w d x + w d y + w d t ≤ w d z
  dp : w d p ≤ w d f
  dq : w d q ≤ w d f
  ds : w d r ≤ w d f ∨ w d y ≤ w d f

section
variable (st : State M w X p) (rot : Ring a b c d) (h : Prices M w a b c d x y p r q t z f m n)
include st rot h

theorem forceC : ¬ Due (w c) (w c m + w c n) y r q := by
  intro due
  have nn := st.nn
  refine close st rot h.all ⟨?_,dueTotal (nn a) ?_⟩ ⟨?_,?_,?_,?_⟩
    ⟨?_,dueTotal (nn c) ?_,due⟩ ⟨?_,?_,?_⟩
  · linarith only [h.ta,h.af,h.ah,nn a t]
  · linarith only [h.al,h.af,h.ah,nn a t]
  · linarith only [h.br,h.bf,h.bp.2]
  · linarith only [h.br,h.bp.2]
  · linarith only [h.br,h.bp.2,h.bt]
  · linarith only [h.br,h.bp.1,h.bp.2,h.bt]
  · exact h.tc.le.trans h.cf
  · linarith only [h.cl,nn c q,h.cf]
  · linarith only [h.td,nn d f]
  · unfold Due
    refine ⟨?_,?_,?_⟩ <;> linarith only [h.dk,h.dp,nn d x,nn d y,nn d t,nn d f]
  · unfold Due
    rcases h.ds with low | low <;> refine ⟨?_,?_,?_⟩ <;>
      linarith only [h.dk,h.dr,low,h.dq,nn d x,nn d t,nn d p,nn d q,nn d f]

theorem pickD {u v spare : G} (full : Full M x p spare m n t f u z v)
    (gain : w b x + w b y ≤ w b f + w b u)
    (bp : Due (w b) (w b x + w b y) x p spare)
    (cp : Due (w c) (w c z) x p spare)
    (cv : Due (w c) (w c z + w c v) m n t)
    (cy : Due (w c) (w c z + w c y) m n t)
    (dp : w d p + w d spare ≤ w d z) (df : w d spare ≤ w d f) : False := by
  have nn := st.nn
  have av : cap M w a ≤ w a x + w a p + w a spare := by
    linarith only [h.ta,h.af,h.ah,nn a spare]
  have atp : w a t ≤ w a p := by linarith only [h.ak,h.af,h.ah,nn a y]
  have ap : Due (w a) (w a x + w a p + w a spare) m n t := by
    refine ⟨?_,?_,?_⟩ <;> linarith only [h.ah,h.ap.1,h.ap.2,atp,nn a spare]
  have credit : cap M w b ≤ w b f + w b u := h.bf.trans gain
  have cvz : cap M w c ≤ w c z + w c v := by linarith only [h.tc,nn c v]
  have dz : cap M w d ≤ w d z + w d v := by linarith only [h.td,nn d v]
  have safeD {price : ℝ} (hi : w d z + w d v ≤ price) (top : w d x + w d f ≤ price) :
      Due (w d) price x p spare := by
    refine ⟨?_,?_,?_⟩ <;> linarith only [hi,top,dp,df,h.dp,nn d v]
  have cb : Ring a c b d := ⟨rot.ac,rot.ab,rot.ad,rot.bc.symm,rot.cd,rot.bd⟩
  have take (high : w d z + w d v ≤ w d x + w d f)
      (more : w d m + w d n + w d t ≤ w d x + w d f) : False := by
    have layout : Full M m n t p r q z y x f := by
      simpa only [Full,expandOne,Finset.insert_comm] using h.all
    exact close st rot layout ⟨by linarith only [h.ta,h.af,nn a t],
        dueTotal (nn a) (by linarith only [h.ar,h.af,nn a t])⟩
      ⟨h.bf.trans h.br,h.ba.raise h.br⟩
      ⟨by linarith only [h.tc,nn c y],cy,dueTotal (nn c) (by linarith only [h.cr,nn c y])⟩
      ⟨dz.trans high,dueTotal (nn d) more,dueTotal (nn d) (by linarith only [h.dr,high,nn d v])⟩
  by_cases head : w d m + w d n + w d t ≤ w d z + w d v
  · by_cases enough : w d x + w d f ≤ w d z + w d v
    · exact close st cb full ⟨av,ap⟩ ⟨by linarith only [h.tc,h.cf,nn c t],
        cp.raise (by linarith only [h.cf,nn c t])⟩ ⟨credit,bp.raise gain,h.ba.raise gain⟩
        ⟨dz,safeD le_rfl enough,dueTotal (nn d) head⟩
    exact take (le_of_not_ge enough) (head.trans (le_of_not_ge enough))
  · by_cases enough : w d x + w d f ≤ w d m + w d n + w d t
    · have db : Ring a d b c := ⟨rot.ad,rot.ab,rot.ac,rot.bd.symm,rot.cd.symm,rot.bc⟩
      have high := le_of_not_ge head
      exact close st db full ⟨av,ap⟩ ⟨dz.trans high,safeD high enough⟩
        ⟨credit,bp.raise gain,h.ba.raise gain⟩
        ⟨cvz,cp.raise (le_add_of_nonneg_right (nn c v)),cv⟩
    exact take ((le_of_not_ge head).trans (le_of_not_ge enough)) (le_of_not_ge enough)

set_option maxHeartbeats 600000 in
theorem resolve (gain : w b x + w b y ≤ w b f + w b r ∨
    (w b x + w b y ≤ w b f + w b y ∧ w d r ≤ w d f)) : False := by
  have nn := st.nn
  have bad := forceC st rot h
  have cy : Due (w c) (w c z + w c y) m n t := by
    refine ⟨?_,?_,?_⟩
    · by_contra! high
      refine bad ⟨?_,?_,?_⟩ <;> linarith only [high,h.cr,nn c p,nn c q,nn c r,nn c y]
    all_goals linarith only [h.cm.1,h.cm.2,h.ct]
  have cp : Due (w c) (w c z) x p q := dueTotal (nn c) (by linarith only [h.cl,nn c t])
  have dp : w d p + w d q ≤ w d z := by linarith only [h.dr,nn d r]
  by_cases first : w b x + w b y ≤ w b f + w b r
  · have full : Full M x p q m n t f r z y := by
      simpa only [Full,expandOne,Finset.insert_comm] using h.all
    exact pickD st rot h full first h.bq cp cy cy dp h.dq
  obtain ⟨second,dr⟩ := gain.resolve_left first
  have pay (v : G) (rv : w c r ≤ w c v) (qv : w c q ≤ w c v) :
      Due (w c) (w c z + w c v) m n t := by
    refine ⟨?_,?_,?_⟩
    · by_contra! high
      refine bad ⟨?_,?_,?_⟩ <;> linarith only [high,h.ck,nn c x,nn c t,rv,qv,h.cr,nn c p,nn c v]
    all_goals linarith only [h.cm.1,h.cm.2,h.ch,h.ck,nn c x,rv]
  rcases le_total (w c q) (w c r) with qr | rq
  · have full : Full M x p q m n t f y z r := by
      simpa only [Full,expandOne,Finset.insert_comm] using h.all
    exact pickD st rot h full second h.bq cp (pay r le_rfl qr) cy dp h.dq
  have full : Full M x p r m n t f y z q := by
    simpa only [Full,expandOne,Finset.insert_comm] using h.all
  refine pickD st rot h full second ⟨h.bq.1,?_,?_⟩ ⟨cp.1,?_,?_⟩ (pay q rq le_rfl) cy ?_ dr
  · linarith only [first,second]
  · linarith only [first,second,h.bp.1]
  · linarith only [h.ck,h.ch,h.cr,rq,nn c t,nn c p]
  · linarith only [h.cr,nn c q]
  · linarith only [h.dr,nn d q]

end

theorem poolPair (st : State M w X p) (eq : X a = {x,y}) (xy : x ≠ y) :
    w a p ≤ w a x ∧ w a p ≤ w a y := by
  have bound (g : G) (hg : g ∈ X a) : w a p + w a g ≤ w a x + w a y := by
    have sub := Finset.singleton_subset_iff.mpr hg
    have out : p ≠ g := ne_of_mem_of_not_mem hg ((mem_pool.mp st.free).2 a) |>.symm
    have le := st.toBest.no_self st.free sub (st.pair (Finset.insert_subset (mem_pool.mp st.free).1
      (sub.trans (st.part.1 a))) (by simp [out]))
    rwa [duo out,eq,duo xy] at le
  have first := bound x (by simp [eq])
  have last := bound y (by simp [eq])
  constructor <;> linarith only [first,last]

theorem blocked (st : State M w X p) (rot : Ring a b c d)
    (ra : Receipt M w X a P) (rc : Receipt M w X c Q)
    (pq : Disjoint P Q) (pd : Disjoint P (X d)) (qd : Disjoint Q (X d))
    (sub : ({x,y} : Finset G) ⊆ M) (xy : x ≠ y)
    (fp : Disjoint {x,y} P) (fq : Disjoint {x,y} Q) (fd : Disjoint {x,y} (X d)) :
    w b x + w b y ≤ val w b (X b) := by
  rw [← duo xy]
  refine le_of_not_gt fun gain => st.settle rot.ab.symm rot.bc rot.bd rot.ac rot.ad rot.cd
    ⟨sub,fun i _ => st.pair sub (by simp [xy]) i,gain.le⟩ ra rc (st.stay _) gain fp fq fd pq pd qd

end Submission.A9.Payment.Owner.Scene.Shared.Second
