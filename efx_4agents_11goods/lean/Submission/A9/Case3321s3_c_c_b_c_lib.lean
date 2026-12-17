import Submission.A9.Case3321s3_c_c_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321

namespace Submission.A9.Chain33.Short33.Triplet.Double

open Pair33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K P D target : Finset G}

theorem block (sit : Situation M w X A B C d h p ZA ZC K P D target)
    {free fixed : Fin 4} (roles : (free = C ∧ fixed = d) ∨ (free = d ∧ fixed = C))
    {first second extra : Finset G}
    (fb : first ⊆ M) (sb : second ⊆ M) (eb : extra ⊆ M)
    (fd : Disjoint first (X d)) (sd : Disjoint second (X d)) (ed : Disjoint extra (X d))
    (fs : Disjoint first second) (fe : Disjoint first extra) (se : Disjoint second extra)
    (winB : val w B (X B) ≤ val w B first) (winF : val w fixed (X fixed) ≤ val w fixed second)
    (pair : second.card ≤ 2)
    (checks : first.card ≤ 2 ∨ (Accepts w A (X A) first ∧ Accepts w free (X d) first ∧
      Accepts w fixed second first))
    (tests : extra.card ≤ 2 ∨ (Accepts w B first extra ∧ Accepts w fixed second extra)) :
    val w A extra ≤ val w A (X A) ∧ val w free extra ≤ val w free (X d) := by
  let price := fun agent => if agent = B then val w B first else if agent = fixed then
    val w fixed second else if agent = free then val w free (X d) else val w A (X A)
  have ta : price A = val w A (X A) := by
    rcases roles with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> simp [price, sit.ab, sit.ac, sit.ad]
  have tb : price B = val w B first := by simp [price]
  have tf : price fixed = val w fixed second := by
    rcases roles with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> simp [price, sit.bc.symm, sit.bd.symm]
  have tr : price free = val w free (X d) := by
    rcases roles with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;>
      simp [price, sit.bc.symm, sit.bd.symm, sit.cd, sit.cd.symm]
  have cover : ∀ agent, agent = A ∨ agent = B ∨ agent = free ∨ agent = fixed := by
    intro agent
    rcases roles with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact sit.cover agent
    have := sit.cover agent
    tauto
  have cap : ∀ agent, agent ≠ A → topVal w M agent ≤ price agent := by
    intro agent ne
    rcases cover agent with eq | eq | eq | eq <;> subst agent
    · exact (ne rfl).elim
    · rw [tb]; exact (sit.below B ne).trans winB
    · rw [tr]
      rcases roles with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
      · exact sit.capC
      · exact sit.below _ ne
    · rw [tf]; exact (sit.below fixed ne).trans winF
  have old : Packet M w price (X d) := by
    refine ⟨sit.res.term.1.1 d, ?_⟩
    intro agent good hm
    rcases cover agent with eq | eq | eq | eq <;> subst agent
    · rw [ta]; exact (sit.pD.ok A good hm).trans (sit.upper A)
    · rw [tb]; exact (sit.pD.ok B good hm).trans ((sit.upper B).trans winB)
    · rw [tr]; exact val_mono sit.res.nn free Finset.sdiff_subset
    · rw [tf]; exact (sit.pD.ok fixed good hm).trans ((sit.upper fixed).trans winF)
  have one : Packet M w price first := by
    rcases checks with small | ⟨ha, hr, hf⟩
    · exact sit.small fb fd small cap ta.ge
    refine ⟨fb, ?_⟩
    intro agent good hm
    rcases cover agent with eq | eq | eq | eq <;> subst agent
    · rw [ta]; exact ha good hm
    · rw [tb]; exact val_mono sit.res.nn B Finset.sdiff_subset
    · rw [tr]; exact hr good hm
    · rw [tf]; exact hf good hm
  have two := sit.small sb sd pair cap ta.ge
  have limit : Accepts w B first extra ∧ Accepts w fixed second extra := by
    rcases tests with small | done
    · have packet := sit.small eb ed small cap ta.ge
      exact ⟨fun good hm => (packet.ok B good hm).trans tb.le,
        fun good hm => (packet.ok fixed good hm).trans tf.le⟩
    exact done
  by_contra! bad
  have hit : ∃ agent, price agent < val w agent extra := by
    by_cases improve : val w A (X A) < val w A extra
    · exact ⟨A, ta.trans_lt improve⟩
    exact ⟨free, tr.trans_lt (bad (le_of_not_gt improve))⟩
  obtain ⟨agent, gain⟩ := hit
  obtain ⟨bundle, sub, ok, buyer, better⟩ := minimal w price extra gain
  have choice : (val w A (X A) < val w A bundle) ∨ (val w free (X d) < val w free bundle) := by
    by_cases full : extra ⊆ bundle
    · rw [Finset.Subset.antisymm sub full]
      exact or_iff_not_imp_left.mpr fun hn => bad (le_of_not_gt hn)
    rw [Finset.subset_iff] at full
    push Not at full
    obtain ⟨good, hm, miss⟩ := full
    have inc : bundle ⊆ extra \ {good} := fun obj ho => Finset.mem_sdiff.mpr
      ⟨sub ho, fun eq => miss (Finset.mem_singleton.mp eq ▸ ho)⟩
    rcases cover buyer with eq | eq | eq | eq <;> subst buyer
    · exact .inl (ta.symm.trans_lt better)
    · exact (better.not_ge ((val_mono sit.res.nn B inc).trans ((limit.1 good hm).trans tb.ge))).elim
    · exact .inr (tr.symm.trans_lt better)
    · exact (better.not_ge ((val_mono sit.res.nn fixed inc).trans ((limit.2 good hm).trans tf.ge))).elim
  have pk : Packet M w price bundle := ⟨sub.trans eb, ok⟩
  have bd := Finset.disjoint_of_subset_left sub ed
  have bf := Finset.disjoint_of_subset_right sub fe
  have bs := Finset.disjoint_of_subset_right sub se
  rcases roles with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · rcases choice with win | win
    · exact sit.assign cap pk one old two bf.symm bd bs.symm fd fs sd.symm ta.le win tb.le tr.le tf.le
    exact sit.assign cap old one pk two fd.symm bd.symm sd.symm bf fs bs.symm ta.le sit.env tb.le
      (tr.trans_le win.le) tf.le
  rcases choice with win | win
  · exact sit.assign cap pk one two old bf.symm bs.symm bd fs fd sd ta.le win tb.le tf.le tr.le
  exact sit.assign cap old one two pk fd.symm sd.symm bd.symm fs bf bs ta.le sit.env tb.le tf.le
    (tr.trans_le win.le)

inductive Tag where
  | headA | lowA | lastA | bidB | spareB | hitC | freeC | topC | poolP
  deriving DecidableEq

open Tag

abbrev Bag := Finset Tag

noncomputable def fee (pay : Tag → ℝ) (pack : Bag) := ∑ entry ∈ pack, pay entry

def Pass (pay : Tag → ℝ) (limit : ℝ) (pack : Bag) :=
  ∀ entry ∈ pack, fee pay (pack.erase entry) ≤ limit

def Switch (payer buyer waiting holder : Tag → ℝ) (oldA oldB floorW oldH : ℝ) :=
  ∀ first second extra : Bag,
    Disjoint first second → Disjoint first extra → Disjoint second extra →
    oldB ≤ fee buyer first → oldH ≤ fee holder second → second.card ≤ 2 →
    (first.card ≤ 2 ∨ (Pass payer oldA first ∧ Pass waiting floorW first ∧
      Pass holder (fee holder second) first)) →
    (extra.card ≤ 2 ∨ (Pass buyer (fee buyer first) extra ∧ Pass holder (fee holder second) extra)) →
    fee payer extra ≤ oldA ∧ fee waiting extra ≤ floorW

variable {loc : Tag → G}

theorem bill (inj : Function.Injective loc) (agent : Fin 4) (pack : Bag) :
    val w agent (pack.image loc) = fee (w agent ∘ loc) pack := by
  exact Finset.sum_image inj.injOn

theorem pass_map (inj : Function.Injective loc) {agent : Fin 4} {budget : Finset G}
    {pack : Bag} (checks : Pass (w agent ∘ loc) (val w agent budget) pack) :
    Accepts w agent budget (pack.image loc) := by
  intro item hi
  obtain ⟨entry, he, rfl⟩ := Finset.mem_image.mp hi
  have eq : pack.image loc \ {loc entry} = (pack.erase entry).image loc := by
    ext good
    simp only [Finset.mem_sdiff, Finset.mem_image, Finset.mem_singleton, Finset.mem_erase]
    constructor
    · rintro ⟨⟨obj, ho, rfl⟩, hn⟩
      exact ⟨obj, ⟨fun eq => hn (congrArg loc eq), ho⟩, rfl⟩
    rintro ⟨obj, ⟨hn, ho⟩, rfl⟩
    exact ⟨⟨obj, ho, rfl⟩, fun eq => hn (inj eq)⟩
  rw [eq, bill inj]
  exact checks entry he

theorem switches (sit : Situation M w X A B C d h p ZA ZC K P D target)
    (inj : Function.Injective loc) (inside : ∀ entry, loc entry ∈ M)
    (away : ∀ entry, loc entry ∉ X d)
    {free fixed : Fin 4} (roles : (free = C ∧ fixed = d) ∨ (free = d ∧ fixed = C)) :
    Switch (w A ∘ loc) (w B ∘ loc) (w free ∘ loc) (w fixed ∘ loc)
      (val w A (X A)) (val w B (X B)) (val w free (X d)) (val w fixed (X fixed)) := by
  intro first second extra fs fe se winB winF pair checks tests
  have sub : ∀ pack : Bag, pack.image loc ⊆ M := by
    intro pack item hi
    obtain ⟨entry, -, rfl⟩ := Finset.mem_image.mp hi
    exact inside entry
  have sep : ∀ pack : Bag, Disjoint (pack.image loc) (X d) := by
    intro pack
    apply Finset.disjoint_left.mpr
    intro item hi
    obtain ⟨entry, -, rfl⟩ := Finset.mem_image.mp hi
    exact away entry
  have dis : ∀ {left right : Bag}, Disjoint left right → Disjoint (left.image loc) (right.image loc) := by
    intro left right hyp
    apply Finset.disjoint_left.mpr
    intro item hi hj
    obtain ⟨entry, he, rfl⟩ := Finset.mem_image.mp hi
    obtain ⟨other, ho, same⟩ := Finset.mem_image.mp hj
    exact Finset.disjoint_left.mp hyp he (inj same ▸ ho)
  rw [← bill inj] at winB winF
  rw [← bill inj, ← bill inj]
  refine block sit roles (sub first) (sub second) (sub extra) (sep _) (sep _) (sep _)
    (dis fs) (dis fe) (dis se) winB winF (Finset.card_image_le.trans pair) ?_ ?_
  · rcases checks with small | ⟨ha, hr, hf⟩
    · exact .inl (Finset.card_image_le.trans small)
    rw [← bill inj] at hf
    exact .inr ⟨pass_map inj ha, pass_map inj hr, pass_map inj hf⟩
  rcases tests with small | ⟨hb, hf⟩
  · exact .inl (Finset.card_image_le.trans small)
  rw [← bill inj] at hb hf
  exact .inr ⟨pass_map inj hb, pass_map inj hf⟩

structure Market (alice bob carl dan : Tag → ℝ) (ua ub uc ud floorC : ℝ) : Prop where
  ac : Switch alice bob carl dan ua ub floorC ud
  ad : Switch alice bob dan carl ua ub ud uc
  posA : ∀ entry, 0 < alice entry
  posB : ∀ entry, 0 < bob entry
  posC : ∀ entry, 0 < carl entry
  posD : ∀ entry, 0 < dan entry
  ownA : alice headA + alice lowA + alice lastA = ua
  ownB : bob bidB + bob spareB = ub
  ownC : carl hitC + carl topC + carl freeC = uc
  price : floorC ≤ uc
  fromA : bob headA + bob lowA + bob lastA ≤ ub
  fromC : bob hitC + bob topC + bob freeC ≤ ub
  cheapA : carl headA + carl lowA + carl lastA ≤ floorC
  cheapB : carl bidB + carl spareB ≤ uc
  dA : dan headA + dan lowA + dan lastA ≤ ud
  dC : dan hitC + dan topC + dan freeC ≤ ud
  highA : carl hitC < carl headA
  highX : carl topC < carl headA
  highZ : carl topC < carl bidB
  highK : carl hitC < carl bidB
  weak : dan headA < dan topC
  ceilingZ : dan bidB + dan topC ≤ ud
  ceilingT : dan spareB + dan topC ≤ ud
  ceilingF : dan bidB + dan freeC ≤ ud
  gainC : uc ≤ carl bidB + carl poolP
  gainD : ud ≤ dan topC + dan poolP
  gainB : ub < bob headA + bob hitC
  triple : ub < bob lowA + bob hitC + bob lastA
  checkA : Pass alice ua {lowA, hitC, lastA}
  checkC : Pass carl floorC {lowA, hitC, lastA}
  checkD : Pass dan ud {lowA, hitC, lastA}

variable {alice bob carl dan : Tag → ℝ} {ua ub uc ud floorC : ℝ}
    (market : Market alice bob carl dan ua ub uc ud floorC)

theorem Pass.raise {pay : Tag → ℝ} {pack : Bag} {smaller larger : ℝ}
    (check : Pass pay smaller pack) (bound : smaller ≤ larger) : Pass pay larger pack :=
  fun entry mem => (check entry mem).trans bound

include market

set_option maxHeartbeats 1000000 in
theorem force : bob lowA + bob hitC + bob lastA < bob headA + bob bidB := by
  by_contra! reject
  have first : ub ≤ fee bob {lowA, hitC, lastA} := by
    simp [fee]; linarith only [market.triple]
  have second : ud ≤ fee dan {topC, poolP} := by simpa [fee] using market.gainD
  have bounds := market.ac {lowA, hitC, lastA} {topC, poolP} {headA, bidB, freeC}
    (by decide) (by decide) (by decide) first second (by decide)
    (.inr ⟨market.checkA, market.checkC, market.checkD.raise second⟩)
  have above : bob freeC < bob headA := by
    linarith only [market.gainB, market.fromC, market.posB topC]
  have upper : bob headA < bob hitC := by linarith only [market.triple, market.fromA]
  have testB : Pass bob (fee bob {lowA, hitC, lastA}) {headA, bidB, freeC} := by
    simp [Pass, fee, Finset.erase_insert_of_ne]
    repeat' constructor
    all_goals linarith only [above, upper, reject, market.triple, market.fromC, market.posB topC]
  have testD : Pass dan ud {headA, bidB, freeC} := by
    simp [Pass, fee, Finset.erase_insert_of_ne]
    repeat' constructor
    all_goals linarith only [market.weak, market.ceilingF, market.ceilingZ, market.dC, market.posD hitC]
  have no := (bounds (.inr ⟨testB, testD.raise second⟩)).2
  simp [fee] at no
  linarith only [no, market.price, market.ownC, market.highA, market.highZ]

theorem largePair : ub ≤ bob bidB + bob hitC := by
  linarith only [force market, market.triple, market.fromA]

set_option maxHeartbeats 1500000 in
theorem rescue {first : Bag} (sep : Disjoint first {bidB, hitC, topC, freeC, poolP})
    (big : bob bidB + bob hitC ≤ fee bob first)
    (accept : first.card ≤ 2 ∨ (Pass alice ua first ∧ Pass carl floorC first ∧ Pass dan ud first)) :
    False := by
  have choose : ∀ {second extra : Bag}, second ⊆ {bidB, hitC, topC, freeC, poolP} →
      extra ⊆ {bidB, hitC, topC, freeC, poolP} → Disjoint second extra → second.card ≤ 2 →
      ud ≤ fee dan second → Pass bob (bob bidB + bob hitC) extra → Pass dan ud extra →
      floorC < fee carl extra → False := by
    intro second extra hs he se pair win testB testD gain
    have checks : first.card ≤ 2 ∨ (Pass alice ua first ∧ Pass carl floorC first ∧
        Pass dan (fee dan second) first) := accept.imp_right fun hyp =>
      ⟨hyp.1, hyp.2.1, hyp.2.2.raise win⟩
    exact gain.not_ge (market.ac first second extra (Finset.disjoint_of_subset_right hs sep)
      (Finset.disjoint_of_subset_right he sep) se ((largePair market).trans big) win pair checks
      (.inr ⟨testB.raise big, testD.raise win⟩)).2
  have above : bob headA < bob hitC := by linarith only [market.fromA, market.triple]
  have full := largePair market
  rcases le_total (dan hitC) (dan topC) with order | order
  · apply choose (second := {topC, poolP}) (extra := {bidB, hitC, freeC})
      (by decide) (by decide) (by decide) (by decide) (by simpa [fee] using market.gainD)
    · simp [Pass, fee, Finset.erase_insert_of_ne]
      repeat' constructor
      all_goals linarith only [market.fromC, market.gainB, above, full, market.posB topC]
    · simp [Pass, fee, Finset.erase_insert_of_ne]
      repeat' constructor
      all_goals linarith only [market.dC, market.ceilingF, market.ceilingZ, order, market.posD topC]
    simp [fee]; linarith only [market.ownC, market.price, market.highZ]
  apply choose (second := {hitC, poolP}) (extra := {bidB, topC, freeC})
    (by decide) (by decide) (by decide) (by decide)
  · simp [fee]; linarith only [market.gainD, order]
  · simp [Pass, fee, Finset.erase_insert_of_ne]
    repeat' constructor
    all_goals linarith only [market.fromC, market.gainB, above, full, market.posB topC,
      market.posB freeC, market.posB hitC]
  · simp [Pass, fee, Finset.erase_insert_of_ne]
    repeat' constructor
    all_goals linarith only [market.dC, market.ceilingF, market.ceilingZ, market.posD hitC]
  simp [fee]; linarith only [market.ownC, market.price, market.highK]

set_option maxHeartbeats 3000000 in
theorem limits {entry : Tag} (either : entry = lowA ∨ entry = lastA) :
    bob headA + bob entry + bob spareB ≤ bob bidB + bob hitC ∧
    dan headA + dan entry + dan spareB ≤ ud ∧ carl entry + carl spareB ≤ floorC := by
  have high := force market
  have first : ub ≤ fee bob {bidB, hitC} := by simpa [fee] using largePair market
  have second : ud ≤ fee dan {topC, poolP} := by simpa [fee] using market.gainD
  have smallA : alice headA + alice entry ≤ ua := by
    rcases either with rfl | rfl <;> linarith only [market.ownA, market.posA lowA, market.posA lastA]
  have smallC : carl headA + carl entry ≤ floorC := by
    rcases either with rfl | rfl <;> linarith only [market.cheapA, market.posC lowA, market.posC lastA]
  have smallD : dan headA + dan entry ≤ ud := by
    rcases either with rfl | rfl <;> linarith only [market.dA, market.posD lowA, market.posD lastA]
  have left := market.ac {bidB, hitC} {topC, poolP} {headA, spareB}
    (by decide) (by decide) (by decide) first second (by decide) (.inl (by decide)) (.inl (by decide))
  have right := market.ac {bidB, hitC} {topC, poolP} {entry, spareB}
    (by decide) (by rcases either with rfl | rfl <;> decide)
    (by rcases either with rfl | rfl <;> decide) first second (by decide) (.inl (by decide))
    (.inl (by rcases either with rfl | rfl <;> decide))
  have diff : entry ≠ spareB := by rcases either with rfl | rfl <;> decide
  simp [fee, diff] at left right
  have fixedC : uc ≤ fee carl {bidB, poolP} := by simpa [fee] using market.gainC
  have fixedB : ub ≤ fee bob {headA, hitC} := by simpa [fee] using market.gainB.le
  have checkB : Pass bob (fee bob {headA, hitC}) {entry, topC, spareB} := by
    rcases either with rfl | rfl <;> simp [Pass, fee, Finset.erase_insert_of_ne] <;>
      repeat' constructor
    all_goals linarith only [market.gainB, market.fromC, market.fromA, market.ownB, market.triple,
      high, market.posB lowA, market.posB lastA, market.posB freeC]
  have checkC : Pass carl (fee carl {bidB, poolP}) {entry, topC, spareB} := by
    have tight : carl entry + carl spareB ≤ floorC := right.2
    rcases either with rfl | rfl <;> simp [Pass, fee, Finset.erase_insert_of_ne] <;>
      repeat' constructor
    all_goals linarith only [smallC, tight, market.highZ, market.cheapB, market.price,
      market.gainC, market.highX]
  have stop := (market.ad {headA, hitC} {bidB, poolP} {entry, topC, spareB}
    (by decide) (by rcases either with rfl | rfl <;> decide)
    (by rcases either with rfl | rfl <;> decide) fixedB fixedC (by decide) (.inl (by decide))
    (.inr ⟨checkB, checkC⟩)).2
  have diff' : entry ≠ topC := by rcases either with rfl | rfl <;> decide
  simp [fee, diff, diff'] at stop
  refine ⟨?_, by linarith only [stop, market.weak], right.2⟩
  by_contra! expensive
  have feeB : bob bidB + bob hitC ≤ fee bob {headA, entry, spareB} := by
    rcases either with rfl | rfl <;> simp [fee] <;> linarith only [expensive]
  apply rescue market (first := {headA, entry, spareB})
    (by rcases either with rfl | rfl <;> decide) feeB
  refine .inr ⟨?_, ?_, ?_⟩
  · rcases either with rfl | rfl <;> simp [Pass, fee, Finset.erase_insert_of_ne] <;> tauto
  · rcases either with rfl | rfl <;> simp [Pass, fee, Finset.erase_insert_of_ne] <;> tauto
  rcases either with rfl | rfl <;> simp [Pass, fee, Finset.erase_insert_of_ne] <;> repeat' constructor
  all_goals linarith only [stop, smallD, market.weak, market.ceilingT, market.posD topC]

set_option maxHeartbeats 1500000 in
theorem impossible : False := by
  have lower := limits market (entry := lowA) (.inl rfl)
  have last := limits market (entry := lastA) (.inr rfl)
  have high := force market
  have fixedC : uc ≤ fee carl {bidB, poolP} := by simpa [fee] using market.gainC
  have fixedB : ub ≤ fee bob {headA, hitC} := by simpa [fee] using market.gainB.le
  have paidB : Pass bob (fee bob {headA, hitC}) {lowA, lastA, spareB} := by
    simp [Pass, fee, Finset.erase_insert_of_ne]
    repeat' constructor
    all_goals linarith only [high, market.ownB, market.triple, market.gainB, market.fromA,
      market.posB lowA, market.posB lastA, market.posB headA]
  have paidC : Pass carl (fee carl {bidB, poolP}) {lowA, lastA, spareB} := by
    simp [Pass, fee, Finset.erase_insert_of_ne]
    repeat' constructor
    all_goals linarith only [lower.2.2, last.2.2, market.cheapA, market.posC headA, market.price, market.gainC]
  have stop := (market.ad {headA, hitC} {bidB, poolP} {lowA, lastA, spareB}
    (by decide) (by decide) (by decide) fixedB fixedC (by decide) (.inl (by decide)) (.inr ⟨paidB, paidC⟩)).2
  simp [fee] at stop
  have testB : Pass bob (fee bob {bidB, hitC}) {headA, lowA, lastA, spareB} := by
    simp [Pass, fee, Finset.erase_insert_of_ne]
    repeat' constructor
    all_goals linarith only [high, lower.1, last.1, market.triple, market.fromA, market.ownB]
  have testD : Pass dan ud {headA, lowA, lastA, spareB} := by
    simp [Pass, fee, Finset.erase_insert_of_ne]
    repeat' constructor
    all_goals linarith only [stop, lower.2.1, last.2.1, market.dA]
  have first : ub ≤ fee bob {bidB, hitC} := by simpa [fee] using largePair market
  have second : ud ≤ fee dan {topC, poolP} := by simpa [fee] using market.gainD
  have no := (market.ac {bidB, hitC} {topC, poolP} {headA, lowA, lastA, spareB}
    (by decide) (by decide) (by decide) first second (by decide) (.inl (by decide))
    (.inr ⟨testB, testD.raise second⟩)).1
  simp [fee] at no
  linarith only [no, market.ownA, market.posA spareB]

omit market in
theorem of_accepts (inj : Function.Injective loc) {agent : Fin 4} {budget actual : Finset G}
    {pack : Bag} (eq : pack.image loc = actual) (checks : Accepts w agent budget actual) :
    Pass (w agent ∘ loc) (val w agent budget) pack := by
  intro entry he
  have inside : loc entry ∈ actual := eq ▸ Finset.mem_image_of_mem loc he
  have sub : (pack.erase entry).image loc ⊆ actual \ {loc entry} := by
    intro good hg
    obtain ⟨other, ho, rfl⟩ := Finset.mem_image.mp hg
    obtain ⟨ne, mem⟩ := Finset.mem_erase.mp ho
    exact Finset.mem_sdiff.mpr ⟨eq ▸ Finset.mem_image_of_mem loc mem,
      fun hx => ne (inj (Finset.mem_singleton.mp hx))⟩
  have same : (pack.erase entry).image loc = actual \ {loc entry} := by
    apply Finset.Subset.antisymm sub
    intro good hg
    rw [← eq] at hg
    obtain ⟨mem, hn⟩ := Finset.mem_sdiff.mp hg
    obtain ⟨other, ho, rfl⟩ := Finset.mem_image.mp mem
    exact Finset.mem_image_of_mem _ (Finset.mem_erase.mpr
      ⟨fun heq => hn (Finset.mem_singleton.mpr (congrArg loc heq)), ho⟩)
  rw [← bill inj, same]
  exact checks _ inside

end Submission.A9.Chain33.Short33.Triplet.Double
