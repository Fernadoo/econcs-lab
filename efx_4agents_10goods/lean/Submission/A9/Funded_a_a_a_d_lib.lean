import Submission.A9.Funded_a_a_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Shared.AC

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p t z f u v x y : G} {a b c d i j k : Fin 4}
  {B C P Q R : Finset G}

set_option maxHeartbeats 3000000 in
theorem compareOffers (r : Ring a b c d) (N A F Z T H J L : Fin 4 → ℝ)
    (aa : N a ≤ A a) (fa : N a ≤ F a) (ac : N c ≤ A c) (ct : T c ≤ Z c)
    (ha : H a = A a) (ja : J a = F a) (la : L a = F a)
    (floors : ∀ m, N m ≤ Z m ∧ N m ≤ T m)
    (cover : ∀ m, A m ≤ H m ∧ F m ≤ J m ∧ F m ≤ L m ∧
      (H m ≤ A m ∨ H m ≤ T m) ∧ (J m ≤ F m ∨ J m ≤ T m) ∧ (L m ≤ F m ∨ L m ≤ Z m))
    (padA : ∀ i j k, Ring i b j k → N i ≤ H i → N j ≤ F j → H j ≤ F j → H k ≤ Z k → False)
    (padF : ∀ i j k, Ring i b j k → N i ≤ A i → N j ≤ J j → J i ≤ A i → J k ≤ Z k → False)
    (altF : ∀ i j k, Ring i b j k → N i ≤ A i → N j ≤ L j → L i ≤ A i → L k ≤ T k → False)
    (padR : ∀ i j k, Ring i b j k → T i ≤ A i → T j ≤ F j → T k ≤ Z k → False)
    (altR : ∀ i j k, Ring i b j k → Z i ≤ A i → Z j ≤ F j → Z k ≤ T k → False) : False := by
  have cad : Ring c b a d := ⟨r.bc.symm,r.ac.symm,r.cd,r.ab.symm,r.bd,r.ad⟩
  have adc : Ring a b d c := ⟨r.ab,r.ad,r.ac,r.bd,r.bc,r.cd.symm⟩
  have cda : Ring c b d a := ⟨r.bc.symm,r.cd,r.ac.symm,r.bd,r.ab.symm,r.ad.symm⟩
  have dac : Ring d b a c := ⟨r.bd.symm,r.ad.symm,r.cd.symm,r.ab.symm,r.bc,r.ac⟩
  have dca : Ring d b c a := ⟨r.bd.symm,r.cd.symm,r.ad.symm,r.bc,r.ab.symm,r.ac.symm⟩
  have lowerC := cover c
  have lowerD := cover d
  have first := padR _ _ _ cad
  have second := padA _ _ _ cad
  have third := padF _ _ _ cad
  have fourth := padR _ _ _ adc
  have fifth := altR _ _ _ cad
  have sixth := padA _ _ _ adc
  have seventh := altF _ _ _ cad
  have eighth := padR _ _ _ cda
  have ninth := padA _ _ _ dca
  have tenth := altR _ _ _ cda
  have eleventh := padA _ _ _ dac
  have twelfth := padF _ _ _ r
  have thirteenth := altF _ _ _ dac
  have fourteenth := altF _ _ _ r
  have fifteenth := altF _ _ _ dca
  have boundsA := floors a
  have boundsC := floors c
  have boundsD := floors d
  clear padA padF altF padR altR cover floors
  grind (splits := 40) only

variable {D : Finset G}

structure Boxes (M P Q R D : Finset G) : Prop where
  sp : P ⊆ M
  sq : Q ⊆ M
  sr : R ⊆ M
  sd : D ⊆ M
  pq : Disjoint P Q
  pr : Disjoint P R
  pd : Disjoint P D
  qr : Disjoint Q R
  qd : Disjoint Q D
  rd : Disjoint R D
  count : P.card + Q.card + R.card + D.card = 10

theorem complete (st : State M w X p) (rot : Ring i b j k) (box : Boxes M P Q R D)
    (dk : D.card ≤ 2) (ci : cap M w i ≤ val w i P) (cj : cap M w j ≤ val w j Q)
    (cb : cap M w b ≤ val w b R) (ck : cap M w k ≤ val w k D)
    (iq : Pays w i (val w i P) Q) (ir : Pays w i (val w i P) R)
    (jp : Pays w j (val w j Q) P) (jr : Pays w j (val w j Q) R)
    (bp : Pays w b (val w b R) P) (bq : Pays w b (val w b R) Q)
    (kp : Pays w k (val w k D) P) (kq : Pays w k (val w k D) Q)
    (kr : Pays w k (val w k D) R) : False := by
  let Y := packs i b j P R Q D
  have yi : Y i = P := by simp [Y,packs]
  have yb : Y b = R := by simp [Y,packs,rot.ab.symm]
  have yj : Y j = Q := by simp [Y,packs,rot.ac.symm,rot.bc.symm]
  have yk : Y k = D := by simp [Y,packs,rot.ad.symm,rot.bd.symm,rot.cd.symm]
  have all := four rot.ab rot.ac rot.ad rot.bc rot.bd rot.cd
  have sub (l) : Y l ⊆ M := by
    rcases all l with rfl | rfl | rfl | rfl
    · rw [yi]; exact box.sp
    · rw [yb]; exact box.sr
    · rw [yj]; exact box.sq
    · rw [yk]; exact box.sd
  have split (l m) (ne : l ≠ m) : Disjoint (Y l) (Y m) := by
    obtain ⟨_,_,_,_,pq,pr,pd,qr,qd,rd,_⟩ := box
    rcases all l with rfl | rfl | rfl | rfl <;> rcases all m with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [yi,yb,yj,yk]; assumption) |
        (simp only [yi,yb,yj,yk]; apply Disjoint.symm; assumption)
  refine st.fail ⟨Y,⟨sub,split⟩,?_,?_⟩
  · have union : Finset.univ.biUnion Y = M := by
      apply Finset.eq_of_subset_of_card_le (Finset.biUnion_subset.mpr (fun l _ => sub l))
      have univ : ({i,b,j,k} : Finset (Fin 4)) = Finset.univ := by
        apply Finset.eq_univ_of_card
        simp [rot.ab,rot.ac,rot.ad,rot.bc,rot.bd,rot.cd]
      rw [Finset.card_biUnion (fun l _ m _ ne => split l m ne),← univ]
      simp [rot.ab,rot.ac,rot.ad,rot.bc,rot.bd,rot.cd,yi,yb,yj,yk]
      have := st.card
      have := box.count
      omega
    intro g hg
    rw [← union] at hg
    simpa using hg
  have idPay := Pays.up (st.head i box.sd dk) ci
  have bdPay := Pays.up (st.head b box.sd dk) cb
  have jdPay := Pays.up (st.head j box.sd dk) cj
  intro l m ne g hg
  rcases all l with rfl | rfl | rfl | rfl <;> rcases all m with rfl | rfl | rfl | rfl <;>
    first | contradiction | (simp only [yi,yb,yj,yk] at hg ⊢; first
      | exact iq g hg | exact ir g hg | exact jp g hg | exact jr g hg
      | exact bp g hg | exact bq g hg | exact kp g hg | exact kq g hg | exact kr g hg
      | exact idPay g hg | exact bdPay g hg | exact jdPay g hg)

structure Board (M P Q R D : Finset G) (u : G) : Prop where
  sp : P ⊆ M
  sq : Q ⊆ M
  sr : R ⊆ M
  sd : D ⊆ M
  su : u ∈ M
  pq : Disjoint P Q
  pr : Disjoint P R
  pd : Disjoint P D
  qr : Disjoint Q R
  qd : Disjoint Q D
  rd : Disjoint R D
  up : u ∉ P
  uq : u ∉ Q
  ur : u ∉ R
  ud : u ∉ D
  cp : P.card = 2
  cq : Q.card = 2
  cr : R.card = 3
  cd : D.card = 2

theorem Board.first (bd : Board M P Q R D u) : Boxes M (insert u P) Q R D :=
  ⟨Finset.insert_subset bd.su bd.sp,bd.sq,bd.sr,bd.sd,
    Finset.disjoint_insert_left.mpr ⟨bd.uq,bd.pq⟩,Finset.disjoint_insert_left.mpr ⟨bd.ur,bd.pr⟩,
    Finset.disjoint_insert_left.mpr ⟨bd.ud,bd.pd⟩,bd.qr,bd.qd,bd.rd,by
      rw [Finset.card_insert_of_notMem bd.up,bd.cp,bd.cq,bd.cr,bd.cd]⟩

theorem Board.second (bd : Board M P Q R D u) : Boxes M P (insert u Q) R D :=
  ⟨bd.sp,Finset.insert_subset bd.su bd.sq,bd.sr,bd.sd,
    Finset.disjoint_insert_right.mpr ⟨bd.up,bd.pq⟩,bd.pr,bd.pd,
    Finset.disjoint_insert_left.mpr ⟨bd.ur,bd.qr⟩,Finset.disjoint_insert_left.mpr ⟨bd.ud,bd.qd⟩,
    bd.rd,by rw [Finset.card_insert_of_notMem bd.uq,bd.cp,bd.cq,bd.cr,bd.cd]⟩

theorem Board.third (bd : Board M P Q R D u) : Boxes M P Q (insert u R) D :=
  ⟨bd.sp,bd.sq,Finset.insert_subset bd.su bd.sr,bd.sd,bd.pq,
    Finset.disjoint_insert_right.mpr ⟨bd.up,bd.pr⟩,bd.pd,
    Finset.disjoint_insert_right.mpr ⟨bd.uq,bd.qr⟩,bd.qd,
    Finset.disjoint_insert_left.mpr ⟨bd.ud,bd.rd⟩,by
      rw [Finset.card_insert_of_notMem bd.ur,bd.cp,bd.cq,bd.cr,bd.cd]⟩

theorem extendPay {V W : ℝ} (off : u ∉ P) (base : val w i P ≤ V)
    (cost : Pays w i W P) (total : w i u + W ≤ V) : Pays w i V (insert u P) := by
  intro g hg
  rcases Finset.mem_insert.mp hg with rfl | hg
  · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert off]
    exact base
  have ne := ne_of_mem_of_not_mem hg off
  rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne ne.symm]
  have le := cost g hg
  rw [Finset.sdiff_singleton_eq_erase] at le
  unfold val
  rw [Finset.sum_insert (fun hu => off (Finset.mem_of_mem_erase hu))]
  exact (add_le_add_right le _).trans total

noncomputable def quote (M : Finset G) (w : Fin 4 → G → ℝ) (a : Fin 4) (P : Finset G)
    (u : G) (i : Fin 4) : ℝ := if i = a then val w i P else
  min (val w i (insert u P)) (max (val w i P) (cap M w i + w i u))

structure Price (M : Finset G) (w : Fin 4 → G → ℝ) (P : Finset G) (u : G)
    (cost : Fin 4 → ℝ) : Prop where
  lower : ∀ l, val w l P ≤ cost l
  full : ∀ l, cost l ≤ val w l (insert u P)
  bound : ∀ l, cost l ≤ val w l P ∨ cost l ≤ cap M w l + w l u
  pay : ∀ l, Pays w l (cost l) (insert u P)

theorem quote_spec (st : State M w X p) (sub : P ⊆ M) (size : P.card = 2) (off : u ∉ P)
    (cheap : Pays w a (val w a P) (insert u P)) : Price M w P u (quote M w a P u) := by
  have inc (l) := val_mono st.nn l (Finset.subset_insert u P)
  constructor
  · intro l
    unfold quote
    split
    · exact le_rfl
    · exact le_min (inc l) (le_max_left _ _)
  · intro l
    unfold quote
    split
    · exact inc l
    · exact min_le_left _ _
  · intro l
    rw [← le_max_iff]
    unfold quote
    split
    · exact le_max_left _ _
    · exact min_le_right _ _
  · intro l
    by_cases eq : l = a
    · subst l
      simpa [quote] using cheap
    have high : Pays w l (max (val w l P) (cap M w l + w l u)) (insert u P) :=
      extendPay off (le_max_left _ _) (st.head l sub size.le) (by rw [add_comm]; exact le_max_right _ _)
    intro g hg
    simp only [quote,eq,↓reduceIte]
    exact le_min (val_mono st.nn _ Finset.sdiff_subset) (high g hg)

structure Ready (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (b : Fin 4) (P Q R D : Finset G) (u v : G) : Prop where
  bd : Board M P Q R D u
  good : val w b (X b) ≤ val w b R
  low : ∀ l, l ≠ b → val w l R < cap M w l
  worth : ∀ l, l ≠ b → val w l D = cap M w l + w l v

variable (st : State M w X p) (rd : Ready M w X b P Q R D u v) (rot : Ring i b j k)

include st rd in
theorem Ready.basePay (ne : i ≠ b) : Pays w i (cap M w i) R :=
  fun _ _ => (val_mono st.nn i Finset.sdiff_subset).trans (rd.low i ne).le

include st rd in
theorem Ready.extraPay (ne : i ≠ b) : Pays w i (cap M w i + w i u) (insert u R) :=
  extendPay rd.bd.ur ((rd.low i ne).le.trans (le_add_of_nonneg_right (st.nn i u)))
    (rd.basePay st ne) (add_comm _ _).le

include st rd in
theorem Ready.capD (ne : i ≠ b) : cap M w i ≤ val w i D := by
  rw [rd.worth i ne]
  exact le_add_of_nonneg_right (st.nn _ _)

include st rd rot

theorem onFirst {cost : Fin 4 → ℝ} (price : Price M w P u cost)
    (safe : Pays w b (val w b R) (insert u P)) (ci : cap M w i ≤ cost i)
    (cj : cap M w j ≤ val w j Q) (jpay : cost j ≤ val w j Q)
    (kpay : cost k ≤ cap M w k + w k v) : False := by
  have cb := (st.paid b).trans rd.good
  have ck := rd.capD st rot.bd.symm
  have high := ci.trans (price.full i)
  rw [← rd.worth k rot.bd.symm] at kpay
  have small (l) : Pays w l (cap M w l) Q := st.head _ rd.bd.sq rd.bd.cq.le
  exact complete st rot rd.bd.first rd.bd.cd.le high cj cb ck ((small i).up high)
    ((rd.basePay st rot.ab).up high) ((price.pay j).up jpay) ((rd.basePay st rot.bc.symm).up cj)
    safe ((small b).up cb) ((price.pay k).up kpay) ((small k).up ck)
    ((rd.basePay st rot.bd.symm).up ck)

theorem onSecond {cost : Fin 4 → ℝ} (price : Price M w Q u cost)
    (safe : Pays w b (val w b R) (insert u Q)) (ci : cap M w i ≤ val w i P)
    (cj : cap M w j ≤ cost j) (ipay : cost i ≤ val w i P)
    (kpay : cost k ≤ cap M w k + w k v) : False := by
  have cb := (st.paid b).trans rd.good
  have ck := rd.capD st rot.bd.symm
  have high := cj.trans (price.full j)
  rw [← rd.worth k rot.bd.symm] at kpay
  have small (l) : Pays w l (cap M w l) P := st.head _ rd.bd.sp rd.bd.cp.le
  exact complete st rot rd.bd.second rd.bd.cd.le ci high cb ck ((price.pay i).up ipay)
    ((rd.basePay st rot.ab).up ci) ((small j).up high) ((rd.basePay st rot.bc.symm).up high)
    ((small b).up cb) safe ((small k).up ck) ((price.pay k).up kpay)
    ((rd.basePay st rot.bd.symm).up ck)

theorem onThird (ci : cap M w i + w i u ≤ val w i P) (cj : cap M w j + w j u ≤ val w j Q)
    (ck : cap M w k + w k u ≤ cap M w k + w k v) : False := by
  rw [← rd.worth k rot.bd.symm] at ck
  have cb := (st.paid b).trans (rd.good.trans (val_mono st.nn b (Finset.subset_insert u R)))
  have hi := (le_add_of_nonneg_right (st.nn i u)).trans ci
  have hj := (le_add_of_nonneg_right (st.nn j u)).trans cj
  have hk := rd.capD st rot.bd.symm
  have left (l) : Pays w l (cap M w l) P := st.head _ rd.bd.sp rd.bd.cp.le
  have right (l) : Pays w l (cap M w l) Q := st.head _ rd.bd.sq rd.bd.cq.le
  exact complete st rot rd.bd.third rd.bd.cd.le hi hj cb hk ((right i).up hi)
    ((rd.extraPay st rot.ab).up ci) ((left j).up hj) ((rd.extraPay st rot.bc.symm).up cj)
    ((left b).up cb) ((right b).up cb) ((left k).up hk) ((right k).up hk)
    ((rd.extraPay st rot.bd.symm).up ck)

end Submission.A9.Payment.Owner.Scene.Shared.AC
