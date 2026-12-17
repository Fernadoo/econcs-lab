import Submission.A9.Funded_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {p z : G} {a b c d : Fin 4} {B C D P Q R S : Finset G}

private theorem lateMax (st : State M w X p) (hd : Half w X p c d D)
    (unique : ∀ k, Edge w X p c k → k = d) (price : w c p ≤ val w c P) :
    cap M w c ≤ val w c D ∨ cap M w c ≤ val w c P := by
  obtain ⟨x, hx, eq⟩ := exists_cap_eq (show M.Nonempty from ⟨p, (mem_pool.mp st.free).1⟩) w c
  rw [eq]
  by_contra! high
  have diff : p ≠ x := by rintro rfl; exact high.2.not_ge price
  have want := hd.want
  have better : val w c (X c) < val w c (insert p {x}) := by
    unfold val at want ⊢
    rw [Finset.sum_insert (st.out hd.sub)] at want
    rw [Finset.sum_insert (by simp [diff] : p ∉ ({x} : Finset G)), Finset.sum_singleton]
    exact want.trans (add_lt_add_right high.1 _)
  have held : ∃ k, x ∈ X k := by
    by_contra! out
    have sub := Finset.insert_subset (mem_pool.mp st.free).1 (Finset.singleton_subset_iff.mpr hx)
    refine st.toBest.no_path (j := c) .refl sub ?_ (st.pair sub (by simp [diff])) better
    exact fun k _ => Finset.disjoint_insert_left.mpr ⟨(mem_pool.mp st.free).2 k,
      Finset.disjoint_singleton_left.mpr (out k)⟩
  obtain ⟨k, hk⟩ := held
  rw [unique k (st.pair_ask hk better)] at hk
  by_cases mem : x ∈ D
  · have le := val_mono st.nn c (Finset.singleton_subset_iff.mpr mem)
    rw [val_singleton] at le
    exact high.1.not_ge le
  have le := val_mono st.nn c (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨hk, mem⟩))
  rw [val_singleton] at le
  exact high.2.not_ge (le.trans ((hd.discount st).le.trans price))

private theorem lateSwap (st : State M w X p) (r : Ring a b c d)
    (ds : S ⊆ M) (ss : S.card ≤ 2) (pd : cap M w d ≤ val w d S)
    (sub : P ⊆ M) (sp : P.card ≤ 2) (fund : cap M w a ≤ val w a P)
    (qb : Receipt M w X b Q) (sq : Q.card ≤ 2) (sr : R ⊆ M) (paid : cap M w c ≤ val w c R)
    (payA : ∀ g ∈ R, val w a (R \ {g}) ≤ val w a P)
    (payB : ∀ g ∈ R, val w b (R \ {g}) ≤ val w b Q)
    (payD : ∀ g ∈ R, val w d (R \ {g}) ≤ val w d S)
    (gain : ((a < c ∨ d < c) ∧ val w a (X a) < val w a P ∧ val w d (X d) < val w d S) ∨
      (c < a ∧ c < d ∧ val w c (X c) < val w c R))
    (pq : Disjoint P Q) (pr : Disjoint P R) (ps : Disjoint P S)
    (qr : Disjoint Q R) (qs : Disjoint Q S) (rs : Disjoint R S) : False := by
  let Y := packs a b c P Q R S
  have ya : Y a = P := by simp [Y, packs]
  have yb : Y b = Q := by simp [Y, packs, r.ab.symm]
  have yc : Y c = R := by simp [Y, packs, r.ac.symm, r.bc.symm]
  have yd : Y d = S := by simp [Y, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have wb : val w b (X b) ≤ val w b (Y b) := by rw [yb]; exact qb.weak
  have funded (i : Fin 4) : Capped M w Y i := by
    unfold Capped
    rcases all i with rfl | rfl | rfl | rfl
    · rwa [ya]
    · exact le_trans (st.paid _) wb
    · rwa [yc]
    · rwa [yd]
  have inc (i : Fin 4) : Y i ⊆ M := by
    rcases all i with rfl | rfl | rfl | rfl
    · rwa [ya]
    · rw [yb]; exact qb.sub
    · rwa [yc]
    · rwa [yd]
  refine st.opt Y ⟨inc, ?_⟩ ?_ funded ?_
  · intro i j hij
    rcases all i with rfl | rfl | rfl | rfl <;> rcases all j with rfl | rfl | rfl | rfl <;>
      first | contradiction | (simp only [ya, yb, yc, yd]; assumption) |
        (simp only [ya, yb, yc, yd]; apply Disjoint.symm; assumption)
  · intro i j hij g hg
    by_cases hj : j = c
    · subst j
      rw [yc] at hg ⊢
      rcases all i with rfl | rfl | rfl | rfl
      · rw [ya]; exact payA g hg
      · rw [yb]; exact payB g hg
      · contradiction
      · rw [yd]; exact payD g hg
    have small : (Y j).card ≤ 2 := by
      rcases all j with rfl | rfl | rfl | rfl
      · rwa [ya]
      · rwa [yb]
      · contradiction
      · rwa [yd]
    exact (st.head i (inc j) small g hg).trans (funded i)
  · rcases gain with ⟨priority, high, better⟩ | ⟨priority, order, high⟩
    · have weak (i : Fin 4) (ne : i ≠ c) : val w i (X i) ≤ val w i (Y i) := by
        rcases all i with rfl | rfl | rfl | rfl
        · rw [ya]; exact high.le
        · exact wb
        · contradiction
        · rw [yd]; exact better.le
      rcases priority with order | order
      · exact lexGt_of a (fun i hi => weak i (hi.trans order).ne) (by rwa [ya])
      · exact lexGt_of d (fun i hi => weak i (hi.trans order).ne) (by rwa [yd])
    · refine lexGt_of c ?_ (by rwa [yc])
      intro i hi
      rcases (all i).resolve_left (hi.trans priority).ne with rfl | eq | rfl
      · exact wb
      · exact (hi.ne eq).elim
      · exact ((hi.trans order).ne rfl).elim

private theorem lateFirst (st : State M w X p) (sf : ShortFree w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (hd : Half w X p c d D)
    (da : Envies w X d a) (pa : (X a).card = 2) (sb : B.card = 1)
    (ok : ¬ Risk w X b B C) (sq : (C ∪ (X b \ B)).card ≤ 2) (priority : a < c ∨ d < c) : False := by
  have choice := lateMax st hd (fun _ => st.unique sf r.rot.rot (Or.inl da) hb.edge hc.edge)
    (hc.price st)
  have packet : ∃ R ⊆ D ∪ (X c \ C), R.card ≤ 2 ∧ cap M w c ≤ val w c R := by
    rcases choice with big | big
    · refine ⟨D, Finset.subset_union_left, ?_, big⟩
      have := hd.size
      have := st.small d
      have := Finset.card_pos.mpr hd.rest
      omega
    · refine ⟨X c \ C, Finset.subset_union_right, ?_, big⟩
      have := hc.size
      have := st.small c
      have := Finset.card_pos.mpr hc.ne
      omega
  obtain ⟨R, inc, small, big⟩ := packet
  have sub := inc.trans (Finset.union_subset (hd.sub.trans (st.part.1 d))
    (Finset.sdiff_subset.trans (st.part.1 c)))
  have qb := hb.relay hc st r.bc ok
  have fund := le_trans (st.paid a) hb.want.le
  have sep := st.part.2
  have spare := (mem_pool.mp st.free).2
  have subB := hb.sub
  have subC := hc.sub
  have subD := hd.sub
  refine lateSwap st r (st.part.1 a) pa.le (le_trans (st.paid d) (le_of_lt da))
    (hb.first st).sub ((Finset.card_insert_le _ _).trans (by omega))
    fund qb sq sub big (fun g hg => (st.head a sub small g hg).trans fund)
    (fun g hg => (st.head b sub small g hg).trans (le_trans (st.paid b) qb.weak))
    (fun g hg => (st.head d sub small g hg).trans (le_trans (st.paid d) (le_of_lt da)))
    (Or.inl ⟨priority, hb.want, da⟩) ?_ (Disjoint.mono_right inc ?_) ?_ (Disjoint.mono_right inc ?_)
    ?_ (Disjoint.mono_left inc ?_)
  all_goals
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]

private theorem lateCut (size : P.card = 2) (off : z ∉ P) {g : G} (hg : g ∈ insert z P) :
    insert z P \ {g} = P ∨ ∃ y ∈ P, insert z P \ {g} = insert z {y} := by
  rcases Finset.mem_insert.mp hg with rfl | mem
  · left; ext; simp; grind
  have one : (P.erase g).card = 1 := by rw [Finset.card_erase_of_mem mem, size]
  obtain ⟨y, eq⟩ := Finset.card_eq_one.mp one
  have hy : y ∈ P.erase g := by simp [eq]
  right
  refine ⟨y, Finset.mem_of_mem_erase hy, ?_⟩
  rw [← eq]
  ext; simp; grind

private theorem latePrice (st : State M w X p) (pb : (X b).card = 2) {g : G} (hg : g ∈ X b) :
    w b p ≤ w b g := by
  have one : (X b \ {g}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg, pb]
  have inc : X b \ {g} ⊆ X b := Finset.sdiff_subset
  have sub := Finset.insert_subset (mem_pool.mp st.free).1 (inc.trans (st.part.1 b))
  have le := st.toBest.no_self st.free inc (st.pair sub ((Finset.card_insert_le _ _).trans (by omega)))
  unfold val at le
  rw [Finset.sum_insert (st.out inc), ← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hg)
    (f := w b), Finset.sum_singleton] at le
  linarith

private theorem lateWant (st : State M w X p) (sf : ShortFree w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (hd : Half w X p c d D)
    (da : Envies w X d a) (pa : (X a).card = 2) (pb : (X b).card = 2)
    (pc : (X c).card = 2) (sc : C.card = 1) (hz : z ∈ X d \ D)
    (priority : c < a) (order : c < d) (fund : cap M w a ≤ val w a B)
    (inc : P ⊆ insert p D) (small : P.card ≤ 2) (weak : val w a P ≤ val w a (X a))
    (force : ∀ y ∈ insert z (X c \ C), val w a (insert y B) < val w a P) :
    val w b (X b) ≤ val w b (insert z C) ∧
      (∀ g ∈ insert z (X b), val w a (insert z (X b) \ {g}) ≤ val w a (X a)) ∧
      (∀ g ∈ insert z (X b), val w c (insert z (X b) \ {g}) ≤ val w c (X c)) := by
  obtain ⟨zd, out⟩ := Finset.mem_sdiff.mp hz
  have zm := st.part.1 d zd
  have spare := (mem_pool.mp st.free).2
  have sep := st.part.2
  have zb := Finset.disjoint_left.mp (sep d b r.bd.symm) zd
  have zc := Finset.disjoint_left.mp (sep d c r.cd.symm) zd
  have zp : z ≠ p := fun eq => spare d (eq ▸ zd)
  have subB := hb.sub
  have subC := hc.sub
  have subD := hd.sub
  have high := force z (Finset.mem_insert_self _ _)
  have zB : z ∉ B := fun mem => zb (hb.sub mem)
  have leB (y : G) (ym : y ∈ M) (zy : z ≠ y) :
      val w a (insert z {y}) ≤ val w a (insert z B) := by
    unfold val
    rw [Finset.sum_insert (by simp [zy] : z ∉ ({y} : Finset G)), Finset.sum_singleton,
      Finset.sum_insert zB]
    exact add_le_add le_rfl ((le_cap w a ym).trans fund)
  have zdle : w c z ≤ w c p := by
    have le := val_mono st.nn c (Finset.singleton_subset_iff.mpr hz)
    rw [val_singleton] at le
    exact le.trans (hd.discount st).le
  refine ⟨?_, ?_, ?_⟩
  · by_contra! lose
    let V := insert z (X c)
    have subV : V ⊆ M := Finset.insert_subset zm (st.part.1 c)
    have better : val w c (X c) < val w c V := by
      unfold val V
      rw [Finset.sum_insert zc]
      exact lt_add_of_pos_left _ (st.gen.1 c z zm)
    have payA (g : G) (hg : g ∈ V) : val w a (V \ {g}) ≤ val w a P := by
      rcases lateCut pc zc hg with eq | ⟨y, hy, eq⟩
      · rw [eq]
        obtain ⟨y, eqy⟩ := Finset.card_eq_one.mp (show (X c \ C).card = 1 by have := hc.size; omega)
        have hy : y ∈ X c \ C := by simp [eqy]
        have yB : y ∉ B := fun h => Finset.disjoint_left.mp (sep c b r.bc.symm)
          (Finset.mem_sdiff.mp hy).1 (subB h)
        have le : val w a C ≤ val w a B := by
          obtain ⟨x, eqx⟩ := Finset.card_eq_one.mp sc
          rw [eqx, val_singleton]
          exact (le_cap w a (st.part.1 c (subC (by simp [eqx])))).trans fund
        apply le_trans _ (force y (Finset.mem_insert_of_mem hy)).le
        unfold val
        rw [← Finset.sum_sdiff hc.sub (f := w a), eqy, Finset.sum_singleton, Finset.sum_insert yB]
        exact add_le_add le_rfl le
      · rw [eq]
        exact (leB y (st.part.1 c hy) (fun eq => zc (eq ▸ hy))).trans high.le
    have payB (g : G) (hg : g ∈ V) : val w b (V \ {g}) ≤ val w b (X b) := by
      rcases lateCut pc zc hg with eq | ⟨y, hy, eq⟩
      · rw [eq]; exact hc.pays
      rw [eq]
      by_cases mem : y ∈ C
      · exact (val_mono st.nn b (Finset.insert_subset_insert z (Finset.singleton_subset_iff.mpr mem))).trans lose.le
      have low := val_mono st.nn b (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨hy, mem⟩))
      rw [val_singleton] at low
      have no : val w b (insert p {z}) ≤ val w b (X b) := le_of_not_gt fun lt =>
        sf (Or.inl da) hb.edge (st.pair_ask zd lt)
      apply le_trans _ no
      unfold val
      rw [Finset.sum_insert (show z ∉ ({y} : Finset G) by simpa using (show z ≠ y from fun eq => zc (eq ▸ hy))),
        Finset.sum_singleton, Finset.sum_insert (by simp [zp.symm] : p ∉ ({z} : Finset G)),
        Finset.sum_singleton, add_comm]
      exact add_le_add (low.trans (hc.discount st).le) le_rfl
    have payD (g : G) (hg : g ∈ V) : val w d (V \ {g}) ≤ val w d (X a) := by
      by_contra! win
      have sub : V \ {g} ⊆ M := Finset.sdiff_subset.trans subV
      have size : (V \ {g}).card ≤ 2 := by
        rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]
        simp [V, Finset.card_insert_of_notMem zc, pc]
      refine lateSwap st r sub size (le_trans (st.paid d) ((lt_trans da win).le))
        (st.part.1 a) pa.le (st.paid a) (st.stay b) pb.le (hd.first st).sub
        (le_trans (st.paid c) hd.want.le) (hd.safe a) (hd.safe b)
        (fun x hx => (hd.safe d x hx).trans (lt_trans da win).le)
        (Or.inr ⟨priority, order, hd.want⟩) (sep a b r.ab) ?_ ?_ ?_ ?_ ?_
      all_goals
        simp only [Finset.disjoint_left, V] at sep ⊢
        grind [Ring]
    have paid : cap M w a ≤ val w a P :=
      fund.trans ((val_mono st.nn a (Finset.subset_insert z B)).trans high.le)
    refine lateSwap st r (st.part.1 a) pa.le (le_trans (st.paid d) (le_of_lt da))
      (inc.trans (hd.first st).sub) small paid (st.stay b) pb.le subV
      (le_trans (st.paid c) better.le) payA payB payD (Or.inr ⟨priority, order, better⟩)
      (Disjoint.mono_left inc ?_) (Disjoint.mono_left inc ?_) (Disjoint.mono_left inc ?_)
      ?_ (sep b a r.ab.symm) ?_
    all_goals
      simp only [Finset.disjoint_left, V] at sep ⊢
      grind [Ring]
  · intro g hg
    rcases lateCut pb zb hg with eq | ⟨y, hy, eq⟩
    · rw [eq]; exact hb.pays
    rw [eq]
    exact (leB y (st.part.1 b hy) (fun eq => zb (eq ▸ hy))).trans (high.le.trans weak)
  · intro g hg
    rcases lateCut pb zb hg with eq | ⟨y, hy, eq⟩
    · rw [eq]; exact le_of_not_gt fun en => st.reverse hc.edge (Or.inl en)
    rw [eq]
    have no : val w c (insert p {y}) ≤ val w c (X c) := le_of_not_gt fun lt =>
      st.reverse hc.edge (st.pair_ask hy lt)
    apply le_trans _ no
    unfold val
    rw [Finset.sum_insert (show z ∉ ({y} : Finset G) by simpa using (show z ≠ y from fun eq => zb (eq ▸ hy))),
      Finset.sum_insert (st.out (Finset.singleton_subset_iff.mpr hy))]
    exact add_le_add zdle le_rfl

set_option maxHeartbeats 600000 in
private theorem lateEnd (st : State M w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (hd : Half w X p c d D)
    (pa : (X a).card = 2) (pb : (X b).card = 2) (pc : (X c).card = 2)
    (sb : B.card = 1) (sc : C.card = 1) (sd : D.card = 2) (hz : z ∈ X d \ D)
    (priority : c < a) (order : c < d) (fund : cap M w a ≤ val w a B)
    (qb : Receipt M w X b (C ∪ (X b \ B))) (sq : (C ∪ (X b \ B)).card ≤ 2)
    (want : val w b (X b) ≤ val w b (insert z C))
    (payA : ∀ g ∈ insert z (X b), val w a (insert z (X b) \ {g}) ≤ val w a (X a))
    (payC : ∀ g ∈ insert z (X b), val w c (insert z (X b) \ {g}) ≤ val w c (X c)) : False := by
  obtain ⟨zd, out⟩ := Finset.mem_sdiff.mp hz
  have zm := st.part.1 d zd
  have spare := (mem_pool.mp st.free).2
  have sep := st.part.2
  have zb := Finset.disjoint_left.mp (sep d b r.bd.symm) zd
  have zp : z ≠ p := fun eq => spare d (eq ▸ zd)
  have subB := hb.sub
  have subC := hc.sub
  have subD := hd.sub
  let Y := packs a b c (X a) (insert z (X b)) (X c) (insert p D)
  have ya : Y a = X a := by simp [Y, packs]
  have yb : Y b = insert z (X b) := by simp [Y, packs, r.ab.symm]
  have yc : Y c = X c := by simp [Y, packs, r.ac.symm, r.bc.symm]
  have yd : Y d = insert p D := by simp [Y, packs, r.ad.symm, r.bd.symm, r.cd.symm]
  have all := four r.ab r.ac r.ad r.bc r.bd r.cd
  have part : IsPart M Y := by
    constructor
    · intro i
      rcases all i with eq | eq | eq | eq <;> subst i
      · rw [ya]; exact st.part.1 a
      · rw [yb]; exact Finset.insert_subset zm (st.part.1 b)
      · rw [yc]; exact st.part.1 c
      · rw [yd]; exact (hd.first st).sub
    intro i j ne
    have hi := all i
    have hj := all j
    simp only [Finset.disjoint_left] at sep ⊢
    grind [Ring]
  have ca : (Y a).card = 2 := by rw [ya, pa]
  have cb : (Y b).card = 3 := by rw [yb, Finset.card_insert_of_notMem zb, pb]
  have cc : (Y c).card = 2 := by rw [yc, pc]
  have cd : (Y d).card = 3 := by rw [yd, Finset.card_insert_of_notMem (st.out subD), sd]
  have size (i : Fin 4) : 2 ≤ (Y i).card ∧ (Y i).card ≤ 3 := by
    rcases all i with rfl | rfl | rfl | rfl <;> omega
  have full : ∀ g ∈ M, ∃ i, g ∈ Y i := by
    have sub : Finset.univ.biUnion Y ⊆ M := by
      intro g hg
      obtain ⟨i, -, hi⟩ := Finset.mem_biUnion.mp hg
      exact part.1 i hi
    have count : (Finset.univ.biUnion Y).card = 10 := by
      rw [Finset.card_biUnion (fun i _ j _ ne => part.2 i j ne)]
      have eq := Finset.eq_univ_of_card ({a,b,c,d} : Finset (Fin 4))
        (by simp [r.ab, r.ac, r.ad, r.bc, r.bd, r.cd])
      rw [← eq]
      simp [r.ab, r.ac, r.ad, r.bc, r.bd, r.cd, ca, cb, cc, cd]
    have eq := Finset.eq_of_subset_of_card_le sub (st.card.trans_eq count.symm)
    intro g hg
    rw [← eq] at hg
    simpa using hg
  have deny (i : Fin 4) (ne : i ≠ d) (g : G) (hg : g ∈ Y i)
      (big : cap M w d ≤ val w d (Y i \ {g})) (high : val w d (Y d) < val w d (Y i \ {g})) : False := by
    have sub : Y i \ {g} ⊆ M := Finset.sdiff_subset.trans (part.1 i)
    have small : (Y i \ {g}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]
      have := size i
      omega
    have rs : Disjoint (insert p D) (Y i \ {g}) := by
      rw [← yd]; exact (part.2 d i ne.symm).mono_right Finset.sdiff_subset
    have turn (P Q : Finset G) (ra : Receipt M w X a P) (rb : Receipt M w X b Q)
        (sp : P.card ≤ 2) (sQ : Q.card ≤ 2) (pq : Disjoint P Q)
        (pr : Disjoint P (insert p D)) (ps : Disjoint P (Y i \ {g}))
        (qr : Disjoint Q (insert p D)) (qs : Disjoint Q (Y i \ {g})) : False := by
      rw [yd] at high
      exact lateSwap st r sub small big ra.sub sp (le_trans (st.paid a) ra.weak) rb sQ
        (hd.first st).sub (le_trans (st.paid c) hd.want.le)
        (fun x hx => (hd.safe a x hx).trans ra.weak) (fun x hx => (hd.safe b x hx).trans rb.weak)
        (fun _ _ => (val_mono st.nn d Finset.sdiff_subset).trans high.le)
        (Or.inr ⟨priority, order, hd.want⟩) pq pr ps qr qs rs
    rcases all i with eq | eq | eq | eq <;> subst i
    · rw [ya] at hg
      have subP := Finset.insert_subset (st.part.1 a hg) (subB.trans (st.part.1 b))
      have sp : (insert g B).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
      have off : g ∉ B := fun mem => Finset.disjoint_left.mp (sep a b r.ab) hg (subB mem)
      have gain : val w a (X a) ≤ val w a (insert g B) := by
        have le := (st.head a (st.part.1 a) pa.le g hg).trans fund
        unfold val at le ⊢
        rw [← Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hg) (f := w a), Finset.sum_singleton,
          Finset.sum_insert off, add_comm]
        exact add_le_add le_rfl le
      refine turn _ _ ⟨subP, fun k _ => st.pair subP sp k, gain⟩ qb sp sq ?_ ?_ ?_ ?_ ?_
      all_goals
        simp only [Finset.disjoint_left, ya] at sep ⊢
        grind [Ring]
    · rw [yb] at hg
      have gm : g ∈ M := part.1 b (by rwa [yb])
      have subQ := Finset.insert_subset gm (subC.trans (st.part.1 c))
      have smallQ : (insert g C).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
      have gain : val w b (X b) ≤ val w b (insert g C) := by
        rcases Finset.mem_insert.mp hg with rfl | mem
        · exact want
        have off : g ∉ C := fun h => Finset.disjoint_left.mp (sep b c r.bc) mem (subC h)
        apply hc.want.le.trans
        unfold val
        rw [Finset.sum_insert (st.out subC), Finset.sum_insert off]
        exact add_le_add (latePrice st pb mem) le_rfl
      refine turn _ _ (st.stay a) ⟨subQ, fun k _ => st.pair subQ smallQ k, gain⟩ pa.le smallQ
        ?_ ?_ ?_ ?_ ?_
      all_goals
        simp only [Finset.disjoint_left, yb] at sep ⊢
        grind [Ring]
    · refine turn _ _ (st.stay a) (st.stay b) pa.le pb.le (sep a b r.ab) ?_ ?_ ?_ ?_
      all_goals
        simp only [Finset.disjoint_left, yc] at sep ⊢
        grind [Ring]
    · contradiction
  have paid : cap M w d ≤ val w d (Y d) := by
    obtain ⟨x, hx, eq⟩ := exists_cap_eq (show M.Nonempty from ⟨p, (mem_pool.mp st.free).1⟩) w d
    obtain ⟨i, hi⟩ := full x hx
    by_contra! low
    have ne : i ≠ d := by
      rintro rfl
      have le := val_mono st.nn i (Finset.singleton_subset_iff.mpr hi)
      rw [val_singleton, ← eq] at le
      exact low.not_ge le
    obtain ⟨g, hg⟩ := Finset.card_pos.mp (show 0 < ((Y i).erase x).card by
      rw [Finset.card_erase_of_mem hi]; have := size i; omega)
    have mem : x ∈ Y i \ {g} := Finset.mem_sdiff.mpr ⟨hi, by simp [(Finset.mem_erase.mp hg).1.symm]⟩
    have le := val_mono st.nn d (Finset.singleton_subset_iff.mpr mem)
    rw [val_singleton, ← eq] at le
    exact deny i ne g (Finset.mem_of_mem_erase hg) le (low.trans_le le)
  refine st.fail ⟨Y, part, full, ?_⟩
  intro i j ne g hg
  by_cases h : i = d
  · subst i
    exact le_of_not_gt fun lt => deny j ne.symm g hg (paid.trans lt.le) lt
  have weak : val w i (X i) ≤ val w i (Y i) := by
    rcases all i with rfl | rfl | rfl | rfl
    · rw [ya]
    · rw [yb]; exact val_mono st.nn _ (Finset.subset_insert _ _)
    · rw [yc]
    · contradiction
  apply le_trans _ weak
  rcases all j with eq | eq | eq | eq <;> subst j
  · rw [ya] at hg ⊢; exact st.old a i g hg
  · rw [yb] at hg ⊢
    rcases all i with rfl | rfl | rfl | rfl
    · exact payA g hg
    · contradiction
    · exact payC g hg
    · contradiction
  · rw [yc] at hg ⊢; exact st.old c i g hg
  · rw [yd] at hg ⊢; exact hd.safe i g hg

end

theorem threeHalfLate {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {a b c d : Fin 4} {B C D : Finset G}
    (st : State M w X p) (sf : ShortFree w X p) (r : Ring a b c d)
    (hb : Half w X p a b B) (hc : Half w X p b c C) (hd : Half w X p c d D) (da : Envies w X d a)
    (wide : (X c).card + (X d).card = 5) (sc : C.card = 1) (ld : (X d \ D).card = 1)
    (ok : ¬ Risk w X b B C) (bad : Risk w X c C D) : False := by
  clear bad
  have pairs (i : Fin 4) (ic : i ≠ c) (id : i ≠ d) : (X i).card = 2 := by
    have := st.double i
    have := st.joint ic
    have := st.joint id
    omega
  have pa := pairs a r.ac r.ad
  have pb := pairs b r.bc r.bd
  have sb : B.card = 1 := by
    have := Finset.card_pos.mpr hb.ne
    have := Finset.card_pos.mpr hb.rest
    have := hb.size
    omega
  have sq : (C ∪ (X b \ B)).card ≤ 2 := by
    have := Finset.card_union_le C (X b \ B)
    have := hb.size
    omega
  rcases lt_or_gt_of_ne r.ac with priority | priority
  · exact lateFirst st sf r hb hc hd da pa sb ok sq (Or.inl priority)
  have order : c < d := (lt_or_gt_of_ne r.cd).resolve_right fun dc =>
    lateFirst st sf r hb hc hd da pa sb ok sq (Or.inr dc)
  have price : w a p ≤ val w a B := by
    have want := hb.want
    unfold val at want
    rw [Finset.sum_insert (st.out hb.sub)] at want
    exact (lt_of_add_lt_add_left ((st.pool_price pa st.free).trans_lt want)).le
  have fund : cap M w a ≤ val w a B :=
    (lateMax st hb (fun _ => st.unique sf r hc.edge hd.edge (Or.inl da)) price).elim id id
  have sep := st.part.2
  have spare := (mem_pool.mp st.free).2
  have subB := hb.sub
  have subC := hc.sub
  have subD := hd.sub
  have qb := hb.relay hc st r.bc ok
  have swap (P : Finset G) (inc : P ⊆ B ∪ (X c \ C) ∪ (X d \ D)) (small : P.card ≤ 2)
      (big : cap M w a ≤ val w a P) (pay : ∀ g ∈ insert p D, val w a (insert p D \ {g}) ≤ val w a P) :
      False := by
    have sub := inc.trans (Finset.union_subset (Finset.union_subset (hb.sub.trans (st.part.1 b))
      (Finset.sdiff_subset.trans (st.part.1 c))) (Finset.sdiff_subset.trans (st.part.1 d)))
    refine lateSwap st r (st.part.1 a) pa.le (le_trans (st.paid d) (le_of_lt da))
      sub small big qb sq (hd.first st).sub
      (le_trans (st.paid c) hd.want.le) pay (fun g hg => (hd.safe b g hg).trans qb.weak)
      (fun g hg => (hd.safe d g hg).trans (le_of_lt da)) (Or.inr ⟨priority, order, hd.want⟩)
      (Disjoint.mono_left inc ?_) (Disjoint.mono_left inc ?_) (Disjoint.mono_left inc ?_) ?_ ?_ ?_
    all_goals
      simp only [Finset.disjoint_left] at sep ⊢
      grind [Ring]
  have incB : B ⊆ B ∪ (X c \ C) ∪ (X d \ D) := Finset.subset_union_left.trans Finset.subset_union_left
  have td : (X d).card = 3 := by
    by_contra ne
    have small : (insert p D).card ≤ 2 := by
      have := hd.size
      have := st.small d
      exact (Finset.card_insert_le _ _).trans (by omega)
    exact swap B incB (by omega) fund fun g hg => (st.head a (hd.first st).sub small g hg).trans fund
  have pc : (X c).card = 2 := by omega
  have lc : (X c \ C).card = 1 := by have := hc.size; omega
  have sd : D.card = 2 := by have := hd.size; omega
  obtain ⟨z, hz⟩ := hd.rest
  obtain ⟨x, hx, best⟩ := Finset.exists_max_image (insert p D)
    (fun g => val w a (insert p D \ {g})) (Finset.insert_nonempty _ _)
  have small : (insert p D \ {x}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hx,
      Finset.card_insert_of_notMem (st.out subD), sd]
  have force (y : G) (hy : y ∈ insert z (X c \ C)) :
      val w a (insert y B) < val w a (insert p D \ {x}) := by
    have inc : insert y B ⊆ B ∪ (X c \ C) ∪ (X d \ D) := by
      apply Finset.insert_subset _ incB
      grind
    exact lt_of_not_ge fun le => swap _ inc ((Finset.card_insert_le _ _).trans (by omega))
      (fund.trans (val_mono st.nn a (Finset.subset_insert _ _))) (fun g hg => (best g hg).trans le)
  obtain ⟨want, payA, payC⟩ := lateWant st sf r hb hc hd da pa pb pc sc hz priority order fund
    Finset.sdiff_subset small (hd.safe a x hx) force
  exact lateEnd st r hb hc hd pa pb pc sb sc sd hz priority order fund qb sq want payA payC

end Submission.A9.Payment
