import Submission.A9.Funded_a_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Shared

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p t z f u : G} {a b c d i j k : Fin 4}
  {B C P Q R T : Finset G}

def Pays (w : Fin 4 → G → ℝ) (i : Fin 4) (V : ℝ) (P : Finset G) : Prop :=
  ∀ g ∈ P, val w i (P \ {g}) ≤ V

theorem Pays.up {V W : ℝ} (paid : Pays w i V P) (le : V ≤ W) : Pays w i W P :=
  fun g hg => (paid g hg).trans le

noncomputable def Limit (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (b i : Fin 4) :=
  if i = b then val w b (X b) else cap M w i

structure Block (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b : Fin 4) (z : G) (P : Finset G) : Prop where
  space : Space M (X a) {z} P
  size : P.card = 3
  good : val w b (X b) ≤ val w b P
  low : ∀ i, i ≠ b → val w i P < cap M w i
  safe : Pays w b (val w b (X b)) P

structure Layout (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b : Fin 4) (z f : G) (P Q : Finset G) : Prop where
  left : Block M w X a b z P
  right : Block M w X a b z Q
  apart : Disjoint P Q
  room : Space M (X a) {z} {f}
  fp : f ∉ P
  fq : f ∉ Q

def Light (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (b : Fin 4) (f : G) (P : Finset G) : Prop :=
  ∀ i, ∀ g ∈ P, w i f + w i g ≤ Limit M w X b i

theorem Layout.flip (cut : Layout M w X a b z f P Q) : Layout M w X a b z f Q P :=
  ⟨cut.right,cut.left,cut.apart.symm,cut.room,cut.fq,cut.fp⟩

variable (s : Twin M w X p t z z z a b c d B C)

include s

theorem sharedTop (ne : i ≠ b) : cap M w i = w i z := by
  have r := s.ring
  rcases four r.ab r.ac r.ad r.bc r.bd r.cd i with rfl | rfl | rfl | rfl
  · exact s.topA
  · contradiction
  · exact s.topC
  · exact s.topD

theorem finish (rot : Ring i b j k) (who : i = a ∨ i = c)
    (sp : Space M (X a) {z} P) (sq : Space M (X a) {z} Q) (sr : Space M (X a) {z} R)
    (pq : Disjoint P Q) (pr : Disjoint P R) (qr : Disjoint Q R)
    (small : R.card ≤ 1) (count : P.card + Q.card + R.card = 7)
    (fund : val w b (X b) ≤ val w b P)
    (ip : Pays w i (cap M w i) P) (kp : Pays w k (cap M w k) P)
    (iq : Pays w i (val w i (X a)) Q) (kq : Pays w k (cap M w k) Q)
    (bq : Pays w b (val w b P) Q)
    (ja : Pays w j (val w j Q) (X a)) (jp : Pays w j (val w j Q) P)
    (jr : Pays w j (val w j Q) (insert z R)) : False := by
  have st := s.st
  have r := s.ring
  have zm := st.part.1 d s.hz
  have za := Finset.disjoint_left.mp (st.part.2 d a r.ad.symm) s.hz
  have srM := Finset.insert_subset zm sr.sub
  have ar := Finset.disjoint_insert_right.mpr ⟨za,sr.left.symm⟩
  have pr' : Disjoint P (insert z R) := Finset.disjoint_insert_right.mpr
    ⟨by simpa using sp.right,pr⟩
  have qr' : Disjoint Q (insert z R) := Finset.disjoint_insert_right.mpr
    ⟨by simpa using sq.right,qr⟩
  have cs : (insert z R).card = R.card + 1 :=
    Finset.card_insert_of_notMem (by simpa using sr.right)
  have ci : cap M w i ≤ val w i (X a) := by
    rcases who with rfl | rfl
    · exact st.paid _
    · exact (st.paid _).trans (le_of_lt s.ca)
  have ck : cap M w k ≤ val w k (insert z R) := by
    rw [sharedTop s rot.bd.symm,← val_singleton w k z]
    exact val_mono st.nn _ (by simp)
  have cb := (show cap M w b ≤ val w b (X b) from st.paid b).trans fund
  let Y := packs i b j (X a) P Q (insert z R)
  have yi : Y i = X a := by simp [Y,packs]
  have yb : Y b = P := by simp [Y,packs,rot.ab.symm]
  have yj : Y j = Q := by simp [Y,packs,rot.ac.symm,rot.bc.symm]
  have yk : Y k = insert z R := by simp [Y,packs,rot.ad.symm,rot.bd.symm,rot.cd.symm]
  have all := four rot.ab rot.ac rot.ad rot.bc rot.bd rot.cd
  have sub (l) : Y l ⊆ M := by
    rcases all l with rfl | rfl | rfl | rfl
    · rw [yi]; exact st.part.1 _
    · rw [yb]; exact sp.sub
    · rw [yj]; exact sq.sub
    · rw [yk]; exact srM
  have split (l m) (ne : l ≠ m) : Disjoint (Y l) (Y m) := by
    have := sp.left
    have := sq.left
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
      simp only [Finset.sum_insert (by simp [rot.ab,rot.ac,rot.ad] : i ∉ ({b,j,k} : Finset _)),
        Finset.sum_insert (by simp [rot.bc,rot.bd] : b ∉ ({j,k} : Finset _)),
        Finset.sum_insert (by simp [rot.cd] : j ∉ ({k} : Finset _)),Finset.sum_singleton,
        yi,yb,yj,yk,s.toScene.sizes.1,cs]
      have := st.card
      omega
    intro g hg
    rw [← union] at hg
    simpa using hg
  have head (l) : Pays w l (cap M w l) (insert z R) := st.head _ srM (by omega)
  have base (l) : Pays w l (cap M w l) (X a) := st.head _ (st.part.1 _) s.toScene.sizes.1.le
  intro l m ne g hg
  rcases all l with rfl | rfl | rfl | rfl <;> rcases all m with rfl | rfl | rfl | rfl <;>
    first | contradiction | simp only [yi,yb,yj,yk] at hg ⊢
  · exact ip.up ci g hg
  · exact iq g hg
  · exact (head _).up ci g hg
  · exact (base _).up cb g hg
  · exact bq g hg
  · exact (head _).up cb g hg
  · exact ja g hg
  · exact jp g hg
  · exact jr g hg
  · exact (base _).up ck g hg
  · exact kp.up ck g hg
  · exact kq.up ck g hg

theorem threeHigh (cut : Layout M w X a b z f P Q) (hu : u ∈ P)
    (safe : ∀ l, l ≠ j → Pays w l (Limit M w X b l) (insert f (P.erase u)))
    (ne : j ≠ b) (high : cap M w j ≤ val w j (insert f (P.erase u))) : False := by
  have r := s.ring
  have order : ∃ i k, Ring i b j k ∧ (i = a ∨ i = c) := by
    rcases four r.ab r.ac r.ad r.bc r.bd r.cd j with rfl | rfl | rfl | rfl
    · exact ⟨c,d,⟨r.bc.symm,r.ac.symm,r.cd,r.ab.symm,r.bd,r.ad⟩,Or.inr rfl⟩
    · contradiction
    · exact ⟨a,d,r,Or.inl rfl⟩
    · exact ⟨a,c,⟨r.ab,r.ad,r.ac,r.bd,r.bc,r.cd.symm⟩,Or.inl rfl⟩
  obtain ⟨i,k,rot,who⟩ := order
  have hsub : insert f (P.erase u) ⊆ {f} ∪ P := by
    simp only [Finset.singleton_union]; exact Finset.insert_subset_insert f (Finset.erase_subset _ _)
  have sm := cut.left.space.mono (Finset.singleton_subset_iff.mpr hu)
  have uh : u ≠ f := ne_of_mem_of_not_mem hu cut.fp
  have pay (l) (hl : l ≠ b) : Pays w l (cap M w l) Q := fun _ _ =>
    (val_mono s.st.nn l Finset.sdiff_subset).trans (cut.right.low l hl).le
  refine finish s rot who cut.right.space ((cut.room.join cut.left.space).mono hsub) sm
    ((Finset.disjoint_union_right.mpr ⟨by simpa using cut.fq,cut.apart.symm⟩).mono_right hsub)
    (cut.apart.symm.mono_right (Finset.singleton_subset_iff.mpr hu)) (by simp [uh])
    (by simp) ?_ cut.right.good (pay i rot.ab) (pay k rot.bd.symm) ?_ ?_ ?_ ?_
    ((pay j ne).up high) ?_
  · rw [Finset.card_insert_of_notMem (fun hf => cut.fp (Finset.mem_of_mem_erase hf)),
      Finset.card_erase_of_mem hu,cut.left.size,cut.right.size,Finset.card_singleton]
  · have ci : cap M w i ≤ val w i (X a) := by
      rcases who with rfl | rfl
      · exact s.st.paid _
      · exact (s.st.paid _).trans (le_of_lt s.ca)
    exact Pays.up (by simpa [Limit,rot.ab] using safe i rot.ac) ci
  · simpa [Limit,rot.bd.symm] using safe k rot.cd.symm
  · exact Pays.up (by simpa [Limit] using safe b ne.symm) cut.right.good
  · exact Pays.up (s.st.head j (s.st.part.1 a) s.toScene.sizes.1.le) high
  · exact Pays.up (s.st.head j (Finset.insert_subset (s.st.part.1 d s.hz) sm.sub)
      ((Finset.card_insert_le _ _).trans (by simp))) high

theorem trimLocal (cut : Layout M w X a b z f P Q) (hu : u ∈ P)
    (light : ∀ g ∈ P.erase u, w i f + w i g ≤ Limit M w X b i) :
    Pays w i (Limit M w X b i) (insert f (P.erase u)) := by
  intro g hg
  have fp : f ∉ P.erase u := fun hf => cut.fp (Finset.mem_of_mem_erase hf)
  rcases Finset.mem_insert.mp hg with rfl | hg
  · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert fp]
    by_cases eq : i = b
    · subst i
      simpa [Limit,Finset.sdiff_singleton_eq_erase] using cut.left.safe u hu
    · simp only [Limit,eq,↓reduceIte]
      exact (val_mono s.st.nn _ (Finset.erase_subset _ _)).trans (cut.left.low i eq).le
  have gf := ne_of_mem_of_not_mem hg fp
  rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne gf.symm]
  have size : ((P.erase u).erase g).card = 1 := by
    rw [Finset.card_erase_of_mem hg,Finset.card_erase_of_mem hu,cut.left.size]
  have hn : f ∉ (P.erase u).erase g := fun hf => fp (Finset.mem_of_mem_erase hf)
  obtain ⟨v,hv⟩ := Finset.card_eq_one.mp size
  have vp : v ∈ P.erase u := Finset.mem_of_mem_erase
    (show v ∈ (P.erase u).erase g by rw [hv]; simp)
  unfold val
  rw [Finset.sum_insert hn,hv,Finset.sum_singleton]
  exact light v vp

theorem trimSafe (cut : Layout M w X a b z f P Q) (hu : u ∈ P)
    (light : Light M w X b f P) (i) : Pays w i (Limit M w X b i) (insert f (P.erase u)) :=
  trimLocal s cut hu (fun g hg => light i g (Finset.mem_of_mem_erase hg))

theorem padded (cut : Layout M w X a b z f P Q) (light : Light M w X b f P)
    (ne : i ≠ b) : Pays w i (cap M w i) (insert f P) := by
  intro u hu
  rcases Finset.mem_insert.mp hu with rfl | hu
  · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert cut.fp]
    exact (cut.left.low i ne).le
  have uf := ne_of_mem_of_not_mem hu cut.fp
  rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne uf.symm]
  exact le_of_not_gt fun hi => threeHigh s cut hu (fun l _ => trimSafe s cut hu light l) ne hi.le

theorem strong : ∃ g ∈ B, Pays w a (w a g) (X a) := by
  obtain ⟨g,hg⟩ := Finset.card_eq_one.mp s.sb
  refine ⟨g,by simp [hg],?_⟩
  have st := s.st
  have off := st.out s.hb.sub
  have gain := s.hb.want
  unfold val at gain
  rw [Finset.sum_insert off,hg,Finset.sum_singleton] at gain
  intro h hh
  have sub : X a \ {h} ⊆ X a := Finset.sdiff_subset
  have sz : (X a \ {h}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hh,s.toScene.sizes.1]
  have safe := st.pair (Finset.insert_subset (mem_pool.mp st.free).1 (sub.trans (st.part.1 a)))
    ((Finset.card_insert_le _ _).trans (by omega))
  have weak := st.toBest.no_self st.free sub safe
  unfold val at weak ⊢
  rw [Finset.sum_insert (st.out sub)] at weak
  exact le_of_lt (lt_of_add_lt_add_left (weak.trans_lt gain))

theorem plain (block : Block M w X a b z P) (ne : i ≠ b) : Pays w i (cap M w i) P :=
  fun _ _ => (val_mono s.st.nn _ Finset.sdiff_subset).trans (block.low i ne).le

theorem bareFinish (sp : Space M (X a) {z} P) (sq : Space M (X a) {z} Q)
    (dis : Disjoint P Q) (count : P.card + Q.card = 7)
    (fund : val w b (X b) ≤ val w b P)
    (cp : Pays w c (cap M w c) P) (dp : Pays w d (cap M w d) P)
    (cq : Pays w c (cap M w c) Q) (dq : Pays w d (cap M w d) Q)
    (bq : Pays w b (val w b P) Q) (aa : Pays w a (val w a Q) (X a))
    (ap : Pays w a (val w a Q) P) : False := by
  have r := s.ring
  have rot : Ring c b a d := ⟨r.bc.symm,r.ac.symm,r.cd,r.ab.symm,r.bd,r.ad⟩
  refine finish (R := ∅) s rot (Or.inr rfl) sp sq ⟨by simp,by simp,by simp⟩ dis
    (by simp) (by simp) (by simp) (by simpa using count) fund cp dp
    (cq.up ((s.st.paid c).trans (le_of_lt s.ca))) dq bq aa ap ?_
  intro g hg
  simp at hg
  subst g
  change val w a ({z} \ {z}) ≤ _
  rw [Finset.sdiff_self,val_empty]
  exact val_nonneg s.st.nn _ _

omit s in
theorem bestHead (off : f ∉ P) (cheap : ∀ g ∈ P, w b f ≤ w b g) :
    Pays w b (val w b P) (insert f P) := by
  intro g hg
  rcases Finset.mem_insert.mp hg with rfl | hg
  · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert off]
  have fg := (ne_of_mem_of_not_mem hg off).symm
  unfold val
  rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne fg,
    Finset.sum_insert (fun hf => off (Finset.mem_of_mem_erase hf))]
  exact (add_le_add_left (cheap g hg) _).trans_eq (Finset.add_sum_erase P (w b) hg)

theorem choose (cut : Layout M w X a b z f P Q) (inc : B ⊆ insert f (P ∪ Q))
    (light : Light M w X b f Q) (ok : Pays w b (val w b P) (insert f Q)) : False := by
  have r := s.ring
  have space : Space M (X a) {z} (insert f Q) := by
    simpa only [Finset.singleton_union] using cut.room.join cut.right.space
  have dis : Disjoint P (insert f Q) := Finset.disjoint_insert_right.mpr ⟨cut.fp,cut.apart⟩
  have size : P.card + (insert f Q).card = 7 := by
    rw [Finset.card_insert_of_notMem cut.fq,cut.left.size,cut.right.size]
  have cp := plain s cut.left r.bc.symm
  have dp := plain s cut.left r.bd.symm
  have cq := padded s cut.flip light r.bc.symm
  have dq := padded s cut.flip light r.bd.symm
  obtain ⟨g,hg,ha⟩ := strong s
  have ga : w a g ≤ max (val w a P) (val w a (insert f Q)) := by
    rw [← val_singleton w a g]
    have mem := inc hg
    rw [← Finset.union_insert] at mem
    rcases Finset.mem_union.mp mem with hp | hq
    · exact le_max_of_le_left (val_mono s.st.nn _ (Finset.singleton_subset_iff.mpr hp))
    · exact le_max_of_le_right (val_mono s.st.nn _ (Finset.singleton_subset_iff.mpr hq))
  rcases le_total (val w a P) (val w a (insert f Q)) with hi | hi
  · rw [max_eq_right hi] at ga
    exact bareFinish s cut.left.space space dis size cut.left.good cp dp cq dq ok
      (ha.up ga) fun _ _ => (val_mono s.st.nn _ Finset.sdiff_subset).trans hi
  rw [max_eq_left hi] at ga
  have gain := cut.right.good.trans (val_mono s.st.nn _ (Finset.subset_insert f Q))
  exact bareFinish s space cut.left.space dis.symm (by omega) gain cq dq cp dp
    (cut.left.safe.up gain) (ha.up ga) fun _ _ => (val_mono s.st.nn _ Finset.sdiff_subset).trans hi

theorem sorted (cut : Layout M w X a b z f P Q) (inc : B ⊆ insert f (P ∪ Q))
    (lp : Light M w X b f P) (lq : Light M w X b f Q)
    (cheapp : ∀ g ∈ P, w b f ≤ w b g) (cheapq : ∀ g ∈ Q, w b f ≤ w b g) : False := by
  rcases le_total (val w b P) (val w b Q) with le | le
  · rw [Finset.union_comm] at inc
    exact choose s cut.flip inc lp ((bestHead cut.fp cheapp).up le)
  · exact choose s cut inc lq ((bestHead cut.fq cheapq).up le)

theorem original (hf : f ∈ X d) (ne : f ≠ z) :
    Layout M w X a b z f (insert t (X b)) (insert p C) := by
  have st := s.st
  have r := s.ring
  obtain ⟨tc,tn⟩ := Finset.mem_sdiff.mp s.tail
  have out (i) (hi : c ≠ i) := Finset.disjoint_left.mp (st.part.2 _ _ hi) tc
  have tp : t ≠ p := fun eq => (mem_pool.mp st.free).2 c (eq ▸ tc)
  have kd := Finset.disjoint_insert_left.mpr ⟨out d r.cd,st.part.2 b d r.bd⟩
  have rd := Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 d,st.sep s.hc.sub r.cd⟩
  have zm := Finset.singleton_subset_iff.mpr s.hz
  have sep : Disjoint (insert t (X b)) (insert p C) := Finset.disjoint_insert_left.mpr
    ⟨by simp [tp,tn],Finset.disjoint_insert_right.mpr
      ⟨(mem_pool.mp st.free).2 _,(st.sep s.hc.sub r.bc.symm).symm⟩⟩
  have sk : Space M (X a) {z} (insert t (X b)) :=
    ⟨Finset.insert_subset (st.part.1 c tc) (st.part.1 b),
      Finset.disjoint_insert_left.mpr ⟨out a r.ac.symm,st.part.2 b a r.ab.symm⟩,kd.mono_right zm⟩
  have sr : Space M (X a) {z} (insert p C) :=
    ⟨(s.hc.first st).sub,s.toScene.sepAC,rd.mono_right zm⟩
  refine ⟨⟨sk,?_,val_mono st.nn _ (Finset.subset_insert _ _),?_,s.safeK b⟩,
    ⟨sr,?_,s.hc.want.le,?_,s.hc.safe b⟩,sep,
    ⟨Finset.singleton_subset_iff.mpr (st.part.1 d hf),
      (st.part.2 _ _ r.ad.symm).mono_left (Finset.singleton_subset_iff.mpr hf),by simp [ne]⟩,
    Finset.disjoint_right.mp kd hf,Finset.disjoint_right.mp rd hf⟩
  · rw [Finset.card_insert_of_notMem (out b r.bc.symm),s.pair]
  · intro l hl
    rcases four r.ab r.ac r.ad r.bc r.bd r.cd l with rfl | rfl | rfl | rfl
    · exact s.aK
    · contradiction
    · exact s.cK
    · exact s.dK
  · rw [Finset.card_insert_of_notMem (st.out s.hc.sub),s.cc]
  · intro l hl
    rcases four r.ab r.ac r.ad r.bc r.bd r.cd l with rfl | rfl | rfl | rfl
    · exact s.aR
    · contradiction
    · exact s.cR
    · exact s.dR

theorem replaceOne (cut : Layout M w X a b z f P Q) (hu : u ∈ P)
    (light : Light M w X b f P) (le : w b u ≤ w b f) :
    Layout M w X a b z u (insert f (P.erase u)) Q := by
  have fp : f ∉ P.erase u := fun hf => cut.fp (Finset.mem_of_mem_erase hf)
  have uh : u ≠ f := ne_of_mem_of_not_mem hu cut.fp
  have space : Space M (X a) {z} (insert f (P.erase u)) := by
    simpa only [Finset.singleton_union] using
      cut.room.join (cut.left.space.mono (Finset.erase_subset u P))
  have safe := trimSafe s cut hu light
  refine ⟨⟨space,?_,cut.left.good.trans ?_,?_,by simpa [Limit] using safe b⟩,cut.right,
    Finset.disjoint_insert_left.mpr ⟨cut.fq,cut.apart.mono_left (Finset.erase_subset u P)⟩,
    cut.left.space.mono (Finset.singleton_subset_iff.mpr hu),by simp [uh],
    Finset.disjoint_left.mp cut.apart hu⟩
  · rw [Finset.card_insert_of_notMem fp,Finset.card_erase_of_mem hu,cut.left.size]
  · unfold val
    rw [Finset.sum_insert fp,← Finset.add_sum_erase P (w b) hu]
    exact add_le_add_left le _
  · intro l hl
    exact lt_of_not_ge (threeHigh s cut hu (fun l _ => safe l) hl)

omit s in
theorem insidePair (block : Block M w X a b z P) (nn : ∀ l g, 0 ≤ w l g)
    {g : G} (hu : u ∈ P) (hg : g ∈ P) (ne : u ≠ g) (l) :
    w l u + w l g ≤ Limit M w X b l := by
  have sub : ({u,g} : Finset G) ⊆ P := Finset.insert_subset hu (Finset.singleton_subset_iff.mpr hg)
  have valpair : val w l {u,g} = w l u + w l g := by simp [val,ne]
  rw [← valpair]
  by_cases lb : l = b
  · subst l
    simp only [Limit,↓reduceIte]
    obtain ⟨v,hv⟩ := Finset.card_pos.mp (show 0 < (P \ {u,g}).card by
      rw [Finset.card_sdiff_of_subset sub,block.size]; simp [ne])
    obtain ⟨vp,vout⟩ := Finset.mem_sdiff.mp hv
    refine (val_mono nn b ?_).trans (block.safe v vp)
    exact fun x hx => Finset.mem_sdiff.mpr ⟨sub hx,fun eq =>
      vout ((Finset.mem_singleton.mp eq) ▸ hx)⟩
  · simp only [Limit,lb,↓reduceIte]
    exact (val_mono nn l sub).trans (block.low l lb).le

theorem afterSwap (cut : Layout M w X a b z f P Q) (inc : B ⊆ insert f (P ∪ Q))
    (light : Light M w X b f P) (hu : u ∈ P) (le : w b u ≤ w b f)
    (minP : ∀ g ∈ P, w b u ≤ w b g) (minQ : ∀ g ∈ Q, w b u ≤ w b g)
    (ok : Light M w X b u Q) : False := by
  have next := replaceOne s cut hu light le
  refine sorted s next ?_ ?_ ok ?_ minQ
  · intro g hg
    have mem := inc hg
    simp only [Finset.mem_insert,Finset.mem_union,Finset.mem_erase] at mem ⊢
    by_cases eq : g = u <;> tauto
  · intro l g hg
    rcases Finset.mem_insert.mp hg with rfl | hg
    · rw [add_comm]; exact light l u hu
    · exact insidePair cut.left s.st.nn hu (Finset.mem_of_mem_erase hg)
        (Finset.mem_erase.mp hg).1.symm l
  · intro g hg
    rcases Finset.mem_insert.mp hg with rfl | hg
    · exact le
    · exact minP _ (Finset.mem_of_mem_erase hg)

def Fund (M : Finset G) (w : Fin 4 → G → ℝ) (i : Fin 4) (f u : G) : Prop :=
  cap M w i < w i f + w i u

def Quiet (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (b : Fin 4) (f : G) (P : Finset G) : Prop :=
  ∀ g ∈ P, w b f + w b g ≤ val w b (X b)

def Duel (M : Finset G) (w : Fin 4 → G → ℝ) (i j : Fin 4) (f : G) (P : Finset G) : Prop :=
  ∃ g ∈ P, Fund M w i f g ∧ Fund M w j f g

def Separate (M : Finset G) (w : Fin 4 → G → ℝ) (b : Fin 4) (f : G) (P : Finset G) : Prop :=
  ∀ g ∈ P, ∀ i, i ≠ b → ∀ j, j ≠ b → Fund M w i f g → Fund M w j f g → i = j

def Matching (M : Finset G) (w : Fin 4 → G → ℝ) (b : Fin 4) (f : G) (P : Finset G) : Prop :=
  Separate M w b f P ∧ ∀ g ∈ P, ∃ i, i ≠ b ∧ Fund M w i f g ∧
    ∀ h ∈ P, h ≠ g → ¬ Fund M w i f h

theorem mustContest (cut : Layout M w X a b z f P Q) (quiet : Quiet w X b f P)
    (ne : i ≠ b) (hu : u ∈ P) (high : Fund M w i f u) {v : G} (hv : v ∈ P) (vu : v ≠ u) :
    ∃ l, l ≠ b ∧ l ≠ i ∧ (Fund M w l f u ∨ Fund M w l f v) := by
  by_contra! alone
  have size : (P.erase u).card = 2 := by rw [Finset.card_erase_of_mem hu,cut.left.size]
  have hve := Finset.mem_erase.mpr ⟨vu,hv⟩
  have one : ((P.erase u).erase v).card = 1 := by rw [Finset.card_erase_of_mem hve,size]
  obtain ⟨oneGood,eq⟩ := Finset.card_eq_one.mp one
  have ho : oneGood ∈ (P.erase u).erase v := by simp [eq]
  obtain ⟨ov,oe⟩ := Finset.mem_erase.mp ho
  obtain ⟨ou,op⟩ := Finset.mem_erase.mp oe
  have rest : P.erase oneGood = {u,v} := by
    symm
    refine Finset.eq_of_subset_of_card_le (Finset.insert_subset (Finset.mem_erase.mpr ⟨ou.symm,hu⟩)
      (Finset.singleton_subset_iff.mpr (Finset.mem_erase.mpr ⟨ov.symm,hv⟩))) ?_
    rw [Finset.card_erase_of_mem op,cut.left.size]; simp [vu.symm]
  have uf := ne_of_mem_of_not_mem hu cut.fp
  have pay : cap M w i ≤ val w i (insert f (P.erase oneGood)) := by
    have left : cap M w i ≤ val w i {f,u} := by simpa [val,uf.symm] using le_of_lt high
    rw [rest]
    exact left.trans (val_mono s.st.nn _ (by simp))
  refine threeHigh s cut op ?_ ne pay
  intro l li
  have weak (g : G) (hg : g ∈ P.erase oneGood) : w l f + w l g ≤ Limit M w X b l := by
    by_cases eqb : l = b
    · subst l
      simpa [Limit] using quiet g (Finset.mem_of_mem_erase hg)
    simp only [Limit,eqb,↓reduceIte]
    rw [rest,Finset.mem_insert,Finset.mem_singleton] at hg
    rcases hg with rfl | rfl
    · exact le_of_not_gt (alone l eqb li).1
    · exact le_of_not_gt (alone l eqb li).2
  exact trimLocal s cut op weak

theorem matched (cut : Layout M w X a b z f P Q) (quiet : Quiet w X b f P)
    (sep : Separate M w b f P) (bad : ¬ Light M w X b f P) : Matching M w b f P := by
  have force {g h l} (hg : g ∈ P) (hl : l ≠ b) (high : Fund M w l f g) (hh : h ∈ P)
      (ne : h ≠ g) : ∃ m, m ≠ b ∧ m ≠ l ∧ Fund M w m f h := by
    obtain ⟨m,mb,ml,hm⟩ := mustContest s cut quiet hl hg high hh ne
    exact ⟨m,mb,ml,hm.resolve_left (fun hmg => ml (sep g hg m mb l hl hmg high))⟩
  unfold Light at bad
  push Not at bad
  obtain ⟨l,g,hg,hi⟩ := bad
  have lb : l ≠ b := by
    intro eq
    subst l
    exact (not_lt_of_ge (quiet g hg)) (by simpa [Limit] using hi)
  have paid : Fund M w l f g := by simpa [Limit,lb,Fund] using hi
  refine ⟨sep,?_⟩
  intro h hh
  obtain ⟨m,mb,hm⟩ : ∃ m, m ≠ b ∧ Fund M w m f h := by
    by_cases he : h = g
    · subst h; exact ⟨l,lb,paid⟩
    obtain ⟨m,mb,_,hm⟩ := force hg lb paid hh he
    exact ⟨m,mb,hm⟩
  refine ⟨m,mb,hm,?_⟩
  intro y hy yh my
  obtain ⟨n,nb,nm,yn⟩ := force hh mb hm hy yh
  exact nm (sep y hy n nb m mb yn my)

def Ordinary (X : Fin 4 → Finset G) (b : Fin 4) (t p : G) (C : Finset G) : Finset G :=
  insert t (X b) ∪ insert p C

def Scarce (w : Fin 4 → G → ℝ) (d : Fin 4) (f u : G) (O T : Finset G) : Prop :=
  ∀ v ∈ O, v ≠ u → v ∉ T → w d v < w d f

theorem ordinarySpace (hf : f ∈ X d) (ne : f ≠ z) :
    Space M (X a) (X d) (Ordinary X b t p C) := by
  have cut := original s hf ne
  have sp := cut.left.space.join cut.right.space
  have bag : X d = {z,f} := by
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset s.hz (Finset.singleton_subset_iff.mpr hf))
    simp [s.toScene.sizes.2.1,ne.symm]
  refine ⟨sp.sub,sp.left,?_⟩
  rw [bag,Finset.pair_comm]
  exact Finset.disjoint_insert_right.mpr ⟨fun h => (Finset.mem_union.mp h).elim cut.fp cut.fq,sp.right⟩

theorem scarce (hf : f ∈ X d) (ne : f ≠ z) (hu : u ∈ Ordinary X b t p C)
    (gain : val w b (X b) < w b f + w b u) (pa : Receipt M w X a P)
    (pc : Receipt M w X c Q) (pq : Disjoint P Q) (pd : Disjoint P (X d))
    (qd : Disjoint Q (X d)) (up : u ∉ P) (uq : u ∉ Q) :
    Scarce w d f u (Ordinary X b t p C) (P ∪ Q) := by
  have st := s.st
  have r := s.ring
  have space := ordinarySpace s hf ne
  have bag : X d = {z,f} := by
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset s.hz (Finset.singleton_subset_iff.mpr hf))
    simp [s.toScene.sizes.2.1,ne.symm]
  have ud := Finset.disjoint_left.mp space.right hu
  have fu := ne_of_mem_of_not_mem hf ud
  have zu := ne_of_mem_of_not_mem s.hz ud
  have inc : ({f,u} : Finset G) ⊆ M := Finset.insert_subset (st.part.1 _ hf)
    (Finset.singleton_subset_iff.mpr (space.sub hu))
  have better : val w b (X b) < val w b {f,u} := by simpa [val,fu] using gain
  have pb : Receipt M w X b {f,u} := ⟨inc,fun l _ => st.pair inc (by simp [fu]) l,better.le⟩
  intro v hv vu vo
  have vd := Finset.disjoint_left.mp space.right hv
  have fv := ne_of_mem_of_not_mem hf vd
  have zv := ne_of_mem_of_not_mem s.hz vd
  have sub : ({z,v} : Finset G) ⊆ M := Finset.insert_subset (st.part.1 _ s.hz)
    (Finset.singleton_subset_iff.mpr (space.sub hv))
  have fp := Finset.disjoint_right.mp pd hf
  have fq := Finset.disjoint_right.mp qd hf
  have zp := Finset.disjoint_right.mp pd s.hz
  have zq := Finset.disjoint_right.mp qd s.hz
  have vp : v ∉ P := fun he => vo (Finset.mem_union_left _ he)
  have vq : v ∉ Q := fun he => vo (Finset.mem_union_right _ he)
  refine lt_of_not_ge fun more => st.settle r.ab.symm r.bc r.bd r.ac r.ad r.cd pb pa pc
    ⟨sub,fun l _ => st.pair sub (by simp [zv]) l,?_⟩ better (by simp [fp,up])
    (by simp [fq,uq]) (by simp [ne.symm,fv.symm,vu,zu]) pq (by simp [zp,vp]) (by simp [zq,vq])
  simp [bag,val,ne.symm,zv,more]

theorem noSupport {S : Finset G} (cross : Crossing M w X p t a b c B C S)
    (hf : f ∈ X d) (ne : f ≠ z) (hu : u ∈ Ordinary X b t p C)
    (gain : val w b (X b) < w b f + w b u) :
    (u ∉ insert p B → Scarce w d f u (Ordinary X b t p C) (insert p B)) ∧
    (u ∉ S → Scarce w d f u (Ordinary X b t p C) S) := by
  have space := ordinarySpace s hf ne
  have r := s.ring
  have st := s.st
  have inc : insert p B ⊆ Ordinary X b t p C := Finset.insert_subset
    (Finset.mem_union_right _ (Finset.mem_insert_self _ _))
    ((s.hb.sub.trans (Finset.subset_insert _ _)).trans Finset.subset_union_left)
  have incS : S ⊆ Ordinary X b t p C := cross.inc.trans (Finset.union_subset
    ((Finset.subset_insert _ _).trans Finset.subset_union_right)
    ((Finset.sdiff_subset.trans (Finset.subset_insert _ _)).trans Finset.subset_union_left))
  have ua := Finset.disjoint_left.mp space.left hu
  constructor
  · intro up v hv vu vo
    have va := Finset.disjoint_left.mp space.left hv
    exact scarce s hf ne hu gain (s.hb.first st) (st.whole s.ca)
      (space.left.mono_left inc) (space.right.mono_left inc) (st.part.2 _ _ r.ad)
      up ua v hv vu (fun h => (Finset.mem_union.mp h).elim vo va)
  · intro us v hv vu vo
    have va := Finset.disjoint_left.mp space.left hv
    have ps : Receipt M w X c S := ⟨incS.trans space.sub,
      fun l _ => st.pair (incS.trans space.sub) cross.size.le l,cross.gain.le⟩
    exact scarce s hf ne hu gain (st.stay a) ps (space.left.mono_left incS).symm
      (st.part.2 _ _ r.ad) (space.right.mono_left incS) ua us v hv vu (by simp [vo,va])

theorem contest (cut : Layout M w X a b z f P Q) (quiet : Quiet w X b f P)
    (bad : ¬ Light M w X b f P) : Duel M w a c f P ∨ Duel M w a d f P ∨
      Duel M w c d f P ∨ Matching M w b f P := by
  by_cases ac : Duel M w a c f P
  · exact Or.inl ac
  by_cases ad : Duel M w a d f P
  · exact Or.inr (Or.inl ad)
  by_cases cd : Duel M w c d f P
  · exact Or.inr (Or.inr (Or.inl cd))
  refine Or.inr (Or.inr (Or.inr (matched s cut quiet ?_ bad)))
  intro g hg l lb m mb hl hm
  have r := s.ring
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have lac (ha : Fund M w a f g) (hc : Fund M w c f g) := ac ⟨g,hg,ha,hc⟩
  have lad (ha : Fund M w a f g) (hd : Fund M w d f g) := ad ⟨g,hg,ha,hd⟩
  have lcd (hc : Fund M w c f g) (hd : Fund M w d f g) := cd ⟨g,hg,hc,hd⟩
  rcases all l with rfl | rfl | rfl | rfl <;> rcases all m with rfl | rfl | rfl | rfl <;>
    first | rfl | contradiction | exact (lac hl hm).elim | exact (lad hl hm).elim |
      exact (lcd hl hm).elim | exact (lac hm hl).elim | exact (lad hm hl).elim | exact (lcd hm hl).elim

theorem cheapest (cut : Layout M w X a b z f P Q) (inc : B ⊆ insert f (P ∪ Q))
    (light : Light M w X b f P) (hu : u ∈ P) (le : w b u ≤ w b f)
    (minP : ∀ g ∈ P, w b u ≤ w b g) (minQ : ∀ g ∈ Q, w b u ≤ w b g) :
    Quiet w X b u Q ∧ ¬ Light M w X b u Q ∧
    val w b Q < val w b (insert f (P.erase u)) := by
  have next := replaceOne s cut hu light le
  have weak : Light M w X b u (insert f (P.erase u)) := by
    intro l g hg
    rcases Finset.mem_insert.mp hg with rfl | hg
    · rw [add_comm]; exact light l u hu
    · exact insidePair cut.left s.st.nn hu (Finset.mem_of_mem_erase hg)
        (Finset.mem_erase.mp hg).1.symm l
  refine ⟨?_,afterSwap s cut inc light hu le minP minQ,lt_of_not_ge fun low => ?_⟩
  · intro g hg
    obtain ⟨v,hv⟩ := Finset.card_pos.mp (show 0 < (Q.erase g).card by
      rw [Finset.card_erase_of_mem hg,cut.right.size]; decide)
    obtain ⟨vg,vq⟩ := Finset.mem_erase.mp hv
    refine (add_le_add_left (minQ v vq) _).trans ?_
    simpa [Limit] using insidePair cut.right s.st.nn vq hg vg b
  · refine choose s next.flip ?_ weak ((bestHead next.fp ?_).up low)
    · intro g hg
      have mem := inc hg
      simp only [Finset.mem_insert,Finset.mem_union,Finset.mem_erase] at mem ⊢
      by_cases eq : g = u <;> tauto
    · intro g hg
      rcases Finset.mem_insert.mp hg with rfl | hg
      · exact le
      · exact minP _ (Finset.mem_of_mem_erase hg)

end Submission.A9.Payment.Owner.Scene.Shared
