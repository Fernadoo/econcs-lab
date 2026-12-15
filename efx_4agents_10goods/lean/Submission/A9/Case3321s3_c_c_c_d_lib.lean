import Submission.A9.Case3321s3_c_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC

namespace Submission.A9.Chain33.Short33.Release.Repack

open Pair33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p spare : G}
    {ZA ZC K P D target : Finset G}
    (cell : Four M w X A B C d h p ZA ZC K P D target)

include cell

theorem missing : ∃ spare, spare ∉ target ∧ D = insert spare target := by
  have total := (packetSizes cell.toCrossing cell.shape cell.toSplit).1
  have size := cell.shape.upA
  rw [Finset.card_erase_of_mem cell.oa.pmem] at size
  rw [cell.fixed] at total
  have count : (D \ target).card = 1 := by
    rw [Finset.card_sdiff_of_subset cell.obj.proper.1, cell.countFour]; omega
  obtain ⟨spare, eq⟩ := Finset.card_eq_one.mp count
  have out := Finset.mem_sdiff.mp (eq.symm ▸ Finset.mem_singleton_self spare : spare ∈ D \ target)
  refine ⟨spare, out.2, ?_⟩
  symm
  apply Finset.eq_of_subset_of_card_le (Finset.insert_subset out.1 cell.obj.proper.1)
  rw [Finset.card_insert_of_notMem out.2, cell.countFour]; omega

theorem layout (out : spare ∉ target) (eq : D = insert spare target) :
    ZA ∪ target ∪ insert spare (X B) = Area X A C p ∪ X B ∧
    Disjoint ZA target ∧ Disjoint ZA (insert spare (X B)) ∧ Disjoint target (insert spare (X B)) := by
  have full := cell.full
  have sep := cell.sep
  rw [cell.fixed, eq] at full sep
  have away := (areaFacts cell.toCrossing).2.1
  rw [← full, Finset.disjoint_union_left, Finset.disjoint_insert_left] at away
  rw [Finset.disjoint_insert_right] at sep
  refine ⟨?_, sep.2, Finset.disjoint_insert_right.mpr ⟨sep.1, away.1⟩,
    Finset.disjoint_insert_right.mpr ⟨out, away.2.2⟩⟩
  rw [← full]
  ext good
  simp only [Finset.mem_union, Finset.mem_insert]
  tauto

theorem lastPair (out : spare ∉ target) (eq : D = insert spare target)
    {good : G} (mem : good ∈ X B) : val w d {good, spare} ≤ val w d (X d) := by
  obtain ⟨full, sep, az, tz⟩ := layout cell out eq
  obtain ⟨area, -, ad, -⟩ := areaFacts cell.toCrossing
  have part := cell.res.term.1
  have sub := Finset.union_subset area (part.1 B)
  have dis := Finset.disjoint_union_left.mpr ⟨ad, part.2 B d cell.bd⟩
  rw [← full, Finset.union_subset_iff, Finset.union_subset_iff] at sub
  rw [← full, Finset.disjoint_union_left, Finset.disjoint_union_left] at dis
  have inc : {good, spare} ⊆ insert spare (X B) := Finset.insert_subset
    (Finset.mem_insert_of_mem mem) (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  have up : ∀ agent, val w agent (X agent) ≤ Limit w X C ZA agent := by
    intro agent
    by_cases same : agent = C
    · subst agent; simpa [Limit] using cell.oa.wit.le
    simp [Limit, same]
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ Limit w X C ZA agent :=
    fun agent ne => (cell.below agent ne).trans (up agent)
  have single : Packet M w (Limit w X C ZA) (X d) := ⟨part.1 d,
    fun agent obj hin => (cell.pD.ok agent obj hin).trans ((cell.upper _).trans (up _))⟩
  have first : Packet M w (Limit w X C ZA) ZA :=
    ⟨sub.1.1, raiseSafe cell.oa.wit cell.oa.safe⟩
  have pair := cell.small (inc.trans sub.2) (Finset.disjoint_of_subset_left inc dis.2)
    ((Finset.card_insert_le _ _).trans (by simp)) cap (up A)
  by_contra! high
  exact cell.assign cap single ⟨sub.1.2, cell.paid⟩ first pair dis.1.2.symm dis.1.1.symm
    (Finset.disjoint_of_subset_left inc dis.2).symm sep.symm (Finset.disjoint_of_subset_right inc tz)
    (Finset.disjoint_of_subset_right inc az) (by simp [Limit, cell.ac]) cell.env
    (by simpa [Limit, cell.bc] using cell.obj.gain.le) (by simp [Limit])
    (by simpa [Limit, cell.cd.symm] using high.le)

theorem tripleTest {agent : Fin 4} {bundle : Finset G}
    (old : val w agent (X B) ≤ val w agent bundle)
    (pair : ∀ good ∈ X B, val w agent {good, spare} ≤ val w agent bundle) :
    Accepts w agent bundle (insert spare (X B)) := by
  intro obj mem
  rw [Finset.sdiff_singleton_eq_erase]
  by_cases same : spare = obj
  · subst obj
    by_cases hin : spare ∈ X B
    · rw [Finset.insert_eq_of_mem hin]
      have : (X B).erase spare ⊆ X B := Finset.erase_subset _ _
      exact (val_mono cell.res.nn _ this).trans old
    rwa [Finset.erase_insert hin]
  have hin := (Finset.mem_insert.mp mem).resolve_left (Ne.symm same)
  obtain ⟨good, one⟩ := Finset.card_eq_one.mp (show ((X B).erase obj).card = 1 by
    rw [Finset.card_erase_of_mem hin, cell.shape.sizeB])
  have hg := Finset.mem_of_mem_erase (one.symm ▸ Finset.mem_singleton_self good : good ∈ (X B).erase obj)
  rw [Finset.erase_insert_of_ne same, one, Finset.pair_comm]
  exact pair good hg

def Fits (w : Fin 4 → G → ℝ) (agent : Fin 4) (first second third own : Finset G) :=
  Accepts w agent own first ∧ Accepts w agent own second ∧ Accepts w agent own third

theorem finish {first second third : Finset G}
    (full : first ∪ second ∪ third = Area X A C p ∪ X B)
    (left : Disjoint first second) (mid : Disjoint first third) (right : Disjoint second third)
    (fitA : Fits w A first second third first) (fitB : Fits w B first second third second)
    (fitC : Fits w C first second third third) (fitD : Fits w d first second third (X d)) :
    HasEFX M w := by
  let Y : Fin 4 → Finset G := fun agent => if agent = A then first else if agent = B then second
    else if agent = C then third else X d
  have ya : Y A = first := by simp [Y]
  have yb : Y B = second := by simp [Y, cell.ab.symm]
  have yc : Y C = third := by simp [Y, cell.ac.symm, cell.bc.symm]
  have yd : Y d = X d := by simp [Y, cell.ad.symm, cell.bd.symm, cell.cd.symm]
  have part := cell.res.term.1
  obtain ⟨area, -, sep, cover⟩ := areaFacts cell.toCrossing
  have sub := Finset.union_subset area (part.1 B)
  have dis := Finset.disjoint_union_left.mpr ⟨sep, part.2 B d cell.bd⟩
  rw [← full, Finset.union_subset_iff, Finset.union_subset_iff] at sub
  rw [← full, Finset.disjoint_union_left, Finset.disjoint_union_left] at dis
  obtain ⟨⟨sm, tm⟩, um⟩ := sub
  obtain ⟨⟨sd, td⟩, ud⟩ := dis
  have dm := part.1 d
  refine ⟨Y, ⟨?_, ?_⟩, ?_, ?_⟩
  · intro agent
    rcases cell.cover agent with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;> assumption
  · intro agent other ne
    rcases cell.cover agent with rfl | rfl | rfl | rfl <;>
      rcases cell.cover other with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;>
      first | exact absurd rfl ne | assumption | exact Disjoint.symm (by assumption)
  · intro obj mem
    have cases := cover obj mem
    rw [← or_assoc, ← Finset.mem_union, ← full, Finset.mem_union, Finset.mem_union] at cases
    rcases cases with ((hin | hin) | hin) | hin
    · exact ⟨A, by rwa [ya]⟩
    · exact ⟨B, by rwa [yb]⟩
    · exact ⟨C, by rwa [yc]⟩
    · exact ⟨d, by rwa [yd]⟩
  · intro agent other _
    have fits : Fits w agent first second third (Y agent) := by
      rcases cell.cover agent with rfl | rfl | rfl | rfl <;> simp only [ya, yb, yc, yd] <;> assumption
    rcases cell.cover other with rfl | rfl | rfl | rfl
    · rw [ya]; exact fits.1
    · rw [yb]; exact fits.2.1
    · rw [yc]; exact fits.2.2
    rw [yd, cell.xd]
    intro obj mem
    rw [Finset.mem_singleton] at mem
    rw [mem, Finset.sdiff_self, val_empty]
    exact val_nonneg cell.res.nn _ _

theorem matching (out : spare ∉ target) (eq : D = insert spare target)
    (thirdC : Accepts w C ZA (insert spare (X B)))
    (choice :
      (val w A ZA ≤ val w A target ∧ Accepts w A target (insert spare (X B))) ∨
      (val w A target ≤ val w A ZA ∧ Accepts w A ZA (insert spare (X B)) ∧
        Accepts w C target ZA ∧ Accepts w C target (insert spare (X B))) ∨
      (val w A ZA ≤ val w A (insert spare (X B)) ∧ val w A target ≤ val w A (insert spare (X B)) ∧
        Accepts w B target (insert spare (X B))) ∨
      (val w A target ≤ val w A ZA ∧ Accepts w A ZA (insert spare (X B)) ∧
        Accepts w B target (insert spare (X B)) ∧ Accepts w C (insert spare (X B)) ZA ∧
        Accepts w C (insert spare (X B)) target)) : HasEFX M w := by
  obtain ⟨full, sep, az, tz⟩ := layout cell out eq
  have mono : ∀ {agent : Fin 4} {own other : Finset G}, val w agent other ≤ val w agent own →
      Accepts w agent own other := fun {_ _ _} le _ _ => (val_mono cell.res.nn _ Finset.sdiff_subset).trans le
  have grow : ∀ {agent : Fin 4} {own other packet : Finset G}, Accepts w agent own packet →
      val w agent own ≤ val w agent other → Accepts w agent other packet := fun {_ _ _ _} ok le obj hin =>
    (ok obj hin).trans le
  have bFirst : Accepts w B (X B) ZA := cell.oa.safe B
  have bRaise := val_mono cell.res.nn B (Finset.subset_insert spare (X B))
  have cSecond : Accepts w C ZA target := by simpa [Accepts, Limit] using cell.paid C
  have dFirst : Accepts w d (X d) ZA := cell.oa.safe d
  have dSecond : Accepts w d (X d) target := by simpa [Accepts, Limit, cell.cd.symm] using cell.paid d
  have dThird := tripleTest cell (cell.srcB d) (fun _ mem => lastPair cell out eq mem)
  rcases choice with ⟨pref, ar⟩ | ⟨pref, ar, ca, cr⟩ | ⟨pref, high, br⟩ | ⟨pref, ar, br, ca, ct⟩
  · exact finish cell (by rw [Finset.union_comm, ← Finset.union_assoc]; exact full)
      tz sep.symm az.symm ⟨mono le_rfl, ar, mono pref⟩
      ⟨grow cell.obj.cheap bRaise, mono le_rfl, grow bFirst bRaise⟩
      ⟨cSecond, thirdC, mono le_rfl⟩ ⟨dSecond, dThird, dFirst⟩
  · exact finish cell (by rw [Finset.union_right_comm]; exact full) az sep tz.symm
      ⟨mono le_rfl, ar, mono pref⟩ ⟨grow bFirst bRaise, mono le_rfl, grow cell.obj.cheap bRaise⟩
      ⟨ca, cr, mono le_rfl⟩ ⟨dFirst, dThird, dSecond⟩
  · exact finish cell (by rw [Finset.union_comm, Finset.union_comm (insert spare (X B)), ← Finset.union_assoc]; exact full)
      tz.symm az.symm sep.symm ⟨mono le_rfl, mono high, mono pref⟩
      ⟨br, mono le_rfl, grow bFirst cell.obj.gain.le⟩ ⟨thirdC, cSecond, mono le_rfl⟩
      ⟨dThird, dSecond, dFirst⟩
  · exact finish cell full sep az tz ⟨mono le_rfl, mono pref, ar⟩
      ⟨grow bFirst cell.obj.gain.le, mono le_rfl, br⟩ ⟨ca, ct, mono le_rfl⟩ ⟨dFirst, dSecond, dThird⟩

theorem restrict {small : Finset G} (loc : small ⊆ Region X A C ZC ∪ X B)
    (away : Disjoint small K) (count : small.card ≤ 2) :
    val w A small ≤ val w A (X A) ∧ val w C small < w C h := by
  have part := cell.res.term.1
  obtain ⟨sub, -, single, -⟩ := cell.regionFacts (S := Region X A C ZC) subset_rfl
  have incl := loc.trans (Finset.union_subset sub (part.1 B))
  have free := Finset.disjoint_of_subset_left loc
    (Finset.disjoint_union_left.mpr ⟨single, part.2 B d cell.bd⟩)
  have ok := safe_small cell.res cell.big incl free count
  exact cell.locked small loc away (fun obj hin => (ok B obj hin).trans cell.strict.le)
    (fun obj hin => (ok d obj hin).trans cell.oc.wit.le)

theorem complement (out : spare ∉ target) (eq : D = insert spare target) :
    val w B (insert spare (ZA.erase p)) ≤ val w B (X B) := by
  have sep := cell.sep
  rw [cell.fixed, eq, Finset.disjoint_insert_right] at sep
  have free : Disjoint (insert spare (ZA.erase p)) target := Finset.disjoint_insert_left.mpr
    ⟨out, Finset.disjoint_of_subset_left (Finset.erase_subset _ _) sep.2⟩
  have ds : D ⊆ X A ∪ X C := (remSub cell.toCrossing cell.toSplit).trans
    (Finset.union_subset_union Finset.sdiff_subset subset_rfl)
  have loc : insert spare (ZA.erase p) ∪ target ⊆ X A ∪ X C := Finset.union_subset
    (Finset.insert_subset (ds (by rw [eq]; simp)) (cell.oa.erase_sub.trans Finset.subset_union_left))
    (cell.obj.proper.1.trans ds)
  have lower := val_mono cell.res.nn B loc
  unfold val at lower
  rw [Finset.sum_union free, Finset.sum_union (cell.res.term.1.2 A C cell.ac)] at lower
  change val w B (insert spare (ZA.erase p)) + val w B target ≤ val w B (X A) + val w B (X C) at lower
  linarith only [lower, cell.srcA B, cell.srcC B, cell.obj.gain]

theorem forbid {bundle pair : Finset G} (sub : bundle ⊆ Area X A C p) (ps : pair ⊆ Area X A C p)
    (dis : Disjoint bundle pair) (size : pair.card ≤ 2) (high : val w d ZC < val w d pair)
    (payB : Accepts w B (X B) bundle) (payD : Accepts w d (X d) bundle) :
    val w C bundle ≤ val w C (X C) := by
  by_contra! hit
  obtain ⟨area, ab, ad, -⟩ := areaFacts cell.toCrossing
  have part := cell.res.term.1
  let rate := price M w X A B d ZC (X B)
  obtain ⟨up, pa, pb, pc, ph⟩ := prices cell.toFrame (bundle := X B) le_rfl
  have lift : ∀ {packet}, Packet M w (cut M w X A B ZC) packet → Packet M w rate packet :=
    fun {_} ok => ⟨ok.sub, fun agent obj hin => (ok.ok agent obj hin).trans (up agent)⟩
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ rate agent :=
    fun agent ne => (Cell.cap agent ne).trans (up agent)
  have win := pc.le.trans ((le_of_not_gt cell.noC).trans hit.le)
  have pd := Finset.disjoint_of_subset_left ps ad
  have pb := Finset.disjoint_of_subset_left ps ab
  have pkt := cell.small (ps.trans area) pd size cap pa.ge
  obtain ⟨small, inc, safe, agent, high'⟩ := minimal w rate bundle
    (i := C) (pc.le.trans_lt ((le_of_not_gt cell.noC).trans_lt hit))
  have paid : Packet M w rate small := ⟨inc.trans (sub.trans area), safe⟩
  have sb := Finset.disjoint_of_subset_left (inc.trans sub) ab
  have sd := Finset.disjoint_of_subset_left (inc.trans sub) ad
  have sp := Finset.disjoint_of_subset_left inc dis
  have dc := part.2 B d cell.bd
  have proper : ∃ obj ∈ bundle, small ⊆ bundle \ {obj} := by
    by_contra! all
    have back : bundle ⊆ small := by
      intro obj ho
      by_contra out
      exact all obj ho (fun good hin => Finset.mem_sdiff.mpr
        ⟨inc hin, fun eq => out ((Finset.mem_singleton.mp eq) ▸ hin)⟩)
    exact cell.assign cap (lift cell.pD) (lift cell.pB) paid pkt dc.symm sd.symm pd.symm sb.symm
      pb.symm sp pa.le cell.env (by simp [rate, price]) (win.trans (val_mono cell.res.nn C back)) (ph.le.trans high.le)
  obtain ⟨obj, mem, fewer⟩ := proper
  rcases cell.cover agent with ha | hb | hc | hd
  · subst agent
    exact cell.assign cap paid (lift cell.pB) (lift cell.pD) pkt sb sd sp dc pb.symm pd.symm
      pa.le (pa.ge.trans_lt high') (by simp [rate, price]) pc.le (ph.le.trans high.le)
  · subst agent; exact high'.not_ge (((val_mono cell.res.nn B fewer).trans (payB obj mem)).trans (by simp [rate, price]))
  · subst agent
    exact cell.assign cap (lift cell.pD) (lift cell.pB) paid pkt dc.symm sd.symm pd.symm sb.symm
      pb.symm sp pa.le cell.env (by simp [rate, price]) high'.le (ph.le.trans high.le)
  · subst agent; exact high'.not_ge (((val_mono cell.res.nn d fewer).trans (payD obj mem)).trans
      (cell.oc.wit.le.trans ph.ge))

variable {cheap dear item extra : G} {core : Finset G}

theorem lowOnly (ord : Order w X B C ZC cheap dear) (ib : item ∈ X B)
    (right : val w d ZC < val w d {item, dear})
    (claim : Claim M w X A B d cheap ZC (X B) core)
    (low : extra ∈ X A \ ZA) (form : core = insert extra (insert cheap (ZA.erase p)))
    (out : spare ∉ target) (eq : D = insert spare target) (inC : spare ∈ X C) : spare ∉ ZC := by
  intro member
  obtain ⟨head, heq⟩ := Finset.card_eq_one.mp cell.shape.upA
  have part := cell.res.term.1
  have pool := (mem_pool.mp cell.hp).2
  have ne : spare ≠ p := fun same => pool C (same ▸ inC)
  have zeq : ZC.erase p = {spare} := by
    symm
    exact Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr
      (Finset.mem_erase.mpr ⟨ne, member⟩)) (by rw [cell.shape.upC]; simp)
  have ha : head ∈ X A := cell.oa.erase_sub (heq.symm ▸ Finset.mem_singleton_self _)
  have hn := Finset.disjoint_left.mp (part.2 A C cell.ac) ha
  obtain ⟨fc, fn⟩ := Finset.mem_sdiff.mp ord.low
  obtain ⟨gc, gn⟩ := Finset.mem_sdiff.mp ord.high
  have sf : spare ≠ cheap := fun same => fn (same ▸ member)
  have sg : spare ≠ dear := fun same => gn (same ▸ member)
  have hs : head ≠ spare := fun same => hn (same.symm ▸ inC)
  have hf : head ≠ cheap := fun same => hn (same.symm ▸ fc)
  have hp : head ≠ p := fun same => pool A (same ▸ ha)
  have pg : p ≠ dear := fun same => gn (same ▸ cell.oc.pmem)
  have pf : p ≠ cheap := fun same => fn (same ▸ cell.oc.pmem)
  have ig : item ≠ dear := fun same => Finset.disjoint_left.mp (part.2 B C cell.bc) ib (same.symm ▸ gc)
  have is' : item ≠ spare := fun same => Finset.disjoint_left.mp (part.2 B C cell.bc) ib (same.symm ▸ inC)
  have xa : ZA = {p, head} := by rw [← heq, Finset.insert_erase cell.oa.pmem]
  have xc : X C = {spare, cheap, dear} := by
    symm
    exact Finset.eq_of_subset_of_card_le (Finset.insert_subset inC (Finset.insert_subset fc
      (Finset.singleton_subset_iff.mpr gc))) (by simp [cell.shape.sizeC, sf, sg, ord.ne])
  have xq : ZC = {p, spare} := by rw [← zeq, Finset.insert_erase cell.oc.pmem]
  have greater : val w d ZC < val w d {p, dear} := by
    have below := cell.ceiling item ib spare inC out
    rw [xq] at right ⊢
    simp [val, ne.symm, pg, ig, is'] at right below ⊢
    have more := cell.oc.wit
    rw [xq] at more
    simp [val, ne.symm] at more
    linarith only [right, below, more]
  have better : val w C (X C) < val w C {head, spare, cheap} := by
    have offer := cell.oa.wit
    have bound := selfPair cell.toCrossing gc
    rw [xa] at offer
    rw [xc] at offer bound ⊢
    simp [val, hp.symm, sf, sg, ord.ne, hs, hf] at offer bound ⊢
    linarith only [offer, bound]
  have yx := complement cell out eq
  rw [heq, Finset.pair_comm] at yx
  have yf : val w B {head, cheap} ≤ val w B (X B) := by
    have inc : {head, cheap} ⊆ core := by rw [form, heq, Finset.pair_comm head]; exact Finset.subset_insert _ _
    have ok := claim.packet.ok
    have del : extra ∈ core := by rw [form]; simp
    obtain ⟨ea, en⟩ := Finset.mem_sdiff.mp low
    have miss : extra ∉ ({head, cheap} : Finset G) := by
      intro mem
      rcases Finset.mem_insert.mp mem with same | same
      · exact en (by rw [same, xa]; simp)
      exact Finset.disjoint_left.mp (part.2 A C cell.ac) ea ((Finset.mem_singleton.mp same).symm ▸ fc)
    have incl : {head, cheap} ⊆ core \ {extra} := fun obj ho => Finset.mem_sdiff.mpr
      ⟨inc ho, fun he => miss ((Finset.mem_singleton.mp he) ▸ ho)⟩
    exact (val_mono cell.res.nn B incl).trans (by simpa [price] using ok B extra del)
  have xf : {spare, cheap} ⊆ X C := Finset.insert_subset inC (Finset.singleton_subset_iff.mpr fc)
  have dyf : val w d {head, cheap} ≤ val w d (X d) := by
    have inc : {head, cheap} ⊆ junction X p A C ZA ZC := Finset.insert_subset
      (Finset.mem_union_left _ (by rw [heq]; simp)) (Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ ord.low))
    exact (val_mono cell.res.nn d inc).trans cell.dJ
  have dyx : val w d {head, spare} ≤ val w d (X d) := by
    have old := cell.oa.unreach d (.inr (.single cell.env))
    have rest := (val_mono cell.res.nn d (Finset.insert_subset inC
      (Finset.singleton_subset_iff.mpr gc))).trans (cell.srcC d)
    have high := cell.oc.wit.trans greater
    rw [xa] at old
    simp [val, hp.symm, sg, pg, hs] at rest high old ⊢
    linarith only [rest, high, old]
  have pay : ∀ agent, val w agent {head, spare} ≤ val w agent (X agent) →
      val w agent {head, cheap} ≤ val w agent (X agent) →
      Accepts w agent (X agent) {head, spare, cheap} := by
    intro agent both rest obj hin
    rw [Finset.sdiff_singleton_eq_erase]
    simp only [Finset.mem_insert, Finset.mem_singleton] at hin
    rcases hin with rfl | rfl | rfl
    · rw [Finset.erase_insert (by simp [hs, hf])]; exact (val_mono cell.res.nn _ xf).trans (cell.srcC _)
    · rw [Finset.erase_insert_of_ne hs, Finset.erase_insert (by simp [sf])]; exact rest
    rw [Finset.erase_insert_of_ne hf, Finset.erase_insert_of_ne sf, Finset.erase_singleton, Finset.insert_empty]
    exact both
  exact better.not_ge (forbid cell (bundle := {head, spare, cheap})
    (Finset.insert_subset (by simp [Area, ha]) (xf.trans (by exact Finset.subset_union_right.trans (Finset.subset_insert _ _))))
    (by simp [Area, gc])
    (by simp [hp.symm, ne.symm, pf, ord.ne.symm, sg.symm, show dear ≠ head from fun same => hn (same ▸ gc)])
    (by simp [pg]) greater (pay B yx yf) (pay d dyx dyf))

theorem cBounds (out : spare ∉ target) (eq : D = insert spare target)
    (loc : spare ∈ Region X A C ZC) :
    Accepts w C ZA (insert spare (X B)) ∧
    (X C ⊆ target → Accepts w C target ZA ∧ Accepts w C target (insert spare (X B))) := by
  obtain ⟨head, he⟩ := cell.mixedA
  obtain ⟨other, ho, hc⟩ := cell.obj.fromK
  have hne : head ≠ other := fun same => Finset.disjoint_left.mp (cell.res.term.1.2 A C cell.ac)
    (cell.oa.erase_sub he.2) (same.symm ▸ (Finset.mem_sdiff.mp hc.2).1)
  have keq : K = {head, other} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset he.1 (Finset.singleton_subset_iff.mpr hc.1))
    (by simp [hne, cell.shape.blocker])).symm
  have sep := cell.sep
  rw [cell.fixed, eq, Finset.disjoint_insert_right] at sep
  have away : spare ∉ K := by
    rw [keq]
    intro mem
    rcases Finset.mem_insert.mp mem with same | same
    · exact sep.1 (same.symm ▸ Finset.mem_of_mem_erase he.2)
    exact out ((Finset.mem_singleton.mp same).symm ▸ ho)
  have pr : Accepts w C (X C) (insert spare (X B)) := by
    apply tripleTest cell (cell.srcB C)
    intro obj hin
    have free := (cell.regionFacts (cell.proper.1.trans cell.regionJ)).2.1
    have bound := restrict cell (small := {obj, spare})
      (Finset.insert_subset (Finset.mem_union_right _ hin)
        (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ loc)))
      (Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_right.mp free hin, Finset.disjoint_singleton_left.mpr away⟩)
      ((Finset.card_insert_le _ _).trans (by simp))
    exact (bound.2.le.trans cell.fav.ge).trans (cell.upper C)
  refine ⟨fun obj hin => (pr obj hin).trans cell.oa.wit.le, fun sub => ?_⟩
  have grow := val_mono cell.res.nn C sub
  exact ⟨fun obj hin => (cell.oa.safe _ obj hin).trans grow, fun obj hin => (pr obj hin).trans grow⟩

theorem cutFirst (out : spare ∉ target) (eq : D = insert spare target)
    (loc : spare ∈ Region X A C ZC) : Accepts w C target ZA := by
  have all : X C ⊆ D := by
    intro obj ho
    have sep := cell.oa.disj cell.res.term.1 cell.hp cell.ac.symm
    have mem : obj ∈ P ∪ D := by rw [cell.full]; simp [Area, ho]
    rw [cell.fixed] at mem
    exact (Finset.mem_union.mp mem).resolve_left (Finset.disjoint_right.mp sep ho)
  by_cases hin : spare ∈ X C
  · obtain ⟨head, he⟩ := Finset.card_eq_one.mp cell.shape.upA
    have ha : head ∈ X A := cell.oa.erase_sub (he.symm ▸ Finset.mem_singleton_self _)
    have ne : spare ≠ head := fun same => Finset.disjoint_left.mp (cell.res.term.1.2 A C cell.ac) ha (same ▸ hin)
    have hp : p ≠ head := fun same => (mem_pool.mp cell.hp).2 A (same.symm ▸ ha)
    have inc : (X C).erase spare ⊆ target := by
      intro obj ho
      have mem := all (Finset.mem_of_mem_erase ho)
      rw [eq] at mem
      exact (Finset.mem_insert.mp mem).resolve_left (Finset.mem_erase.mp ho).1
    have sum : w C spare + val w C ((X C).erase spare) = val w C (X C) := Finset.add_sum_erase _ _ hin
    have pair : {spare, head} ⊆ Region X A C ZC := Finset.insert_subset loc
      (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ ha))
    obtain ⟨sub, -, sd, -⟩ := cell.regionFacts pair
    have less := (cell.noCpacket pair (safe_small cell.res cell.big sub sd
      ((Finset.card_insert_le _ _).trans (by simp)))).trans_le (cell.upper C)
    rw [show val w C {spare, head} = w C spare + w C head by simp [val, ne]] at less
    have raise := val_mono cell.res.nn C inc
    have lowP := selfPair cell.toCrossing hin
    have showZA : ZA = {p, head} := by rw [← he, Finset.insert_erase cell.oa.pmem]
    rw [showZA]
    intro obj ho
    rw [Finset.sdiff_singleton_eq_erase]
    rcases Finset.mem_insert.mp ho with same | same
    · rw [same, Finset.erase_insert (by simp [hp]), val_singleton]; linarith only [sum, less, raise]
    rw [Finset.mem_singleton.mp same, Finset.erase_insert_of_ne hp, Finset.erase_singleton, Finset.insert_empty,
      val_singleton]; linarith only [sum, lowP, raise]
  apply ((cBounds cell out eq loc).2 _).1
  intro obj ho
  have mem := all ho
  rw [eq] at mem
  exact (Finset.mem_insert.mp mem).resolve_left (fun same => hin (same ▸ ho))

theorem uniqueBid (ib : item ∈ X B) (included : dear ∈ target)
    (right : val w d ZC < val w d {item, dear}) (out : spare ∉ target) (eq : D = insert spare target)
    (bad : ¬ Accepts w B target (insert spare (X B))) : val w B target < val w B {item, spare} := by
  by_contra! ok
  apply bad
  apply tripleTest cell cell.obj.gain.le
  intro obj mem
  by_cases same : obj = item
  · rwa [same]
  by_contra! high
  obtain ⟨full, sep, az, tz⟩ := layout cell out eq
  obtain ⟨area, -, ad, -⟩ := areaFacts cell.toCrossing
  have part := cell.res.term.1
  have sub := Finset.union_subset area (part.1 B)
  have dis := Finset.disjoint_union_left.mpr ⟨ad, part.2 B d cell.bd⟩
  rw [← full, Finset.union_subset_iff, Finset.union_subset_iff] at sub
  rw [← full, Finset.disjoint_union_left, Finset.disjoint_union_left] at dis
  have inc : {obj, spare} ⊆ insert spare (X B) := Finset.insert_subset
    (Finset.mem_insert_of_mem mem) (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  have bi : item ∈ insert spare (X B) := Finset.mem_insert_of_mem ib
  have rest : {item, dear} ⊆ target ∪ insert spare (X B) := Finset.insert_subset
    (Finset.mem_union_right _ bi) (Finset.singleton_subset_iff.mpr (Finset.mem_union_left _ included))
  have small := Finset.disjoint_of_subset_left inc dis.2
  have other := Finset.disjoint_of_subset_left rest (Finset.disjoint_union_left.mpr ⟨dis.1.2, dis.2⟩)
  have between : Disjoint ({obj, spare} : Finset G) {item, dear} := by
    have absent := Finset.disjoint_left.mp tz included
    have ne : spare ≠ item := by
      intro same'
      have free := (areaFacts cell.toCrossing).2.1
      apply Finset.disjoint_right.mp free ib
      rw [← cell.full, eq, same']; simp
    exact Finset.disjoint_insert_right.mpr ⟨by simp [Ne.symm same, ne.symm],
      Finset.disjoint_singleton_right.mpr (fun hmem => absent (inc hmem))⟩
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ val w agent (X agent) :=
    fun agent ne => cell.below agent ne
  have sing : Packet M w (fun agent => val w agent (X agent)) (X d) := ⟨part.1 d,
    fun agent good hin => (cell.pD.ok agent good hin).trans (cell.upper agent)⟩
  have left := cell.small (inc.trans sub.2) small ((Finset.card_insert_le _ _).trans (by simp)) cap le_rfl
  have last := cell.small (rest.trans (Finset.union_subset sub.1.2 sub.2)) other
    ((Finset.card_insert_le _ _).trans (by simp)) cap le_rfl
  exact cell.assign cap sing left ⟨sub.1.1, cell.oa.safe⟩ last small.symm dis.1.1.symm other.symm
    (Finset.disjoint_of_subset_right inc az).symm between
    (Finset.disjoint_of_subset_right rest (Finset.disjoint_union_right.mpr ⟨sep, az⟩))
    le_rfl cell.env (cell.obj.gain.trans high).le cell.oa.wit.le (cell.oc.wit.trans right).le

theorem sorting (out : spare ∉ target) (eq : D = insert spare target)
    (loc : spare ∈ Region X A C ZC) (ib : item ∈ X B) (included : dear ∈ target)
    (right : val w d ZC < val w d {item, dear}) :
    HasEFX M w ∨ (val w B target < val w B {item, spare} ∧
      ((∃ good ∈ insert spare (X B), max (val w A ZA) (val w A target) <
        val w A (insert spare (X B) \ {good})) ∨
      (spare ∈ X C ∧ val w A target < val w A ZA ∧ Accepts w A ZA (insert spare (X B)) ∧
        ∃ good ∈ insert spare (X B), val w C target < val w C (insert spare (X B) \ {good})))) := by
  have cfirst := (cBounds cell out eq loc).1
  have cnext := cutFirst cell out eq loc
  have done := matching cell out eq cfirst
  by_cases conflict : ∃ good ∈ insert spare (X B), max (val w A ZA) (val w A target) <
      val w A (insert spare (X B) \ {good})
  · by_cases br : Accepts w B target (insert spare (X B))
    · obtain ⟨good, -, high⟩ := conflict
      have le := high.le.trans (val_mono cell.res.nn A Finset.sdiff_subset)
      exact .inl (done (.inr (.inr (.inl ⟨(max_le_iff.mp le).1, (max_le_iff.mp le).2, br⟩))))
    exact .inr ⟨uniqueBid cell ib included right out eq br, .inl conflict⟩
  push Not at conflict
  by_cases pref : val w A ZA ≤ val w A target
  · exact .inl (done (.inl ⟨pref, fun good mem => (conflict good mem).trans (max_eq_right pref).le⟩))
  have lt := lt_of_not_ge pref
  have ar : Accepts w A ZA (insert spare (X B)) :=
    fun good mem => (conflict good mem).trans (max_eq_left lt.le).le
  by_cases cr : Accepts w C target (insert spare (X B))
  · exact .inl (done (.inr (.inl ⟨lt.le, ar, cnext, cr⟩)))
  have sc : spare ∈ X C := by
    by_contra away
    apply cr
    apply ((cBounds cell out eq loc).2 _).2
    intro obj ho
    have mem : obj ∈ P ∪ D := by rw [cell.full]; simp [Area, ho]
    rw [cell.fixed, eq] at mem
    have dis := cell.oa.disj cell.res.term.1 cell.hp cell.ac.symm
    exact (Finset.mem_insert.mp ((Finset.mem_union.mp mem).resolve_left
      (Finset.disjoint_right.mp dis ho))).resolve_left (fun same => away (same ▸ ho))
  unfold Accepts at cr
  push Not at cr
  by_cases br : Accepts w B target (insert spare (X B))
  · obtain ⟨good, -, high⟩ := cr
    have le := high.le.trans (val_mono cell.res.nn C Finset.sdiff_subset)
    exact .inl (done (.inr (.inr (.inr ⟨lt.le, ar, br, fun obj mem => (cnext obj mem).trans le,
      fun _ _ => (val_mono cell.res.nn C Finset.sdiff_subset).trans le⟩))))
  exact .inr ⟨uniqueBid cell ib included right out eq br, .inr ⟨sc, lt, ar, cr⟩⟩

theorem origin (ord : Order w X B C ZC cheap dear) (ib : item ∈ X B) (included : dear ∈ target)
    (right : val w d ZC < val w d {item, dear})
    (claim : Claim M w X A B d cheap ZC (X B) core)
    (low : extra ∈ X A \ ZA) (form : core = insert extra (insert cheap (ZA.erase p)))
    (out : spare ∉ target) (eq : D = insert spare target) :
    spare ∈ Region X A C ZC ∧ (spare = cheap ∨ (spare ∈ X A \ ZA ∧ X C ⊆ target)) := by
  have mem : spare ∈ D := by rw [eq]; simp
  rcases Finset.mem_union.mp (remSub cell.toCrossing cell.toSplit mem) with ha | hc
  · refine ⟨Finset.mem_union_left _ (Finset.mem_sdiff.mp ha).1, .inr ⟨ha, ?_⟩⟩
    intro obj ho
    have inD : obj ∈ P ∪ D := by rw [cell.full]; simp [Area, ho]
    rw [cell.fixed, eq] at inD
    have dis := cell.oa.disj cell.res.term.1 cell.hp cell.ac.symm
    have ne : obj ≠ spare := fun same => Finset.disjoint_left.mp (cell.res.term.1.2 A C cell.ac)
      (Finset.mem_sdiff.mp ha).1 (same ▸ ho)
    exact (Finset.mem_insert.mp ((Finset.mem_union.mp inD).resolve_left
      (Finset.disjoint_right.mp dis ho))).resolve_left ne
  have away := lowOnly cell ord ib right claim low form out eq hc
  refine ⟨Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hc, away⟩), .inl ?_⟩
  have cn := (Finset.mem_sdiff.mp ord.low).2
  have dn := (Finset.mem_sdiff.mp ord.high).2
  have dn' : dear ∉ ZC.erase p := fun hin => dn (Finset.mem_of_mem_erase hin)
  have cn' : cheap ∉ insert dear (ZC.erase p) := fun hin => (Finset.mem_insert.mp hin).elim ord.ne
    (fun hm => cn (Finset.mem_of_mem_erase hm))
  have full : X C = insert cheap (insert dear (ZC.erase p)) := by
    symm
    apply Finset.eq_of_subset_of_card_le (Finset.insert_subset (Finset.mem_sdiff.mp ord.low).1
      (Finset.insert_subset (Finset.mem_sdiff.mp ord.high).1 cell.oc.erase_sub))
    rw [Finset.card_insert_of_notMem cn', Finset.card_insert_of_notMem dn', cell.shape.upC, cell.shape.sizeC]
  rw [full] at hc
  exact (Finset.mem_insert.mp hc).resolve_right (fun hin => (Finset.mem_insert.mp hin).elim
    (fun same => out (same.symm ▸ included)) (fun hm => away (Finset.mem_of_mem_erase hm)))

end Submission.A9.Chain33.Short33.Release.Repack
