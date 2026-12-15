import Submission.A9.Case3321s3_c_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange

namespace EndSwap

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y : G} {ZA ZC K Z : Finset G}
    (stage : Stage M w X A B C d h p ZA ZC K Z b x y)
    (bid : IsOffer w X B d p Z) (win : val w B (X B) < val w B {b, y})

include stage in
theorem keepAt {item : G} (yc : item ∈ X C) : w C p ≤ val w C (X C \ {item}) := by
  have frame := stage.data
  have part := frame.res.term.1
  obtain ⟨pm, pn⟩ := mem_pool.mp frame.hp
  have sub : ({p, item} : Finset G) ⊆ M := Finset.insert_subset pm
    (Finset.singleton_subset_iff.mpr (part.1 C yc))
  have dis : ∀ agent, agent ≠ C → Disjoint ({p, item} : Finset G) (X agent) := by
    intro agent ne
    exact Finset.disjoint_insert_left.mpr ⟨pn agent, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (part.2 C agent ne.symm) yc)⟩
  have py : p ≠ item := fun he => pn C (he.symm ▸ yc)
  have bound := reach_not_envy frame.res (s := C) (t := C) (Or.inl rfl) sub dis
    (safe_small frame.res frame.big sub (dis d frame.cd.symm) (by simp [py]))
  have total : val w C (X C \ {item}) + val w C {item} = val w C (X C) :=
    Finset.sum_sdiff (Finset.singleton_subset_iff.mpr yc)
  rw [← total, show val w C {p, item} = w C p + val w C {item} from
    Finset.sum_insert (by simp [py])] at bound
  exact le_of_add_le_add_right bound

def spare (X : Fin 4 → Finset G) (C : Fin 4) (ZA : Finset G) (p y : G) :=
  ZA.erase p ∪ (X C \ {y})

include stage in
theorem split (agent : Fin 4) : val w agent (spare X C ZA p y) =
    val w agent (ZA.erase p) + val w agent (X C \ {y}) := by
  have frame := stage.data
  exact Finset.sum_union (Finset.disjoint_of_subset_left frame.oa.erase_sub
    (Finset.disjoint_of_subset_right Finset.sdiff_subset (frame.res.term.1.2 A C frame.ac)))

include stage win in
theorem values : val w B (spare X C ZA p y) ≤ val w B (X B) ∧
    val w C (X C) < val w C (spare X C ZA p y) := by
  have frame := stage.data
  have yc := (Finset.mem_sdiff.mp stage.layout.right).1
  have ne : b ≠ y := fun he => stage.layout.bn frame (he.symm ▸ yc)
  have total : val w B (X C \ {y}) + val w B {y} = val w B (X C) :=
    Finset.sum_sdiff (Finset.singleton_subset_iff.mpr yc)
  have pair : val w B {b, y} = w B b + val w B {y} := Finset.sum_insert (by simp [ne])
  have price : w C p + val w C (ZA.erase p) = val w C ZA :=
    Finset.add_sum_erase _ _ frame.oa.pmem
  rw [split stage, split stage]
  constructor
  · linarith only [win, total, pair, frame.srcC B, frame.srcA B, stage.layout.split frame B]
  · linarith only [price, keepAt stage (Finset.mem_sdiff.mp stage.layout.right).1, frame.oa.wit]

def Within (w : Fin 4 → G → ℝ) (agent : Fin 4) (goods : Finset G) (limit : ℝ) :=
  ∀ item ∈ goods, val w agent (goods \ {item}) ≤ limit

theorem within_of_le {agent : Fin 4} {goods : Finset G} {limit : ℝ}
    (nn : ∀ i g, 0 ≤ w i g) (le : val w agent goods ≤ limit) : Within w agent goods limit :=
  fun _ _ => (val_mono nn agent Finset.sdiff_subset).trans le

structure Site (M : Finset G) (H L R S : Finset G) : Prop where
  lm : L ⊆ M
  rm : R ⊆ M
  sm : S ⊆ M
  lh : Disjoint L H
  rh : Disjoint R H
  sh : Disjoint S H
  lr : Disjoint L R
  ls : Disjoint L S
  rs : Disjoint R S

variable {L R S : Finset G}

def Ready (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (A C d : Fin 4) (L : Finset G) :=
  L.card ≤ 2 ∨ (Within w A L (val w A (X A)) ∧ Within w C L (val w C (X d)) ∧
    Within w d L (val w d (X d)))

include stage in
theorem contest {ct dt : ℝ} (place : Site M (X d) L R S)
    (pair : Ready w X A C d L) (better : val w B (X B) ≤ val w B L)
    (fixed : R.card ≤ 2 ∨ (Safe w X R ∧ val w C (X C) ≤ ct))
    (hc : val w C (X d) ≤ ct) (hd : val w d (X d) ≤ dt)
    (budget : Within w B S (val w B L))
    (choice : (Within w d S dt ∧ dt ≤ val w d R ∧ ct = val w C (X d) ∧
        (val w A (X A) < val w A S ∨ ct < val w C S)) ∨
      (Within w C S ct ∧ ct ≤ val w C R ∧ dt = val w d (X d) ∧ dt < val w d S) ∨
      (Within w A S (val w A (X A)) ∧ val w A (X A) < val w A R ∧
        ct = val w C (X d) ∧ dt = val w d (X d) ∧ dt < val w d S)) : False := by
  classical
  have frame := stage.data
  let cost := fun i => if i = A then val w A (X A) else if i = B then val w B L
    else if i = C then ct else dt
  have ca : cost A = val w A (X A) := by simp [cost]
  have cb : cost B = val w B L := by simp [cost, frame.ab.symm]
  have cc : cost C = ct := by simp [cost, frame.ac.symm, frame.bc.symm]
  have cd : cost d = dt := by simp [cost, frame.ad.symm, frame.bd.symm, frame.cd.symm]
  have caps : ∀ i, i ≠ A → topVal w M i ≤ cost i := by
    intro i ne
    rcases frame.cover i with eq | eq | eq | eq <;> subst i
    · contradiction
    · rw [cb]; exact (frame.below _ ne).trans better
    · rw [cc]; exact frame.capC.trans hc
    · rw [cd]; exact (frame.below _ ne).trans hd
  have lift : ∀ {Q}, Packet M w (floorVal M w X A) Q → Packet M w cost Q := by
    intro Q pack
    refine ⟨pack.sub, fun i good hg => (pack.ok i good hg).trans ?_⟩
    by_cases he : i = A
    · subst i; rw [ca]; exact frame.floor_upper _
    simpa [floorVal, he] using caps i he
  have hp := lift frame.fd
  have lp : Packet M w cost L := by
    rcases pair with small | ⟨acost, ccost, dcost⟩
    · exact lift (frame.fs place.lm place.lh small)
    refine ⟨place.lm, ?_⟩
    intro i good hg
    rcases frame.cover i with eq | eq | eq | eq <;> subst i
    · rw [ca]; exact acost good hg
    · rw [cb]; exact val_mono frame.res.nn _ Finset.sdiff_subset
    · rw [cc]; exact (ccost good hg).trans hc
    · rw [cd]; exact (dcost good hg).trans hd
  have rp : Packet M w cost R := by
    rcases fixed with small | ⟨safe, high⟩
    · exact lift (frame.fs place.rm place.rh small)
    refine ⟨place.rm, fun i good hg => (safe i good hg).trans ?_⟩
    rcases frame.cover i with eq | eq | eq | eq <;> subst i
    · exact ca.ge
    · exact better.trans cb.ge
    · exact high.trans cc.ge
    · exact hd.trans cd.ge
  have hit : ∃ i, cost i < val w i S := by
    rcases choice with ⟨-, -, -, gain | gain⟩ | ⟨-, -, -, gain⟩ | ⟨-, -, -, -, gain⟩
    · exact ⟨A, ca.trans_lt gain⟩
    · exact ⟨C, cc.trans_lt gain⟩
    · exact ⟨d, cd.trans_lt gain⟩
    · exact ⟨d, cd.trans_lt gain⟩
  obtain ⟨i, hi⟩ := hit
  obtain ⟨T, sub, ok, agent, gain⟩ := minimal w cost S hi
  have take : Packet M w cost T := ⟨sub.trans place.sm, ok⟩
  have th := Finset.disjoint_of_subset_left sub place.sh
  have lt := Finset.disjoint_of_subset_right sub place.ls
  have rt := Finset.disjoint_of_subset_right sub place.rs
  have use : ∀ j, Within w j S (cost j) → agent = j → T = S := by
    intro j afford eq
    subst agent
    apply Finset.Subset.antisymm sub
    intro good hg
    by_contra hn
    have small : T ⊆ S \ {good} := fun item hm => Finset.mem_sdiff.mpr
      ⟨sub hm, fun he => hn ((Finset.mem_singleton.mp he) ▸ hm)⟩
    exact gain.not_ge ((val_mono frame.res.nn j small).trans (afford good hg))
  have skip : agent = B → T = S := use B (by rwa [cb])
  rcases choice with ⟨afford, enough, eq, goal⟩ | ⟨afford, enough, eq, goal⟩ | ⟨afford, enough, eq, eq', goal⟩
  · have pick : val w A (X A) < val w A T ∨ ct < val w C T := by
      rcases frame.cover agent with ha | hb | hc' | hd'
      · rw [ha, ca] at gain; exact Or.inl gain
      · rwa [skip hb]
      · rw [hc', cc] at gain; exact Or.inr gain
      · rwa [use d (by rwa [cd]) hd']
    rcases pick with betterA | betterC
    · exact frame.assign caps take lp hp rp lt.symm th rt.symm place.lh place.lr place.rh.symm
        ca.le betterA cb.le (cc.trans eq).le (cd.le.trans enough)
    exact frame.assign caps hp lp take rp place.lh.symm th.symm place.rh.symm lt place.lr rt.symm
      ca.le frame.env cb.le (cc.le.trans betterC.le) (cd.le.trans enough)
  · have pick : val w A (X A) < val w A T ∨ dt < val w d T := by
      rcases frame.cover agent with ha | hb | hc' | hd'
      · rw [ha, ca] at gain; exact Or.inl gain
      · right; rwa [skip hb]
      · right; rwa [use C (by rwa [cc]) hc']
      · rw [hd', cd] at gain; exact Or.inr gain
    rcases pick with betterA | betterD
    · exact frame.assign caps take lp rp hp lt.symm rt.symm th place.lr place.lh place.rh
        ca.le betterA cb.le (cc.le.trans enough) (cd.trans eq).le
    exact frame.assign caps hp lp rp take place.lh.symm place.rh.symm th.symm place.lr lt rt
      ca.le frame.env cb.le (cc.le.trans enough) (cd.le.trans betterD.le)
  · have pick : ct < val w C T ∨ dt < val w d T := by
      rcases frame.cover agent with ha | hb | hc' | hd'
      · right; rwa [use A (by rwa [ca]) ha]
      · right; rwa [skip hb]
      · rw [hc', cc] at gain; exact Or.inl gain
      · rw [hd', cd] at gain; exact Or.inr gain
    rcases pick with betterC | betterD
    · exact frame.assign caps rp lp take hp place.lr.symm rt place.rh lt place.lh th
        ca.le enough cb.le (cc.le.trans betterC.le) (cd.trans eq').le
    exact frame.assign caps rp lp hp take place.lr.symm place.rh rt place.lh lt th.symm
      ca.le enough cb.le (cc.trans eq).le (cd.le.trans betterD.le)

theorem triple {agent : Fin 4} {one two three : G} {limit : ℝ}
    (ot : one ≠ two) (oh : one ≠ three) (th : two ≠ three)
    (first : w agent two + w agent three ≤ limit)
    (second : w agent one + w agent three ≤ limit)
    (third : w agent one + w agent two ≤ limit) :
    Within w agent {one, two, three} limit := by
  intro item hi
  simp only [Finset.mem_insert, Finset.mem_singleton] at hi
  rcases hi with rfl | rfl | rfl <;>
    simp [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne, val, ot, oh, th,
      first, second, third]

structure Board (X : Fin 4 → Finset G) (A B C : Fin 4) (ZA ZC Z : Finset G)
    (p b x y a c z u : G) : Prop where
  upper : ZA.erase p = {x, a}
  first : X A = {b, x, a}
  last : X C = {y, c, z}
  tail : X C \ {y} = {c, z}
  right : ZC = {p, c}
  offer : Z = {p, u}
  mem : u ∈ X B
  different : x ≠ a ∧ y ≠ c ∧ y ≠ z ∧ c ≠ z

include stage bid in
theorem board : ∃ a c z u, Board X A B C ZA ZC Z p b x y a c z u := by
  have frame := stage.data
  have lay := stage.layout
  have pn := (mem_pool.mp frame.hp).2
  obtain ⟨a, ha⟩ := Finset.card_eq_one.mp (show ((ZA.erase p).erase x).card = 1 by
    rw [Finset.card_erase_of_mem lay.upper, frame.shape.upA])
  have xa : x ≠ a := fun eq => Finset.notMem_erase x (ZA.erase p) (by rw [ha, eq]; simp)
  have up := (Finset.insert_erase lay.upper).symm
  rw [ha] at up
  have left : X A = {b, x, a} := by
    rw [← up]
    apply Finset.Subset.antisymm _ (Finset.insert_subset lay.left.1 frame.oa.erase_sub)
    intro good hg
    by_cases hz : good ∈ ZA
    · exact Finset.mem_insert_of_mem (Finset.mem_erase.mpr ⟨fun eq => pn A (eq ▸ hg), hz⟩)
    have low := Finset.mem_sdiff.mpr ⟨hg, hz⟩
    rw [lay.lower, Finset.mem_singleton] at low
    exact Finset.mem_insert.mpr (.inl low)
  obtain ⟨c, hc⟩ := Finset.card_eq_one.mp frame.shape.upC
  have right := (Finset.insert_erase frame.oc.pmem).symm
  rw [hc] at right
  have cm := frame.oc.erase_sub (show c ∈ ZC.erase p by rw [hc]; simp)
  obtain ⟨ym, yn⟩ := Finset.mem_sdiff.mp lay.right
  have yc : y ≠ c := fun eq => yn (by rw [eq, right]; simp)
  have ctail := Finset.mem_erase.mpr ⟨yc.symm, cm⟩
  obtain ⟨z, hz⟩ := Finset.card_eq_one.mp (show (((X C).erase y).erase c).card = 1 by
    rw [Finset.card_erase_of_mem ctail, Finset.card_erase_of_mem ym, frame.shape.sizeC])
  have zm : z ∈ ((X C).erase y).erase c := by rw [hz]; simp
  have tail := (Finset.insert_erase ctail).symm
  rw [hz] at tail
  have last := (Finset.insert_erase ym).symm
  rw [tail] at last
  obtain ⟨u, hu⟩ := Finset.card_eq_one.mp (show (Z.erase p).card = 1 by
    have := bid.mu frame.hp; have := frame.shape.sizeB; omega)
  have offer := (Finset.insert_erase bid.pmem).symm
  rw [hu] at offer
  exact ⟨a, c, z, u, up, left, last, by rwa [Finset.sdiff_singleton_eq_erase], right, offer,
    bid.erase_sub (by rw [hu]; simp), xa, yc, (Finset.ne_of_mem_erase
      (Finset.mem_of_mem_erase zm)).symm, (Finset.ne_of_mem_erase zm).symm⟩

variable {a c z u : G} (tab : Board X A B C ZA ZC Z p b x y a c z u)

structure Sites (M : Finset G) (X : Fin 4 → Finset G) (A C d : Fin 4)
    (ZA ZC Z : Finset G) (p b x y a c z u : G) : Prop where
  initial : Site M (X d) {b, y} Z (spare X C ZA p y)
  replace : Site M (X d) {u, y} ZA {b, c, z}
  extend : Site M (X d) {u, y} ZC (insert z (X A))
  alternate : Site M (X d) {b, y} ZA {u, c, z}
  final : ∀ t ∈ ZA.erase p, Site M (X d) {b, y} {u, c} {p, t, z}

include stage tab in
set_option maxHeartbeats 1200000 in
set_option linter.unusedSimpArgs false in
theorem sites : Sites M X A C d ZA ZC Z p b x y a c z u := by
  have frame := stage.data
  have part := frame.res.term.1
  have lay := stage.layout
  obtain ⟨xa, yc, yz, cz⟩ := tab.different
  have upper := (Finset.insert_erase frame.oa.pmem).symm
  rw [tab.upper] at upper
  have cols : Disjoint (X A) (X C) ∧ Disjoint (X B) (X A) ∧ Disjoint (X B) (X C) :=
    ⟨part.2 A C frame.ac, part.2 B A frame.ab.symm, part.2 B C frame.bc⟩
  have un := And.intro (Finset.disjoint_left.mp cols.2.1 tab.mem)
    (Finset.disjoint_left.mp cols.2.2 tab.mem)
  have cross := cols.1
  have bn := lay.left.2
  have am := part.1 A
  have cm := part.1 C
  have um := part.1 B tab.mem
  have ah := part.2 A d frame.ad
  have ch := part.2 C d frame.cd
  have uh := Finset.disjoint_left.mp (part.2 B d frame.bd) tab.mem
  obtain ⟨pm, pn⟩ := mem_pool.mp frame.hp
  have ph := pn d
  have pu : p ≠ u := fun he => pn B (he.symm ▸ tab.mem)
  have pp := And.intro (pn A) (pn C)
  simp only [tab.first, tab.last, upper, Finset.insert_subset_iff, Finset.singleton_subset_iff,
    Finset.disjoint_insert_left, Finset.disjoint_singleton_left, Finset.mem_insert,
    Finset.mem_singleton, not_or] at cross un bn am cm ah ch pp
  obtain ⟨⟨by', bc, bz⟩, ⟨xy, xc, xz⟩, ay, ac, az⟩ := cross
  obtain ⟨⟨ub, ux, ua⟩, uy, uc, uz⟩ := un
  obtain ⟨bp, bx, ba⟩ := bn
  obtain ⟨bm, xm, axm⟩ := am
  obtain ⟨ym, crm, zm⟩ := cm
  obtain ⟨bh, xh, axh⟩ := ah
  obtain ⟨yh, crh, zh⟩ := ch
  obtain ⟨⟨pb, px, pa⟩, py, pc, pz⟩ := pp
  have expansion : spare X C ZA p y = {x, a, c, z} := by
    ext good
    simp only [spare, tab.upper, tab.tail, Finset.mem_union, Finset.mem_insert,
      Finset.mem_singleton, or_assoc]
  refine ⟨?_, ?_, ?_, ?_, ?_⟩
  all_goals try rw [expansion]
  all_goals try
    intro t ht
    rw [tab.upper, Finset.mem_insert, Finset.mem_singleton] at ht
    rcases ht with rfl | rfl
  all_goals
    constructor <;> simp [Finset.insert_subset_iff, Finset.disjoint_insert_left,
      Finset.disjoint_singleton_left, tab.offer, tab.right, tab.first, upper,
      bm, xm, axm, ym, crm, zm, um, pm, bh, xh, axh, yh, crh, zh, uh, ph,
      by', bc, bz, xy, xc, xz, ay, ac, az, ub, ux, ua, uy, uc, uz, bp, bx, ba, pb, px,
      pa, py, pc, pz, pu, xa, yc, yz, cz, Ne.symm by', Ne.symm bc, Ne.symm bz, Ne.symm xy, Ne.symm xc,
      Ne.symm xz, Ne.symm ay, Ne.symm ac, Ne.symm az, Ne.symm ub, Ne.symm ux, Ne.symm ua,
      Ne.symm uy, Ne.symm uc, Ne.symm uz, Ne.symm bx, Ne.symm ba, Ne.symm px, Ne.symm pa,
      Ne.symm py, Ne.symm pc, Ne.symm pz, pu.symm,
      xa.symm, yc.symm, yz.symm, cz.symm]

include stage tab bid win in
theorem objection (prices : Prices w X B C d {b, y}) :
    ∃ t ∈ ZA.erase p, val w d Z < w d t + w d c + w d z := by
  have frame := stage.data
  have part := frame.res.term.1
  have lay := stage.layout
  obtain ⟨xa, yc, yz, cz⟩ := tab.different
  have cm : c ∈ X C := by rw [tab.last]; simp
  have zm : z ∈ X C := by rw [tab.last]; simp
  have below : ∀ good ∈ X C, y ≠ good → w d good < w d p := by
    intro good hg ne
    have bg : b ≠ good := fun eq => lay.bn frame (eq.symm ▸ hg)
    have gu : good ≠ u := fun eq => Finset.disjoint_left.mp (part.2 C B frame.bc.symm) hg
      (eq.symm ▸ tab.mem)
    have pu : p ≠ u := fun eq => (mem_pool.mp frame.hp).2 B (eq.symm ▸ tab.mem)
    have pay := prices good (Finset.mem_sdiff.mpr ⟨hg, by simp [ne.symm, bg.symm]⟩) u tab.mem
    have cost := bid.wit
    rw [tab.offer] at cost
    simp [val, pu, gu] at pay cost
    linarith only [pay, cost]
  by_contra! low
  have xc : x ≠ c := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac)
    (frame.oa.erase_sub lay.upper) (eq.symm ▸ cm)
  have xz : x ≠ z := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac)
    (frame.oa.erase_sub lay.upper) (eq.symm ▸ zm)
  have am := frame.oa.erase_sub (show a ∈ ZA.erase p by rw [tab.upper]; simp)
  have ac : a ≠ c := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac) am (eq.symm ▸ cm)
  have az : a ≠ z := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac) am (eq.symm ▸ zm)
  have budget : w d p + (w d x + w d a) ≤ val w d Z := by
    have total : w d p + val w d (ZA.erase p) = val w d ZA := Finset.add_sum_erase _ _ frame.oa.pmem
    rw [tab.upper, show val w d {x, a} = w d x + w d a by simp [val, xa]] at total
    exact total.le.trans ((frame.oa.unreach d (.inr (.single frame.env))).trans bid.wit.le)
  have afford : Within w d (spare X C ZA p y) (val w d Z) := by
    have lx := low x lay.upper
    have la := low a (by rw [tab.upper]; simp)
    rw [show spare X C ZA p y = {x, a, c, z} by
      ext good
      simp only [spare, tab.upper, tab.tail, Finset.mem_union, Finset.mem_insert,
        Finset.mem_singleton, or_assoc]]
    unfold val at lx la budget
    intro item hi
    simp only [Finset.mem_insert, Finset.mem_singleton] at hi
    rcases hi with rfl | rfl | rfl | rfl <;>
      simp [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne, val, xa, xc, xz, ac, az, cz] <;>
      linarith only [lx, la, budget, below _ cm yc, below _ zm yz]
  obtain ⟨cost, gain⟩ := values stage win
  have ne : b ≠ y := fun eq => lay.bn frame (eq.symm ▸ (Finset.mem_sdiff.mp lay.right).1)
  have enough : val w C (X d) < val w C (spare X C ZA p y) :=
    (le_of_not_gt frame.noC).trans_lt gain
  exact contest stage (sites stage tab).initial (.inl (by simp [ne])) win.le
    (.inl (by rw [tab.offer]; exact (Finset.card_insert_le _ _).trans (by simp))) le_rfl bid.wit.le
    (within_of_le frame.res.nn (cost.trans win.le)) (.inl ⟨afford, le_rfl, rfl, .inr enough⟩)

include stage tab in
theorem bonusSite : Site M (X d) (insert y (X B)) ZC (insert z (X A)) := by
  have frame := stage.data
  have part := frame.res.term.1
  have place := (sites stage tab).extend
  have sub : {y} ⊆ ({u, y} : Finset G) := Finset.subset_insert _ _
  have zm : z ∈ X C := by rw [tab.last]; simp
  have bz : Disjoint (X B) (insert z (X A)) := Finset.disjoint_insert_right.mpr
    ⟨Finset.disjoint_right.mp (part.2 B C frame.bc) zm, part.2 B A frame.ab.symm⟩
  rw [show insert y (X B) = ({y} : Finset G) ∪ X B by simp]
  exact ⟨Finset.union_subset (sub.trans place.lm) (part.1 B), place.rm, place.sm,
    Finset.disjoint_union_left.mpr ⟨Finset.disjoint_of_subset_left sub place.lh, part.2 B d frame.bd⟩,
    place.rh, place.sh, Finset.disjoint_union_left.mpr ⟨Finset.disjoint_of_subset_left sub place.lr,
      (frame.oc.disj part frame.hp frame.bc).symm⟩,
    Finset.disjoint_union_left.mpr ⟨Finset.disjoint_of_subset_left sub place.ls, bz⟩, place.rs⟩

include stage in
theorem bonusBound {i : Fin 4} {limit : ℝ} (own : val w i (X B) ≤ limit)
    (extra : ∀ good ∈ X B, w i y + w i good ≤ limit) : Within w i (insert y (X B)) limit := by
  have frame := stage.data
  have yn := Finset.disjoint_right.mp (frame.res.term.1.2 B C frame.bc)
    (Finset.mem_sdiff.mp stage.layout.right).1
  intro item hi
  rcases Finset.mem_insert.mp hi with eq | hm
  · subst item; rwa [Finset.sdiff_singleton_eq_erase, Finset.erase_insert yn]
  have ne : y ≠ item := fun eq => yn (eq.symm ▸ hm)
  obtain ⟨good, hg⟩ := Finset.card_eq_one.mp (show ((X B).erase item).card = 1 by
    rw [Finset.card_erase_of_mem hm, frame.shape.sizeB])
  have gb := Finset.mem_of_mem_erase (show good ∈ (X B).erase item by rw [hg]; simp)
  have yg : y ≠ good := fun eq => yn (eq.symm ▸ gb)
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne ne, hg]
  simpa [val, yg] using extra good gb

include stage tab bid win in
set_option maxHeartbeats 1500000 in
theorem budgetB (prices : Prices w X B C d {b, y}) : Within w B {u, c, z} (val w B {b, y}) := by
  have frame := stage.data
  have lay := stage.layout
  have part := frame.res.term.1
  have deal := sites stage tab
  obtain ⟨xa, yc, yz, cz⟩ := tab.different
  obtain ⟨ym, -⟩ := Finset.mem_sdiff.mp lay.right
  have cm : c ∈ X C := by rw [tab.last]; simp
  have zm : z ∈ X C := by rw [tab.last]; simp
  have bc : b ≠ c := fun eq => lay.bn frame (eq.symm ▸ cm)
  have bz : b ≠ z := fun eq => lay.bn frame (eq.symm ▸ zm)
  have byne : b ≠ y := fun eq => lay.bn frame (eq.symm ▸ ym)
  have xy : x ≠ y := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac)
    (frame.oa.erase_sub lay.upper) (eq.symm ▸ ym)
  have uy : u ≠ y := fun eq => Finset.disjoint_left.mp (part.2 B C frame.bc) tab.mem (eq.symm ▸ ym)
  have uc : u ≠ c := fun eq => Finset.disjoint_left.mp (part.2 B C frame.bc) tab.mem (eq.symm ▸ cm)
  have uz : u ≠ z := fun eq => Finset.disjoint_left.mp (part.2 B C frame.bc) tab.mem (eq.symm ▸ zm)
  have first (i : Fin 4) : val w i (X A) = w i b + (w i x + w i a) := by
    rw [lay.split frame, tab.upper]; simp [val, xa]
  have last : val w B (X C) = w B y + (w B c + w B z) := by
    rw [tab.last]; simp [val, yc, yz, cz]
  have vxy : val w B K = w B x + w B y := by rw [lay.block]; simp [val, xy]
  have vby : val w B {b, y} = w B b + w B y := by simp [val, byne]
  have vuy : val w B {u, y} = w B u + w B y := by simp [val, uy]
  have bigX : w B c + w B z < w B x := by
    linarith only [vxy, last, frame.strict, frame.srcC B]
  have bigB : w B c + w B z < w B b := by
    linarith only [vby, last, win, frame.srcC B]
  have low : w B u ≤ w B y := by
    by_contra! cost
    have better : val w B (X B) ≤ val w B {u, y} := by
      linarith only [vuy, cost, vxy, frame.strict, frame.srcA B, first B, win, vby, frame.res.nn B a]
    have old (i : Fin 4) : val w i {b, c, z} = w i b + (w i c + w i z) := by
      simp [val, bc, bz, cz]
    have cap := (le_of_not_gt frame.noC).trans frame.oa.wit.le
    have D : val w d {b, c, z} ≤ val w d (X d) := by
      by_contra! gain
      have pay : val w B {b, c, z} ≤ val w B {u, y} := by
        linarith only [old B, first B, bigX, frame.srcA B, better, frame.res.nn B a]
      have accept : Within w C {b, c, z} (val w C ZA) := by
        intro good hg
        have sub : {b, c, z} ⊆ insert b (X C) := Finset.insert_subset_insert b
          (Finset.insert_subset cm (Finset.singleton_subset_iff.mpr zm))
        apply (lay.cPairs frame (Finset.sdiff_subset.trans sub) ?_).trans frame.oa.wit.le
        rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg)]
        simp [bc, bz, cz]
      exact contest stage deal.replace (.inl (by simp [uy])) better (.inr ⟨frame.oa.safe, frame.oa.wit.le⟩)
        cap le_rfl (within_of_le frame.res.nn pay) (.inr (.inl ⟨accept, le_rfl, rfl, gain⟩))
    have zn : z ∉ X A := Finset.disjoint_right.mp (part.2 A C frame.ac) zm
    have extended (i : Fin 4) : val w i (insert z (X A)) = w i z + val w i (X A) :=
      Finset.sum_insert zn
    have pc : p ≠ c := fun eq => (mem_pool.mp frame.hp).2 C (eq.symm ▸ cm)
    have pay : val w d ZC = w d p + w d c := by rw [tab.right]; simp [val, pc]
    have costD : val w d (insert z (X A)) ≤ val w d (X d) := by
      have price : w d p + val w d (ZA.erase p) = val w d ZA :=
        Finset.add_sum_erase _ _ frame.oa.pmem
      linarith only [extended d, pay, price, lay.split frame d, D, old d,
        frame.oa.unreach d (.inr (.single frame.env)), frame.oc.wit]
    have grow : val w A (X A) < val w A (insert z (X A)) := by
      rw [extended]; exact lt_add_of_pos_left _ (frame.res.gen.1 A z (part.1 C zm))
    have qsmall : ZC.card ≤ 2 := by rw [tab.right]; simp [pc]
    have limit := within_of_le frame.res.nn (costD.trans frame.oc.wit.le)
    by_cases afford : Within w B (insert z (X A)) (val w B {u, y})
    · exact contest stage deal.extend (.inl (by simp [uy])) better (.inl qsmall)
        le_rfl frame.oc.wit.le afford (.inl ⟨limit, le_rfl, rfl, .inl grow⟩)
    unfold Within at afford
    push Not at afford
    obtain ⟨item, hi, excess⟩ := afford
    let T := insert z (X A) \ {item}
    change val w B {u, y} < val w B T at excess
    have sub : T ⊆ insert z (X A) := Finset.sdiff_subset
    have nT : T.card = 3 := by
      unfold T
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hi),
        Finset.card_insert_of_notMem zn, frame.shape.sizeA, Finset.card_singleton]
    have reg : insert z (X A) ⊆ Region X A C ZC := Finset.insert_subset
      (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨zm, by
        have pz : p ≠ z := fun eq => (mem_pool.mp frame.hp).2 C (eq.symm ▸ zm)
        simp [tab.right, pz.symm, cz.symm]⟩)) Finset.subset_union_left
    have bound : ∀ good ∈ T, val w A (T \ {good}) ≤ val w A (X A) ∧
        val w C (T \ {good}) ≤ val w C (X d) := by
      intro good hg
      have small : (T \ {good}).card ≤ 2 := by
        rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), nT, Finset.card_singleton]
      have region : T \ {good} ⊆ Region X A C ZC := Finset.sdiff_subset.trans (sub.trans reg)
      obtain ⟨sm, -, sd, -⟩ := frame.regionFacts region
      have safe := safe_small frame.res frame.big sm sd small
      exact ⟨frame.noA region safe frame.low, by
        rw [frame.xd, val_singleton, ← frame.favorite]; exact (frame.noCpacket region safe).le⟩
    have ready : Ready w X A C d T := .inr ⟨fun good hg => (bound good hg).1,
      fun good hg => (bound good hg).2, within_of_le frame.res.nn
        ((val_mono frame.res.nn d sub).trans costD)⟩
    have bonus := bonusSite stage tab
    have swap : Site M (X d) T ZC (insert y (X B)) :=
      ⟨sub.trans bonus.sm, bonus.rm, bonus.lm, Finset.disjoint_of_subset_left sub bonus.sh,
        bonus.rh, bonus.lh, Finset.disjoint_of_subset_left sub bonus.rs.symm,
        Finset.disjoint_of_subset_left sub bonus.ls.symm, bonus.lr.symm⟩
    have cb : Within w B (insert y (X B)) (val w B T) := by
      apply bonusBound stage (better.trans excess.le)
      intro good hg
      by_cases eq : u = good
      · subst good; linarith only [vuy, excess]
      have smaller : w B u + w B good ≤ val w B (X B) := by
        have bs := Finset.insert_subset tab.mem (Finset.singleton_subset_iff.mpr hg)
        have value : val w B {u, good} = w B u + w B good := by simp [val, eq]
        rw [← value]; exact val_mono frame.res.nn _ bs
      linarith only [vuy, cost, better, smaller, excess]
    obtain ⟨t, ht, heavy⟩ := objection stage bid win tab prices
    have price : w d p + val w d (ZA.erase p) = val w d ZA := Finset.add_sum_erase _ _ frame.oa.pmem
    have td : w d t ≤ val w d (ZA.erase p) := Finset.single_le_sum (fun g _ => frame.res.nn d g) ht
    have total : val w d (X C) = w d y + (w d c + w d z) := by
      rw [tab.last]; simp [val, yc, yz, cz]
    have ycD : w d y < w d c := by
      linarith only [total, frame.srcC d, heavy, bid.wit, td, pay, frame.oc.wit, price,
        frame.oa.unreach d (.inr (.single frame.env))]
    have cd : Within w d (insert y (X B)) (val w d (X d)) := by
      apply bonusBound stage (frame.srcB d)
      intro good hg
      have cg : c ≠ good := fun eq => Finset.disjoint_left.mp (part.2 C B frame.bc.symm) cm (eq.symm ▸ hg)
      have lp := prices c (Finset.mem_sdiff.mpr ⟨cm, by simp [bc.symm, yc.symm]⟩) good hg
      rw [show val w d {c, good} = w d c + w d good by simp [val, cg]] at lp
      linarith only [ycD, lp]
    have reject : val w A (insert y (X B)) ≤ val w A (X A) ∧
        val w C (insert y (X B)) ≤ val w C (X d) := by
      by_contra! bad
      have alt : val w A (X A) < val w A (insert y (X B)) ∨
          val w C (X d) < val w C (insert y (X B)) := or_iff_not_imp_left.mpr
        (fun hn => bad (le_of_not_gt hn))
      exact contest stage swap ready (better.trans excess.le) (.inl qsmall) le_rfl frame.oc.wit.le cb
        (.inl ⟨fun good hg => (cd good hg).trans frame.oc.wit.le, le_rfl, rfl, alt⟩)
    have yn := Finset.disjoint_right.mp (part.2 B C frame.bc) ym
    have bonusV : val w B (insert y (X B)) = w B y + val w B (X B) := Finset.sum_insert yn
    have accept : val w B (insert z (X A)) ≤ val w B (insert y (X B)) := by
      linarith only [bonusV, extended B, frame.srcA B, bigX, win, vby, first B, frame.srcA B,
        frame.res.nn B a, frame.res.nn B c]
    exact contest stage bonus (.inr ⟨within_of_le frame.res.nn reject.1,
      within_of_le frame.res.nn reject.2, cd⟩) (by rw [bonusV]; exact le_add_of_nonneg_left (frame.res.nn B y))
      (.inl qsmall) le_rfl frame.oc.wit.le (within_of_le frame.res.nn accept)
      (.inl ⟨limit, le_rfl, rfl, .inl grow⟩)
  exact triple uc uz cz (by linarith only [bigB, vby, frame.res.nn B y])
    (by linarith only [bigB, vby, low, frame.res.nn B c])
    (by linarith only [bigB, vby, low, frame.res.nn B z])

include stage tab bid win in
set_option maxHeartbeats 900000 in
theorem finish (prices : Prices w X B C d {b, y}) : False := by
  have frame := stage.data
  have lay := stage.layout
  have part := frame.res.term.1
  have deal := sites stage tab
  obtain ⟨t, ht, heavy⟩ := objection stage bid win tab prices
  obtain ⟨xa, yc, yz, cz⟩ := tab.different
  have ym := (Finset.mem_sdiff.mp lay.right).1
  have cm : c ∈ X C := by rw [tab.last]; simp
  have zm : z ∈ X C := by rw [tab.last]; simp
  have tz : t ≠ z := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac)
    (frame.oa.erase_sub ht) (eq.symm ▸ zm)
  have bc : b ≠ c := fun eq => lay.bn frame (eq.symm ▸ cm)
  have byne : b ≠ y := fun eq => lay.bn frame (eq.symm ▸ ym)
  have xy : x ≠ y := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac)
    (frame.oa.erase_sub lay.upper) (eq.symm ▸ ym)
  have ux : u ≠ x := fun eq => Finset.disjoint_left.mp (part.2 B A frame.ab.symm) tab.mem
    (eq.symm ▸ frame.oa.erase_sub lay.upper)
  have uy : u ≠ y := fun eq => Finset.disjoint_left.mp (part.2 B C frame.bc) tab.mem (eq.symm ▸ ym)
  have uc : u ≠ c := fun eq => Finset.disjoint_left.mp (part.2 B C frame.bc) tab.mem (eq.symm ▸ cm)
  have uz : u ≠ z := fun eq => Finset.disjoint_left.mp (part.2 B C frame.bc) tab.mem (eq.symm ▸ zm)
  have xz : x ≠ z := fun eq => Finset.disjoint_left.mp (part.2 A C frame.ac)
    (frame.oa.erase_sub lay.upper) (eq.symm ▸ zm)
  have pn := (mem_pool.mp frame.hp).2
  have pu : p ≠ u := fun eq => pn B (eq.symm ▸ tab.mem)
  have pt := (Finset.ne_of_mem_erase ht).symm
  have pz : p ≠ z := fun eq => pn C (eq.symm ▸ zm)
  have pc : p ≠ c := fun eq => pn C (eq.symm ▸ cm)
  have total (i : Fin 4) : w i p + val w i (ZA.erase p) = val w i ZA :=
    Finset.add_sum_erase _ _ frame.oa.pmem
  have upper (i : Fin 4) : w i t ≤ val w i (ZA.erase p) :=
    Finset.single_le_sum (fun g _ => frame.res.nn i g) ht
  have valZ : val w d Z = w d p + w d u := by rw [tab.offer]; simp [val, pu]
  have gain : val w d (X d) < val w d {u, c, z} := by
    rw [show val w d {u, c, z} = w d u + (w d c + w d z) by simp [val, uc, uz, cz]]
    linarith only [valZ, heavy, bid.wit, upper d, total d, frame.oa.unreach d (.inr (.single frame.env))]
  have cap := (le_of_not_gt frame.noC).trans frame.oa.wit.le
  have uzC : w C u + w C z ≤ val w C ZA := by
    have sub : ({u, z} : Finset G) ⊆ ({u, c, z} : Finset G) := by simp
    have dq : Disjoint ({u, z} : Finset G) ZC := by
      simp [tab.right, pu, pz, uc.symm, cz]
    have dk : Disjoint ({u, z} : Finset G) K := by
      simp [lay.block, ux.symm, uy.symm, xz, yz]
    have small := (frame.noPair (sub.trans deal.alternate.sm)
      (Finset.disjoint_of_subset_left sub deal.alternate.sh) dq dk (by simp [uz])).2
    rw [show w C u + w C z = val w C {u, z} by simp [val, uz]]
    exact (small.le.trans frame.capC).trans cap
  have czC : w C c + w C z ≤ val w C ZA := by
    rw [show w C c + w C z = val w C {c, z} by simp [val, cz], ← tab.tail]
    exact (val_mono frame.res.nn _ Finset.sdiff_subset).trans frame.oa.wit.le
  have ucC : w C u + w C c ≤ val w C ZA := by
    by_contra! high
    have higher : val w C ZA ≤ val w C {u, c} := by simpa [val, uc] using high.le
    have alt : val w d (X d) < val w d {p, t, z} := by
      have cost := prices c (Finset.mem_sdiff.mpr ⟨cm, by simp [bc.symm, yc.symm]⟩) u tab.mem
      rw [show val w d {c, u} = w d c + w d u by simp [val, uc.symm]] at cost
      rw [show val w d {p, t, z} = w d p + (w d t + w d z) by simp [val, pt, pz, tz]]
      linarith only [cost, heavy, valZ, bid.wit]
    have small : ({t, z} : Finset G) ⊆ Region X A C ZC := Finset.insert_subset
      (Finset.mem_union_left _ (frame.oa.erase_sub ht)) (Finset.singleton_subset_iff.mpr
        (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨zm, by simp [tab.right, pz.symm, cz.symm]⟩)))
    obtain ⟨tm, -, td, -⟩ := frame.regionFacts small
    have cheap := frame.noCpacket small (safe_small frame.res frame.big tm td (by simp [tz]))
    have ptzC : Within w C {p, t, z} (val w C {u, c}) := by
      apply triple pt pz tz
      · rw [show w C t + w C z = val w C {t, z} by simp [val, tz]]
        exact ((cheap.le.trans (frame.upper C)).trans frame.oa.wit.le).trans higher
      · have rest := keepAt stage zm
        have add : val w C (X C \ {z}) + val w C {z} = val w C (X C) :=
          Finset.sum_sdiff (Finset.singleton_subset_iff.mpr zm)
        rw [val_singleton] at add
        linarith only [rest, add, frame.oa.wit, higher]
      · linarith only [upper C, total C, higher]
    have ptzB : Within w B {p, t, z} (val w B {b, y}) := by
      have last : val w B (X C) = w B y + (w B c + w B z) := by
        rw [tab.last]; simp [val, yc, yz, cz]
      have vxy : val w B K = w B x + w B y := by rw [lay.block]; simp [val, xy]
      have vby : val w B {b, y} = w B b + w B y := by simp [val, byne]
      have px : w B p + w B x ≤ val w B (X B) := by
        have mem : a ∈ ZA.erase p := by rw [tab.upper]; simp
        have safe := frame.oa.safe B a (Finset.mem_of_mem_erase mem)
        have pa := (Finset.ne_of_mem_erase mem).symm
        have px := (Finset.ne_of_mem_erase lay.upper).symm
        have eq := (Finset.insert_erase frame.oa.pmem).symm
        rw [tab.upper] at eq
        rw [eq] at safe
        simpa [val, Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne, pa, px, xa] using safe
      have ptB : w B p + w B t ≤ val w B (X B) := by
        have ne := Finset.ne_of_mem_erase ht
        have rem : ∃ r ∈ ZA, r ≠ p ∧ r ≠ t := by
          rw [tab.upper, Finset.mem_insert, Finset.mem_singleton] at ht
          rcases ht with rfl | rfl
          · have mem : a ∈ ZA.erase p := by rw [tab.upper]; simp
            exact ⟨a, Finset.mem_of_mem_erase mem, Finset.ne_of_mem_erase mem, xa.symm⟩
          · exact ⟨x, Finset.mem_of_mem_erase lay.upper, Finset.ne_of_mem_erase lay.upper, xa⟩
        obtain ⟨r, hr, rp, rt⟩ := rem
        have sub : ({p, t} : Finset G) ⊆ ZA \ {r} := Finset.insert_subset
          (Finset.mem_sdiff.mpr ⟨frame.oa.pmem, by simp [rp.symm]⟩) (Finset.singleton_subset_iff.mpr
            (Finset.mem_sdiff.mpr ⟨Finset.mem_of_mem_erase ht, by simp [rt.symm]⟩))
        rw [show w B p + w B t = val w B {p, t} by simp [val, ne.symm]]
        exact (val_mono frame.res.nn _ sub).trans (frame.oa.safe B r hr)
      apply triple pt pz tz
      · linarith only [vby, frame.srcC B, frame.srcA B, lay.split frame B, win,
          upper B, last, frame.res.nn B c]
      · linarith only [last, frame.srcC B, frame.strict, vxy, frame.res.nn B c, px, win]
      · exact ptB.trans win.le
    exact contest stage (deal.final t ht) (.inl (by simp [byne])) win.le (.inl (by simp [uc]))
      (cap.trans higher) le_rfl ptzB (.inr (.inl ⟨ptzC, le_rfl, rfl, alt⟩))
  exact contest stage deal.alternate (.inl (by simp [byne])) win.le
    (.inr ⟨frame.oa.safe, frame.oa.wit.le⟩) cap le_rfl (budgetB stage bid win tab prices)
    (.inr (.inl ⟨triple uc uz cz czC uzC ucC, le_rfl, rfl, gain⟩))

end EndSwap

theorem pairEnd {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y : G} {ZA ZC K Z : Finset G}
    (stage : Stage M w X A B C d h p ZA ZC K Z b x y) (bid : IsOffer w X B d p Z)
    (win : val w B (X B) < val w B {b, y}) (prices : Prices w X B C d {b, y}) : HasEFX M w := by
  obtain ⟨a, c, z, u, tab⟩ := EndSwap.board stage bid
  exact (EndSwap.finish stage bid win tab prices).elim

end Submission.BC.CC3321.PairExchange
