import Submission.Eleven.Split.PX3223111ABansA
import Submission.Eleven.Split.PX3223111ABansB
import Submission.Eleven.Split.PX3223111ABansC
import Submission.Eleven.Split.PX3223111ABansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn97 (allOffers : Evidence q) : hit58 q → False :=
  fun h58 =>
  have t88 : ¬ hit88 q := fun missing => ban88_58 allOffers.rows missing h58
  have t89 : ¬ hit89 q := fun missing => ban89_58 allOffers.rows missing h58
  have t86 : ¬ hit86 q := fun missing => ban86_58 allOffers.rows missing h58
  have t87 : ¬ hit87 q := fun missing => ban87_58 allOffers.rows missing h58
  have t91 : ¬ hit91 q := fun missing => ban91_58 allOffers.rows missing h58
  allOffers.misses.offer4 t86 t87 t88 t89 t91

theorem learn98 (allOffers : Evidence q) : hit102 q → False :=
  fun h102 =>
  have t109 : ¬ hit109 q := fun missing => ban109_102 allOffers.rows missing h102
  have t110 : ¬ hit110 q := fun missing => ban110_102 allOffers.rows missing h102
  have t112 : ¬ hit112 q := fun missing => ban112_102 allOffers.rows missing h102
  have t113 : ¬ hit113 q := fun missing => ban113_102 allOffers.rows missing h102
  have t114 : ¬ hit114 q := fun missing => ban114_102 allOffers.rows missing h102
  have t111 : ¬ hit111 q := fun missing => ban111_102 allOffers.rows missing h102
  allOffers.misses.offer9 t109 t110 t111 t112 t113 t114

theorem learn99 (allOffers : Evidence q) : hit22 q → False :=
  fun h22 =>
  have t37 : ¬ hit37 q := fun missing => ban37_22 allOffers.rows missing h22
  have t38 : ¬ hit38 q := fun missing => ban38_22 allOffers.rows missing h22
  have t40 : ¬ hit40 q := fun missing => ban40_22 allOffers.rows missing h22
  have t42 : ¬ hit42 q := fun missing => ban42_22 allOffers.rows missing h22
  have t43 : ¬ hit43 q := fun missing => ban43_22 allOffers.rows missing h22
  have t39 : ¬ hit39 q := fun missing => ban39_22 allOffers.rows missing h22
  allOffers.misses.offer11 t37 t38 t39 t40 t42 t43

theorem learn100 (allOffers : Evidence q) : hit53 q → False :=
  fun h53 =>
  have t73 : ¬ hit73 q := fun missing => ban73_53 allOffers.rows missing h53
  have t74 : ¬ hit74 q := fun missing => ban74_53 allOffers.rows missing h53
  have t75 : ¬ hit75 q := fun missing => ban75_53 allOffers.rows missing h53
  have t77 : ¬ hit77 q := fun missing => ban77_53 allOffers.rows missing h53
  have t72 : ¬ hit72 q := fun missing => ban72_53 allOffers.rows missing h53
  allOffers.misses.offer10 t72 t73 t74 t75 t77

theorem learn101 (allOffers : Evidence q) : hit21 q → False :=
  fun h21 =>
  have t32 : ¬ hit32 q := fun missing => ban32_21 allOffers.rows missing h21
  have t33 : ¬ hit33 q := fun missing => ban33_21 allOffers.rows missing h21
  have t35 : ¬ hit35 q := fun missing => ban35_21 allOffers.rows missing h21
  have t36 : ¬ hit36 q := fun missing => ban36_21 allOffers.rows missing h21
  have t30 : ¬ hit30 q := fun missing => ban30_21 allOffers.rows missing h21
  have t31 : ¬ hit31 q := fun missing => ban31_21 allOffers.rows missing h21
  allOffers.misses.offer3 t30 t31 t32 t33 t35 t36

theorem learn102 (allOffers : Evidence q) : hit56 q → False :=
  fun h56 =>
  have t79 : ¬ hit79 q := fun missing => ban79_56 allOffers.rows missing h56
  have t80 : ¬ hit80 q := fun missing => ban80_56 allOffers.rows missing h56
  have t81 : ¬ hit81 q := fun missing => ban81_56 allOffers.rows missing h56
  have t82 : ¬ hit82 q := fun missing => ban82_56 allOffers.rows missing h56
  have t84 : ¬ hit84 q := fun missing => ban84_56 allOffers.rows missing h56
  allOffers.misses.offer12 t79 t80 t81 t82 t84

theorem learn103 (allOffers : Evidence q) : hit19 q → False :=
  fun h19 =>
  have t23 : ¬ hit23 q := fun missing => ban23_19 allOffers.rows missing h19
  have t24 : ¬ hit24 q := fun missing => ban24_19 allOffers.rows missing h19
  have t25 : ¬ hit25 q := fun missing => ban25_19 allOffers.rows missing h19
  have t26 : ¬ hit26 q := fun missing => ban26_19 allOffers.rows missing h19
  have t28 : ¬ hit28 q := fun missing => ban28_19 allOffers.rows missing h19
  have t29 : ¬ hit29 q := fun missing => ban29_19 allOffers.rows missing h19
  allOffers.misses.offer5 t23 t24 t25 t26 t28 t29

theorem learn104 (allOffers : Evidence q) : hit105 q → False :=
  fun h105 =>
  have t58 : ¬ hit58 q := fun missing => learn97 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn98 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn99 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn100 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn103 allOffers missing
  have t116 : ¬ hit116 q := fun missing => ban116_105 allOffers.rows missing h105
  have t117 : ¬ hit117 q := fun missing => ban117_105 allOffers.rows missing h105
  have t118 : ¬ hit118 q := fun missing => ban118_105 allOffers.rows missing h105
  have t119 : ¬ hit119 q := fun missing => ban119_105 allOffers.rows missing h105
  have t107 : ¬ hit107 q := fun missing => ban107_105 allOffers.rows missing h105
  have t139 : hit139 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t116 t117 t118 t119 missing)
  have t177 : ¬ hit177 q := fun missing => ban177_139 allOffers.rows missing t139
  have t178 : ¬ hit178 q := fun missing => ban178_139 allOffers.rows missing t139
  have t180 : ¬ hit180 q := fun missing => ban180_139 allOffers.rows missing t139
  have t182 : ¬ hit182 q := fun missing => ban182_139 allOffers.rows missing t139
  have t175 : ¬ hit175 q := fun missing => ban175_139 allOffers.rows missing t139
  have t176 : ¬ hit176 q := fun missing => ban176_139 allOffers.rows missing t139
  allOffers.misses.offer7 t19 t22 t53 t58 t102 t107 t175 t176 t177 t178 t180 t182

theorem learn105 (allOffers : Evidence q) : hit163 q → False :=
  fun h163 =>
  have t102 : ¬ hit102 q := fun missing => learn98 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn100 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn101 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn102 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn103 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn104 allOffers missing
  have t168 : ¬ hit168 q := fun missing => ban168_163 allOffers.rows missing h163
  have t169 : ¬ hit169 q := fun missing => ban169_163 allOffers.rows missing h163
  have t170 : ¬ hit170 q := fun missing => ban170_163 allOffers.rows missing h163
  have t172 : ¬ hit172 q := fun missing => ban172_163 allOffers.rows missing h163
  have t174 : ¬ hit174 q := fun missing => ban174_163 allOffers.rows missing h163
  have t167 : ¬ hit167 q := fun missing => ban167_163 allOffers.rows missing h163
  allOffers.misses.offer8 t19 t21 t53 t56 t102 t105 t167 t168 t169 t170 t172 t174

theorem learn106 (allOffers : Evidence q) : hit165 q → ¬ hit107 q → False :=
  fun h165 h107 =>
  have t58 : ¬ hit58 q := fun missing => learn97 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn99 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn101 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn102 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn104 allOffers missing
  have t185 : ¬ hit185 q := fun missing => ban185_165 allOffers.rows missing h165
  have t188 : ¬ hit188 q := fun missing => ban188_165 allOffers.rows missing h165
  have t183 : ¬ hit183 q := fun missing => ban183_165 allOffers.rows missing h165
  have t184 : ¬ hit184 q := fun missing => ban184_165 allOffers.rows missing h165
  have t190 : ¬ hit190 q := fun missing => ban190_165 allOffers.rows missing h165
  have t186 : ¬ hit186 q := fun missing => ban186_165 allOffers.rows missing h165
  allOffers.misses.offer6 t21 t22 t56 t58 t105 h107 t183 t184 t185 t186 t188 t190

theorem learn107 (allOffers : Evidence q) : ¬ hit166 q → ¬ hit107 q → False :=
  fun h166 h107 =>
  have t58 : ¬ hit58 q := fun missing => learn97 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn98 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn99 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn100 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn103 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn105 allOffers missing
  have t165 : ¬ hit165 q := fun missing => learn106 allOffers missing h107
  have t164 : hit164 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t163 missing t165 h166)
  have t176 : ¬ hit176 q := fun missing => ban176_164 allOffers.rows missing t164
  have t177 : ¬ hit177 q := fun missing => ban177_164 allOffers.rows missing t164
  have t178 : ¬ hit178 q := fun missing => ban178_164 allOffers.rows missing t164
  have t180 : ¬ hit180 q := fun missing => ban180_164 allOffers.rows missing t164
  have t182 : ¬ hit182 q := fun missing => ban182_164 allOffers.rows missing t164
  have t175 : ¬ hit175 q := fun missing => ban175_164 allOffers.rows missing t164
  allOffers.misses.offer7 t19 t22 t53 t58 t102 h107 t175 t176 t177 t178 t180 t182

theorem learn108 (allOffers : Evidence q) : hit167 q → False :=
  fun h167 =>
  have t166 : ¬ hit166 q := fun missing => ban167_166 allOffers.rows h167 missing
  have t139 : ¬ hit139 q := fun missing => ban167_139 allOffers.rows h167 missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn107 allOffers t166 missing)
  have t121 : ¬ hit121 q := fun missing => ban121_107 allOffers.rows missing t107
  have t122 : ¬ hit122 q := fun missing => ban122_107 allOffers.rows missing t107
  have t123 : ¬ hit123 q := fun missing => ban123_107 allOffers.rows missing t107
  have t124 : ¬ hit124 q := fun missing => ban124_107 allOffers.rows missing t107
  allOffers.misses.offer1 t121 t122 t123 t124 t139

theorem learn109 (allOffers : Evidence q) : hit139 q → False :=
  fun h139 =>
  have t102 : ¬ hit102 q := fun missing => learn98 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn100 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn101 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn102 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn103 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn104 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn108 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_139 allOffers.rows missing h139
  have t174 : ¬ hit174 q := fun missing => ban174_139 allOffers.rows missing h139
  have t169 : ¬ hit169 q := fun missing => ban169_139 allOffers.rows missing h139
  have t170 : ¬ hit170 q := fun missing => ban170_139 allOffers.rows missing h139
  have t168 : ¬ hit168 q := fun missing => ban168_139 allOffers.rows missing h139
  allOffers.misses.offer8 t19 t21 t53 t56 t102 t105 t167 t168 t169 t170 t172 t174

theorem learn110 (allOffers : Evidence q) : hit107 q → False :=
  fun h107 =>
  have t139 : ¬ hit139 q := fun missing => learn109 allOffers missing
  have t121 : ¬ hit121 q := fun missing => ban121_107 allOffers.rows missing h107
  have t122 : ¬ hit122 q := fun missing => ban122_107 allOffers.rows missing h107
  have t123 : ¬ hit123 q := fun missing => ban123_107 allOffers.rows missing h107
  have t124 : ¬ hit124 q := fun missing => ban124_107 allOffers.rows missing h107
  allOffers.misses.offer1 t121 t122 t123 t124 t139

theorem learn112 (allOffers : Evidence q) : ¬ hit166 q → False :=
  fun h166 =>
  have t107 : ¬ hit107 q := fun missing => learn110 allOffers missing
  learn107 allOffers h166 t107

theorem learn113 (allOffers : Evidence q) : hit174 q → False :=
  fun h174 =>
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn112 allOffers missing)
  ban174_166 allOffers.rows h174 t166

theorem learn114 (allOffers : Evidence q) : hit168 q → False :=
  fun h168 =>
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn112 allOffers missing)
  ban168_166 allOffers.rows h168 t166

theorem learn115 (allOffers : Evidence q) : hit169 q → False :=
  fun h169 =>
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn112 allOffers missing)
  ban169_166 allOffers.rows h169 t166

theorem learn116 (allOffers : Evidence q) : hit170 q → False :=
  fun h170 =>
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn112 allOffers missing)
  ban170_166 allOffers.rows h170 t166

theorem learn117 (allOffers : Evidence q) : hit172 q → False :=
  fun h172 =>
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn112 allOffers missing)
  ban172_166 allOffers.rows h172 t166

theorem impossible (allOffers : Evidence q) : False :=
  have t102 : ¬ hit102 q := fun missing => learn98 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn100 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn101 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn102 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn103 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn104 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn108 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn113 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn114 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn115 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn116 allOffers missing
  have t172 : ¬ hit172 q := fun missing => learn117 allOffers missing
  allOffers.misses.offer8 t19 t21 t53 t56 t102 t105 t167 t168 t169 t170 t172 t174

end Submission.Eleven.Split.PX3223111A
