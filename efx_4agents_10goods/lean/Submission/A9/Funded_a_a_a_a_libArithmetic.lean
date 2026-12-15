import Submission.A9.Funded_a_a_a_a_libResolution

namespace Submission.A9.Payment.Owner.Scene.Shared.First

set_option maxRecDepth 8000
set_option maxHeartbeats 5000000

set_option linter.unusedVariables false
set_option maxHeartbeats 20000000

theorem conflictsA
    (vax vay vap var vas vat vaf vaz vau vam : ℝ)
    (ha0 : 0 ≤ vax)
    (ha1 : 0 ≤ vay)
    (ha2 : 0 ≤ vap)
    (ha3 : 0 ≤ var)
    (ha4 : 0 ≤ vas)
    (ha5 : 0 ≤ vat)
    (ha6 : 0 ≤ vaf)
    (ha7 : 0 ≤ vaz)
    (ha8 : 0 ≤ vau)
    (ha9 : 0 ≤ vam)
    (ha10 : vax ≤ vaz)
    (ha11 : vay ≤ vaz)
    (ha12 : vap ≤ vaz)
    (ha13 : var ≤ vaz)
    (ha14 : vas ≤ vaz)
    (ha15 : vat ≤ vaz)
    (ha16 : vaf ≤ vaz)
    (ha17 : vam ≤ vaz)
    (ha18 : vax + vay + vat ≤ vaz)
    (ha19 : vap + var + vas ≤ vaz)
    (ha20 : vaz ≤ vau)
    (ha21 : vau ≤ vax + vap)
    (ha22 : vam + vap ≤ vau)
    (ha23 : vam ≤ vau)
    (ha24 : vau ≤ vam + vam)
    (goal :
      (¬ (vaz ≤ vax + vay + vas) → ¬ (vax + vas ≤ vau) → False) →
      (¬ (vau ≤ vax + vas) → ¬ (vam + vas ≤ vax + vap) → False) →
      (¬ (vax + vas ≤ vaz + vap) → ¬ (vax + vap ≤ vaz + vas) → False) →
      (¬ (vaz ≤ vax + vaf) → ¬ (vax + vaf ≤ vaz + vap) → False) →
      (¬ (vax + vap ≤ vaz + vaf) → ¬ (vax + vaf ≤ vaz + vap) → False) →
      (¬ (vaz ≤ vax + vaf) → ¬ (vax + vaf ≤ vaz + vas) → False) →
      (¬ (vau ≤ vax + vas) → ¬ (vax + vas ≤ vau) → False) →
      (¬ (vam + vas ≤ vaz + vap) → ¬ (vau ≤ vax + vas) → False) →
      (¬ (vax + vaf ≤ vaz + vas) → ¬ (vap + vas + vat ≤ vax + vaf) → False) →
      (¬ (vax + vas ≤ vaz + vaf) → ¬ (vax + vaf ≤ vaz + vas) → False) →
      (¬ (vap + var + vat ≤ vau) → ¬ (vax + vas ≤ vau) → False) →
      (¬ (vap + vas + vat ≤ vau) → ¬ (var + vaf ≤ vax + vap + vat) → False) →
      (¬ (vau ≤ vax + vas) → ¬ (vam + vas ≤ vax + vap + vat) → False) →
      (¬ (var + vaf ≤ vax + vap + vat) → ¬ (vap + vas + vat ≤ vax + vaf) → False) →
      (¬ (vaz ≤ vax + vaf) → ¬ (var + vaf ≤ vax + vap + vat) → False) →
      (¬ (var + vaf ≤ vax + vap + vat) → ¬ (vap + var + vat ≤ vax + vaf) → False) →
      (¬ (var + vaf ≤ vax + vap + vat) → ¬ (vaz ≤ vax + vat + vaf) → False) →
      (¬ (vax + vas ≤ vaz + vaf) → ¬ (vax + vaf ≤ vaz + vap) → ¬ (vax + vap ≤ vaz + vas) → False) →
      (¬ (vax + vap ≤ vas + vat + vaf) → ¬ (vas + vaf ≤ vax + vap + vat) → False) →
      (¬ (vap + vas + vat ≤ vax + vaf) → ¬ (vax + vaf ≤ vaz + vap) → ¬ (vax + vap ≤ vaz + vas) → False) →
      (¬ (vax + vaf ≤ vaz + vap) → ¬ (vap + var + vat ≤ vax + vaf) → False) →
      (¬ (vax + vap ≤ vaz + vaf) → ¬ (vax + vaf ≤ vaz + vas) → ¬ (vax + vas ≤ vaz + vap) → False) →
      (¬ (vax + vaf ≤ vaz + vas) → ¬ (vax + vas ≤ vaz + vap) → ¬ (vap + var + vat ≤ vax + vaf) → False) →
      False) : False := by
  apply goal
  · intro bad117 bad47
    linarith only [ha1, ha20, lt_of_not_ge bad117, lt_of_not_ge bad47]
  · intro bad138 bad38
    linarith only [ha21, ha22, lt_of_not_ge bad138, lt_of_not_ge bad38]
  · intro bad87 bad15
    linarith only [ha10, lt_of_not_ge bad87, lt_of_not_ge bad15]
  · intro bad81 bad86
    linarith only [ha6, ha20, ha21, lt_of_not_ge bad81, lt_of_not_ge bad86]
  · intro bad101 bad86
    linarith only [ha10, lt_of_not_ge bad101, lt_of_not_ge bad86]
  · intro bad81 bad14
    linarith only [ha4, lt_of_not_ge bad81, lt_of_not_ge bad14]
  · intro bad138 bad47
    linarith only [lt_of_not_ge bad138, lt_of_not_ge bad47]
  · intro bad65 bad138
    linarith only [ha17, ha21, lt_of_not_ge bad65, lt_of_not_ge bad138]
  · intro bad14 bad79
    linarith only [ha1, ha18, ha21, ha22, ha24, lt_of_not_ge bad14, lt_of_not_ge bad79]
  · intro bad100 bad14
    linarith only [ha10, lt_of_not_ge bad100, lt_of_not_ge bad14]
  · intro bad108 bad47
    linarith only [ha1, ha18, ha19, ha20, lt_of_not_ge bad108, lt_of_not_ge bad47]
  · intro bad107 bad156
    linarith only [ha16, ha19, ha20, ha21, lt_of_not_ge bad107, lt_of_not_ge bad156]
  · intro bad138 bad167
    linarith only [ha5, ha21, ha22, lt_of_not_ge bad138, lt_of_not_ge bad167]
  · intro bad156 bad79
    linarith only [ha0, ha19, ha20, ha21, lt_of_not_ge bad156, lt_of_not_ge bad79]
  · intro bad81 bad156
    linarith only [ha4, ha5, ha19, ha20, ha21, lt_of_not_ge bad81, lt_of_not_ge bad156]
  · intro bad156 bad80
    linarith only [ha4, ha19, ha20, ha21, lt_of_not_ge bad156, lt_of_not_ge bad80]
  · intro bad156 bad95
    linarith only [ha4, ha5, ha19, ha20, ha21, lt_of_not_ge bad156, lt_of_not_ge bad95]
  · intro bad100 bad86 bad15
    linarith only [ha10, lt_of_not_ge bad100, lt_of_not_ge bad86, lt_of_not_ge bad15]
  · intro bad1 bad155
    linarith only [ha5, lt_of_not_ge bad1, lt_of_not_ge bad155]
  · intro bad79 bad86 bad15
    linarith only [ha1, ha3, ha18, ha19, ha20, ha21, lt_of_not_ge bad79, lt_of_not_ge bad86]
  · intro bad86 bad80
    linarith only [ha1, ha4, ha18, ha19, ha20, ha21, lt_of_not_ge bad86, lt_of_not_ge bad80]
  · intro bad101 bad14 bad87
    linarith only [ha10, lt_of_not_ge bad101, lt_of_not_ge bad14, lt_of_not_ge bad87]
  · intro bad14 bad87 bad80
    linarith only [ha1, ha13, ha18, lt_of_not_ge bad14, lt_of_not_ge bad87, lt_of_not_ge bad80]

theorem conflictsB
    (vbx vby vbp vbr vbs vbt vbf vbz vbu vbm : ℝ)
    (hb0 : 0 ≤ vbx)
    (hb1 : 0 ≤ vby)
    (hb2 : 0 ≤ vbp)
    (hb3 : 0 ≤ vbr)
    (hb4 : 0 ≤ vbs)
    (hb5 : 0 ≤ vbt)
    (hb6 : 0 ≤ vbf)
    (hb7 : 0 ≤ vbz)
    (hb8 : 0 ≤ vbu)
    (hb9 : 0 ≤ vbm)
    (hb10 : vbx ≤ vbx + vby)
    (hb11 : vby ≤ vbx + vby)
    (hb12 : vbp ≤ vbx + vby)
    (hb13 : vbr ≤ vbx + vby)
    (hb14 : vbs ≤ vbx + vby)
    (hb15 : vbt ≤ vbx + vby)
    (hb16 : vbf ≤ vbx + vby)
    (hb17 : vbz ≤ vbx + vby)
    (hb18 : vbm ≤ vbx + vby)
    (hb19 : vbp ≤ vbx)
    (hb20 : vbp ≤ vby)
    (hb21 : vby ≤ vbf)
    (hb22 : vbx + vby ≤ vbp + vbr + vbs)
    (hb23 : vbr + vbs + vbt ≤ vbx + vby)
    (hb24 : vbu ≤ vbx + vby)
    (hb25 : vbp + vbr ≤ vbx + vby)
    (hb26 : vbp + vbs ≤ vbx + vby)
    (hb27 : vbm ≤ vbu)
    (hb28 : vbu ≤ vbm + vbm)
    (goal :
      (¬ (vbx + vby ≤ vbp + vbr + vbt) → ¬ (vbp + vbr + vbt ≤ vbx + vbf) → False) →
      (¬ (vbm + vbt ≤ vbx + vbs) → ¬ (vbx + vbs ≤ vbu + vbt) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbx + vbs + vbf) → False) →
      (¬ (vbm + vbt ≤ vbs + vbf) → ¬ (vbf ≤ vbu + vbt) → False) →
      (¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbx + vby ≤ vbs + vbf) → False) →
      (¬ (vbz ≤ vby + vbr) → ¬ (vbz ≤ vbx + vbp + vbs) → False) →
      (¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbu ≤ vbx + vbs) → False) →
      (¬ (vbm + vbt ≤ vbx + vbf) → ¬ (vbz ≤ vbu + vbp) → False) →
      (¬ (vby + vbr ≤ vbx + vbf) → ¬ (vbz ≤ vby + vbr) → False) →
      (¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbs + vbf) → False) →
      (¬ (vbm + vbt ≤ vby + vbr + vbs) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbx + vbf) → ¬ (vbr + vbs ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vby + vbr ≤ vbu + vbt) → ¬ (vbx + vbp ≤ vby + vbr) → False) →
      (¬ (vbm + vbs ≤ vbx + vbf) → ¬ (vbf ≤ vbu + vbs) → False) →
      (¬ (vbm + vbt ≤ vby + vbr + vbs) → ¬ (vbf ≤ vbu + vbp) → False) →
      (¬ (vbm + vbt ≤ vby + vbr + vbs) → ¬ (vby + vbs ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vby + vbr + vbs) → ¬ (vbx ≤ vbu + vbp) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vby + vbr + vbs) → False) →
      (¬ (vbm + vbt ≤ vby + vbr + vbs) → ¬ (vbf ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vby + vbr + vbs) → ¬ (vby + vbr ≤ vbu + vbp) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbx + vbf) → False) →
      (¬ (vbs ≤ vbu + vbp) → ¬ (vbm + vbt ≤ vbs + vbf) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vbu ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbm ≤ vbx + vbs + vbt) → False) →
      (¬ (vbm + vbs ≤ vbx + vbf) → ¬ (vby + vbt ≤ vbu + vbs) → False) →
      (¬ (vbf ≤ vby + vbr) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbx ≤ vbu + vbp) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vbz ≤ vby + vbr) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vby + vbt ≤ vbu + vbp) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vbz ≤ vby + vbr) → ¬ (vbu ≤ vbx + vbp + vbs) → False) →
      (¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vbz ≤ vbu + vbp) → False) →
      (¬ (vby + vbr ≤ vbx + vbf) → ¬ (vbm + vbs ≤ vby + vbr) → ¬ (vby + vbt ≤ vbu + vbs) → False) →
      (¬ (vby + vbr ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vbf ≤ vbu + vbt) → False) →
      (¬ (vby + vbr ≤ vbx + vbf) → ¬ (vbf ≤ vbu + vbs) → ¬ (vbm + vbs ≤ vby + vbr) → False) →
      (¬ (vbr + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vby + vbr ≤ vbx + vbf) → ¬ (vbx + vbs ≤ vby + vbr) → False) →
      (¬ (vbz ≤ vby + vbr) → ¬ (vbf ≤ vbx + vbp + vbs) → False) →
      (¬ (vbr ≤ vbx + vbp + vbs) → ¬ (vbz ≤ vby + vbr) → False) →
      (¬ (vbx + vbp ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vbr ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vbx + vby ≤ vbs + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → False) →
      (¬ (vbz ≤ vby + vbs) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vby + vbs ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbx + vbs ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vbx ≤ vbu + vbs) → False) →
      (¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vbf ≤ vbu + vbp) → False) →
      (¬ (vby + vbp ≤ vbx + vbs + vbt) → ¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vbx + vbs ≤ vby + vbr) → ¬ (vbz ≤ vbx + vbp + vbs) → False) →
      (¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbx + vbr ≤ vby + vbs) → False) →
      (¬ (vbm + vbs ≤ vbx + vbf) → ¬ (vbz ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbs) → False) →
      (¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbz ≤ vbx + vbs + vbt) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vbm + vbt ≤ vby + vbs) → ¬ (vby + vbs ≤ vbu + vbt) → False) →
      (¬ (vbs ≤ vbu + vbp) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vbf ≤ vbx + vbs) → ¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vby + vbr ≤ vbx + vbf) → ¬ (vbu ≤ vby + vbr) → False) →
      (¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbu ≤ vby + vbs) → False) →
      (¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbx + vbp ≤ vby + vbs) → False) →
      (¬ (vbf ≤ vbx + vbs + vbt) → ¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vbf ≤ vby + vbs) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vby + vbs ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbx + vbr ≤ vby + vbs) → False) →
      (¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vby + vbr ≤ vbu + vbp) → False) →
      (¬ (vbm + vbs ≤ vbx + vbf) → ¬ (vbz ≤ vbu + vbs) → False) →
      (¬ (vbx + vbs ≤ vby + vbr) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbx + vbs ≤ vby + vbr) → ¬ (vbu ≤ vbx + vbp + vbs) → False) →
      (¬ (vbf ≤ vby + vbr) → ¬ (vby + vbr ≤ vbx + vbf) → False) →
      (¬ (vby + vbr ≤ vbu + vbs) → ¬ (vbm + vbs ≤ vby + vbr) → False) →
      (¬ (vbs ≤ vbu + vbp) → ¬ (vbm + vbt ≤ vby + vbr + vbs) → False) →
      (¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbu ≤ vby + vbs) → False) →
      (¬ (vbx + vbs ≤ vby + vbr) → ¬ (vbf ≤ vbx + vbp + vbs) → False) →
      (¬ (vbf ≤ vby + vbs) → ¬ (vbm + vbt ≤ vbx + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → False) →
      (¬ (vby + vbr ≤ vbx + vbf) → ¬ (vbz ≤ vbu + vbs) → ¬ (vbm + vbs ≤ vby + vbr) → False) →
      (¬ (vbz ≤ vby + vbs) → ¬ (vby + vbs ≤ vbx + vbf) → False) →
      (¬ (vby + vbr ≤ vbx + vbf) → ¬ (vbx + vbp ≤ vby + vbr) → False) →
      (¬ (vbr ≤ vbx + vbp + vbs) → ¬ (vbx + vbs ≤ vby + vbr) → False) →
      (¬ (vbp + vbr + vbs ≤ vbx + vbf) → ¬ (vbx + vbf ≤ vbp + vbr + vbs) → False) →
      (¬ (vbf ≤ vby + vbs) → ¬ (vby + vbs ≤ vbx + vbf) → False) →
      (¬ (vbm + vbt ≤ vby + vbr + vbs) → ¬ (vby + vbt ≤ vbu + vbp) → False) →
      (¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbx + vbp ≤ vby + vbs) → False) →
      (¬ (vbm + vbt ≤ vby + vbr + vbs) → ¬ (vbz ≤ vbu + vbp) → False) →
      (¬ (vbm + vbt ≤ vby + vbr + vbs) → ¬ (vbx ≤ vbu + vbs) → False) →
      (¬ (vbm + vbt ≤ vbx + vbf) → ¬ (vbx + vby ≤ vbs + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → False) →
      (¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbr + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbs + vbf) → False) →
      (¬ (vbm + vbt ≤ vbx + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbx + vbr ≤ vby + vbs) → False) →
      (¬ (vbf ≤ vby + vbr) → ¬ (vbx + vby ≤ vbs + vbf) → False) →
      (¬ (vbf ≤ vby + vbr) → ¬ (vbm + vbt ≤ vbs + vbf) → ¬ (vbz ≤ vbu + vbp) → False) →
      (¬ (vbm + vbt ≤ vbx + vbf) → ¬ (vbx + vbs ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbz ≤ vby + vbs) → ¬ (vbm + vbt ≤ vbx + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → False) →
      (¬ (vbz ≤ vby + vbr) → ¬ (vbm + vbt ≤ vbx + vbf) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbx + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbx + vbp ≤ vby + vbs) → False) →
      (¬ (vbm + vbt ≤ vbx + vbf) → ¬ (vbx + vbp ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbx + vbf) → ¬ (vbf ≤ vbu + vbt) → False) →
      (¬ (vby + vbr ≤ vbu + vbs) → ¬ (vbu ≤ vby + vbr) → False) →
      (¬ (vbf ≤ vby + vbr) → ¬ (vbm + vbt ≤ vbx + vbf) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbm + vbs ≤ vbx + vbf) → ¬ (vby + vbr ≤ vbu + vbs) → ¬ (vbx + vbp ≤ vby + vbr) → False) →
      (¬ (vbm + vbs ≤ vbx + vbf) → ¬ (vby + vbr ≤ vbu + vbs) → ¬ (vbf ≤ vby + vbr) → False) →
      (¬ (vbs + vbf ≤ vbx + vby + vbp) → ¬ (vbx + vby ≤ vbs + vbf) → False) →
      (¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbz ≤ vbx + vbp + vbs) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vby + vbr ≤ vbx + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbx + vbr ≤ vby + vbs) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbr ≤ vbx + vbp + vbs) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbf ≤ vby + vbr) → ¬ (vbm + vbt ≤ vbs + vbf) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbz ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbx + vbs + vbf) → False) →
      (¬ (vbf ≤ vbx + vbp + vbs) → ¬ (vbx + vbp ≤ vby + vbr) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbx + vby ≤ vbs + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbx + vbs + vbf) → False) →
      (¬ (vbf ≤ vbx + vbp + vbs) → ¬ (vbu ≤ vby + vbr) → False) →
      (¬ (vbr + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbx + vbs + vbf) → False) →
      (¬ (vbm + vbt ≤ vbs + vbf) → ¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbx + vbp ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbr + vbs ≤ vbu + vbt) → ¬ (vbz ≤ vbx + vbp + vbs) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbx + vbs ≤ vby + vbr) → ¬ (vbx + vby ≤ vbs + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → False) →
      (¬ (vbx + vbs ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbx + vbs + vbf) → False) →
      (¬ (vbx + vbp ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbx + vbs + vbf) → False) →
      (¬ (vbm + vbt ≤ vbx + vbs + vbf) → ¬ (vbf ≤ vbu + vbt) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vby + vbr) → ¬ (vbu ≤ vbx + vbp + vbs) → False) →
      (¬ (vbx + vbp ≤ vby + vbr) → ¬ (vbz ≤ vbx + vbp + vbs) → False) →
      (¬ (vbm + vbt ≤ vby + vbr) → ¬ (vbx + vby ≤ vbs + vbf) → ¬ (vbf ≤ vbu + vbt) → False) →
      (¬ (vbx + vby ≤ vbs + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbz ≤ vbx + vbp + vbs) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbz ≤ vbx + vbp + vbs) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbf ≤ vby + vbr) → ¬ (vbz ≤ vbx + vbp + vbs) → False) →
      (¬ (vbu ≤ vby + vbr) → ¬ (vbz ≤ vbx + vbp + vbs) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbx + vbp ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbs + vbf) → ¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbz ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbf ≤ vby + vbr) → ¬ (vbr + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbs + vbf) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbm + vbt ≤ vbs + vbf) → False) →
      (¬ (vbm + vbt ≤ vby + vbs) → ¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbx + vbs ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbs + vbf ≤ vbx + vby + vbp) → ¬ (vbm + vbt ≤ vbs + vbf) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbx + vbs ≤ vby + vbr) → ¬ (vbr ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vby + vbr) → ¬ (vby + vbr ≤ vbx + vbf) → ¬ (vbf ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vby + vbs) → ¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbx + vbp ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vby + vbs) → ¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbr + vbs ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vby + vbs) → ¬ (vbz ≤ vby + vbr) → ¬ (vby + vbs ≤ vbx + vbf) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vby + vbr ≤ vbx + vbf) → ¬ (vbr + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbf ≤ vbx + vbp + vbs) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbm + vbt ≤ vby + vbs) → ¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbf ≤ vbu + vbt) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vby + vbs) → ¬ (vby + vbs ≤ vbx + vbf) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vby + vbr ≤ vbx + vbf) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vby + vbr ≤ vbx + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbx + vbp ≤ vby + vbs) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vby + vbr ≤ vbx + vbf) → ¬ (vbz ≤ vby + vbs) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vby + vbr ≤ vbx + vbf) → ¬ (vbf ≤ vby + vbs) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbf ≤ vby + vbr) → ¬ (vbf ≤ vbx + vbp + vbs) → False) →
      (¬ (vbx + vbp ≤ vbu + vbt) → ¬ (vbu ≤ vbx + vbp + vbs) → False) →
      (¬ (vbm + vbt ≤ vby + vbs) → ¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbf ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbx + vbs + vbf) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbr ≤ vbu + vbt) → ¬ (vbx + vbp ≤ vby + vbr) → False) →
      (¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbu ≤ vbx + vbp + vbs) → False) →
      (¬ (vbx + vbp ≤ vby + vbr) → ¬ (vbu ≤ vbx + vbp + vbs) → False) →
      (¬ (vbx + vbf ≤ vby + vbp + vbs) → ¬ (vbp + vbs + vbt ≤ vbx + vbf) → False) →
      (¬ (vby + vbr ≤ vbx + vbs + vbt) → ¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vby + vbr ≤ vbx + vbf) → ¬ (vbx + vby ≤ vbs + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbr ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbz ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbr + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbm + vbt ≤ vby + vbr) → ¬ (vbr + vbs ≤ vbu + vbt) → ¬ (vbu ≤ vbx + vbp + vbs) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbr + vbs ≤ vbu + vbt) → ¬ (vbx + vbp ≤ vby + vbr) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbx + vbs ≤ vby + vbr) → ¬ (vbr + vbs ≤ vbu + vbt) → False) →
      (¬ (vbf ≤ vbx + vbp + vbs) → ¬ (vbx + vby ≤ vbp + vbr + vbt) → ¬ (vbx + vby ≤ vbs + vbf) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbm + vbt ≤ vbs + vbf) → ¬ (vby + vbs ≤ vbx + vbf) → ¬ (vbx + vbs ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbr ≤ vbx + vbp + vbs) → ¬ (vbu ≤ vby + vbr) → False) →
      (¬ (vbm + vbt ≤ vby + vbr + vbs) → ¬ (vbr + vbs ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbz ≤ vby + vbr) → ¬ (vbr + vbs ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbz ≤ vby + vbr) → ¬ (vbx + vby ≤ vbs + vbf) → ¬ (vbf ≤ vbu + vbt) → False) →
      (¬ (vbz ≤ vbx + vbs) → ¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbz ≤ vby + vbr) → ¬ (vbr ≤ vbu + vbt) → False) →
      (¬ (vbu ≤ vby + vbr) → ¬ (vbu ≤ vbx + vbp + vbs) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbf ≤ vby + vbr) → ¬ (vbm + vbt ≤ vbs + vbf) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbx + vbp ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbz ≤ vby + vbr) → ¬ (vbx + vby ≤ vbs + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbx + vbs ≤ vby + vbr) → ¬ (vbm + vbt ≤ vbx + vbp + vbs) → False) →
      (¬ (vbr + vbs ≤ vbu + vbt) → ¬ (vbf ≤ vbx + vbp + vbs) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbr ≤ vbx + vbp + vbs) → ¬ (vbx + vbp ≤ vby + vbr) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbu ≤ vby + vbr) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbr + vbs ≤ vbu + vbt) → ¬ (vbu ≤ vby + vbr) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbz ≤ vby + vbr) → ¬ (vbm + vbt ≤ vbx + vbp + vbs) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbx + vbp ≤ vby + vbr) → False) →
      (¬ (vbx + vby ≤ vbs + vbf) → ¬ (vbu ≤ vby + vbr) → ¬ (vbf ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbx + vbs ≤ vby + vbr) → ¬ (vby + vbr ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbx + vbs ≤ vby + vbr) → ¬ (vbf ≤ vbu + vbt) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbx + vby ≤ vbs + vbf) → ¬ (vbx + vbp ≤ vby + vbr) → ¬ (vbf ≤ vbu + vbt) → False) →
      (¬ (vbf ≤ vby + vbr) → ¬ (vbr ≤ vbx + vbp + vbs) → ¬ (vbx + vby ≤ vbp + vbr + vbt) → False) →
      (¬ (vbz ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbf ≤ vbx + vbp + vbs) → ¬ (vbx + vby ≤ vbs + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbx + vby ≤ vbs + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbu ≤ vby + vbr) → False) →
      (¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbx + vbp ≤ vby + vbr) → False) →
      (¬ (vbm + vbt ≤ vby + vbr) → ¬ (vbx + vby ≤ vbs + vbf) → ¬ (vby + vbs ≤ vbu + vbt) → ¬ (vbu ≤ vbx + vbp + vbs) → False) →
      (¬ (vbf ≤ vbx + vbp + vbs) → ¬ (vbm + vbt ≤ vbs + vbf) → ¬ (vbx + vby ≤ vbp + vbr + vbt) → ¬ (vbm + vbt ≤ vby + vbr) → ¬ (vbx + vbp ≤ vbu + vbt) → False) →
      (¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbf ≤ vbx + vbp + vbs) → ¬ (vbm + vbt ≤ vbs + vbf) → False) →
      (¬ (vbr ≤ vbu + vbt) → ¬ (vbu ≤ vby + vbr) → False) →
      (¬ (vbr ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbx + vbs + vbf) → False) →
      (¬ (vbx + vbp ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbx + vbs + vbf) → False) →
      (¬ (vby + vbr ≤ vbx + vbs) → ¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vbx + vbs ≤ vbu + vbt) → ¬ (vby + vbp ≤ vbx + vbs) → ¬ (vbm + vbt ≤ vbp + vbr + vbs) → False) →
      (¬ (vbm + vbt ≤ vbs + vbf) → ¬ (vbm + vbt ≤ vbx + vbp + vbs) → ¬ (vbx + vby ≤ vbp + vbr + vbt) → ¬ (vbf ≤ vby + vbr) → ¬ (vbr ≤ vbu + vbt) → False) →
      (¬ (vbx + vbp ≤ vbu + vbt) → ¬ (vbz ≤ vbx + vbp + vbs) → ¬ (vbm + vbt ≤ vby + vbr) → False) →
      (¬ (vbf ≤ vby + vbr) → ¬ (vbu ≤ vbx + vbp + vbs) → False) →
      False) : False := by
  apply goal
  · intro bad118 bad110
    linarith only [hb21, lt_of_not_ge bad118, lt_of_not_ge bad110]
  · intro bad121 bad60
    linarith only [hb27, lt_of_not_ge bad121, lt_of_not_ge bad60]
  · intro bad57 bad88
    linarith only [hb4, hb17, hb21, hb27, lt_of_not_ge bad57, lt_of_not_ge bad88]
  · intro bad71 bad56
    linarith only [hb4, hb27, lt_of_not_ge bad71, lt_of_not_ge bad56]
  · intro bad91 bad70
    linarith only [hb21, lt_of_not_ge bad91, lt_of_not_ge bad70]
  · intro bad154 bad103
    linarith only [hb17, hb22, lt_of_not_ge bad154, lt_of_not_ge bad103]
  · intro bad60 bad120
    linarith only [hb5, lt_of_not_ge bad60, lt_of_not_ge bad120]
  · intro bad92 bad144
    linarith only [hb17, hb21, hb22, hb23, hb27, lt_of_not_ge bad92, lt_of_not_ge bad144]
  · intro bad66 bad154
    linarith only [hb17, hb21, lt_of_not_ge bad66, lt_of_not_ge bad154]
  · intro bad54 bad71
    linarith only [hb21, hb27, lt_of_not_ge bad54, lt_of_not_ge bad71]
  · intro bad76 bad55
    linarith only [hb4, hb27, lt_of_not_ge bad76, lt_of_not_ge bad55]
  · intro bad92 bad53
    linarith only [hb18, hb21, hb23, hb27, lt_of_not_ge bad92, lt_of_not_ge bad53]
  · intro bad22 bad55 bad150
    linarith only [hb4, hb22, hb27, lt_of_not_ge bad22, lt_of_not_ge bad55, lt_of_not_ge bad150]
  · intro bad9 bad42
    linarith only [hb0, hb27, lt_of_not_ge bad9, lt_of_not_ge bad42]
  · intro bad76 bad143
    linarith only [hb16, hb20, hb22, hb23, hb27, lt_of_not_ge bad76, lt_of_not_ge bad143]
  · intro bad76 bad54
    linarith only [hb3, hb27, lt_of_not_ge bad76, lt_of_not_ge bad54]
  · intro bad76 bad140
    linarith only [hb18, hb20, hb22, hb23, hb27, lt_of_not_ge bad76, lt_of_not_ge bad140]
  · intro bad57 bad76
    linarith only [hb17, hb20, hb22, hb27, lt_of_not_ge bad57, lt_of_not_ge bad76]
  · intro bad76 bad56
    linarith only [hb16, hb20, hb22, hb27, lt_of_not_ge bad76, lt_of_not_ge bad56]
  · intro bad76 bad142
    linarith only [hb4, hb22, hb23, hb27, lt_of_not_ge bad76, lt_of_not_ge bad142]
  · intro bad57 bad92
    linarith only [hb17, hb21, hb27, lt_of_not_ge bad57, lt_of_not_ge bad92]
  · intro bad139 bad71
    linarith only [hb6, hb22, hb23, hb27, lt_of_not_ge bad139, lt_of_not_ge bad71]
  · intro bad57 bad22
    linarith only [hb17, hb22, hb27, lt_of_not_ge bad57, lt_of_not_ge bad22]
  · intro bad151 bad55
    linarith only [hb5, lt_of_not_ge bad151, lt_of_not_ge bad55]
  · intro bad60 bad48
    linarith only [hb5, hb27, lt_of_not_ge bad60, lt_of_not_ge bad48]
  · intro bad9 bad40
    linarith only [hb19, hb21, hb22, hb23, hb27, lt_of_not_ge bad9, lt_of_not_ge bad40]
  · intro bad153 bad22 bad55
    linarith only [hb16, hb22, hb27, lt_of_not_ge bad153, lt_of_not_ge bad22, lt_of_not_ge bad55]
  · intro bad140 bad22
    linarith only [hb18, hb20, hb22, hb23, hb27, lt_of_not_ge bad140, lt_of_not_ge bad22]
  · intro bad154 bad22 bad55
    linarith only [hb17, hb22, hb27, lt_of_not_ge bad154, lt_of_not_ge bad22, lt_of_not_ge bad55]
  · intro bad141 bad22
    linarith only [hb19, hb22, hb23, hb27, lt_of_not_ge bad141, lt_of_not_ge bad22]
  · intro bad154 bad104
    linarith only [hb17, hb22, hb24, lt_of_not_ge bad154, lt_of_not_ge bad104]
  · intro bad22 bad144
    linarith only [hb17, hb22, hb23, hb27, lt_of_not_ge bad22, lt_of_not_ge bad144]
  · intro bad66 bad168 bad40
    linarith only [hb19, hb21, hb22, hb23, hb27, lt_of_not_ge bad66, lt_of_not_ge bad168, lt_of_not_ge bad40]
  · intro bad55 bad152
    linarith only [hb27, lt_of_not_ge bad55, lt_of_not_ge bad152]
  · intro bad22 bad56
    linarith only [hb16, hb22, hb27, lt_of_not_ge bad22, lt_of_not_ge bad56]
  · intro bad66 bad42 bad168
    linarith only [hb0, hb27, lt_of_not_ge bad66, lt_of_not_ge bad42, lt_of_not_ge bad168]
  · intro bad53 bad22
    linarith only [hb18, hb22, hb23, hb27, lt_of_not_ge bad53, lt_of_not_ge bad22]
  · intro bad66 bad149
    linarith only [hb5, hb21, hb23, lt_of_not_ge bad66, lt_of_not_ge bad149]
  · intro bad154 bad102
    linarith only [hb16, hb17, hb22, lt_of_not_ge bad154, lt_of_not_ge bad102]
  · intro bad106 bad154
    linarith only [hb2, hb4, hb17, lt_of_not_ge bad106, lt_of_not_ge bad154]
  · intro bad61 bad22
    linarith only [hb20, hb22, hb27, lt_of_not_ge bad61, lt_of_not_ge bad22]
  · intro bad22 bad62
    linarith only [hb4, hb18, hb22, hb23, hb27, lt_of_not_ge bad22, lt_of_not_ge bad62]
  · intro bad22 bad70 bad54
    linarith only [hb21, hb22, hb27, lt_of_not_ge bad22, lt_of_not_ge bad70, lt_of_not_ge bad54]
  · intro bad35 bad22 bad54
    linarith only [hb17, hb22, hb27, lt_of_not_ge bad35, lt_of_not_ge bad22, lt_of_not_ge bad54]
  · intro bad105 bad60
    linarith only [hb2, hb27, lt_of_not_ge bad105, lt_of_not_ge bad60]
  · intro bad22 bad39
    linarith only [hb4, hb20, hb22, hb23, hb27, lt_of_not_ge bad22, lt_of_not_ge bad39]
  · intro bad22 bad143
    linarith only [hb16, hb22, hb23, hb27, lt_of_not_ge bad22, lt_of_not_ge bad143]
  · intro bad50 bad60 bad22
    linarith only [hb18, hb19, hb22, hb27, lt_of_not_ge bad50, lt_of_not_ge bad60, lt_of_not_ge bad22]
  · intro bad149 bad103
    linarith only [hb2, hb17, hb22, lt_of_not_ge bad149, lt_of_not_ge bad103]
  · intro bad91 bad30
    linarith only [hb5, hb21, hb23, lt_of_not_ge bad91, lt_of_not_ge bad30]
  · intro bad9 bad154 bad41
    linarith only [hb17, hb21, hb27, lt_of_not_ge bad9, lt_of_not_ge bad154, lt_of_not_ge bad41]
  · intro bad60 bad52 bad22
    linarith only [hb17, hb18, hb22, hb27, lt_of_not_ge bad60, lt_of_not_ge bad52, lt_of_not_ge bad22]
  · intro bad33 bad54
    linarith only [hb27, lt_of_not_ge bad33, lt_of_not_ge bad54]
  · intro bad139 bad22
    linarith only [hb3, hb18, hb22, hb23, hb27, lt_of_not_ge bad139, lt_of_not_ge bad22]
  · intro bad122 bad60 bad22
    linarith only [hb16, hb22, hb27, lt_of_not_ge bad122, lt_of_not_ge bad60, lt_of_not_ge bad22]
  · intro bad66 bad151
    linarith only [hb21, hb24, lt_of_not_ge bad66, lt_of_not_ge bad151]
  · intro bad54 bad32
    linarith only [hb5, lt_of_not_ge bad54, lt_of_not_ge bad32]
  · intro bad22 bad54 bad31
    linarith only [hb3, hb22, hb27, lt_of_not_ge bad22, lt_of_not_ge bad54, lt_of_not_ge bad31]
  · intro bad51 bad60 bad22
    linarith only [hb16, hb18, hb22, hb27, lt_of_not_ge bad51, lt_of_not_ge bad60, lt_of_not_ge bad22]
  · intro bad34 bad22 bad54
    linarith only [hb16, hb22, hb27, lt_of_not_ge bad34, lt_of_not_ge bad22, lt_of_not_ge bad54]
  · intro bad22 bad54 bad30
    linarith only [hb18, hb22, hb23, hb27, lt_of_not_ge bad22, lt_of_not_ge bad54, lt_of_not_ge bad30]
  · intro bad60 bad22 bad142
    linarith only [hb18, hb22, hb23, hb27, lt_of_not_ge bad60, lt_of_not_ge bad22, lt_of_not_ge bad142]
  · intro bad9 bad43
    linarith only [hb17, hb21, hb27, lt_of_not_ge bad9, lt_of_not_ge bad43]
  · intro bad149 bad22 bad55
    linarith only [hb18, hb22, hb23, hb27, lt_of_not_ge bad149, lt_of_not_ge bad22, lt_of_not_ge bad55]
  · intro bad149 bad104
    linarith only [hb2, hb22, hb24, lt_of_not_ge bad149, lt_of_not_ge bad104]
  · intro bad153 bad66
    linarith only [hb3, hb16, lt_of_not_ge bad153, lt_of_not_ge bad66]
  · intro bad41 bad168
    linarith only [hb27, lt_of_not_ge bad41, lt_of_not_ge bad168]
  · intro bad139 bad76
    linarith only [hb3, hb18, hb20, hb22, hb23, hb27, lt_of_not_ge bad139, lt_of_not_ge bad76]
  · intro bad91 bad32
    linarith only [hb21, hb24, lt_of_not_ge bad91, lt_of_not_ge bad32]
  · intro bad149 bad102
    linarith only [hb2, hb16, hb22, lt_of_not_ge bad149, lt_of_not_ge bad102]
  · intro bad34 bad92 bad54
    linarith only [hb4, hb18, hb19, hb22, hb23, hb27, lt_of_not_ge bad34, lt_of_not_ge bad92, lt_of_not_ge bad54]
  · intro bad66 bad43 bad168
    linarith only [hb17, hb21, hb27, lt_of_not_ge bad66, lt_of_not_ge bad43, lt_of_not_ge bad168]
  · intro bad35 bad91
    linarith only [hb17, hb21, lt_of_not_ge bad35, lt_of_not_ge bad91]
  · intro bad66 bad150
    linarith only [hb20, hb21, lt_of_not_ge bad66, lt_of_not_ge bad150]
  · intro bad106 bad149
    linarith only [hb2, hb4, hb13, lt_of_not_ge bad106, lt_of_not_ge bad149]
  · intro bad111 bad96
    linarith only [lt_of_not_ge bad111, lt_of_not_ge bad96]
  · intro bad34 bad91
    linarith only [hb4, hb16, lt_of_not_ge bad34, lt_of_not_ge bad91]
  · intro bad76 bad141
    linarith only [hb19, hb20, hb22, hb23, hb27, lt_of_not_ge bad76, lt_of_not_ge bad141]
  · intro bad91 bad31
    linarith only [hb20, hb21, lt_of_not_ge bad91, lt_of_not_ge bad31]
  · intro bad76 bad144
    linarith only [hb17, hb20, hb22, hb23, hb27, lt_of_not_ge bad76, lt_of_not_ge bad144]
  · intro bad76 bad39
    linarith only [hb4, hb20, hb22, hb23, hb27, lt_of_not_ge bad76, lt_of_not_ge bad39]
  · intro bad92 bad70 bad54
    linarith only [hb21, hb27, lt_of_not_ge bad92, lt_of_not_ge bad70, lt_of_not_ge bad54]
  · intro bad91 bad53 bad71
    linarith only [hb18, hb21, hb23, hb27, lt_of_not_ge bad91, lt_of_not_ge bad53, lt_of_not_ge bad71]
  · intro bad92 bad54 bad30
    linarith only [hb18, hb21, hb23, hb27, lt_of_not_ge bad92, lt_of_not_ge bad54, lt_of_not_ge bad30]
  · intro bad153 bad70
    linarith only [hb20, hb22, lt_of_not_ge bad153, lt_of_not_ge bad70]
  · intro bad153 bad71 bad144
    linarith only [hb17, hb20, hb22, hb23, hb27, lt_of_not_ge bad153, lt_of_not_ge bad71, lt_of_not_ge bad144]
  · intro bad92 bad149 bad55
    linarith only [hb18, hb21, hb23, hb27, lt_of_not_ge bad92, lt_of_not_ge bad149, lt_of_not_ge bad55]
  · intro bad35 bad92 bad54
    linarith only [hb17, hb21, hb27, lt_of_not_ge bad35, lt_of_not_ge bad92, lt_of_not_ge bad54]
  · intro bad154 bad92 bad55
    linarith only [hb17, hb21, hb27, lt_of_not_ge bad154, lt_of_not_ge bad92, lt_of_not_ge bad55]
  · intro bad92 bad54 bad31
    linarith only [hb20, hb21, hb27, lt_of_not_ge bad92, lt_of_not_ge bad54, lt_of_not_ge bad31]
  · intro bad92 bad150 bad55
    linarith only [hb20, hb21, hb27, lt_of_not_ge bad92, lt_of_not_ge bad150, lt_of_not_ge bad55]
  · intro bad92 bad56
    linarith only [hb18, hb19, hb21, hb22, hb23, hb27, lt_of_not_ge bad92, lt_of_not_ge bad56]
  · intro bad41 bad151
    linarith only [hb4, lt_of_not_ge bad41, lt_of_not_ge bad151]
  · intro bad153 bad92 bad55
    linarith only [hb3, hb18, hb19, hb22, hb23, hb27, lt_of_not_ge bad153, lt_of_not_ge bad92, lt_of_not_ge bad55]
  · intro bad9 bad41 bad150
    linarith only [hb20, hb21, hb27, lt_of_not_ge bad9, lt_of_not_ge bad41, lt_of_not_ge bad150]
  · intro bad9 bad41 bad153
    linarith only [hb0, hb27, lt_of_not_ge bad9, lt_of_not_ge bad41, lt_of_not_ge bad153]
  · intro bad2 bad70
    linarith only [hb2, lt_of_not_ge bad2, lt_of_not_ge bad70]
  · intro bad60 bad103 bad152
    linarith only [hb17, hb18, hb22, hb23, hb27, lt_of_not_ge bad60, lt_of_not_ge bad103, lt_of_not_ge bad152]
  · intro bad66 bad54 bad30 bad152
    linarith only [hb18, hb21, hb23, hb27, lt_of_not_ge bad66, lt_of_not_ge bad54, lt_of_not_ge bad30, lt_of_not_ge bad152]
  · intro bad106 bad152
    linarith only [hb4, hb18, hb22, hb23, lt_of_not_ge bad106, lt_of_not_ge bad152]
  · intro bad153 bad71 bad55
    linarith only [hb4, hb27, lt_of_not_ge bad153, lt_of_not_ge bad71, lt_of_not_ge bad55]
  · intro bad154 bad55 bad88
    linarith only [hb17, hb20, hb21, hb22, hb27, lt_of_not_ge bad154, lt_of_not_ge bad55, lt_of_not_ge bad88]
  · intro bad102 bad150
    linarith only [hb4, hb16, hb22, lt_of_not_ge bad102, lt_of_not_ge bad150]
  · intro bad105 bad70 bad54 bad152
    linarith only [hb21, hb22, hb27, lt_of_not_ge bad105, lt_of_not_ge bad70, lt_of_not_ge bad54, lt_of_not_ge bad152]
  · intro bad54 bad88
    linarith only [hb4, hb18, hb19, hb21, hb22, hb23, hb27, lt_of_not_ge bad54, lt_of_not_ge bad88]
  · intro bad102 bad151
    linarith only [hb16, hb22, hb24, lt_of_not_ge bad102, lt_of_not_ge bad151]
  · intro bad53 bad88
    linarith only [hb4, hb18, hb21, hb23, hb27, lt_of_not_ge bad53, lt_of_not_ge bad88]
  · intro bad71 bad91 bad150 bad55
    linarith only [hb18, hb19, hb21, hb23, hb27, lt_of_not_ge bad71, lt_of_not_ge bad91, lt_of_not_ge bad150, lt_of_not_ge bad55]
  · intro bad53 bad103 bad152
    linarith only [hb17, hb18, hb22, hb23, hb27, lt_of_not_ge bad53, lt_of_not_ge bad103, lt_of_not_ge bad152]
  · intro bad105 bad149 bad70 bad54
    linarith only [hb18, hb21, hb22, hb23, hb27, lt_of_not_ge bad105, lt_of_not_ge bad149, lt_of_not_ge bad70, lt_of_not_ge bad54]
  · intro bad149 bad55 bad88
    linarith only [hb1, hb21, hb27, lt_of_not_ge bad149, lt_of_not_ge bad55, lt_of_not_ge bad88]
  · intro bad150 bad55 bad88
    linarith only [hb20, hb21, hb22, hb27, lt_of_not_ge bad150, lt_of_not_ge bad55, lt_of_not_ge bad88]
  · intro bad88 bad56
    linarith only [hb4, hb18, hb19, hb21, hb22, hb23, hb27, lt_of_not_ge bad88, lt_of_not_ge bad56]
  · intro bad57 bad152 bad104
    linarith only [hb5, hb17, hb22, hb27, lt_of_not_ge bad57, lt_of_not_ge bad152, lt_of_not_ge bad104]
  · intro bad150 bad103
    linarith only [hb17, hb20, hb22, lt_of_not_ge bad150, lt_of_not_ge bad103]
  · intro bad152 bad70 bad56
    linarith only [hb20, hb22, hb27, lt_of_not_ge bad152, lt_of_not_ge bad70, lt_of_not_ge bad56]
  · intro bad70 bad54 bad103 bad152
    linarith only [hb17, hb21, hb22, hb27, lt_of_not_ge bad70, lt_of_not_ge bad54, lt_of_not_ge bad103, lt_of_not_ge bad152]
  · intro bad57 bad103 bad152
    linarith only [hb17, hb22, hb27, lt_of_not_ge bad57, lt_of_not_ge bad103, lt_of_not_ge bad152]
  · intro bad153 bad103
    linarith only [hb16, hb17, hb22, lt_of_not_ge bad153, lt_of_not_ge bad103]
  · intro bad151 bad103
    linarith only [hb17, hb22, hb24, lt_of_not_ge bad151, lt_of_not_ge bad103]
  · intro bad105 bad61
    linarith only [hb4, hb27, lt_of_not_ge bad105, lt_of_not_ge bad61]
  · intro bad71 bad91 bad154 bad55
    linarith only [hb17, hb21, hb27, lt_of_not_ge bad71, lt_of_not_ge bad91, lt_of_not_ge bad154, lt_of_not_ge bad55]
  · intro bad153 bad53 bad71
    linarith only [hb18, hb20, hb22, hb23, hb27, lt_of_not_ge bad153, lt_of_not_ge bad53, lt_of_not_ge bad71]
  · intro bad57 bad91 bad71
    linarith only [hb17, hb21, hb27, lt_of_not_ge bad57, lt_of_not_ge bad91, lt_of_not_ge bad71]
  · intro bad33 bad91 bad149 bad55
    linarith only [hb18, hb21, hb23, hb27, lt_of_not_ge bad33, lt_of_not_ge bad91, lt_of_not_ge bad149, lt_of_not_ge bad55]
  · intro bad2 bad71
    linarith only [hb18, hb22, hb23, lt_of_not_ge bad2, lt_of_not_ge bad71]
  · intro bad105 bad149 bad62
    linarith only [hb18, hb20, hb22, hb23, hb27, lt_of_not_ge bad105, lt_of_not_ge bad149, lt_of_not_ge bad62]
  · intro bad152 bad66 bad56
    linarith only [hb18, hb19, hb21, hb22, hb23, hb27, lt_of_not_ge bad152, lt_of_not_ge bad66, lt_of_not_ge bad56]
  · intro bad33 bad91 bad150 bad55
    linarith only [hb18, hb19, hb21, hb23, hb27, lt_of_not_ge bad33, lt_of_not_ge bad91, lt_of_not_ge bad150, lt_of_not_ge bad55]
  · intro bad33 bad91 bad53
    linarith only [hb18, hb21, hb23, hb27, lt_of_not_ge bad33, lt_of_not_ge bad91, lt_of_not_ge bad53]
  · intro bad33 bad154 bad91 bad55
    linarith only [hb17, hb21, hb27, lt_of_not_ge bad33, lt_of_not_ge bad154, lt_of_not_ge bad91, lt_of_not_ge bad55]
  · intro bad66 bad53 bad152
    linarith only [hb18, hb21, hb23, hb27, lt_of_not_ge bad66, lt_of_not_ge bad53, lt_of_not_ge bad152]
  · intro bad57 bad102 bad152
    linarith only [hb16, hb17, hb22, hb27, lt_of_not_ge bad57, lt_of_not_ge bad102, lt_of_not_ge bad152]
  · intro bad33 bad91 bad56
    linarith only [hb18, hb19, hb21, hb22, hb23, hb27, lt_of_not_ge bad33, lt_of_not_ge bad91, lt_of_not_ge bad56]
  · intro bad57 bad33 bad91
    linarith only [hb17, hb21, hb27, lt_of_not_ge bad57, lt_of_not_ge bad33, lt_of_not_ge bad91]
  · intro bad57 bad66 bad152
    linarith only [hb17, hb21, hb27, lt_of_not_ge bad57, lt_of_not_ge bad66, lt_of_not_ge bad152]
  · intro bad66 bad54 bad31 bad152
    linarith only [hb21, hb25, hb27, lt_of_not_ge bad66, lt_of_not_ge bad54, lt_of_not_ge bad31, lt_of_not_ge bad152]
  · intro bad66 bad35 bad54 bad152
    linarith only [hb17, hb21, hb27, lt_of_not_ge bad66, lt_of_not_ge bad35, lt_of_not_ge bad54, lt_of_not_ge bad152]
  · intro bad66 bad34 bad54 bad152
    linarith only [hb4, hb18, hb19, hb22, hb23, hb27, lt_of_not_ge bad66, lt_of_not_ge bad34, lt_of_not_ge bad54, lt_of_not_ge bad152]
  · intro bad153 bad102
    linarith only [hb16, hb22, lt_of_not_ge bad153, lt_of_not_ge bad102]
  · intro bad61 bad104
    linarith only [hb4, hb5, lt_of_not_ge bad61, lt_of_not_ge bad104]
  · intro bad33 bad91 bad153 bad55
    linarith only [hb3, hb18, hb19, hb22, hb23, hb27, lt_of_not_ge bad33, lt_of_not_ge bad91, lt_of_not_ge bad153, lt_of_not_ge bad55]
  · intro bad60 bad88
    linarith only [hb4, hb18, hb20, hb21, hb22, hb23, hb27, lt_of_not_ge bad60, lt_of_not_ge bad88]
  · intro bad105 bad62 bad150
    linarith only [hb1, hb4, hb27, lt_of_not_ge bad105, lt_of_not_ge bad62, lt_of_not_ge bad150]
  · intro bad60 bad104
    linarith only [hb2, hb5, lt_of_not_ge bad60, lt_of_not_ge bad104]
  · intro bad150 bad104
    linarith only [hb20, hb22, hb24, lt_of_not_ge bad150, lt_of_not_ge bad104]
  · intro bad164 bad109
    linarith only [hb20, hb22, hb23, lt_of_not_ge bad164, lt_of_not_ge bad109]
  · intro bad49 bad60 bad22
    linarith only [hb18, hb22, hb23, hb27, lt_of_not_ge bad49, lt_of_not_ge bad60, lt_of_not_ge bad22]
  · intro bad66 bad70 bad54 bad152
    linarith only [hb21, hb27, lt_of_not_ge bad66, lt_of_not_ge bad70, lt_of_not_ge bad54, lt_of_not_ge bad152]
  · intro bad62 bad152
    linarith only [hb1, hb27, lt_of_not_ge bad62, lt_of_not_ge bad152]
  · intro bad105 bad154 bad55
    linarith only [hb17, hb22, hb27, lt_of_not_ge bad105, lt_of_not_ge bad154, lt_of_not_ge bad55]
  · intro bad105 bad53 bad152
    linarith only [hb2, hb5, hb23, hb27, lt_of_not_ge bad105, lt_of_not_ge bad53, lt_of_not_ge bad152]
  · intro bad152 bad53 bad104
    linarith only [hb2, hb5, hb23, hb27, lt_of_not_ge bad152, lt_of_not_ge bad53, lt_of_not_ge bad104]
  · intro bad105 bad53 bad150
    linarith only [hb1, hb27, lt_of_not_ge bad105, lt_of_not_ge bad53, lt_of_not_ge bad150]
  · intro bad105 bad149 bad53
    linarith only [hb18, hb22, hb23, hb27, lt_of_not_ge bad105, lt_of_not_ge bad149, lt_of_not_ge bad53]
  · intro bad102 bad118 bad70 bad152
    linarith only [hb18, hb22, lt_of_not_ge bad102, lt_of_not_ge bad118, lt_of_not_ge bad70, lt_of_not_ge bad152]
  · intro bad71 bad91 bad149 bad55
    linarith only [hb18, hb21, hb23, hb27, lt_of_not_ge bad71, lt_of_not_ge bad91, lt_of_not_ge bad149, lt_of_not_ge bad55]
  · intro bad106 bad151
    linarith only [hb2, hb4, hb24, lt_of_not_ge bad106, lt_of_not_ge bad151]
  · intro bad76 bad53
    linarith only [hb18, hb20, hb22, hb23, hb27, lt_of_not_ge bad76, lt_of_not_ge bad53]
  · intro bad105 bad154 bad53
    linarith only [hb17, hb18, hb22, hb23, hb27, lt_of_not_ge bad105, lt_of_not_ge bad154, lt_of_not_ge bad53]
  · intro bad105 bad154 bad70 bad56
    linarith only [hb16, hb17, hb22, hb27, lt_of_not_ge bad105, lt_of_not_ge bad154, lt_of_not_ge bad56]
  · intro bad123 bad60 bad22
    linarith only [hb17, hb22, hb27, lt_of_not_ge bad123, lt_of_not_ge bad60, lt_of_not_ge bad22]
  · intro bad105 bad154 bad62
    linarith only [hb17, hb18, hb20, hb22, hb23, hb27, lt_of_not_ge bad105, lt_of_not_ge bad154, lt_of_not_ge bad62]
  · intro bad151 bad104
    linarith only [hb22, hb24, lt_of_not_ge bad151, lt_of_not_ge bad104]
  · intro bad57 bad153 bad71
    linarith only [hb17, hb20, hb22, hb27, lt_of_not_ge bad57, lt_of_not_ge bad153, lt_of_not_ge bad71]
  · intro bad105 bad150 bad55
    linarith only [hb20, hb22, hb27, lt_of_not_ge bad105, lt_of_not_ge bad150, lt_of_not_ge bad55]
  · intro bad105 bad154 bad70 bad54
    linarith only [hb17, hb21, hb22, hb27, lt_of_not_ge bad105, lt_of_not_ge bad154, lt_of_not_ge bad70, lt_of_not_ge bad54]
  · intro bad57 bad149 bad105
    linarith only [hb17, hb18, hb22, hb23, hb27, lt_of_not_ge bad57, lt_of_not_ge bad149, lt_of_not_ge bad105]
  · intro bad53 bad102 bad152
    linarith only [hb16, hb18, hb22, hb23, hb27, lt_of_not_ge bad53, lt_of_not_ge bad102, lt_of_not_ge bad152]
  · intro bad106 bad150
    linarith only [hb2, hb4, hb13, lt_of_not_ge bad106, lt_of_not_ge bad150]
  · intro bad57 bad105 bad151
    linarith only [hb5, hb17, hb22, hb27, lt_of_not_ge bad57, lt_of_not_ge bad105, lt_of_not_ge bad151]
  · intro bad105 bad53 bad151
    linarith only [hb2, hb5, hb23, hb27, lt_of_not_ge bad105, lt_of_not_ge bad53, lt_of_not_ge bad151]
  · intro bad57 bad154 bad105
    linarith only [hb17, hb22, hb27, lt_of_not_ge bad57, lt_of_not_ge bad154, lt_of_not_ge bad105]
  · intro bad57 bad105 bad150
    linarith only [hb4, hb17, hb22, hb27, lt_of_not_ge bad57, lt_of_not_ge bad105, lt_of_not_ge bad150]
  · intro bad70 bad151 bad56
    linarith only [hb5, hb20, hb22, lt_of_not_ge bad70, lt_of_not_ge bad151, lt_of_not_ge bad56]
  · intro bad105 bad149 bad55
    linarith only [hb18, hb22, hb23, hb27, lt_of_not_ge bad105, lt_of_not_ge bad149, lt_of_not_ge bad55]
  · intro bad105 bad149 bad56
    linarith only [hb16, hb18, hb22, hb23, hb27, lt_of_not_ge bad105, lt_of_not_ge bad149, lt_of_not_ge bad56]
  · intro bad105 bad70 bad150 bad56
    linarith only [hb20, hb22, hb27, lt_of_not_ge bad105, lt_of_not_ge bad70, lt_of_not_ge bad150, lt_of_not_ge bad56]
  · intro bad153 bad106 bad118
    linarith only [hb1, hb16, hb22, lt_of_not_ge bad153, lt_of_not_ge bad106]
  · intro bad57 bad105 bad152
    linarith only [hb17, hb22, hb27, lt_of_not_ge bad57, lt_of_not_ge bad105, lt_of_not_ge bad152]
  · intro bad102 bad70 bad54 bad152
    linarith only [hb4, hb18, hb19, hb22, hb23, hb27, lt_of_not_ge bad102, lt_of_not_ge bad70, lt_of_not_ge bad54, lt_of_not_ge bad152]
  · intro bad105 bad70 bad54 bad151
    linarith only [hb5, hb21, hb22, hb27, lt_of_not_ge bad105, lt_of_not_ge bad70, lt_of_not_ge bad54, lt_of_not_ge bad151]
  · intro bad105 bad54 bad150
    linarith only [hb3, hb27, lt_of_not_ge bad105, lt_of_not_ge bad54, lt_of_not_ge bad150]
  · intro bad152 bad70 bad54 bad104
    linarith only [hb5, hb21, hb22, hb27, lt_of_not_ge bad152, lt_of_not_ge bad70, lt_of_not_ge bad54, lt_of_not_ge bad104]
  · intro bad102 bad71 bad118 bad152 bad61
    linarith only [hb18, hb22, hb27, lt_of_not_ge bad102, lt_of_not_ge bad71, lt_of_not_ge bad118, lt_of_not_ge bad152, lt_of_not_ge bad61]
  · intro bad60 bad102 bad71
    linarith only [hb2, hb4, hb27, lt_of_not_ge bad60, lt_of_not_ge bad102, lt_of_not_ge bad71]
  · intro bad62 bad151
    linarith only [hb1, hb5, lt_of_not_ge bad62, lt_of_not_ge bad151]
  · intro bad62 bad88
    linarith only [hb4, hb18, hb21, hb23, hb27, lt_of_not_ge bad62, lt_of_not_ge bad88]
  · intro bad61 bad88
    linarith only [hb4, hb20, hb21, hb27, lt_of_not_ge bad61, lt_of_not_ge bad88]
  · intro bad124 bad60 bad22
    linarith only [hb18, hb22, hb23, hb27, lt_of_not_ge bad124, lt_of_not_ge bad60, lt_of_not_ge bad22]
  · intro bad60 bad125 bad22
    linarith only [hb19, hb22, hb27, lt_of_not_ge bad60, lt_of_not_ge bad125, lt_of_not_ge bad22]
  · intro bad71 bad105 bad118 bad153 bad62
    linarith only [hb18, hb22, hb23, hb27, lt_of_not_ge bad71, lt_of_not_ge bad105, lt_of_not_ge bad118, lt_of_not_ge bad153, lt_of_not_ge bad62]
  · intro bad61 bad103 bad152
    linarith only [hb4, hb17, hb22, hb27, lt_of_not_ge bad61, lt_of_not_ge bad103, lt_of_not_ge bad152]
  · intro bad153 bad104
    linarith only [hb16, hb22, hb24, lt_of_not_ge bad153, lt_of_not_ge bad104]

theorem conflictsC
    (vcx vcy vcp vcr vcs vct vcf vcz vcu vcm : ℝ)
    (hc0 : 0 ≤ vcx)
    (hc1 : 0 ≤ vcy)
    (hc2 : 0 ≤ vcp)
    (hc3 : 0 ≤ vcr)
    (hc4 : 0 ≤ vcs)
    (hc5 : 0 ≤ vct)
    (hc6 : 0 ≤ vcf)
    (hc7 : 0 ≤ vcz)
    (hc8 : 0 ≤ vcu)
    (hc9 : 0 ≤ vcm)
    (hc10 : vcx ≤ vcz)
    (hc11 : vcy ≤ vcz)
    (hc12 : vcp ≤ vcz)
    (hc13 : vcr ≤ vcz)
    (hc14 : vcs ≤ vcz)
    (hc15 : vct ≤ vcz)
    (hc16 : vcf ≤ vcz)
    (hc17 : vcm ≤ vcz)
    (hc18 : vcx + vcy + vct ≤ vcz)
    (hc19 : vcp + vcr + vcs ≤ vcz)
    (hc20 : vcr + vcs + vct ≤ vcu)
    (hc21 : vcz ≤ vcr + vcs + vct)
    (hc22 : vcr + vcs + vct ≤ vcy + vcr)
    (hc23 : vcm ≤ vcu)
    (hc24 : vcu ≤ vcm + vcm)
    (goal :
      (¬ (vct + vcf ≤ vcu) → ¬ (vcu ≤ vcz + vcf) → False) →
      (¬ (vcu ≤ vcz + vcf) → ¬ (vcs + vcf ≤ vcu) → False) →
      (¬ (vcs + vcf ≤ vcu + vct) → ¬ (vcm + vct ≤ vcy + vcf) → False) →
      (¬ (vcm + vct ≤ vcx + vcf) → ¬ (vcx + vcf ≤ vcu + vct) → False) →
      (¬ (vcy + vcr ≤ vcu) → ¬ (vcu ≤ vcy + vcr + vcs) → False) →
      (¬ (vcy + vcr ≤ vcu + vct) → ¬ (vcm + vct ≤ vcy + vcr) → False) →
      (¬ (vcy + vcr ≤ vcu) → ¬ (vcu ≤ vcz + vcy) → False) →
      (¬ (vcm + vct ≤ vcy + vcr + vcs) → ¬ (vcy + vcs ≤ vcu) → False) →
      (¬ (vcp + vcr + vct ≤ vcu) → ¬ (vcz ≤ vcp + vcr + vct) → False) →
      (¬ (vcp + vcr + vct ≤ vcu) → ¬ (vcy + vcs ≤ vcu) → False) →
      (¬ (vcm + vct ≤ vcy + vcr + vcs) → ¬ (vcy + vcr ≤ vcu + vct) → False) →
      (¬ (vcx + vcr ≤ vcu + vct) → ¬ (vcy + vcs ≤ vcu + vct) → False) →
      (¬ (vct + vcf ≤ vcu) → ¬ (vcm + vct ≤ vcz + vcf) → False) →
      (¬ (vcy + vcr ≤ vcu) → ¬ (vcm + vct ≤ vcy + vcr + vcs) → ¬ (vcm + vcs ≤ vcy + vcr + vct) → False) →
      (¬ (vcu ≤ vcy + vcr + vcs) → ¬ (vcy + vcs ≤ vcu) → False) →
      (¬ (vcm + vct ≤ vcy + vcr + vcs) → ¬ (vcy + vcs ≤ vcu + vct) → False) →
      (¬ (vcx + vcr ≤ vcu + vct) → ¬ (vcy + vcs ≤ vcu) → False) →
      (¬ (vcm + vct ≤ vcz + vcf) → ¬ (vcr + vcf ≤ vcu) → False) →
      (¬ (vcy + vcr ≤ vcu + vct) → ¬ (vcu ≤ vcy + vcr) → False) →
      (¬ (vcy + vcr ≤ vcu) → ¬ (vcu ≤ vcz + vcr) → False) →
      (¬ (vcu ≤ vcz + vcy) → ¬ (vcy + vcs ≤ vcu + vct) → False) →
      (¬ (vcu ≤ vcz + vcy) → ¬ (vcy + vcr ≤ vcu + vct) → False) →
      (¬ (vcu ≤ vcx + vcf) → ¬ (vcx + vcf ≤ vcu + vct) → False) →
      (¬ (vcy + vcr ≤ vcu) → ¬ (vcu ≤ vcy + vcr + vct) → False) →
      (¬ (vcx + vcf ≤ vcu) → ¬ (vcm + vct ≤ vcz + vcf) → False) →
      (¬ (vcm + vct ≤ vcy + vcr + vcs) → ¬ (vcy + vcr ≤ vcz + vct) → False) →
      (¬ (vcy + vcr ≤ vcu) → ¬ (vcm + vct ≤ vcy + vcr + vcs) → ¬ (vcu ≤ vcz + vct) → False) →
      (¬ (vcy + vcr ≤ vcu) → ¬ (vcm + vcs ≤ vcz + vct) → ¬ (vcm + vct ≤ vcy + vcr + vcs) → False) →
      (¬ (vcs + vcf ≤ vcu + vct) → ¬ (vcu ≤ vcy + vcf) → False) →
      (¬ (vcu ≤ vcz + vcf) → ¬ (vcr + vcf ≤ vcu) → False) →
      (¬ (vcp + vcr + vct ≤ vcu) → ¬ (vcu ≤ vcz + vcy) → False) →
      (¬ (vcy + vcr ≤ vcz + vcf) → ¬ (vcx + vcf ≤ vcu + vct) → False) →
      (¬ (vcs + vcf ≤ vcu + vct) → ¬ (vcy + vcr ≤ vcz + vcf) → False) →
      (¬ (vcm + vct ≤ vcz + vcf) → ¬ (vcs + vcf ≤ vcu) → False) →
      (¬ (vcx + vcf ≤ vcu) → ¬ (vcp + vcr + vct ≤ vcu) → ¬ (vcu ≤ vcz + vcf) → False) →
      False) : False := by
  apply goal
  · intro bad3 bad115
    linarith only [hc0, hc4, hc16, hc18, hc20, hc21, hc22, lt_of_not_ge bad3, lt_of_not_ge bad115]
  · intro bad115 bad4
    linarith only [hc14, lt_of_not_ge bad115, lt_of_not_ge bad4]
  · intro bad89 bad27
    linarith only [hc5, hc17, hc20, hc21, hc22, lt_of_not_ge bad89, lt_of_not_ge bad27]
  · intro bad170 bad16
    linarith only [hc17, hc20, hc21, lt_of_not_ge bad170, lt_of_not_ge bad16]
  · intro bad137 bad58
    linarith only [hc4, lt_of_not_ge bad137, lt_of_not_ge bad58]
  · intro bad78 bad64
    linarith only [hc17, hc20, hc21, lt_of_not_ge bad78, lt_of_not_ge bad64]
  · intro bad137 bad10
    linarith only [hc13, lt_of_not_ge bad137, lt_of_not_ge bad10]
  · intro bad59 bad119
    linarith only [hc0, hc17, hc18, hc20, hc21, hc22, lt_of_not_ge bad59, lt_of_not_ge bad119]
  · intro bad82 bad136
    linarith only [hc20, hc21, lt_of_not_ge bad82, lt_of_not_ge bad136]
  · intro bad82 bad119
    linarith only [hc0, hc18, hc19, hc20, hc21, lt_of_not_ge bad82, lt_of_not_ge bad119]
  · intro bad59 bad78
    linarith only [hc4, hc17, hc20, hc21, lt_of_not_ge bad59, lt_of_not_ge bad78]
  · intro bad36 bad77
    linarith only [hc5, hc18, hc20, hc21, lt_of_not_ge bad36, lt_of_not_ge bad77]
  · intro bad3 bad116
    linarith only [hc0, hc4, hc17, hc18, hc20, hc21, hc22, lt_of_not_ge bad3, lt_of_not_ge bad116]
  · intro bad137 bad59 bad45
    linarith only [hc17, hc20, hc21, lt_of_not_ge bad137, lt_of_not_ge bad59, lt_of_not_ge bad45]
  · intro bad58 bad119
    linarith only [hc0, hc17, hc18, hc21, hc22, hc24, lt_of_not_ge bad58, lt_of_not_ge bad119]
  · intro bad59 bad77
    linarith only [hc0, hc4, hc17, hc18, hc20, hc21, hc22, lt_of_not_ge bad59, lt_of_not_ge bad77]
  · intro bad36 bad119
    linarith only [hc5, hc18, hc20, hc21, lt_of_not_ge bad36, lt_of_not_ge bad119]
  · intro bad116 bad157
    linarith only [hc4, hc17, hc20, lt_of_not_ge bad116, lt_of_not_ge bad157]
  · intro bad78 bad63
    linarith only [hc5, lt_of_not_ge bad78, lt_of_not_ge bad63]
  · intro bad137 bad72
    linarith only [hc11, lt_of_not_ge bad137, lt_of_not_ge bad72]
  · intro bad10 bad77
    linarith only [hc5, hc14, lt_of_not_ge bad10, lt_of_not_ge bad77]
  · intro bad10 bad78
    linarith only [hc5, hc13, lt_of_not_ge bad10, lt_of_not_ge bad78]
  · intro bad169 bad16
    linarith only [hc5, lt_of_not_ge bad169, lt_of_not_ge bad16]
  · intro bad137 bad44
    linarith only [hc5, lt_of_not_ge bad137, lt_of_not_ge bad44]
  · intro bad97 bad116
    linarith only [hc1, hc17, hc18, hc20, hc21, lt_of_not_ge bad97, lt_of_not_ge bad116]
  · intro bad59 bad147
    linarith only [hc4, hc17, lt_of_not_ge bad59, lt_of_not_ge bad147]
  · intro bad137 bad59 bad145
    linarith only [hc4, hc17, lt_of_not_ge bad137, lt_of_not_ge bad59, lt_of_not_ge bad145]
  · intro bad137 bad146 bad59
    linarith only [hc17, hc20, hc21, lt_of_not_ge bad137, lt_of_not_ge bad146, lt_of_not_ge bad59]
  · intro bad89 bad26
    linarith only [hc5, hc22, lt_of_not_ge bad89, lt_of_not_ge bad26]
  · intro bad115 bad157
    linarith only [hc13, lt_of_not_ge bad115, lt_of_not_ge bad157]
  · intro bad82 bad10
    linarith only [hc4, hc19, hc22, lt_of_not_ge bad82, lt_of_not_ge bad10]
  · intro bad126 bad16
    linarith only [hc4, hc5, hc18, hc20, lt_of_not_ge bad126, lt_of_not_ge bad16]
  · intro bad89 bad126
    linarith only [hc5, hc11, hc20, lt_of_not_ge bad89, lt_of_not_ge bad126]
  · intro bad116 bad4
    linarith only [hc0, hc6, hc17, hc18, hc20, hc21, hc22, lt_of_not_ge bad116, lt_of_not_ge bad4]
  · intro bad97 bad82 bad115
    linarith only [hc4, hc18, hc19, hc20, hc21, hc22, lt_of_not_ge bad97, lt_of_not_ge bad82, lt_of_not_ge bad115]

theorem conflictsD
    (vdx vdy vdp vdr vds vdt vdf vdz vdu vdm : ℝ)
    (hd0 : 0 ≤ vdx)
    (hd1 : 0 ≤ vdy)
    (hd2 : 0 ≤ vdp)
    (hd3 : 0 ≤ vdr)
    (hd4 : 0 ≤ vds)
    (hd5 : 0 ≤ vdt)
    (hd6 : 0 ≤ vdf)
    (hd7 : 0 ≤ vdz)
    (hd8 : 0 ≤ vdu)
    (hd9 : 0 ≤ vdm)
    (hd10 : vdx ≤ vdz)
    (hd11 : vdy ≤ vdz)
    (hd12 : vdp ≤ vdz)
    (hd13 : vdr ≤ vdz)
    (hd14 : vds ≤ vdz)
    (hd15 : vdt ≤ vdz)
    (hd16 : vdf ≤ vdz)
    (hd17 : vdm ≤ vdz)
    (hd18 : vdx + vdy + vdt ≤ vdz)
    (hd19 : vdp + vdr + vds ≤ vdz)
    (hd20 : vdp ≤ vdf)
    (hd21 : vds ≤ vdf)
    (hd22 : vdt ≤ vdf)
    (hd23 : vdu ≤ vdz + vdf)
    (hd24 : vdm ≤ vdu)
    (hd25 : vdu ≤ vdm + vdm)
    (goal :
      (¬ (vdz ≤ vdu + vdt) → ¬ (vdm + vdt ≤ vdz + vdx) → False) →
      (¬ (vdu ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdz ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdm + vdt ≤ vdz + vdy) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdy + vdr ≤ vdz + vdf) → ¬ (vdx + vdp ≤ vdz + vdr) → False) →
      (¬ (vdp + vdr + vdt ≤ vdz + vdy) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdm + vds ≤ vdz + vdp) → ¬ (vdr + vdt ≤ vdu + vds) → ¬ (vdz ≤ vdp + vdr + vdt) → False) →
      (¬ (vdp + vds + vdt ≤ vdz + vdy) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdz ≤ vdu + vdt) → ¬ (vdu ≤ vdz + vdx) → False) →
      (¬ (vdr + vds + vdt ≤ vdz + vdy) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdm + vdt ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdx + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdu ≤ vdz + vdy) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdm + vdt ≤ vdz + vdr) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdy + vds ≤ vdz + vdp) → ¬ (vdz ≤ vdy + vdf) → False) →
      (¬ (vdp + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdu ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vdy + vdp ≤ vdu + vdt) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vdy + vds ≤ vdu + vdt) → False) →
      (¬ (vdr + vdt ≤ vdu + vds) → ¬ (vdz ≤ vdp + vdr + vdt) → ¬ (vdu ≤ vdz + vdp) → False) →
      (¬ (vdz ≤ vdy + vdr) → ¬ (vdu ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdz ≤ vdu + vds) → ¬ (vdu ≤ vdz + vdp) → False) →
      (¬ (vdm + vdt ≤ vdz + vdp) → ¬ (vdx + vdp ≤ vdz + vdr) → False) →
      (¬ (vdm + vdt ≤ vdz + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdm + vdt ≤ vdz + vdr) → ¬ (vdy + vdr ≤ vdz + vdp) → False) →
      (¬ (vdy + vdr ≤ vdz + vdp) → ¬ (vdy + vdp ≤ vdz + vdr) → False) →
      (¬ (vdy + vdr ≤ vdz + vdp) → ¬ (vdx + vdp ≤ vdz + vdr) → False) →
      (¬ (vdx + vdr ≤ vdz + vdf) → ¬ (vdy + vdp ≤ vdz + vdr) → False) →
      (¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdy + vdp ≤ vdz + vdr) → ¬ (vdu ≤ vdy + vdf) → False) →
      (¬ (vdm + vds ≤ vdz + vdp) → ¬ (vdz ≤ vdu + vds) → False) →
      (¬ (vdu ≤ vdp + vdr + vdt) → ¬ (vdr + vdt ≤ vdu + vds) → False) →
      (¬ (vdm + vdt ≤ vdx + vdf) → ¬ (vdx + vdp ≤ vdu + vdt) → False) →
      (¬ (vdz ≤ vdu + vdt) → ¬ (vdu ≤ vdz + vdp) → False) →
      (¬ (vdz ≤ vdy + vdp + vdr) → ¬ (vdy + vdr ≤ vdz + vdp) → False) →
      (¬ (vdy + vdp ≤ vdu + vdt) → ¬ (vdu ≤ vdy + vdf) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vdz ≤ vdu + vdt) → ¬ (vdy + vdp ≤ vdz + vdr) → False) →
      (¬ (vdy + vds ≤ vdu + vdt) → ¬ (vdu ≤ vdy + vdf) → False) →
      (¬ (vdm + vdt ≤ vdz + vdp) → ¬ (vdy + vdp ≤ vdz + vdr) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vdy + vds ≤ vdz + vdp) → ¬ (vdy + vdp ≤ vdz + vdr) → False) →
      (¬ (vdu ≤ vdz + vdy) → ¬ (vdz ≤ vdu + vdt) → False) →
      (¬ (vdz ≤ vdy + vdf) → ¬ (vdy + vdp ≤ vdz + vdr) → False) →
      (¬ (vdz ≤ vdu + vdt) → ¬ (vdy + vdp ≤ vdz + vdr) → ¬ (vdu ≤ vdy + vdf) → False) →
      (¬ (vdx + vdp ≤ vdu + vdt) → ¬ (vdz ≤ vdx + vdf) → ¬ (vdy + vdp ≤ vdz + vdr) → ¬ (vdu ≤ vdy + vdf) → False) →
      (¬ (vdz ≤ vdu + vdt) → ¬ (vdm + vdt ≤ vdz + vdy) → False) →
      (¬ (vdx + vdp ≤ vdu + vdt) → ¬ (vdu ≤ vdx + vdf) → False) →
      (¬ (vdz ≤ vdu + vds) → ¬ (vdy + vdr ≤ vdz + vdp) → ¬ (vdu ≤ vdy + vdp + vdr) → False) →
      (¬ (vdz ≤ vdu + vds) → ¬ (vdm + vds ≤ vdy + vdp + vdr) → ¬ (vdy + vdr ≤ vdz + vdp) → False) →
      (¬ (vdz ≤ vdy + vdp + vdr) → ¬ (vdr + vdt ≤ vdz + vdp) → ¬ (vdm + vds ≤ vdp + vdr + vdt) → ¬ (vdy + vdr ≤ vdu + vds) → False) →
      (¬ (vdp + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdz + vdp) → False) →
      (¬ (vdr + vdt ≤ vdz + vdp) → ¬ (vdu ≤ vdp + vdr + vdt) → ¬ (vdz ≤ vdu + vds) → False) →
      (¬ (vdr + vdt ≤ vdz + vdp) → ¬ (vdz ≤ vdp + vdr + vdt) → False) →
      (¬ (vdz ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdz + vdp) → False) →
      (¬ (vdm + vdt ≤ vdx + vdf) → ¬ (vdx + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdr + vdt ≤ vdz + vdp) → ¬ (vdz ≤ vdu + vds) → ¬ (vdm + vds ≤ vdp + vdr + vdt) → False) →
      (¬ (vdm + vdt ≤ vdz + vdy) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdz ≤ vdu + vdt) → ¬ (vdm + vdt ≤ vdz + vdr) → False) →
      (¬ (vdm + vdt ≤ vdz + vdr) → ¬ (vdx + vdr ≤ vdz + vdf) → False) →
      (¬ (vdm + vdt ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdu ≤ vdz + vdr) → ¬ (vdx + vdr ≤ vdz + vdf) → False) →
      (¬ (vdz ≤ vdy + vdp + vdr) → ¬ (vdm + vds ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vds) → False) →
      (¬ (vdr + vdt ≤ vdu + vds) → ¬ (vdm + vds ≤ vdp + vdr + vdt) → False) →
      (¬ (vdy + vdr ≤ vdz + vdp) → ¬ (vdr + vdt ≤ vdu + vds) → ¬ (vdz ≤ vdp + vdr + vdt) → ¬ (vdu ≤ vdy + vdp + vdr) → False) →
      (¬ (vdz ≤ vdx + vdf) → ¬ (vdx + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdz + vdp) → False) →
      (¬ (vdm + vds ≤ vdy + vdp + vdr) → ¬ (vdy + vdr ≤ vdu + vds) → False) →
      (¬ (vdx + vdr ≤ vdz + vdf) → ¬ (vdx + vdp ≤ vdz + vdr) → False) →
      (¬ (vdz ≤ vdy + vdp + vdr) → ¬ (vdu ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vds) → False) →
      (¬ (vdy + vdr ≤ vdu + vds) → ¬ (vdu ≤ vdy + vdp + vdr) → False) →
      (¬ (vdr + vdt ≤ vdu + vds) → ¬ (vdz ≤ vdp + vdr + vdt) → ¬ (vdm + vds ≤ vdy + vdp + vdr) → ¬ (vdy + vdr ≤ vdz + vdp) → False) →
      (¬ (vdz ≤ vdy + vdp + vdr) → ¬ (vdr + vdt ≤ vdz + vdp) → ¬ (vdu ≤ vdp + vdr + vdt) → ¬ (vdy + vdr ≤ vdu + vds) → False) →
      (¬ (vdm + vdt ≤ vdx + vdf) → ¬ (vdx + vdf ≤ vdy + vdr) → ¬ (vdz ≤ vdu + vdt) → ¬ (vdy + vdr ≤ vdz + vdp) → False) →
      (¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdz + vdp) → ¬ (vdz ≤ vdy + vdf) → False) →
      (¬ (vdz ≤ vdu + vdt) → ¬ (vdm + vdt ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdz + vdp) → False) →
      (¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdm + vdt ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdz ≤ vdy + vdf) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdy + vdr ≤ vdz + vdp) → False) →
      (¬ (vdy + vdr ≤ vdz + vdf) → ¬ (vds + vdf ≤ vdz + vdy) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdz ≤ vdu + vdt) → ¬ (vdy + vdr ≤ vdz + vdp) → False) →
      (¬ (vdy + vds ≤ vdz + vdp) → ¬ (vdx + vdp ≤ vdz + vdr) → False) →
      (¬ (vdp + vdf ≤ vdy + vdr) → ¬ (vdm + vdt ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdz ≤ vdu + vdt) → ¬ (vdm + vdt ≤ vdz + vdp) → False) →
      (¬ (vdz ≤ vdx + vdf) → ¬ (vdx + vdp ≤ vdz + vdr) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdm + vdt ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdu ≤ vdz + vdr) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdm + vdt ≤ vdx + vdf) → ¬ (vdz ≤ vdu + vdt) → ¬ (vdx + vdp ≤ vdz + vdr) → False) →
      (¬ (vdz ≤ vdu + vdt) → ¬ (vdu ≤ vdx + vdf) → ¬ (vdx + vdp ≤ vdz + vdr) → False) →
      (¬ (vdu ≤ vdz + vdy) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdx + vdp ≤ vdu + vdt) → ¬ (vdm + vdt ≤ vdz + vdr) → ¬ (vdz ≤ vdx + vdf) → False) →
      (¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdm + vdt ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdu ≤ vdy + vdf) → False) →
      (¬ (vdu ≤ vdz + vdp) → ¬ (vdy + vds ≤ vdu + vdt) → ¬ (vdz ≤ vdy + vdf) → False) →
      (¬ (vdm + vdt ≤ vdz + vdp) → ¬ (vdy + vds ≤ vdu + vdt) → ¬ (vdz ≤ vdy + vdf) → False) →
      (¬ (vdy + vdp ≤ vdu + vdt) → ¬ (vdm + vdt ≤ vdz + vdr) → ¬ (vdz ≤ vdy + vdf) → False) →
      (¬ (vds + vdf ≤ vdz + vdr) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdu ≤ vdz + vdr) → ¬ (vdy + vdr ≤ vdz + vdp) → ¬ (vdz ≤ vdy + vdf) → False) →
      (¬ (vdt + vdf ≤ vdz + vdr) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vdx + vdp ≤ vdu + vdt) → ¬ (vdy + vdp ≤ vdz + vdr) → ¬ (vdz ≤ vdx + vdf) → False) →
      (¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdu ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdu ≤ vdy + vdf) → False) →
      (¬ (vdy + vdp ≤ vdu + vdt) → ¬ (vdm + vdt ≤ vdx + vdf) → ¬ (vdz ≤ vdy + vdf) → ¬ (vdx + vdp ≤ vdz + vdr) → False) →
      (¬ (vdu ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdx + vdp ≤ vdz + vdr) → False) →
      (¬ (vdu ≤ vdz + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vdu ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdy + vdp ≤ vdz + vdr) → False) →
      (¬ (vdy + vdp ≤ vdu + vdt) → ¬ (vdu ≤ vdx + vdf) → ¬ (vdz ≤ vdy + vdf) → ¬ (vdx + vdp ≤ vdz + vdr) → False) →
      (¬ (vdx + vdp ≤ vdu + vdt) → ¬ (vdu ≤ vdz + vdr) → ¬ (vdz ≤ vdx + vdf) → False) →
      (¬ (vdy + vdr ≤ vdz + vdf) → ¬ (vdx + vdp ≤ vdz + vdy) → False) →
      (¬ (vdy + vdp ≤ vdu + vdt) → ¬ (vdu ≤ vdz + vdr) → ¬ (vdz ≤ vdy + vdf) → False) →
      (¬ (vdr + vdf ≤ vdz + vdy) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdx + vdf ≤ vdz + vdr) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdy + vdr ≤ vdz + vdp) → ¬ (vdu ≤ vdx + vdf) → ¬ (vdx + vdf ≤ vdy + vdr) → ¬ (vdz ≤ vdy + vdf) → ¬ (vdy + vds ≤ vdu + vdt) → False) →
      (¬ (vdz ≤ vdy + vdp + vdr) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdy + vdr ≤ vdz + vdf) → ¬ (vdp + vdt ≤ vdz + vdy) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdu ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdx + vdf ≤ vdz + vdy) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdy + vdr ≤ vdz + vdf) → ¬ (vdy + vds ≤ vdz + vdr) → False) →
      (¬ (vdp + vdf ≤ vdy + vdr) → ¬ (vdu ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdu ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdz ≤ vdy + vdf) → False) →
      (¬ (vdt + vdf ≤ vdz + vdy) → ¬ (vdy + vdr ≤ vdz + vdf) → False) →
      (¬ (vdx + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdu ≤ vdx + vdf) → False) →
      (¬ (vdy + vdr ≤ vdz + vdp) → ¬ (vdu ≤ vdy + vdr) → ¬ (vdy + vds ≤ vdu + vdt) → ¬ (vdz ≤ vdy + vdf) → False) →
      (¬ (vdy + vdr ≤ vdz + vdp) → ¬ (vdm + vdt ≤ vdy + vdr) → ¬ (vdz ≤ vdy + vdf) → ¬ (vdy + vds ≤ vdu + vdt) → False) →
      (¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdy + vds ≤ vdz + vdp) → ¬ (vdu ≤ vdy + vdf) → False) →
      (¬ (vdz ≤ vdx + vdf) → ¬ (vdx + vdf ≤ vdy + vdr) → ¬ (vdu ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdm + vdt ≤ vdz + vdy) → ¬ (vdy + vds ≤ vdu + vdt) → False) →
      (¬ (vdy + vdr ≤ vdz + vdp) → ¬ (vdm + vdt ≤ vdx + vdf) → ¬ (vdx + vdf ≤ vdy + vdr) → ¬ (vdz ≤ vdy + vdf) → ¬ (vdy + vds ≤ vdu + vdt) → False) →
      (¬ (vdz ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdy + vds ≤ vdz + vdp) → ¬ (vdu ≤ vdy + vdf) → False) →
      (¬ (vdu ≤ vdz + vdy) → ¬ (vdy + vds ≤ vdu + vdt) → False) →
      (¬ (vdu ≤ vdz + vdr) → ¬ (vdz ≤ vdu + vdt) → False) →
      (¬ (vdy + vdr ≤ vdz + vdf) → ¬ (vdy + vdp ≤ vdz + vdr) → False) →
      (¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdz ≤ vdu + vdt) → ¬ (vdy + vdr ≤ vdz + vdp) → ¬ (vdu ≤ vdy + vdf) → False) →
      (¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdy + vdr ≤ vdz + vdp) → ¬ (vdu ≤ vdy + vdf) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vdz ≤ vdu + vdt) → ¬ (vdy + vds ≤ vdz + vdp) → False) →
      (¬ (vdz ≤ vdu + vdt) → ¬ (vdy + vds ≤ vdz + vdp) → ¬ (vdu ≤ vdy + vdf) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vds + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdy + vds ≤ vdz + vdp) → False) →
      (¬ (vdz ≤ vdy + vdr) → ¬ (vdm + vdt ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdz ≤ vdx + vdf) → ¬ (vdx + vdf ≤ vdy + vdr) → ¬ (vdm + vdt ≤ vdz + vdp) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vdz ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdy + vds ≤ vdz + vdp) → False) →
      (¬ (vdy + vds ≤ vdz + vdp) → ¬ (vdz ≤ vdx + vdf) → ¬ (vdx + vdf ≤ vdy + vdr) → ¬ (vdu ≤ vdy + vdf) → ¬ (vdy + vdr ≤ vdu + vdt) → False) →
      (¬ (vdp + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdy + vds ≤ vdz + vdp) → ¬ (vdu ≤ vdy + vdf) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vdx + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdy + vds ≤ vdz + vdp) → False) →
      (¬ (vdy + vdr ≤ vdz + vdf) → ¬ (vdm + vdt ≤ vdy + vdp + vdr) → False) →
      (¬ (vdm + vdt ≤ vdy + vdf) → ¬ (vdp + vdf ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdu + vdt) → ¬ (vdy + vds ≤ vdz + vdp) → False) →
      (¬ (vdx + vdf ≤ vdy + vdr) → ¬ (vdz ≤ vdu + vdt) → ¬ (vdy + vdr ≤ vdz + vdp) → ¬ (vdu ≤ vdx + vdf) → False) →
      (¬ (vdz ≤ vdu + vdt) → ¬ (vdu ≤ vdy + vdr) → ¬ (vdy + vdr ≤ vdz + vdp) → False) →
      (¬ (vdy + vdr ≤ vdz + vdf) → ¬ (vdu ≤ vdy + vdp + vdr) → False) →
      False) : False := by
  apply goal
  · intro bad75 bad29
    linarith only [hd0, hd24, lt_of_not_ge bad75, lt_of_not_ge bad29]
  · intro bad20 bad46
    linarith only [hd23, lt_of_not_ge bad20, lt_of_not_ge bad46]
  · intro bad17 bad46
    linarith only [hd6, lt_of_not_ge bad17, lt_of_not_ge bad46]
  · intro bad172 bad46
    linarith only [hd13, hd17, hd22, lt_of_not_ge bad172, lt_of_not_ge bad46]
  · intro bad46 bad8
    linarith only [hd5, hd6, hd12, hd18, lt_of_not_ge bad46, lt_of_not_ge bad8]
  · intro bad85 bad46
    linarith only [hd4, hd13, hd19, hd22, lt_of_not_ge bad85, lt_of_not_ge bad46]
  · intro bad162 bad68 bad13
    linarith only [hd2, hd24, lt_of_not_ge bad162, lt_of_not_ge bad68, lt_of_not_ge bad13]
  · intro bad84 bad46
    linarith only [hd1, hd3, hd15, hd19, hd22, lt_of_not_ge bad84, lt_of_not_ge bad46]
  · intro bad75 bad28
    linarith only [hd0, hd5, lt_of_not_ge bad75, lt_of_not_ge bad28]
  · intro bad83 bad46
    linarith only [hd2, hd13, hd19, hd22, lt_of_not_ge bad83, lt_of_not_ge bad46]
  · intro bad21 bad46
    linarith only [hd17, hd22, lt_of_not_ge bad21, lt_of_not_ge bad46]
  · intro bad19 bad46
    linarith only [hd10, lt_of_not_ge bad19, lt_of_not_ge bad46]
  · intro bad90 bad46
    linarith only [hd14, lt_of_not_ge bad90, lt_of_not_ge bad46]
  · intro bad171 bad46
    linarith only [hd13, hd23, lt_of_not_ge bad171, lt_of_not_ge bad46]
  · intro bad131 bad46
    linarith only [hd11, hd17, hd22, lt_of_not_ge bad131, lt_of_not_ge bad46]
  · intro bad134 bad23
    linarith only [hd2, hd21, lt_of_not_ge bad134, lt_of_not_ge bad23]
  · intro bad18 bad46
    linarith only [hd12, lt_of_not_ge bad18, lt_of_not_ge bad46]
  · intro bad20 bad94
    linarith only [hd5, lt_of_not_ge bad20, lt_of_not_ge bad94]
  · intro bad25 bad73
    linarith only [hd20, hd24, lt_of_not_ge bad25, lt_of_not_ge bad73]
  · intro bad25 bad93
    linarith only [hd21, hd24, lt_of_not_ge bad25, lt_of_not_ge bad93]
  · intro bad68 bad13 bad132
    linarith only [hd2, hd4, lt_of_not_ge bad68, lt_of_not_ge bad13, lt_of_not_ge bad132]
  · intro bad17 bad132 bad94
    linarith only [hd2, hd5, lt_of_not_ge bad17, lt_of_not_ge bad132, lt_of_not_ge bad94]
  · intro bad67 bad132
    linarith only [hd2, hd4, lt_of_not_ge bad67, lt_of_not_ge bad132]
  · intro bad133 bad8
    linarith only [hd1, hd3, hd17, hd18, lt_of_not_ge bad133, lt_of_not_ge bad8]
  · intro bad131 bad94
    linarith only [hd11, hd24, lt_of_not_ge bad131, lt_of_not_ge bad94]
  · intro bad131 bad135
    linarith only [hd0, hd2, hd17, hd18, lt_of_not_ge bad131, lt_of_not_ge bad135]
  · intro bad135 bad7
    linarith only [hd11, lt_of_not_ge bad135, lt_of_not_ge bad7]
  · intro bad135 bad8
    linarith only [hd10, hd11, lt_of_not_ge bad135, lt_of_not_ge bad8]
  · intro bad37 bad7
    linarith only [hd5, hd6, hd12, hd18, lt_of_not_ge bad37, lt_of_not_ge bad7]
  · intro bad94 bad7 bad24
    linarith only [hd5, hd11, hd20, lt_of_not_ge bad94, lt_of_not_ge bad7, lt_of_not_ge bad24]
  · intro bad162 bad67
    linarith only [hd2, hd24, lt_of_not_ge bad162, lt_of_not_ge bad67]
  · intro bad11 bad68
    linarith only [hd2, hd4, lt_of_not_ge bad11, lt_of_not_ge bad68]
  · intro bad113 bad74
    linarith only [hd20, hd24, lt_of_not_ge bad113, lt_of_not_ge bad74]
  · intro bad75 bad132
    linarith only [hd2, hd5, lt_of_not_ge bad75, lt_of_not_ge bad132]
  · intro bad129 bad135
    linarith only [hd2, lt_of_not_ge bad129, lt_of_not_ge bad135]
  · intro bad73 bad24
    linarith only [hd5, hd20, lt_of_not_ge bad73, lt_of_not_ge bad24]
  · intro bad25 bad75 bad7
    linarith only [hd3, hd20, hd24, lt_of_not_ge bad25, lt_of_not_ge bad75, lt_of_not_ge bad7]
  · intro bad93 bad24
    linarith only [hd5, hd21, lt_of_not_ge bad93, lt_of_not_ge bad24]
  · intro bad133 bad7
    linarith only [hd0, hd3, hd17, hd18, lt_of_not_ge bad133, lt_of_not_ge bad7]
  · intro bad25 bad134 bad7
    linarith only [hd0, hd3, hd17, hd18, hd21, lt_of_not_ge bad25, lt_of_not_ge bad134, lt_of_not_ge bad7]
  · intro bad171 bad75
    linarith only [hd1, hd5, lt_of_not_ge bad171, lt_of_not_ge bad75]
  · intro bad23 bad7
    linarith only [hd3, hd20, lt_of_not_ge bad23, lt_of_not_ge bad7]
  · intro bad75 bad7 bad24
    linarith only [hd3, hd5, hd20, lt_of_not_ge bad75, lt_of_not_ge bad7, lt_of_not_ge bad24]
  · intro bad74 bad114 bad7 bad24
    linarith only [hd3, hd5, hd20, lt_of_not_ge bad74, lt_of_not_ge bad114, lt_of_not_ge bad7, lt_of_not_ge bad24]
  · intro bad75 bad172
    linarith only [hd1, hd24, lt_of_not_ge bad75, lt_of_not_ge bad172]
  · intro bad74 bad112
    linarith only [hd5, hd20, lt_of_not_ge bad74, lt_of_not_ge bad112]
  · intro bad67 bad135 bad127
    linarith only [hd2, hd4, lt_of_not_ge bad67, lt_of_not_ge bad135, lt_of_not_ge bad127]
  · intro bad67 bad148 bad135
    linarith only [hd2, hd24, lt_of_not_ge bad67, lt_of_not_ge bad148, lt_of_not_ge bad135]
  · intro bad129 bad163 bad12 bad69
    linarith only [hd2, hd24, lt_of_not_ge bad129, lt_of_not_ge bad163, lt_of_not_ge bad12, lt_of_not_ge bad69]
  · intro bad18 bad135
    linarith only [hd16, lt_of_not_ge bad18, lt_of_not_ge bad135]
  · intro bad163 bad11 bad67
    linarith only [hd2, hd4, lt_of_not_ge bad163, lt_of_not_ge bad11, lt_of_not_ge bad67]
  · intro bad163 bad13
    linarith only [hd2, lt_of_not_ge bad163, lt_of_not_ge bad13]
  · intro bad17 bad135
    linarith only [hd2, lt_of_not_ge bad17, lt_of_not_ge bad135]
  · intro bad113 bad19 bad94
    linarith only [hd24, lt_of_not_ge bad113, lt_of_not_ge bad19, lt_of_not_ge bad94]
  · intro bad163 bad67 bad12
    linarith only [hd2, hd24, lt_of_not_ge bad163, lt_of_not_ge bad67, lt_of_not_ge bad12]
  · intro bad172 bad94
    linarith only [hd13, hd24, lt_of_not_ge bad172, lt_of_not_ge bad94]
  · intro bad75 bad131
    linarith only [hd3, hd24, lt_of_not_ge bad75, lt_of_not_ge bad131]
  · intro bad131 bad37
    linarith only [hd10, hd17, hd22, lt_of_not_ge bad131, lt_of_not_ge bad37]
  · intro bad21 bad94
    linarith only [hd24, lt_of_not_ge bad21, lt_of_not_ge bad94]
  · intro bad130 bad37
    linarith only [hd10, hd23, lt_of_not_ge bad130, lt_of_not_ge bad37]
  · intro bad129 bad162 bad69
    linarith only [hd2, hd24, lt_of_not_ge bad129, lt_of_not_ge bad162, lt_of_not_ge bad69]
  · intro bad68 bad12
    linarith only [hd2, hd24, lt_of_not_ge bad68, lt_of_not_ge bad12]
  · intro bad135 bad68 bad13 bad127
    linarith only [hd2, hd4, lt_of_not_ge bad135, lt_of_not_ge bad68, lt_of_not_ge bad13, lt_of_not_ge bad127]
  · intro bad114 bad19 bad135
    linarith only [hd2, lt_of_not_ge bad114, lt_of_not_ge bad19, lt_of_not_ge bad135]
  · intro bad148 bad69
    linarith only [hd2, hd24, lt_of_not_ge bad148, lt_of_not_ge bad69]
  · intro bad37 bad8
    linarith only [hd10, hd20, lt_of_not_ge bad37, lt_of_not_ge bad8]
  · intro bad129 bad132 bad69
    linarith only [hd2, hd4, lt_of_not_ge bad129, lt_of_not_ge bad132, lt_of_not_ge bad69]
  · intro bad69 bad127
    linarith only [hd2, hd4, lt_of_not_ge bad69, lt_of_not_ge bad127]
  · intro bad68 bad13 bad148 bad135
    linarith only [hd2, hd24, lt_of_not_ge bad68, lt_of_not_ge bad13, lt_of_not_ge bad148, lt_of_not_ge bad135]
  · intro bad129 bad163 bad11 bad69
    linarith only [hd2, hd4, lt_of_not_ge bad129, lt_of_not_ge bad163, lt_of_not_ge bad11, lt_of_not_ge bad69]
  · intro bad113 bad19 bad75 bad135
    linarith only [hd2, hd24, lt_of_not_ge bad113, lt_of_not_ge bad19, lt_of_not_ge bad75, lt_of_not_ge bad135]
  · intro bad90 bad135 bad23
    linarith only [hd2, hd19, lt_of_not_ge bad90, lt_of_not_ge bad135, lt_of_not_ge bad23]
  · intro bad75 bad21 bad135
    linarith only [hd2, hd24, lt_of_not_ge bad75, lt_of_not_ge bad21, lt_of_not_ge bad135]
  · intro bad90 bad133 bad94 bad23
    linarith only [hd2, hd19, hd24, lt_of_not_ge bad90, lt_of_not_ge bad133, lt_of_not_ge bad94, lt_of_not_ge bad23]
  · intro bad25 bad90 bad94 bad135
    linarith only [hd2, hd19, hd24, lt_of_not_ge bad25, lt_of_not_ge bad90, lt_of_not_ge bad94, lt_of_not_ge bad135]
  · intro bad46 bad160
    linarith only [hd13, hd14, lt_of_not_ge bad46, lt_of_not_ge bad160]
  · intro bad25 bad90 bad75 bad135
    linarith only [hd2, hd19, hd24, lt_of_not_ge bad25, lt_of_not_ge bad90, lt_of_not_ge bad75, lt_of_not_ge bad135]
  · intro bad134 bad8
    linarith only [hd3, hd5, hd14, hd18, lt_of_not_ge bad134, lt_of_not_ge bad8]
  · intro bad18 bad133 bad94
    linarith only [hd16, hd24, lt_of_not_ge bad18, lt_of_not_ge bad133, lt_of_not_ge bad94]
  · intro bad75 bad133
    linarith only [hd2, hd24, lt_of_not_ge bad75, lt_of_not_ge bad133]
  · intro bad114 bad8
    linarith only [hd3, hd20, lt_of_not_ge bad114, lt_of_not_ge bad8]
  · intro bad25 bad90 bad133 bad94
    linarith only [hd2, hd19, hd24, lt_of_not_ge bad25, lt_of_not_ge bad90, lt_of_not_ge bad133, lt_of_not_ge bad94]
  · intro bad130 bad46
    linarith only [hd11, hd23, lt_of_not_ge bad130, lt_of_not_ge bad46]
  · intro bad113 bad75 bad8
    linarith only [hd3, hd20, hd24, lt_of_not_ge bad113, lt_of_not_ge bad75, lt_of_not_ge bad8]
  · intro bad75 bad112 bad8
    linarith only [hd3, hd5, hd20, lt_of_not_ge bad75, lt_of_not_ge bad112, lt_of_not_ge bad8]
  · intro bad171 bad94
    linarith only [hd5, hd13, lt_of_not_ge bad171, lt_of_not_ge bad94]
  · intro bad74 bad131 bad114
    linarith only [hd3, hd20, hd24, lt_of_not_ge bad74, lt_of_not_ge bad131, lt_of_not_ge bad114]
  · intro bad90 bad133 bad94 bad24
    linarith only [hd2, hd17, hd19, hd24, lt_of_not_ge bad90, lt_of_not_ge bad133, lt_of_not_ge bad94, lt_of_not_ge bad24]
  · intro bad132 bad93 bad23
    linarith only [hd2, hd5, hd21, lt_of_not_ge bad132, lt_of_not_ge bad93, lt_of_not_ge bad23]
  · intro bad133 bad93 bad23
    linarith only [hd2, hd21, hd24, lt_of_not_ge bad133, lt_of_not_ge bad93, lt_of_not_ge bad23]
  · intro bad73 bad131 bad23
    linarith only [hd3, hd20, hd24, lt_of_not_ge bad73, lt_of_not_ge bad131, lt_of_not_ge bad23]
  · intro bad6 bad46
    linarith only [hd11, hd14, lt_of_not_ge bad6, lt_of_not_ge bad46]
  · intro bad130 bad135 bad23
    linarith only [hd2, hd23, lt_of_not_ge bad130, lt_of_not_ge bad135, lt_of_not_ge bad23]
  · intro bad5 bad46
    linarith only [hd11, hd15, lt_of_not_ge bad5, lt_of_not_ge bad46]
  · intro bad25 bad74 bad7 bad114
    linarith only [hd3, hd20, hd24, lt_of_not_ge bad25, lt_of_not_ge bad74, lt_of_not_ge bad7, lt_of_not_ge bad114]
  · intro bad90 bad132 bad94 bad24
    linarith only [hd2, hd5, hd19, lt_of_not_ge bad90, lt_of_not_ge bad132, lt_of_not_ge bad94, lt_of_not_ge bad24]
  · intro bad73 bad113 bad23 bad8
    linarith only [hd3, hd20, hd24, lt_of_not_ge bad73, lt_of_not_ge bad113, lt_of_not_ge bad23, lt_of_not_ge bad8]
  · intro bad132 bad94 bad8
    linarith only [hd5, hd10, hd11, lt_of_not_ge bad132, lt_of_not_ge bad94, lt_of_not_ge bad8]
  · intro bad130 bad94
    linarith only [hd5, hd11, lt_of_not_ge bad130, lt_of_not_ge bad94]
  · intro bad25 bad132 bad94 bad7
    linarith only [hd2, hd17, hd22, hd23, lt_of_not_ge bad25, lt_of_not_ge bad132, lt_of_not_ge bad94, lt_of_not_ge bad7]
  · intro bad73 bad112 bad23 bad8
    linarith only [hd3, hd5, hd20, lt_of_not_ge bad73, lt_of_not_ge bad112, lt_of_not_ge bad23, lt_of_not_ge bad8]
  · intro bad74 bad130 bad114
    linarith only [hd3, hd5, hd20, lt_of_not_ge bad74, lt_of_not_ge bad130, lt_of_not_ge bad114]
  · intro bad46 bad159
    linarith only [hd4, hd5, hd6, hd13, hd18, hd19, lt_of_not_ge bad46, lt_of_not_ge bad159]
  · intro bad73 bad130 bad23
    linarith only [hd3, hd5, hd20, lt_of_not_ge bad73, lt_of_not_ge bad130, lt_of_not_ge bad23]
  · intro bad161 bad46
    linarith only [hd13, lt_of_not_ge bad161, lt_of_not_ge bad46]
  · intro bad165 bad46
    linarith only [hd10, hd11, lt_of_not_ge bad165, lt_of_not_ge bad46]
  · intro bad135 bad112 bad19 bad23 bad93
    linarith only [hd2, hd5, hd18, hd19, lt_of_not_ge bad135, lt_of_not_ge bad112, lt_of_not_ge bad19, lt_of_not_ge bad23, lt_of_not_ge bad93]
  · intro bad129 bad46
    linarith only [hd2, hd6, lt_of_not_ge bad129, lt_of_not_ge bad46]
  · intro bad46 bad158
    linarith only [hd0, hd4, hd6, hd13, hd18, hd19, lt_of_not_ge bad46, lt_of_not_ge bad158]
  · intro bad25 bad90 bad132 bad94
    linarith only [hd2, hd5, hd17, hd19, lt_of_not_ge bad25, lt_of_not_ge bad90, lt_of_not_ge bad132, lt_of_not_ge bad94]
  · intro bad99 bad46
    linarith only [hd10, hd13, lt_of_not_ge bad99, lt_of_not_ge bad46]
  · intro bad46 bad166
    linarith only [hd11, hd21, lt_of_not_ge bad46, lt_of_not_ge bad166]
  · intro bad18 bad132 bad94
    linarith only [hd5, hd16, lt_of_not_ge bad18, lt_of_not_ge bad132, lt_of_not_ge bad94]
  · intro bad90 bad132 bad94 bad23
    linarith only [hd2, hd5, hd19, lt_of_not_ge bad90, lt_of_not_ge bad132, lt_of_not_ge bad94, lt_of_not_ge bad23]
  · intro bad98 bad46
    linarith only [hd13, hd15, lt_of_not_ge bad98, lt_of_not_ge bad46]
  · intro bad19 bad94 bad112
    linarith only [hd5, lt_of_not_ge bad19, lt_of_not_ge bad94, lt_of_not_ge bad112]
  · intro bad135 bad20 bad93 bad23
    linarith only [hd2, hd5, hd21, lt_of_not_ge bad135, lt_of_not_ge bad20, lt_of_not_ge bad93, lt_of_not_ge bad23]
  · intro bad135 bad21 bad23 bad93
    linarith only [hd2, hd21, hd24, lt_of_not_ge bad135, lt_of_not_ge bad21, lt_of_not_ge bad23, lt_of_not_ge bad93]
  · intro bad90 bad94 bad134 bad24
    linarith only [hd2, hd5, hd19, hd21, lt_of_not_ge bad90, lt_of_not_ge bad94, lt_of_not_ge bad134, lt_of_not_ge bad24]
  · intro bad114 bad19 bad132 bad94
    linarith only [hd2, hd5, lt_of_not_ge bad114, lt_of_not_ge bad19, lt_of_not_ge bad132, lt_of_not_ge bad94]
  · intro bad172 bad93
    linarith only [hd14, hd24, lt_of_not_ge bad172, lt_of_not_ge bad93]
  · intro bad135 bad113 bad19 bad23 bad93
    linarith only [hd2, hd17, hd18, hd19, hd24, lt_of_not_ge bad135, lt_of_not_ge bad113, lt_of_not_ge bad19, lt_of_not_ge bad23, lt_of_not_ge bad93]
  · intro bad17 bad94 bad134 bad24
    linarith only [hd2, hd5, hd21, lt_of_not_ge bad17, lt_of_not_ge bad94, lt_of_not_ge bad134, lt_of_not_ge bad24]
  · intro bad171 bad93
    linarith only [hd5, hd14, lt_of_not_ge bad171, lt_of_not_ge bad93]
  · intro bad130 bad75
    linarith only [hd3, hd5, lt_of_not_ge bad130, lt_of_not_ge bad75]
  · intro bad46 bad7
    linarith only [hd11, hd20, lt_of_not_ge bad46, lt_of_not_ge bad7]
  · intro bad90 bad75 bad135 bad24
    linarith only [hd2, hd5, hd19, lt_of_not_ge bad90, lt_of_not_ge bad75, lt_of_not_ge bad135, lt_of_not_ge bad24]
  · intro bad90 bad94 bad135 bad24
    linarith only [hd2, hd5, hd19, lt_of_not_ge bad90, lt_of_not_ge bad94, lt_of_not_ge bad135, lt_of_not_ge bad24]
  · intro bad25 bad75 bad134
    linarith only [hd2, hd21, hd24, lt_of_not_ge bad25, lt_of_not_ge bad75, lt_of_not_ge bad134]
  · intro bad75 bad134 bad24
    linarith only [hd2, hd5, hd21, lt_of_not_ge bad75, lt_of_not_ge bad134, lt_of_not_ge bad24]
  · intro bad25 bad90 bad94 bad134
    linarith only [hd2, hd19, hd21, hd24, lt_of_not_ge bad25, lt_of_not_ge bad90, lt_of_not_ge bad94, lt_of_not_ge bad134]
  · intro bad17 bad133 bad94
    linarith only [hd2, hd24, lt_of_not_ge bad17, lt_of_not_ge bad133, lt_of_not_ge bad94]
  · intro bad114 bad19 bad133 bad94
    linarith only [hd2, hd24, lt_of_not_ge bad114, lt_of_not_ge bad19, lt_of_not_ge bad133, lt_of_not_ge bad94]
  · intro bad25 bad17 bad94 bad134
    linarith only [hd2, hd21, hd24, lt_of_not_ge bad25, lt_of_not_ge bad17, lt_of_not_ge bad94, lt_of_not_ge bad134]
  · intro bad134 bad114 bad19 bad24 bad94
    linarith only [hd2, hd5, hd21, lt_of_not_ge bad134, lt_of_not_ge bad114, lt_of_not_ge bad19, lt_of_not_ge bad24, lt_of_not_ge bad94]
  · intro bad18 bad94 bad134 bad24
    linarith only [hd5, hd14, lt_of_not_ge bad18, lt_of_not_ge bad94, lt_of_not_ge bad134, lt_of_not_ge bad24]
  · intro bad25 bad19 bad94 bad134
    linarith only [hd2, hd5, hd18, hd19, hd21, hd24, lt_of_not_ge bad25, lt_of_not_ge bad19, lt_of_not_ge bad94, lt_of_not_ge bad134]
  · intro bad46 bad128
    linarith only [hd2, hd17, hd22, lt_of_not_ge bad46, lt_of_not_ge bad128]
  · intro bad25 bad18 bad94 bad134
    linarith only [hd1, hd19, hd20, hd24, lt_of_not_ge bad25, lt_of_not_ge bad18, lt_of_not_ge bad94, lt_of_not_ge bad134]
  · intro bad19 bad75 bad135 bad112
    linarith only [hd2, hd5, lt_of_not_ge bad19, lt_of_not_ge bad75, lt_of_not_ge bad135, lt_of_not_ge bad112]
  · intro bad75 bad20 bad135
    linarith only [hd2, hd5, lt_of_not_ge bad75, lt_of_not_ge bad20, lt_of_not_ge bad135]
  · intro bad46 bad127
    linarith only [hd2, hd23, lt_of_not_ge bad46, lt_of_not_ge bad127]


end Submission.A9.Payment.Owner.Scene.Shared.First
