import Submission.A9.Funded_a_a_a_lib
import Submission.A9.Funded_a_a_a_d

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Shared

namespace CD

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {p t z f u v x : G} {a b c d i : Fin 4}
  {B C K P Q R D E : Finset G}

theorem compareOffers (r : Ring a b c d) (N A F Z T H J L : Fin 4 → ℝ)
    (aa : N a ≤ A a) (fc : N c ≤ F c) (fd : N d ≤ F d)
    (ha : H a = A a) (ja : J a ≤ N a) (la : L a ≤ N a)
    (floors : ∀ m, N m ≤ Z m ∧ N m ≤ T m)
    (cover : ∀ m, F m ≤ J m ∧ F m ≤ L m ∧
      (H m ≤ A m ∨ H m ≤ T m) ∧ (J m ≤ F m ∨ J m ≤ T m) ∧ (L m ≤ F m ∨ L m ≤ Z m))
    (padA : ∀ i j k, Ring i b j k → N i ≤ H i → N j ≤ F j → H j ≤ F j → H k ≤ Z k → False)
    (padF : ∀ i j k, Ring i b j k → N i ≤ A i → N j ≤ J j → J i ≤ A i → J k ≤ Z k → False)
    (altF : ∀ i j k, Ring i b j k → N i ≤ A i → N j ≤ L j → L i ≤ A i → L k ≤ T k → False)
    (padR : ∀ i j k, Ring i b j k → T i ≤ A i → T j ≤ F j → T k ≤ Z k → False)
    (altR : ∀ i j k, Ring i b j k → Z i ≤ A i → Z j ≤ F j → Z k ≤ T k → False) : False := by
  have adc : Ring a b d c := ⟨r.ab,r.ad,r.ac,r.bd,r.bc,r.cd.symm⟩
  have cda : Ring c b d a := ⟨r.bc.symm,r.cd,r.ac.symm,r.bd,r.ab.symm,r.ad.symm⟩
  have dca : Ring d b c a := ⟨r.bd.symm,r.cd.symm,r.ad.symm,r.bc,r.ab.symm,r.ac.symm⟩
  have cprice := cover c
  have dprice := cover d
  have ac := padF _ _ _ r aa (fc.trans cprice.1) (ja.trans aa)
  have ad := padF _ _ _ adc aa (fd.trans dprice.1) (ja.trans aa)
  have ac' := altF _ _ _ r aa (fc.trans cprice.2.1) (la.trans aa)
  have ad' := altF _ _ _ adc aa (fd.trans dprice.2.1) (la.trans aa)
  have cn : Z c < F c ∧ T c < F c := by grind only
  have dn : Z d < F d ∧ T d < F d := by grind only
  have high : A c < F c := by
    by_contra! le
    exact padF _ _ _ cda (fc.trans le) (fd.trans dprice.1) (by grind only) (ja.trans (floors a).1)
  have low : H c ≤ F c := by grind only
  have dh := lt_of_not_ge (padA _ _ _ r (ha.symm ▸ aa) fc low)
  have ah := lt_of_not_ge (padA _ _ _ dca ((floors d).1.trans dh.le) fc low)
  have az : Z a ≤ A a := ah.le.trans ha.le
  have dt := lt_of_not_ge (altR _ _ _ r az cn.1.le)
  have da : Z d ≤ A d := by grind only
  have at' : A a < T a := lt_of_not_ge fun le => padR _ _ _ r le cn.2.le dt.le
  exact altR _ _ _ dca da cn.1.le (az.trans at'.le)

theorem conclude (st : State M w X p) (r : Ring a b c d)
    (left : AC.Ready M w X b P Q R D u v) (right : AC.Ready M w X b P Q R E v u)
    (aa : cap M w a ≤ val w a P) (fc : cap M w c ≤ val w c Q) (fd : cap M w d ≤ val w d Q)
    (opt : val w c Q ≤ cap M w c + w c v ∨
      Pays w a (val w a P) (insert u P) ∧ Pays w b (val w b R) (insert u P))
    (fa : val w a Q ≤ cap M w a)
    (ja : Pays w a (cap M w a) (insert u Q)) (la : Pays w a (cap M w a) (insert v Q))
    (jb : Pays w b (val w b R) (insert u Q))
    (lb : Pays w b (val w b R) (insert v Q)) : False := by
  have cheap {g : G} (off : g ∉ Q) (cost : Pays w a (cap M w a) (insert g Q)) :
      ∃ price, AC.Price M w Q g price ∧ price a ≤ cap M w a := by
    have std (l) : Pays w l (max (val w l Q) (cap M w l + w l g)) (insert g Q) :=
      AC.extendPay off (le_max_left _ _) (st.head l left.bd.sq left.bd.cq.le)
        (by rw [add_comm]; exact le_max_right _ _)
    let price' := fun l => min (val w l (insert g Q))
      (if l = a then cap M w a else max (val w l Q) (cap M w l + w l g))
    refine ⟨price',⟨?_,fun _ => min_le_left _ _,?_,?_⟩,by simp [price']⟩
    · intro l
      refine le_min (val_mono st.nn _ (Finset.subset_insert _ _)) ?_
      split
      · subst l; exact fa
      · exact le_max_left _ _
    · intro l
      rw [← le_max_iff]
      refine (min_le_right _ _).trans ?_
      split
      · subst l; exact le_max_of_le_right (le_add_of_nonneg_right (st.nn _ _))
      · exact le_rfl
    · intro l h mem
      refine le_min (val_mono st.nn _ Finset.sdiff_subset) ?_
      split
      · subst l; exact cost _ mem
      · exact std l _ mem
  obtain ⟨pj,sj,aj⟩ := cheap left.bd.uq ja
  obtain ⟨pl,sl,al⟩ := cheap right.bd.uq la
  rcases opt with le | ⟨ha,hb⟩
  · have adc : Ring a b d c := ⟨r.ab,r.ad,r.ac,r.bd,r.bc,r.cd.symm⟩
    rcases le_total (w c u) (w c v) with uv | vu
    · exact AC.onSecond st left adc sj jb aa (fd.trans (sj.lower d)) (aj.trans aa)
        ((sj.bound c).elim (fun h => h.trans le) (fun h => h.trans (add_le_add_right uv _)))
    · have le' := add_le_add_right vu (cap M w c)
      exact AC.onSecond st right adc sl lb aa (fd.trans (sl.lower d)) (al.trans aa)
        ((sl.bound c).elim (fun h => (h.trans le).trans le') (fun h => h.trans le'))
  have ph := AC.quote_spec st left.bd.sp left.bd.cp left.bd.up ha
  exact compareOffers r (cap M w) (fun l => val w l P) (fun l => val w l Q)
    (fun l => cap M w l + w l v) (fun l => cap M w l + w l u)
    (AC.quote M w a P u) pj pl aa fc fd (by simp [AC.quote]) aj al
    (fun l => ⟨le_add_of_nonneg_right (st.nn l v),le_add_of_nonneg_right (st.nn l u)⟩)
    (fun l => ⟨sj.lower l,sl.lower l,ph.bound l,sj.bound l,sl.bound l⟩)
    (fun _ _ _ rot => AC.onFirst st left rot ph hb)
    (fun _ _ _ rot => AC.onSecond st left rot sj jb)
    (fun _ _ _ rot => AC.onSecond st right rot sl lb)
    (fun _ _ _ rot => AC.onThird st left rot)
    (fun _ _ _ rot => AC.onThird st right rot)

theorem third (size : K.card = 3) (hx : x ∈ K) (hu : u ∈ K) (ux : u ≠ x) :
    ∃ v ∈ K, v ≠ x ∧ v ≠ u := by
  have mem := Finset.mem_erase.mpr ⟨ux,hu⟩
  obtain ⟨v,hv⟩ := Finset.card_pos.mp (show 0 < ((K.erase x).erase u).card by
    rw [Finset.card_erase_of_mem mem,Finset.card_erase_of_mem hx,size]; decide)
  obtain ⟨vu,hve⟩ := Finset.mem_erase.mp hv
  obtain ⟨vx,inK⟩ := Finset.mem_erase.mp hve
  exact ⟨v,inK,vx,vu⟩

variable (s : Twin M w X p t z z z a b c d B C)
  (hf : f ∈ X d) (ne : f ≠ z) (quiet : Quiet w X b f (Ordinary X b t p C))

include s hf ne quiet in
theorem funded (cut : Layout M w X a b z f K R) (inc : K ⊆ Ordinary X b t p C)
    (hx : x ∈ K) (hu : u ∈ K) (hv : v ∈ K) (ux : u ≠ x) (vx : v ≠ x) (uv : u ≠ v)
    (fc : Fund M w c f x) (fd : Fund M w d f x)
    (opt : w c x ≤ w c v ∨
      Pays w a (val w a (X a)) (insert u (X a)) ∧ Pays w b (val w b R) (insert u (X a))) : False := by
  have st := s.st
  have fx := (ne_of_mem_of_not_mem hx cut.fp).symm
  have low (g) (hg : g ∈ K) : w a f + w a g ≤ cap M w a :=
    le_of_not_gt (AC.noFundA s hf ne quiet (inc hg))
  have pay (g) (hg : g ∈ K) (gx : g ≠ x) :
      Pays w a (cap M w a) (insert g {f,x}) ∧ Pays w b (val w b R) (insert g {f,x}) := by
    have gf := ne_of_mem_of_not_mem hg cut.fp
    have bound := insidePair cut.left st.nn hg hx gx
    refine ⟨AC.triplePay gf gx fx (low _ hx) ?_ ?_,
      (AC.triplePay gf gx fx (quiet _ (inc hx)) ?_ ?_).up cut.right.good⟩
    · rw [add_comm]; exact low _ hg
    · simpa [Limit,s.ring.ab] using bound a
    · rw [add_comm]; exact quiet _ (inc hg)
    · simpa [Limit] using bound b
  obtain ⟨ja,jb⟩ := pay _ hu ux
  obtain ⟨la,lb⟩ := pay _ hv vx
  refine conclude st s.ring (AC.arrange s cut hx hu hv ux vx uv)
    (AC.arrange s cut hx hv hu vx ux uv.symm) (st.paid a) ?_ ?_ ?_ ?_ ja la jb lb
  · simpa [val,fx] using le_of_lt fc
  · simpa [val,fx] using le_of_lt fd
  · refine opt.imp_left fun le => ?_
    simpa [val,fx] using add_le_add (le_cap w c (st.part.1 d hf)) le
  · simpa [val,fx] using low _ hx

include s in
theorem payP (who : i = a ∨ i = b) : Pays w i (val w i (X i)) (insert p (X a)) := by
  have st := s.st
  intro g hg
  rcases Finset.mem_insert.mp hg with rfl | hg
  · rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert (st.out (Finset.Subset.refl _))]
    rcases who with rfl | rfl
    · exact le_rfl
    · exact le_of_not_gt (fun gain => st.reverse s.hb.edge (Or.inl gain))
  rw [Finset.sdiff_singleton_eq_erase,Finset.erase_insert_of_ne
    (ne_of_mem_of_not_mem hg (st.out (Finset.Subset.refl _))).symm]
  obtain ⟨v,eq⟩ := Finset.card_eq_one.mp (show ((X a).erase g).card = 1 by
    rw [Finset.card_erase_of_mem hg,s.toScene.sizes.1])
  have va := Finset.mem_of_mem_erase (show v ∈ (X a).erase g by simp [eq])
  rw [eq]
  refine le_of_not_gt fun gain => ?_
  have edge := st.pair_ask va gain
  rcases who with rfl | rfl
  · exact st.loop _ edge
  · exact st.reverse s.hb.edge edge

end CD

theorem duelCD {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z f : G} {a b c d : Fin 4} {B C S P : Finset G}
    (s : Twin M w X p t z z z a b c d B C) (cross : Crossing M w X p t a b c B C S)
    (hf : f ∈ X d) (ne : f ≠ z) (quiet : Quiet w X b f (Ordinary X b t p C))
    (side : P = insert t (X b) ∨ P = insert p C) (both : Duel M w c d f P) : False := by
  have _ := cross
  have st := s.st
  have cut := original s hf ne
  have incK : insert t (X b) ⊆ Ordinary X b t p C := Finset.subset_union_left
  have incR : insert p C ⊆ Ordinary X b t p C := Finset.subset_union_right
  obtain ⟨y,rest⟩ := Finset.card_eq_one.mp (show (X b \ B).card = 1 by
    have := s.hb.size
    have := s.sb
    have := s.pair
    omega)
  have yb := (Finset.mem_sdiff.mp (show y ∈ X b \ B by simp [rest])).1
  obtain ⟨tc,tn⟩ := Finset.mem_sdiff.mp s.tail
  have tb := Finset.disjoint_left.mp (st.part.2 _ _ s.ring.bc.symm) tc
  have yt := ne_of_mem_of_not_mem yb tb
  have ht : t ∈ insert t (X b) := Finset.mem_insert_self _ _
  have hy : y ∈ insert t (X b) := Finset.mem_insert_of_mem yb
  have cty := s.toScene.tailPrice s.tail
  rw [rest,val_singleton] at cty
  have onK (x) (hx : x ∈ insert t (X b)) (fc : Fund M w c f x) (fd : Fund M w d f x) : False := by
    by_cases eq : x = t
    · subst x
      obtain ⟨u,hu,ut,uy⟩ := CD.third cut.left.size ht hy yt
      exact CD.funded s hf ne quiet cut incK ht hu hy ut yt uy fc fd (Or.inl cty.le)
    have tx := Ne.symm eq
    obtain ⟨v,hv,vx,vt⟩ := CD.third cut.left.size hx ht tx
    obtain ⟨g,hg⟩ := Finset.card_eq_one.mp s.sb
    have atp := (AC.bestOrdinary s hg).2
    have btp : w b t ≤ w b p := by
      have le := (val_mono st.nn b (Finset.insert_subset tc s.hc.sub)).trans_lt
        (s.hc.pays.trans_lt s.hc.want)
      unfold val at le
      rw [Finset.sum_insert tn,Finset.sum_insert (st.out s.hc.sub)] at le
      exact (lt_of_add_lt_add_right le).le
    exact CD.funded s hf ne quiet cut incK hx ht hv tx vx vt.symm fc fd
      (Or.inr ⟨AC.payA s (Or.inl rfl) atp,(AC.payA s (Or.inr rfl) btp).up cut.right.good⟩)
  obtain ⟨x,hx,fc,fd⟩ := both
  rcases side with rfl | rfl
  · exact onK x hx fc fd
  by_cases eq : x = p
  · subst x
    have cpt : w c p < w c t := by
      have full : insert t C = X c := Finset.eq_of_subset_of_card_le (Finset.insert_subset tc s.hc.sub)
        (by rw [Finset.card_insert_of_notMem tn,s.cc,s.triple])
      have le := s.cR.trans_le (st.paid c)
      change val w c (insert p C) < val w c (X c) at le
      rw [← full] at le
      unfold val at le
      rw [Finset.sum_insert (st.out s.hc.sub),Finset.sum_insert tn] at le
      exact lt_of_add_lt_add_right le
    have ft : Fund M w c f t := lt_trans fc (add_lt_add_right cpt _)
    have fy : Fund M w c f y := lt_trans ft (add_lt_add_right cty _)
    obtain ⟨i,ib,ic,high⟩ := mustContest s cut (fun g hg => quiet _ (incK hg))
      s.ring.bc.symm ht ft hy yt
    have r := s.ring
    rcases four r.ab r.ac r.ad r.bc r.bd r.cd i with rfl | rfl | rfl | rfl
    · exact high.elim (AC.noFundA s hf ne quiet (incK ht)) (AC.noFundA s hf ne quiet (incK hy))
    · contradiction
    · contradiction
    · exact high.elim (onK _ ht ft) (onK _ hy fy)
  have hp : p ∈ insert p C := Finset.mem_insert_self _ _
  have px := Ne.symm eq
  obtain ⟨v,hv,vx,vp⟩ := CD.third cut.right.size hx hp px
  exact CD.funded s hf ne quiet cut.flip incR hx hp hv px vx vp.symm fc fd
    (Or.inr ⟨CD.payP s (Or.inl rfl),(CD.payP s (Or.inr rfl)).up cut.left.good⟩)

end Submission.A9.Payment.Owner.Scene.Shared
