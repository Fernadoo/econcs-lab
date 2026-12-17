import Submission.A9.Case3321s3_c_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.LongExchange.Retained

inductive Item where
  | gx | ga | gb | gv | gu | gy | gt | gr | gh | gp
  deriving DecidableEq

open Item

instance : Fintype Item := ⟨{gx,ga,gb,gv,gu,gy,gt,gr,gh,gp}, by intro item; cases item <;> decide⟩

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {e : Item ↪ G}

def bag (e : Item ↪ G) (items : Finset Item) : Finset G := items.map e

structure Board (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (A B C d : Fin 4) (e : Item ↪ G) : Prop where
  full : bag e Finset.univ = M
  left : X A = bag e {gx,ga,gb}
  middle : X B = bag e {gv,gu}
  right : X C = bag e {gy,gt,gr}
  st : Stage M w X A B C d (e gh) (e gp) (bag e {gx,ga,gp}) (bag e {gp,gt,gr})
    (bag e {gx,gy}) (e gb) (e gx) (e gy) (e gr)
  bid : IsOffer w X B C (e gp) (bag e {gv,gp})
  obj : Triple w X B C d (e gp) (e gb) (e gy) (e gt) (bag e {gp,gt,gr})

theorem label {h p b x y drop obj : G} {ZA ZC K Z : Finset G}
    (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    (offer : IsOffer w X B C p Z) (block : Triple w X B C d p b y obj ZC)
    (retained : obj ≠ drop) : ∃ e, Board M w X A B C d e := by
  have extra {S : Finset G} {g : G} (size : S.card = 2) (mem : g ∈ S) : ∃ a, S = {g,a} := by
    obtain ⟨a, ha⟩ := Finset.card_eq_one.mp (show (S.erase g).card = 1 by
      rw [Finset.card_erase_of_mem mem, size])
    exact ⟨a, by rw [← ha, Finset.insert_erase mem]⟩
  obtain ⟨a, ha⟩ := extra stage.shape.upA stage.layout.upper
  obtain ⟨v, hv, vz⟩ := offer.up
  obtain ⟨u, hu⟩ := extra stage.shape.sizeB hv
  have hz : Z = {v,p} := by
    have sz := offer.mu stage.hp
    have vp : v ≠ p := fun he => (mem_pool.mp stage.hp).2 B (he ▸ hv)
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset vz (Finset.singleton_subset_iff.mpr offer.pmem))
    rw [← Finset.card_erase_add_one offer.pmem, Finset.card_insert_of_notMem (by simp [vp]),
      Finset.card_singleton]
    have := stage.shape.sizeB
    omega
  have hc : ZC.erase p = {obj,drop} := by
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset block.upper
      (Finset.singleton_subset_iff.mpr stage.dropped))
    simp [stage.shape.upC, retained]
  have split {S T : Finset G} {g : G} (mem : p ∉ S) (sub : T.erase p ⊆ S) (low : S \ T = {g}) :
      S = insert g (T.erase p) := by
    ext item
    rw [← Finset.singleton_union, ← low]
    have ne : item ∈ S → item ≠ p := fun hi he => mem (he ▸ hi)
    have inc : item ≠ p → item ∈ T → item ∈ S := fun hn hi => sub (Finset.mem_erase.mpr ⟨hn, hi⟩)
    simp only [Finset.mem_union, Finset.mem_sdiff, Finset.mem_erase]
    tauto
  have la : X A = {x,a,b} := by
    rw [split ((mem_pool.mp stage.hp).2 A) stage.oa.erase_sub stage.layout.lower, ha]
    ext item; simp only [Finset.mem_insert, Finset.mem_singleton]; tauto
  have lc : X C = {y,obj,drop} := by
    rw [split ((mem_pool.mp stage.hp).2 C) stage.oc.erase_sub (stage.layout.bottom stage.toData), hc]
  have za : ZA = {x,a,p} := by
    conv => lhs; rw [← Finset.insert_erase stage.oa.pmem, ha]
    ext item; simp only [Finset.mem_insert, Finset.mem_singleton]; tauto
  have zc : ZC = {p,obj,drop} := by
    conv => lhs; rw [← Finset.insert_erase stage.oc.pmem, hc]
  let pick : Item → G
    | gx => x | ga => a | gb => b | gv => v | gu => u
    | gy => y | gt => obj | gr => drop | gh => h | gp => p
  have cover : M ⊆ Finset.univ.image pick := by
    intro good hm
    have mem : good ∈ X B ∨ good ∈ X d ∨ good ∈ ZC ∨ good ∈ X A ∨ good ∈ X C := by
      rcases stage.location hm with hb | hd | hq | hr
      · exact .inl hb
      · exact .inr (.inl hd)
      · exact .inr (.inr (.inl hq))
      rw [Region, Finset.mem_union] at hr
      exact .inr (.inr (.inr (hr.imp_right fun hc => (Finset.mem_sdiff.mp hc).1)))
    rw [la, hu, lc, stage.xd, zc] at mem
    simp only [Finset.mem_insert, Finset.mem_singleton] at mem
    simp only [Finset.mem_image, Finset.mem_univ, true_and]
    rcases mem with (rfl|rfl) | rfl | (rfl|rfl|rfl) | (rfl|rfl|rfl) | (rfl|rfl|rfl) <;>
      first | exact ⟨gx,rfl⟩ | exact ⟨ga,rfl⟩ | exact ⟨gb,rfl⟩ | exact ⟨gv,rfl⟩ | exact ⟨gu,rfl⟩
            | exact ⟨gy,rfl⟩ | exact ⟨gt,rfl⟩ | exact ⟨gr,rfl⟩ | exact ⟨gh,rfl⟩ | exact ⟨gp,rfl⟩
  have size : (Finset.univ.image pick).card = (Finset.univ : Finset Item).card := by
    apply le_antisymm Finset.card_image_le
    exact le_trans (by rw [stage.res.card]; decide : (Finset.univ : Finset Item).card ≤ M.card)
      (Finset.card_le_card cover)
  let emb : Item ↪ G := ⟨pick, fun _ _ he => Finset.card_image_iff.mp size
    (Finset.mem_univ _) (Finset.mem_univ _) he⟩
  refine ⟨emb, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · rw [bag, Finset.map_eq_image]
    exact (Finset.eq_of_subset_of_card_le cover (by rw [size, stage.res.card]; decide)).symm
  · simp only [bag, Finset.map_insert, Finset.map_singleton]; exact la
  · simp only [bag, Finset.map_insert, Finset.map_singleton]; exact hu
  · simp only [bag, Finset.map_insert, Finset.map_singleton]; exact lc
  · have hk := stage.layout.block
    rw [za, zc, hk] at stage
    simp only [bag, Finset.map_insert, Finset.map_singleton]; exact stage
  · rw [hz] at offer
    simp only [bag, Finset.map_insert, Finset.map_singleton]; exact offer
  · rw [zc] at block
    simp only [bag, Finset.map_insert, Finset.map_singleton]; exact block

variable {S T : Finset Item} {i : Fin 4} {cost : ℝ}

omit [DecidableEq G] in
theorem separate (dis : Disjoint S T) : Disjoint (bag e S) (bag e T) := by
  simpa [bag] using dis

omit [DecidableEq G] in
theorem price (w : Fin 4 → G → ℝ) (i : Fin 4) (e : Item ↪ G) (S : Finset Item) :
    val w i (bag e S) = ∑ item ∈ S, w i (e item) := Finset.sum_map _ _ _

def Fits (w : Fin 4 → G → ℝ) (e : Item ↪ G) (i : Fin 4) (S : Finset Item) (cost : ℝ) : Prop :=
  ∀ g ∈ bag e S, val w i (bag e S \ {g}) ≤ cost

theorem Fits.mono {other : ℝ} (hs : Fits w e i S cost) (le : cost ≤ other) : Fits w e i S other :=
  fun _ hg => (hs _ hg).trans le

theorem fits_iff : Fits w e i S cost ↔ ∀ item ∈ S, val w i (bag e (S \ {item})) ≤ cost := by
  simp only [Fits, bag, Finset.mem_map, Finset.map_sdiff, Finset.map_singleton]
  constructor
  · exact fun ok item hi => ok _ ⟨item,hi,rfl⟩
  · rintro ok _ ⟨item,hi,rfl⟩
    exact ok _ hi

theorem fits_three {one two three : Item} (ot : one ≠ two) (oh : one ≠ three) (th : two ≠ three) :
    Fits w e i {one,two,three} cost ↔ w i (e two) + w i (e three) ≤ cost ∧
      w i (e one) + w i (e three) ≤ cost ∧ w i (e one) + w i (e two) ≤ cost := by
  rw [fits_iff]
  simp [price, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne, ot, oh, th]

theorem fits_four {one two three four : Item} (ot : one ≠ two) (oh : one ≠ three) (ofr : one ≠ four)
    (th : two ≠ three) (tf : two ≠ four) (hf : three ≠ four) :
    Fits w e i {one,two,three,four} cost ↔
      w i (e two) + (w i (e three) + w i (e four)) ≤ cost ∧
      w i (e one) + (w i (e three) + w i (e four)) ≤ cost ∧
      w i (e one) + (w i (e two) + w i (e four)) ≤ cost ∧
      w i (e one) + (w i (e two) + w i (e three)) ≤ cost := by
  rw [fits_iff]
  simp [price, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne, ot, oh, ofr, th, tf, hf]

variable (F : Board M w X A B C d e)
include F

theorem Board.sub (S : Finset Item) : bag e S ⊆ M := by
  rw [← F.full]
  exact Finset.map_subset_map.mpr (Finset.subset_univ _)

theorem Board.single : X d = bag e {gh} := by simp [bag, F.st.xd]

theorem Board.dis (dis : gh ∉ S) : Disjoint (bag e S) (X d) := by
  rw [F.single]; exact separate (by simpa using dis)

theorem Board.small (out : gh ∉ S) (size : S.card ≤ 2) : Safe w X (bag e S) :=
  safe_small F.st.res F.st.big (F.sub S) (F.dis out) (by simpa [bag] using size)

theorem Board.safe (ha : Fits w e A S (val w A (X A))) (hb : Fits w e B S (val w B (X B)))
    (hc : Fits w e C S (val w C (X C))) (hd : Fits w e d S (val w d (X d))) : Safe w X (bag e S) := by
  intro agent
  rcases F.st.cover agent with rfl|rfl|rfl|rfl <;> assumption

variable {U : Finset Item}

theorem Board.finish (part : S ∪ T ∪ U ∪ {gh} = Finset.univ) (st : Disjoint S T)
    (su : Disjoint S U) (tu : Disjoint T U) (ds : gh ∉ S) (dt : gh ∉ T) (du : gh ∉ U)
    (atb : Fits w e A T (val w A (bag e S))) (atc : Fits w e A U (val w A (bag e S)))
    (bta : Fits w e B S (val w B (bag e T))) (btc : Fits w e B U (val w B (bag e T)))
    (cta : Fits w e C S (val w C (bag e U))) (ctb : Fits w e C T (val w C (bag e U)))
    (dta : Fits w e d S (val w d (X d))) (dtb : Fits w e d T (val w d (X d)))
    (dtc : Fits w e d U (val w d (X d))) : HasEFX M w := by
  let Y := fun i => if i = A then bag e S else if i = B then bag e T else if i = C then bag e U else X d
  have ya : Y A = bag e S := by simp [Y]
  have yb : Y B = bag e T := by simp [Y, F.st.ab.symm]
  have yc : Y C = bag e U := by simp [Y, F.st.ac.symm, F.st.bc.symm]
  have yd : Y d = X d := by simp [Y, F.st.ad.symm, F.st.bd.symm, F.st.cd.symm]
  have hst := separate (e := e) st
  have hsu := separate (e := e) su
  have htu := separate (e := e) tu
  have hsd := F.dis ds
  have htd := F.dis dt
  have hud := F.dis du
  refine ⟨Y, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro agent
    rcases F.st.cover agent with rfl|rfl|rfl|rfl <;> simp only [ya,yb,yc,yd] <;>
      first | exact F.sub _ | exact F.st.res.term.1.1 _
  · intro agent other ne
    rcases F.st.cover agent with rfl|rfl|rfl|rfl <;>
      rcases F.st.cover other with rfl|rfl|rfl|rfl <;> simp only [ya,yb,yc,yd] <;>
      first | exact absurd rfl ne | assumption | exact Disjoint.symm (by assumption)
  · intro good hg
    rw [← F.full, ← part, bag, Finset.map_union, Finset.map_union, Finset.map_union,
      Finset.mem_union, Finset.mem_union, Finset.mem_union] at hg
    rcases hg with ((hs|ht)|hu)|hd
    · exact ⟨A, ya.symm ▸ hs⟩
    · exact ⟨B, yb.symm ▸ ht⟩
    · exact ⟨C, yc.symm ▸ hu⟩
    · exact ⟨d, by rw [yd, F.single]; exact hd⟩
  · intro agent other he good hm
    by_cases hd : other = d
    · subst other
      rw [yd, F.st.xd, Finset.mem_singleton] at hm
      rw [yd, F.st.xd, hm, Finset.sdiff_self, val_empty]
      exact val_nonneg F.st.res.nn _ _
    rcases F.st.cover agent with rfl|rfl|rfl|rfl <;>
      rcases F.st.cover other with rfl|rfl|rfl|rfl <;> simp only [ya,yb,yc,yd] at hm ⊢ <;>
      first | contradiction | exact atb _ hm | exact atc _ hm | exact bta _ hm | exact btc _ hm
            | exact cta _ hm | exact ctb _ hm | exact dta _ hm | exact dtb _ hm | exact dtc _ hm

theorem Board.peak : val w C (bag e {gp,gt}) = cut M w X A B (bag e {gp,gt,gr}) C := by
  have eq : bag e {gp,gt,gr} \ {e gr} = bag e {gp,gt} := by
    rw [← show bag e {gr} = {e gr} from Finset.map_singleton _ _, bag, bag, bag, ← Finset.map_sdiff]
    congr 1
  rw [← eq]; exact F.st.peakEq

theorem Board.free (out : gh ∉ S) (tq : Disjoint S {gp,gt}) (tk : Disjoint S {gx,gy})
    (size : S.card ≤ 2) : val w A (bag e S) ≤ val w A (X A) ∧ val w d (bag e S) < val w d (X d) := by
  refine F.st.freePair (F.sub S) (F.dis out) ?_ (separate tk) (by simpa [bag] using size)
  have eq : bag e {gp,gt,gr} \ {e gr} = bag e {gp,gt} := by
    rw [← show bag e {gr} = {e gr} from Finset.map_singleton _ _, bag, bag, bag, ← Finset.map_sdiff]
    congr 1
  rw [eq]; exact separate tq

theorem Board.lowPair (out : gh ∉ S) (tq : Disjoint S {gp,gt,gr}) (tk : Disjoint S {gx,gy})
    (size : S.card ≤ 2) : val w C (bag e S) < val w C (bag e {gp,gt}) := by
  rw [F.peak]
  exact (F.st.noPair (F.sub S) (F.dis out) (separate tq) (separate tk) (by simpa [bag] using size)).2

theorem Board.blockSafe : Safe w X (bag e {gt,gb,gy}) := by
  simp only [bag, Finset.map_insert, Finset.map_singleton]; exact F.obj.safe

theorem Board.blockWin : val w B (X B) < val w B (bag e {gt,gb,gy}) := by
  simp only [bag, Finset.map_insert, Finset.map_singleton]; exact F.obj.win

theorem Board.lock (out : gh ∉ S) (st : Disjoint S {gt,gb,gy}) (su : Disjoint S {gv,gp})
    (ok : Safe w X (bag e S)) :
    val w A (bag e S) ≤ val w A (X A) ∧ val w d (bag e S) < val w d (X d) := by
  have hd : Safe w X (X d) := fun i g hg => (F.st.pD.ok i g hg).trans (F.st.upper i)
  have td := F.dis (S := {gt,gb,gy}) (by decide)
  have ud := F.dis (S := {gv,gp}) (by decide)
  have tu : Disjoint (bag e {gt,gb,gy}) (bag e {gv,gp}) := separate (by decide)
  refine ⟨le_of_not_gt fun hv => ?_, F.st.rotate (F.sub _) td F.blockSafe F.blockWin (F.sub _) ud
    F.bid.safe F.bid.wit tu (F.sub _) (F.dis out) ok (separate st.symm) (separate su.symm)⟩
  exact F.st.assign (t := fun i => val w i (X i)) F.st.below ⟨F.sub _, ok⟩ ⟨F.sub _, F.blockSafe⟩
    ⟨F.sub _, F.bid.safe⟩ ⟨F.st.pD.sub, hd⟩ (separate st) (separate su) (F.dis out) tu td ud
    le_rfl hv F.blockWin.le F.bid.wit.le le_rfl

theorem Board.pairLock (out : gh ∉ S) (st : Disjoint S {gt,gb,gy}) (su : Disjoint S {gv,gp})
    (size : S.card ≤ 2) : val w A (bag e S) ≤ val w A (X A) ∧ val w d (bag e S) < val w d (X d) :=
  F.lock out st su (F.small out size)

theorem Board.trade (sd : gh ∉ S) (td : gh ∉ T) (st : Disjoint S T)
    (sq : Disjoint S {gp,gt,gr}) (tq : Disjoint T {gp,gt,gr})
    (ss : Safe w X (bag e S)) (ts : Safe w X (bag e T))
    (sc : Fits w e C S (val w C (bag e {gp,gt}))) (tc : Fits w e C T (val w C (bag e {gp,gt})))
    (vb : val w B (X B) ≤ val w B (bag e S)) (vc : val w C (bag e {gp,gt}) ≤ val w C (bag e T)) : False := by
  let threshold := fun i => if i = C then val w C (bag e {gp,gt}) else val w i (X i)
  have high : ∀ i, cut M w X A B (bag e {gp,gt,gr}) i ≤ threshold i := by
    intro agent
    by_cases he : agent = C
    · subst agent; simp [threshold, F.peak]
    simpa [threshold, he] using F.st.upper agent
  have lift {V : Finset G} (packet : Packet M w (cut M w X A B (bag e {gp,gt,gr})) V) :
      Packet M w threshold V := ⟨packet.sub, fun i g hg => (packet.ok i g hg).trans (high i)⟩
  have create {V : Finset Item} (safe : Safe w X (bag e V)) (fit : Fits w e C V (val w C (bag e {gp,gt}))) :
      Packet M w threshold (bag e V) := by
    refine ⟨F.sub _, fun i g hg => ?_⟩
    by_cases he : i = C
    · subst i; simpa [threshold] using fit g hg
    simpa [threshold, he] using safe i g hg
  exact F.st.assign (fun i hi => (Cell.cap i hi).trans (high i)) (lift F.st.pD) (create ss sc)
    (create ts tc) (lift F.st.pQ) (F.dis sd).symm (F.dis td).symm
    (F.st.oc.disj F.st.res.term.1 F.st.hp F.st.cd.symm).symm (separate st) (separate sq) (separate tq)
    (by simp [threshold, F.st.ac]) F.st.env (by simpa [threshold, F.st.bc] using vb)
    (by simpa [threshold] using vc) (by simpa [threshold, F.st.cd.symm] using F.st.oc.wit.le)

theorem Board.smallC (out : gh ∉ S) (size : S.card ≤ 2) : Fits w e C S (val w C (bag e {gp,gt})) := by
  rw [F.peak]
  exact (F.st.small (F.sub S) (F.dis out) (by simpa [bag] using size) Cell.cap (by simp [cut])).ok C

theorem Board.blockA (out : gh ∉ S) (sk : Disjoint S {gx,gy}) (sp : Disjoint S {gp,gt})
    (ha : Fits w e A S (val w A (X A))) (hb : Fits w e B S (val w B (bag e {gx,gy})))
    (hc : Fits w e C S (val w C (bag e {gp,gt}))) (hd : Fits w e d S (val w d (X d))) :
    val w A (bag e S) ≤ val w A (X A) := by
  let threshold := fun i => if i = B then val w B (bag e {gx,gy}) else
    if i = C then val w C (bag e {gp,gt}) else val w i (X i)
  have ta : threshold A = val w A (X A) := by simp [threshold, F.st.ab, F.st.ac]
  have tb : threshold B = val w B (bag e {gx,gy}) := by simp [threshold]
  have tc : threshold C = val w C (bag e {gp,gt}) := by simp [threshold, F.st.bc.symm]
  have td : threshold d = val w d (X d) := by simp [threshold, F.st.bd.symm, F.st.cd.symm]
  have high : ∀ i, cut M w X A B (bag e {gp,gt,gr}) i ≤ threshold i := by
    intro i
    rcases F.st.cover i with rfl|rfl|rfl|rfl
    · rw [ta]; exact F.st.upper _
    · rw [tb]; exact (F.st.upper _).trans F.st.strict.le
    · rw [tc, F.peak]
    · rw [td]; exact F.st.upper _
  have top : ∀ i, i ≠ A → topVal w M i ≤ threshold i := fun i hi => (Cell.cap i hi).trans (high i)
  have ps : Packet M w threshold (bag e S) := by
    refine ⟨F.sub _, fun i => ?_⟩
    rcases F.st.cover i with rfl|rfl|rfl|rfl
    · rw [ta]; exact ha
    · rw [tb]; exact hb
    · rw [tc]; exact hc
    · rw [td]; exact hd
  have pk := F.st.small (F.sub {gx,gy}) (F.dis (by decide)) (by rw [bag, Finset.card_map]; decide) top ta.ge
  have pp := F.st.small (F.sub {gp,gt}) (F.dis (by decide)) (by rw [bag, Finset.card_map]; decide) top ta.ge
  have pd : Packet M w threshold (X d) := ⟨F.st.pD.sub, fun i g hg => (F.st.pD.ok i g hg).trans (high i)⟩
  exact le_of_not_gt fun gain => F.st.assign top ps pk pp pd (separate sk) (separate sp) (F.dis out)
    (separate (by decide)) (F.dis (by decide)) (F.dis (by decide)) ta.le gain tb.le tc.le td.le

theorem Board.region (sub : S ⊆ {gx,ga,gb,gy}) (size : S.card ≤ 2) :
    val w C (bag e S) < val w C (bag e {gp,gt}) := by
  rw [F.peak]
  apply F.st.noCpacket _ (F.small (fun mem => (show gh ∉ ({gx,ga,gb,gy} : Finset Item) by decide) (sub mem)) size)
  rw [Region, F.left, F.right, bag, bag, bag, bag, ← Finset.map_sdiff, ← Finset.map_union]
  exact Finset.map_subset_map.mpr (sub.trans (by decide))

theorem Board.cx : val w C (X A) < val w C (bag e {gp,gt}) := by
  rw [F.peak]
  exact F.st.noCpacket (show X A ⊆ Region X A C (bag e {gp,gt,gr}) from Finset.subset_union_left)
    (F.st.safe_of_sub subset_rfl)

theorem Board.py : w C (e gp) ≤ w C (e gy) := by
  have le := F.st.oc.ineq
  rw [F.st.layout.bottom F.st.toData, val_singleton] at le
  exact le

theorem Board.vy : val w C (bag e {gp,gt}) ≤ val w C (bag e {gv,gy}) := by
  have win := F.bid.wit
  rw [F.right] at win
  simp [price] at win ⊢
  linarith [F.py, F.st.res.nn C (e gr)]

theorem Board.bx : w B (e gx) < w B (e gv) := by
  by_contra! contra
  refine F.trade (S := {gx,gu}) (T := {gv,gy}) (by decide) (by decide) (by decide) (by decide)
    (by decide) (F.small (by decide) (by decide)) (F.small (by decide) (by decide))
    (F.smallC (by decide) (by decide)) (F.smallC (by decide) (by decide)) ?_ F.vy
  simp [F.middle, price, contra]

theorem Board.br : w B (e gr) < w B (e gb) := by
  have src := F.st.srcC B
  have win := F.blockWin
  rw [F.right] at src
  simp [price] at src win
  linarith

theorem Board.byx : w B (e gb) < w B (e gx) := by
  have low : val w B (bag e {gb,gy}) ≤ val w B (X B) := by
    simp only [bag, Finset.map_insert, Finset.map_singleton]; exact F.obj.low
  have win := F.st.strict
  simp [price] at low win
  linarith

theorem Board.av : w A (e gv) ≤ w A (e gx) + w A (e ga) := by
  have hle := (F.free (S := {gb,gv}) (by decide) (by decide) (by decide) (by decide)).1
  simp [F.left, price] at hle
  linarith

theorem Board.cvr : Fits w e C {gv,gu,gr} (val w C (bag e {gp,gt})) := by
  rw [fits_three (by decide) (by decide) (by decide)]
  have mid := F.st.low
  rw [← F.peak, F.middle] at mid
  have av := F.lowPair (S := {ga,gv}) (by decide) (by decide) (by decide) (by decide)
  have xy := F.st.costC
  rw [← F.peak] at xy
  have bid := F.bid.wit
  have oa := F.st.oa.wit
  simp [price, F.right] at mid av xy bid oa ⊢
  constructor
  · linarith [F.py, F.st.res.nn C (e gt)]
  constructor
  · linarith [F.py]
  · exact mid.le

theorem Board.dvr : Fits w e d {gv,gu,gr} (val w d (X d)) := by
  rw [fits_three (by decide) (by decide) (by decide)]
  have ur := (F.free (S := {gu,gr}) (by decide) (by decide) (by decide) (by decide)).2
  have vr := (F.free (S := {gv,gr}) (by decide) (by decide) (by decide) (by decide)).2
  have vu := F.st.srcB d
  simp [price, F.middle] at ur vr vu
  exact ⟨ur.le,vr.le,vu⟩

theorem Board.ca : Fits w e C {gx,ga,gp} (val w C (bag e {gp,gt})) := by
  rw [fits_three (by decide) (by decide) (by decide)]
  have xy := F.region (S := {gx,gy}) (by decide) (by decide)
  have ay := F.region (S := {ga,gy}) (by decide) (by decide)
  have xa := F.region (S := {gx,ga}) (by decide) (by decide)
  simp [price] at xy ay xa ⊢
  constructor
  · linarith [F.py]
  constructor
  · linarith [F.py]
  · exact xa.le

theorem Board.direct (ok : Fits w e A {gv,gu,gr}
    (max (val w A (bag e {gx,ga,gp})) (val w A (bag e {gt,gb,gy})))) : HasEFX M w := by
  have high : val w B (X B) ≤ val w B (bag e {gv,gu,gr}) := by
    rw [F.middle]
    exact val_mono F.st.res.nn _ (Finset.map_subset_map.mpr (by decide))
  have lower : val w C (bag e {gp,gt}) ≤ val w C (bag e {gt,gb,gy}) := by
    simp [price]; linarith [F.py, F.st.res.nn C (e gb)]
  have ca := F.st.oa.wit.le
  have pc : val w C (bag e {gp,gt}) ≤ val w C (X C) := F.peak.le.trans (F.st.upper C)
  have za : ∀ i, Fits w e i {gx,ga,gp} (val w i (X i)) := F.st.oa.safe
  have tb : ∀ i, Fits w e i {gt,gb,gy} (val w i (X i)) := F.blockSafe
  have own : ∀ {S T : Finset Item}, val w A (bag e T) ≤ val w A (bag e S) → Fits w e A T (val w A (bag e S)) :=
    fun {_ _} le _ _ => (val_mono F.st.res.nn A Finset.sdiff_subset).trans le
  rcases le_total (val w A (bag e {gt,gb,gy})) (val w A (bag e {gx,ga,gp})) with le|le
  · rw [max_eq_left le] at ok
    exact F.finish (S := {gx,ga,gp}) (T := {gv,gu,gr}) (U := {gt,gb,gy}) (by decide) (by decide)
      (by decide) (by decide) (by decide) (by decide) (by decide) ok (own le) ((za B).mono high)
      ((tb B).mono high) (F.ca.mono lower) (F.cvr.mono lower) (za d) F.dvr (tb d)
  · rw [max_eq_right le] at ok
    exact F.finish (S := {gt,gb,gy}) (T := {gv,gu,gr}) (U := {gx,ga,gp}) (by decide) (by decide)
      (by decide) (by decide) (by decide) (by decide) (by decide) ok (own le) ((tb B).mono high)
      ((za B).mono high) ((tb C).mono ca) (F.cvr.mono (pc.trans ca)) (tb d) F.dvr (za d)

end Submission.BC.CC3321.LongExchange.Retained
