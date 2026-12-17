import Submission.Eleven.Split.PX3322121NBansA
import Submission.Eleven.Split.PX3322121NBansB
import Submission.Eleven.Split.PX3322121NBansC
import Submission.Eleven.Split.PX3322121NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn190 (allOffers : Evidence q) : hit38 q → False :=
  fun h38 =>
  have t39 : ¬ hit39 q := fun missing => ban39_38 allOffers.rows missing h38
  have t40 : ¬ hit40 q := fun missing => ban40_38 allOffers.rows missing h38
  have t41 : ¬ hit41 q := fun missing => ban41_38 allOffers.rows missing h38
  have t43 : ¬ hit43 q := fun missing => ban43_38 allOffers.rows missing h38
  have t44 : ¬ hit44 q := fun missing => ban44_38 allOffers.rows missing h38
  have t45 : ¬ hit45 q := fun missing => ban45_38 allOffers.rows missing h38
  allOffers.misses.offer1 t39 t40 t41 t43 t44 t45

theorem learn191 (allOffers : Evidence q) : ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit10 q → hit91 q → False :=
  fun h14 h13 h12 h10 h91 =>
  have t149 : ¬ hit149 q := fun missing => ban149_91 allOffers.rows missing h91
  have t158 : ¬ hit158 q := fun missing => ban158_91 allOffers.rows missing h91
  allOffers.misses.offer4 h10 h12 h13 h14 t149 t158

theorem learn192 (allOffers : Evidence q) : ¬ hit29 q → ¬ hit91 q → hit158 q → False :=
  fun h29 h91 h158 =>
  have t38 : ¬ hit38 q := fun missing => learn190 allOffers missing
  have t92 : ¬ hit92 q := fun missing => ban158_92 allOffers.rows h158 missing
  have t93 : ¬ hit93 q := fun missing => ban158_93 allOffers.rows h158 missing
  have t97 : ¬ hit97 q := fun missing => ban158_97 allOffers.rows h158 missing
  have t94 : ¬ hit94 q := fun missing => ban158_94 allOffers.rows h158 missing
  have t95 : ¬ hit95 q := fun missing => ban158_95 allOffers.rows h158 missing
  have t96 : ¬ hit96 q := fun missing => ban158_96 allOffers.rows h158 missing
  allOffers.misses.offer0 h29 t38 h91 t92 t93 t94 t95 t96 t97

theorem learn193 (allOffers : Evidence q) : ¬ hit29 q → hit27 q → False :=
  fun h29 h27 =>
  have t38 : ¬ hit38 q := fun missing => learn190 allOffers missing
  have t12 : ¬ hit12 q := fun missing => ban27_12 allOffers.rows h27 missing
  have t13 : ¬ hit13 q := fun missing => ban27_13 allOffers.rows h27 missing
  have t14 : ¬ hit14 q := fun missing => ban27_14 allOffers.rows h27 missing
  have t10 : ¬ hit10 q := fun missing => ban27_10 allOffers.rows h27 missing
  have t91 : ¬ hit91 q := fun missing => learn191 allOffers t14 t13 t12 t10 missing
  have t158 : ¬ hit158 q := fun missing => learn192 allOffers h29 t91 missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t10 t12 t13 t14 missing t158)
  have t92 : ¬ hit92 q := fun missing => ban149_92 allOffers.rows t149 missing
  have t94 : ¬ hit94 q := fun missing => ban149_94 allOffers.rows t149 missing
  have t93 : ¬ hit93 q := fun missing => ban149_93 allOffers.rows t149 missing
  have t95 : ¬ hit95 q := fun missing => ban149_95 allOffers.rows t149 missing
  have t97 : ¬ hit97 q := fun missing => ban149_97 allOffers.rows t149 missing
  have t96 : ¬ hit96 q := fun missing => ban149_96 allOffers.rows t149 missing
  allOffers.misses.offer0 h29 t38 t91 t92 t93 t94 t95 t96 t97

theorem learn194 (allOffers : Evidence q) : hit99 q → ¬ hit27 q → ¬ hit21 q → hit87 q → False :=
  fun h99 h27 h21 h87 =>
  have t126 : ¬ hit126 q := fun missing => ban126_99_87 allOffers.rows missing h99 h87
  have t127 : ¬ hit127 q := fun missing => ban127_99_87 allOffers.rows missing h99 h87
  have t129 : ¬ hit129 q := fun missing => ban129_99_87 allOffers.rows missing h99 h87
  have t130 : ¬ hit130 q := fun missing => ban130_99_87 allOffers.rows missing h99 h87
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t131 : ¬ hit131 q := fun missing => ban131_87 allOffers.rows missing h87
  have t124 : ¬ hit124 q := fun missing => ban124_87 allOffers.rows missing h87
  allOffers.misses.offer2 h21 h27 t124 t125 t126 t127 t128 t129 t130 t131

theorem learn195 (allOffers : Evidence q) : hit99 q → ¬ hit21 q → ¬ hit19 q → hit85 q → False :=
  fun h99 h21 h19 h85 =>
  have t112 : ¬ hit112 q := fun missing => ban112_85 allOffers.rows missing h85
  have t115 : ¬ hit115 q := fun missing => ban115_85 allOffers.rows missing h85
  have t110 : ¬ hit110 q := fun missing => ban110_99_85 allOffers.rows missing h99 h85
  have t111 : ¬ hit111 q := fun missing => ban111_99_85 allOffers.rows missing h99 h85
  have t113 : ¬ hit113 q := fun missing => ban113_99_85 allOffers.rows missing h99 h85
  have t114 : ¬ hit114 q := fun missing => ban114_99_85 allOffers.rows missing h99 h85
  have t109 : ¬ hit109 q := fun missing => ban109_85 allOffers.rows missing h85
  have t108 : ¬ hit108 q := fun missing => ban108_85 allOffers.rows missing h85
  allOffers.misses.offer7 h19 h21 t108 t109 t110 t111 t112 t113 t114 t115

theorem learn196 (allOffers : Evidence q) : ¬ hit32 q → hit99 q → ¬ hit28 q → ¬ hit27 q → ¬ hit89 q → ¬ hit88 q → ¬ hit21 q → ¬ hit19 q → ¬ hit37 q → False :=
  fun h32 h99 h28 h27 h89 h88 h21 h19 h37 =>
  have t84 : ¬ hit84 q := fun missing => ban99_84 allOffers.rows h99 missing
  have t87 : ¬ hit87 q := fun missing => learn194 allOffers h99 h27 h21 missing
  have t85 : ¬ hit85 q := fun missing => learn195 allOffers h99 h21 h19 missing
  have t86 : hit86 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h28 h32 h37 t84 t85 missing t87 h88 h89)
  have t122 : ¬ hit122 q := fun missing => ban122_99_86 allOffers.rows missing h99 t86
  have t117 : ¬ hit117 q := fun missing => ban117_86 allOffers.rows missing t86
  have t120 : ¬ hit120 q := fun missing => ban120_86 allOffers.rows missing t86
  have t118 : ¬ hit118 q := fun missing => ban118_99_86 allOffers.rows missing h99 t86
  have t119 : ¬ hit119 q := fun missing => ban119_99_86 allOffers.rows missing h99 t86
  have t121 : ¬ hit121 q := fun missing => ban121_99_86 allOffers.rows missing h99 t86
  have t116 : ¬ hit116 q := fun missing => ban116_86 allOffers.rows missing t86
  have t123 : ¬ hit123 q := fun missing => ban123_86 allOffers.rows missing t86
  allOffers.misses.offer6 h19 h27 t116 t117 t118 t119 t120 t121 t122 t123

theorem learn197 (allOffers : Evidence q) : ¬ hit27 q → hit104 q → ¬ hit21 q → False :=
  fun h27 h104 h21 =>
  have t128 : ¬ hit128 q := fun missing => ban128_104 allOffers.rows missing h104
  have t124 : ¬ hit124 q := fun missing => ban124_104 allOffers.rows missing h104
  have t125 : ¬ hit125 q := fun missing => ban125_104 allOffers.rows missing h104
  have t126 : ¬ hit126 q := fun missing => ban126_104 allOffers.rows missing h104
  have t127 : ¬ hit127 q := fun missing => ban127_104 allOffers.rows missing h104
  have t129 : ¬ hit129 q := fun missing => ban129_104 allOffers.rows missing h104
  have t130 : ¬ hit130 q := fun missing => ban130_104 allOffers.rows missing h104
  have t131 : ¬ hit131 q := fun missing => ban131_104 allOffers.rows missing h104
  allOffers.misses.offer2 h21 h27 t124 t125 t126 t127 t128 t129 t130 t131

theorem learn198 (allOffers : Evidence q) : hit106 q → False :=
  fun h106 =>
  have t141 : ¬ hit141 q := fun missing => ban141_106 allOffers.rows missing h106
  have t142 : ¬ hit142 q := fun missing => ban142_106 allOffers.rows missing h106
  have t143 : ¬ hit143 q := fun missing => ban143_106 allOffers.rows missing h106
  have t144 : ¬ hit144 q := fun missing => ban144_106 allOffers.rows missing h106
  have t145 : ¬ hit145 q := fun missing => ban145_106 allOffers.rows missing h106
  have t146 : ¬ hit146 q := fun missing => ban146_106 allOffers.rows missing h106
  have t147 : ¬ hit147 q := fun missing => ban147_106 allOffers.rows missing h106
  have t140 : ¬ hit140 q := fun missing => ban140_106 allOffers.rows missing h106
  allOffers.misses.offer9 t140 t141 t142 t143 t144 t145 t146 t147

theorem learn199 (allOffers : Evidence q) : hit105 q → False :=
  fun h105 =>
  have t134 : ¬ hit134 q := fun missing => ban134_105 allOffers.rows missing h105
  have t135 : ¬ hit135 q := fun missing => ban135_105 allOffers.rows missing h105
  have t136 : ¬ hit136 q := fun missing => ban136_105 allOffers.rows missing h105
  have t137 : ¬ hit137 q := fun missing => ban137_105 allOffers.rows missing h105
  have t138 : ¬ hit138 q := fun missing => ban138_105 allOffers.rows missing h105
  have t139 : ¬ hit139 q := fun missing => ban139_105 allOffers.rows missing h105
  have t132 : ¬ hit132 q := fun missing => ban132_105 allOffers.rows missing h105
  have t133 : ¬ hit133 q := fun missing => ban133_105 allOffers.rows missing h105
  allOffers.misses.offer10 t132 t133 t134 t135 t136 t137 t138 t139

theorem learn200 (allOffers : Evidence q) : hit102 q → ¬ hit21 q → ¬ hit19 q → False :=
  fun h102 h21 h19 =>
  have t110 : ¬ hit110 q := fun missing => ban110_102 allOffers.rows missing h102
  have t111 : ¬ hit111 q := fun missing => ban111_102 allOffers.rows missing h102
  have t112 : ¬ hit112 q := fun missing => ban112_102 allOffers.rows missing h102
  have t113 : ¬ hit113 q := fun missing => ban113_102 allOffers.rows missing h102
  have t114 : ¬ hit114 q := fun missing => ban114_102 allOffers.rows missing h102
  have t115 : ¬ hit115 q := fun missing => ban115_102 allOffers.rows missing h102
  have t108 : ¬ hit108 q := fun missing => ban108_102 allOffers.rows missing h102
  have t109 : ¬ hit109 q := fun missing => ban109_102 allOffers.rows missing h102
  allOffers.misses.offer7 h19 h21 t108 t109 t110 t111 t112 t113 t114 t115

theorem learn201 (allOffers : Evidence q) : ¬ hit27 q → ¬ hit122 q → ¬ hit120 q → ¬ hit119 q → ¬ hit117 q → hit103 q → ¬ hit19 q → False :=
  fun h27 h122 h120 h119 h117 h103 h19 =>
  have t118 : ¬ hit118 q := fun missing => ban118_103 allOffers.rows missing h103
  have t121 : ¬ hit121 q := fun missing => ban121_103 allOffers.rows missing h103
  have t123 : ¬ hit123 q := fun missing => ban123_103 allOffers.rows missing h103
  have t116 : ¬ hit116 q := fun missing => ban116_103 allOffers.rows missing h103
  allOffers.misses.offer6 h19 h27 t116 h117 t118 h119 h120 t121 h122 t123

theorem learn202 (allOffers : Evidence q) : hit29 q → False :=
  fun h29 =>
  have t2 : ¬ hit2 q := fun missing => ban29_2 allOffers.rows h29 missing
  have t3 : ¬ hit3 q := fun missing => ban29_3 allOffers.rows h29 missing
  have t5 : ¬ hit5 q := fun missing => ban29_5 allOffers.rows h29 missing
  have t6 : ¬ hit6 q := fun missing => ban29_6 allOffers.rows h29 missing
  have t7 : ¬ hit7 q := fun missing => ban29_7 allOffers.rows h29 missing
  have t1 : ¬ hit1 q := fun missing => ban29_1 allOffers.rows h29 missing
  allOffers.misses.offer3 t1 t2 t3 t5 t6 t7

theorem learn203 (allOffers : Evidence q) : hit27 q → False :=
  fun h27 =>
  have t29 : ¬ hit29 q := fun missing => learn202 allOffers missing
  learn193 allOffers t29 h27

theorem learn204 (allOffers : Evidence q) : ¬ hit91 q → hit149 q → False :=
  fun h91 h149 =>
  have t38 : ¬ hit38 q := fun missing => learn190 allOffers missing
  have t29 : ¬ hit29 q := fun missing => learn202 allOffers missing
  have t92 : ¬ hit92 q := fun missing => ban149_92 allOffers.rows h149 missing
  have t94 : ¬ hit94 q := fun missing => ban149_94 allOffers.rows h149 missing
  have t93 : ¬ hit93 q := fun missing => ban149_93 allOffers.rows h149 missing
  have t95 : ¬ hit95 q := fun missing => ban149_95 allOffers.rows h149 missing
  have t97 : ¬ hit97 q := fun missing => ban149_97 allOffers.rows h149 missing
  have t96 : ¬ hit96 q := fun missing => ban149_96 allOffers.rows h149 missing
  allOffers.misses.offer0 t29 t38 h91 t92 t93 t94 t95 t96 t97

theorem learn206 (allOffers : Evidence q) : ¬ hit32 q → ¬ hit28 q → hit84 q → ¬ hit104 q → ¬ hit103 q → ¬ hit102 q → ¬ hit37 q → False :=
  fun h32 h28 h84 h104 h103 h102 h37 =>
  have t106 : ¬ hit106 q := fun missing => learn198 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn199 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban107_84 allOffers.rows missing h84
  have t100 : ¬ hit100 q := fun missing => ban100_84 allOffers.rows missing h84
  have t101 : ¬ hit101 q := fun missing => ban101_84 allOffers.rows missing h84
  have t99 : ¬ hit99 q := fun missing => ban99_84 allOffers.rows missing h84
  allOffers.misses.offer8 h28 h32 h37 t99 t100 t101 h102 h103 h104 t105 t106 t107

theorem learn208 (allOffers : Evidence q) : hit142 q → ¬ hit104 q → ¬ hit103 q → ¬ hit102 q → ¬ hit37 q → ¬ hit99 q → ¬ hit32 q → ¬ hit28 q → ¬ hit88 q → ¬ hit87 q → ¬ hit86 q → ¬ hit85 q → ¬ hit84 q → False :=
  fun h142 h104 h103 h102 h37 h99 h32 h28 h88 h87 h86 h85 h84 =>
  have t106 : ¬ hit106 q := fun missing => learn198 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn199 allOffers missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h28 h32 h37 h84 h85 h86 h87 h88 missing)
  have t107 : ¬ hit107 q := fun missing => ban142_107_89 allOffers.rows h142 missing t89
  have t100 : ¬ hit100 q := fun missing => ban100_89 allOffers.rows missing t89
  have t101 : ¬ hit101 q := fun missing => ban142_101_89 allOffers.rows h142 missing t89
  allOffers.misses.offer8 h28 h32 h37 h99 t100 t101 h102 h103 h104 t105 t106 t107

theorem learn209 (allOffers : Evidence q) : hit37 q → False :=
  fun h37 =>
  have t29 : ¬ hit29 q := fun missing => learn202 allOffers missing
  have t12 : ¬ hit12 q := fun missing => ban37_12 allOffers.rows h37 missing
  have t13 : ¬ hit13 q := fun missing => ban37_13 allOffers.rows h37 missing
  have t14 : ¬ hit14 q := fun missing => ban37_14 allOffers.rows h37 missing
  have t10 : ¬ hit10 q := fun missing => ban37_10 allOffers.rows h37 missing
  have t91 : ¬ hit91 q := fun missing => learn191 allOffers t14 t13 t12 t10 missing
  have t158 : ¬ hit158 q := fun missing => learn192 allOffers t29 t91 missing
  have t149 : ¬ hit149 q := fun missing => learn204 allOffers t91 missing
  allOffers.misses.offer4 t10 t12 t13 t14 t149 t158

theorem learn210 (allOffers : Evidence q) : ¬ hit32 q → ¬ hit28 q → hit100 q → False :=
  fun h32 h28 h100 =>
  have t37 : ¬ hit37 q := fun missing => learn209 allOffers missing
  have t84 : ¬ hit84 q := fun missing => ban100_84 allOffers.rows h100 missing
  have t89 : ¬ hit89 q := fun missing => ban100_89 allOffers.rows h100 missing
  have t88 : ¬ hit88 q := fun missing => ban100_88 allOffers.rows h100 missing
  have t85 : ¬ hit85 q := fun missing => ban100_85 allOffers.rows h100 missing
  have t87 : ¬ hit87 q := fun missing => ban100_87 allOffers.rows h100 missing
  have t86 : ¬ hit86 q := fun missing => ban100_86 allOffers.rows h100 missing
  allOffers.misses.offer5 h28 h32 t37 t84 t85 t86 t87 t88 t89

theorem learn211 (allOffers : Evidence q) : hit101 q → ¬ hit142 q → hit89 q → False :=
  fun h101 h142 h89 =>
  have t145 : ¬ hit145 q := fun missing => ban145_89 allOffers.rows missing h89
  have t147 : ¬ hit147 q := fun missing => ban147_89 allOffers.rows missing h89
  have t140 : ¬ hit140 q := fun missing => ban140_89 allOffers.rows missing h89
  have t141 : ¬ hit141 q := fun missing => ban141_89 allOffers.rows missing h89
  have t143 : ¬ hit143 q := fun missing => ban143_101_89 allOffers.rows missing h101 h89
  have t144 : ¬ hit144 q := fun missing => ban144_101_89 allOffers.rows missing h101 h89
  have t146 : ¬ hit146 q := fun missing => ban146_101_89 allOffers.rows missing h101 h89
  allOffers.misses.offer9 t140 t141 h142 t143 t144 t145 t146 t147

theorem learn212 (allOffers : Evidence q) : ¬ hit104 q → ¬ hit103 q → ¬ hit102 q → ¬ hit99 q → ¬ hit32 q → ¬ hit28 q → ¬ hit88 q → ¬ hit87 q → ¬ hit86 q → ¬ hit85 q → False :=
  fun h104 h103 h102 h99 h32 h28 h88 h87 h86 h85 =>
  have t106 : ¬ hit106 q := fun missing => learn198 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn199 allOffers missing
  have t37 : ¬ hit37 q := fun missing => learn209 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn210 allOffers h32 h28 missing
  have t84 : ¬ hit84 q := fun missing => learn206 allOffers h32 h28 missing h104 h103 h102 t37
  have t142 : ¬ hit142 q := fun missing => learn208 allOffers missing h104 h103 h102 t37 h99 h32 h28 h88 h87 h86 h85 t84
  have t89 : hit89 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h28 h32 t37 t84 h85 h86 h87 h88 missing)
  have t101 : ¬ hit101 q := fun missing => learn211 allOffers missing t142 t89
  have t145 : ¬ hit145 q := fun missing => ban145_89 allOffers.rows missing t89
  have t147 : ¬ hit147 q := fun missing => ban147_89 allOffers.rows missing t89
  have t140 : ¬ hit140 q := fun missing => ban140_89 allOffers.rows missing t89
  have t141 : ¬ hit141 q := fun missing => ban141_89 allOffers.rows missing t89
  have t107 : hit107 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h28 h32 t37 h99 t100 t101 h102 h103 h104 t105 t106 missing)
  have t143 : ¬ hit143 q := fun missing => ban143_107_89 allOffers.rows missing t107 t89
  have t144 : ¬ hit144 q := fun missing => ban144_107_89 allOffers.rows missing t107 t89
  have t146 : ¬ hit146 q := fun missing => ban146_107_89 allOffers.rows missing t107 t89
  allOffers.misses.offer9 t140 t141 t142 t143 t144 t145 t146 t147

theorem learn213 (allOffers : Evidence q) : hit88 q → hit107 q → False :=
  fun h88 h107 =>
  have t134 : ¬ hit134 q := fun missing => ban134_107_88 allOffers.rows missing h107 h88
  have t132 : ¬ hit132 q := fun missing => ban132_88 allOffers.rows missing h88
  have t133 : ¬ hit133 q := fun missing => ban133_88 allOffers.rows missing h88
  have t137 : ¬ hit137 q := fun missing => ban137_88 allOffers.rows missing h88
  have t139 : ¬ hit139 q := fun missing => ban139_88 allOffers.rows missing h88
  have t135 : ¬ hit135 q := fun missing => ban135_107_88 allOffers.rows missing h107 h88
  have t136 : ¬ hit136 q := fun missing => ban136_107_88 allOffers.rows missing h107 h88
  have t138 : ¬ hit138 q := fun missing => ban138_107_88 allOffers.rows missing h107 h88
  allOffers.misses.offer10 t132 t133 t134 t135 t136 t137 t138 t139

theorem learn214 (allOffers : Evidence q) : ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit10 q → False :=
  fun h14 h13 h12 h10 =>
  have t29 : ¬ hit29 q := fun missing => learn202 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn191 allOffers h14 h13 h12 h10 missing
  have t158 : ¬ hit158 q := fun missing => learn192 allOffers t29 t91 missing
  have t149 : ¬ hit149 q := fun missing => learn204 allOffers t91 missing
  allOffers.misses.offer4 h10 h12 h13 h14 t149 t158

theorem learn215 (allOffers : Evidence q) : hit21 q → False :=
  fun h21 =>
  have t10 : ¬ hit10 q := fun missing => ban21_10 allOffers.rows h21 missing
  have t14 : ¬ hit14 q := fun missing => ban21_14 allOffers.rows h21 missing
  have t12 : ¬ hit12 q := fun missing => ban21_12 allOffers.rows h21 missing
  have t13 : ¬ hit13 q := fun missing => ban21_13 allOffers.rows h21 missing
  learn214 allOffers t14 t13 t12 t10

theorem learn216 (allOffers : Evidence q) : hit104 q → False :=
  fun h104 =>
  have t27 : ¬ hit27 q := fun missing => learn203 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn215 allOffers missing
  learn197 allOffers t27 h104 t21

theorem learn217 (allOffers : Evidence q) : hit99 q → hit88 q → False :=
  fun h99 h88 =>
  have t134 : ¬ hit134 q := fun missing => ban134_99_88 allOffers.rows missing h99 h88
  have t132 : ¬ hit132 q := fun missing => ban132_88 allOffers.rows missing h88
  have t133 : ¬ hit133 q := fun missing => ban133_88 allOffers.rows missing h88
  have t137 : ¬ hit137 q := fun missing => ban137_88 allOffers.rows missing h88
  have t139 : ¬ hit139 q := fun missing => ban139_88 allOffers.rows missing h88
  have t135 : ¬ hit135 q := fun missing => ban135_99_88 allOffers.rows missing h99 h88
  have t136 : ¬ hit136 q := fun missing => ban136_99_88 allOffers.rows missing h99 h88
  have t138 : ¬ hit138 q := fun missing => ban138_99_88 allOffers.rows missing h99 h88
  allOffers.misses.offer10 t132 t133 t134 t135 t136 t137 t138 t139

theorem learn218 (allOffers : Evidence q) : ¬ hit27 q → ¬ hit122 q → hit103 q → ¬ hit120 q → ¬ hit117 q → ¬ hit19 q → False :=
  fun h27 h122 h103 h120 h117 h19 =>
  have t119 : ¬ hit119 q := fun missing => ban119_103 allOffers.rows missing h103
  learn201 allOffers h27 h122 h120 t119 h117 h103 h19

theorem learn219 (allOffers : Evidence q) : ¬ hit27 q → hit103 q → ¬ hit120 q → ¬ hit117 q → ¬ hit19 q → False :=
  fun h27 h103 h120 h117 h19 =>
  have t122 : hit122 q := Classical.byContradiction (fun missing => learn218 allOffers h27 missing h103 h120 h117 h19)
  ban122_103 allOffers.rows t122 h103

theorem learn223 (allOffers : Evidence q) : hit19 q → False :=
  fun h19 =>
  have t14 : ¬ hit14 q := fun missing => ban19_14 allOffers.rows h19 missing
  have t12 : ¬ hit12 q := fun missing => ban19_12 allOffers.rows h19 missing
  have t10 : ¬ hit10 q := fun missing => ban19_10 allOffers.rows h19 missing
  have t13 : ¬ hit13 q := fun missing => ban19_13 allOffers.rows h19 missing
  learn214 allOffers t14 t13 t12 t10

theorem learn224 (allOffers : Evidence q) : hit102 q → False :=
  fun h102 =>
  have t21 : ¬ hit21 q := fun missing => learn215 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn223 allOffers missing
  learn200 allOffers h102 t21 t19

theorem learn225 (allOffers : Evidence q) : hit103 q → False :=
  fun h103 =>
  have t27 : ¬ hit27 q := fun missing => learn203 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn223 allOffers missing
  have t117 : ¬ hit117 q := fun missing => ban117_103 allOffers.rows missing h103
  have t120 : ¬ hit120 q := fun missing => ban120_103 allOffers.rows missing h103
  learn219 allOffers t27 h103 t120 t117 t19

theorem learn226 (allOffers : Evidence q) : hit101 q → hit88 q → False :=
  fun h101 h88 =>
  have t132 : ¬ hit132 q := fun missing => ban132_88 allOffers.rows missing h88
  have t133 : ¬ hit133 q := fun missing => ban133_88 allOffers.rows missing h88
  have t134 : ¬ hit134 q := fun missing => ban134_101_88 allOffers.rows missing h101 h88
  have t137 : ¬ hit137 q := fun missing => ban137_88 allOffers.rows missing h88
  have t139 : ¬ hit139 q := fun missing => ban139_88 allOffers.rows missing h88
  have t135 : ¬ hit135 q := fun missing => ban135_101_88 allOffers.rows missing h101 h88
  have t136 : ¬ hit136 q := fun missing => ban136_101_88 allOffers.rows missing h101 h88
  have t138 : ¬ hit138 q := fun missing => ban138_101_88 allOffers.rows missing h101 h88
  allOffers.misses.offer10 t132 t133 t134 t135 t136 t137 t138 t139

theorem learn227 (allOffers : Evidence q) : ¬ hit101 q → hit10 q → ¬ hit107 q → ¬ hit99 q → False :=
  fun h101 h10 h107 h99 =>
  have t106 : ¬ hit106 q := fun missing => learn198 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn199 allOffers missing
  have t37 : ¬ hit37 q := fun missing => learn209 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn216 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn224 allOffers missing
  have t103 : ¬ hit103 q := fun missing => learn225 allOffers missing
  have t32 : ¬ hit32 q := fun missing => ban32_10 allOffers.rows missing h10
  have t28 : ¬ hit28 q := fun missing => ban28_10 allOffers.rows missing h10
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t28 t32 t37 h99 missing h101 t102 t103 t104 t105 t106 h107)
  learn210 allOffers t32 t28 t100

theorem learn228 (allOffers : Evidence q) : ¬ hit14 q → hit28 q → ¬ hit10 q → False :=
  fun h14 h28 h10 =>
  have t13 : ¬ hit13 q := fun missing => ban28_13 allOffers.rows h28 missing
  have t12 : ¬ hit12 q := fun missing => ban28_12 allOffers.rows h28 missing
  learn214 allOffers h14 t13 t12 h10

theorem learn229 (allOffers : Evidence q) : hit88 q → ¬ hit14 q → ¬ hit107 q → ¬ hit99 q → False :=
  fun h88 h14 h107 h99 =>
  have t106 : ¬ hit106 q := fun missing => learn198 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn199 allOffers missing
  have t37 : ¬ hit37 q := fun missing => learn209 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn216 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn224 allOffers missing
  have t103 : ¬ hit103 q := fun missing => learn225 allOffers missing
  have t100 : ¬ hit100 q := fun missing => ban100_88 allOffers.rows missing h88
  have t101 : ¬ hit101 q := fun missing => learn226 allOffers missing h88
  have t10 : ¬ hit10 q := fun missing => learn227 allOffers t101 missing h107 h99
  have t28 : ¬ hit28 q := fun missing => learn228 allOffers h14 missing t10
  have t32 : hit32 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t28 missing t37 h99 t100 t101 t102 t103 t104 t105 t106 h107)
  have t12 : ¬ hit12 q := fun missing => ban32_12 allOffers.rows t32 missing
  have t13 : ¬ hit13 q := fun missing => ban32_13 allOffers.rows t32 missing
  learn214 allOffers h14 t13 t12 t10

theorem learn230 (allOffers : Evidence q) : ¬ hit32 q → ¬ hit28 q → ¬ hit101 q → ¬ hit107 q → ¬ hit106 q → ¬ hit105 q → ¬ hit104 q → ¬ hit103 q → ¬ hit102 q → ¬ hit37 q → ¬ hit99 q → False :=
  fun h32 h28 h101 h107 h106 h105 h104 h103 h102 h37 h99 =>
  have t100 : ¬ hit100 q := fun missing => learn210 allOffers h32 h28 missing
  allOffers.misses.offer8 h28 h32 h37 h99 t100 h101 h102 h103 h104 h105 h106 h107

theorem learn231 (allOffers : Evidence q) : hit32 q → ¬ hit14 q → ¬ hit10 q → False :=
  fun h32 h14 h10 =>
  have t12 : ¬ hit12 q := fun missing => ban32_12 allOffers.rows h32 missing
  have t13 : ¬ hit13 q := fun missing => ban32_13 allOffers.rows h32 missing
  learn214 allOffers h14 t13 t12 h10

theorem learn233 (allOffers : Evidence q) : hit101 q → hit86 q → False :=
  fun h101 h86 =>
  have t27 : ¬ hit27 q := fun missing => learn203 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn223 allOffers missing
  have t117 : ¬ hit117 q := fun missing => ban117_86 allOffers.rows missing h86
  have t118 : ¬ hit118 q := fun missing => ban118_101_86 allOffers.rows missing h101 h86
  have t119 : ¬ hit119 q := fun missing => ban119_101_86 allOffers.rows missing h101 h86
  have t120 : ¬ hit120 q := fun missing => ban120_86 allOffers.rows missing h86
  have t121 : ¬ hit121 q := fun missing => ban121_101_86 allOffers.rows missing h101 h86
  have t122 : ¬ hit122 q := fun missing => ban122_101_86 allOffers.rows missing h101 h86
  have t116 : ¬ hit116 q := fun missing => ban116_86 allOffers.rows missing h86
  have t123 : ¬ hit123 q := fun missing => ban123_86 allOffers.rows missing h86
  allOffers.misses.offer6 t19 t27 t116 t117 t118 t119 t120 t121 t122 t123

theorem learn234 (allOffers : Evidence q) : hit101 q → hit85 q → False :=
  fun h101 h85 =>
  have t21 : ¬ hit21 q := fun missing => learn215 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn223 allOffers missing
  have t110 : ¬ hit110 q := fun missing => ban110_101_85 allOffers.rows missing h101 h85
  have t111 : ¬ hit111 q := fun missing => ban111_101_85 allOffers.rows missing h101 h85
  have t112 : ¬ hit112 q := fun missing => ban112_85 allOffers.rows missing h85
  have t113 : ¬ hit113 q := fun missing => ban113_101_85 allOffers.rows missing h101 h85
  have t115 : ¬ hit115 q := fun missing => ban115_85 allOffers.rows missing h85
  have t114 : ¬ hit114 q := fun missing => ban114_101_85 allOffers.rows missing h101 h85
  have t109 : ¬ hit109 q := fun missing => ban109_85 allOffers.rows missing h85
  have t108 : ¬ hit108 q := fun missing => ban108_85 allOffers.rows missing h85
  allOffers.misses.offer7 t19 t21 t108 t109 t110 t111 t112 t113 t114 t115

theorem learn235 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit99 q → ¬ hit14 q → ¬ hit10 q → False :=
  fun h107 h99 h14 h10 =>
  have t106 : ¬ hit106 q := fun missing => learn198 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn199 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn203 allOffers missing
  have t37 : ¬ hit37 q := fun missing => learn209 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn215 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn216 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn224 allOffers missing
  have t103 : ¬ hit103 q := fun missing => learn225 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn231 allOffers missing h14 h10
  have t28 : ¬ hit28 q := fun missing => learn228 allOffers h14 missing h10
  have t88 : ¬ hit88 q := fun missing => learn229 allOffers missing h14 h107 h99
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn230 allOffers t32 t28 missing h107 t106 t105 t104 t103 t102 t37 h99)
  have t86 : ¬ hit86 q := fun missing => learn233 allOffers t101 missing
  have t85 : ¬ hit85 q := fun missing => learn234 allOffers t101 missing
  have t87 : hit87 q := Classical.byContradiction (fun missing => learn212 allOffers t104 t103 t102 h99 t32 t28 t88 missing t86 t85)
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing t87
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing t87
  have t126 : ¬ hit126 q := fun missing => ban126_101_87 allOffers.rows missing t101 t87
  have t127 : ¬ hit127 q := fun missing => ban127_101_87 allOffers.rows missing t101 t87
  have t129 : ¬ hit129 q := fun missing => ban129_101_87 allOffers.rows missing t101 t87
  have t130 : ¬ hit130 q := fun missing => ban130_101_87 allOffers.rows missing t101 t87
  have t131 : ¬ hit131 q := fun missing => ban131_87 allOffers.rows missing t87
  have t124 : ¬ hit124 q := fun missing => ban124_87 allOffers.rows missing t87
  allOffers.misses.offer2 t21 t27 t124 t125 t126 t127 t128 t129 t130 t131

theorem learn236 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit99 q → ¬ hit14 q → False :=
  fun h107 h99 h14 =>
  have t27 : ¬ hit27 q := fun missing => learn203 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn215 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn216 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn224 allOffers missing
  have t103 : ¬ hit103 q := fun missing => learn225 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn229 allOffers missing h14 h107 h99
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn235 allOffers h107 h99 h14 missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn227 allOffers missing t10 h107 h99)
  have t32 : ¬ hit32 q := fun missing => ban32_10 allOffers.rows missing t10
  have t28 : ¬ hit28 q := fun missing => ban28_10 allOffers.rows missing t10
  have t86 : ¬ hit86 q := fun missing => learn233 allOffers t101 missing
  have t85 : ¬ hit85 q := fun missing => learn234 allOffers t101 missing
  have t87 : hit87 q := Classical.byContradiction (fun missing => learn212 allOffers t104 t103 t102 h99 t32 t28 t88 missing t86 t85)
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing t87
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing t87
  have t126 : ¬ hit126 q := fun missing => ban126_101_87 allOffers.rows missing t101 t87
  have t127 : ¬ hit127 q := fun missing => ban127_101_87 allOffers.rows missing t101 t87
  have t129 : ¬ hit129 q := fun missing => ban129_101_87 allOffers.rows missing t101 t87
  have t130 : ¬ hit130 q := fun missing => ban130_101_87 allOffers.rows missing t101 t87
  have t131 : ¬ hit131 q := fun missing => ban131_87 allOffers.rows missing t87
  have t124 : ¬ hit124 q := fun missing => ban124_87 allOffers.rows missing t87
  allOffers.misses.offer2 t21 t27 t124 t125 t126 t127 t128 t129 t130 t131

theorem learn237 (allOffers : Evidence q) : hit101 q → hit87 q → False :=
  fun h101 h87 =>
  have t27 : ¬ hit27 q := fun missing => learn203 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn215 allOffers missing
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t126 : ¬ hit126 q := fun missing => ban126_101_87 allOffers.rows missing h101 h87
  have t127 : ¬ hit127 q := fun missing => ban127_101_87 allOffers.rows missing h101 h87
  have t129 : ¬ hit129 q := fun missing => ban129_101_87 allOffers.rows missing h101 h87
  have t130 : ¬ hit130 q := fun missing => ban130_101_87 allOffers.rows missing h101 h87
  have t131 : ¬ hit131 q := fun missing => ban131_87 allOffers.rows missing h87
  have t124 : ¬ hit124 q := fun missing => ban124_87 allOffers.rows missing h87
  allOffers.misses.offer2 t21 t27 t124 t125 t126 t127 t128 t129 t130 t131

theorem learn238 (allOffers : Evidence q) : ¬ hit88 q → ¬ hit87 q → ¬ hit86 q → ¬ hit85 q → hit10 q → ¬ hit99 q → False :=
  fun h88 h87 h86 h85 h10 h99 =>
  have t104 : ¬ hit104 q := fun missing => learn216 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn224 allOffers missing
  have t103 : ¬ hit103 q := fun missing => learn225 allOffers missing
  have t32 : ¬ hit32 q := fun missing => ban32_10 allOffers.rows missing h10
  have t28 : ¬ hit28 q := fun missing => ban28_10 allOffers.rows missing h10
  learn212 allOffers t104 t103 t102 h99 t32 t28 h88 h87 h86 h85

theorem learn240 (allOffers : Evidence q) : hit107 q → hit86 q → False :=
  fun h107 h86 =>
  have t27 : ¬ hit27 q := fun missing => learn203 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn223 allOffers missing
  have t117 : ¬ hit117 q := fun missing => ban117_86 allOffers.rows missing h86
  have t120 : ¬ hit120 q := fun missing => ban120_86 allOffers.rows missing h86
  have t118 : ¬ hit118 q := fun missing => ban118_107_86 allOffers.rows missing h107 h86
  have t119 : ¬ hit119 q := fun missing => ban119_107_86 allOffers.rows missing h107 h86
  have t121 : ¬ hit121 q := fun missing => ban121_107_86 allOffers.rows missing h107 h86
  have t122 : ¬ hit122 q := fun missing => ban122_107_86 allOffers.rows missing h107 h86
  have t116 : ¬ hit116 q := fun missing => ban116_86 allOffers.rows missing h86
  have t123 : ¬ hit123 q := fun missing => ban123_86 allOffers.rows missing h86
  allOffers.misses.offer6 t19 t27 t116 t117 t118 t119 t120 t121 t122 t123

theorem learn241 (allOffers : Evidence q) : hit107 q → hit85 q → False :=
  fun h107 h85 =>
  have t21 : ¬ hit21 q := fun missing => learn215 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn223 allOffers missing
  have t112 : ¬ hit112 q := fun missing => ban112_85 allOffers.rows missing h85
  have t115 : ¬ hit115 q := fun missing => ban115_85 allOffers.rows missing h85
  have t110 : ¬ hit110 q := fun missing => ban110_107_85 allOffers.rows missing h107 h85
  have t111 : ¬ hit111 q := fun missing => ban111_107_85 allOffers.rows missing h107 h85
  have t113 : ¬ hit113 q := fun missing => ban113_107_85 allOffers.rows missing h107 h85
  have t114 : ¬ hit114 q := fun missing => ban114_107_85 allOffers.rows missing h107 h85
  have t109 : ¬ hit109 q := fun missing => ban109_85 allOffers.rows missing h85
  have t108 : ¬ hit108 q := fun missing => ban108_85 allOffers.rows missing h85
  allOffers.misses.offer7 t19 t21 t108 t109 t110 t111 t112 t113 t114 t115

theorem learn242 (allOffers : Evidence q) : hit107 q → hit87 q → False :=
  fun h107 h87 =>
  have t27 : ¬ hit27 q := fun missing => learn203 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn215 allOffers missing
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t126 : ¬ hit126 q := fun missing => ban126_107_87 allOffers.rows missing h107 h87
  have t127 : ¬ hit127 q := fun missing => ban127_107_87 allOffers.rows missing h107 h87
  have t129 : ¬ hit129 q := fun missing => ban129_107_87 allOffers.rows missing h107 h87
  have t130 : ¬ hit130 q := fun missing => ban130_107_87 allOffers.rows missing h107 h87
  have t131 : ¬ hit131 q := fun missing => ban131_87 allOffers.rows missing h87
  have t124 : ¬ hit124 q := fun missing => ban124_87 allOffers.rows missing h87
  allOffers.misses.offer2 t21 t27 t124 t125 t126 t127 t128 t129 t130 t131

theorem learn243 (allOffers : Evidence q) : ¬ hit14 q → ¬ hit99 q → False :=
  fun h14 h99 =>
  have t104 : ¬ hit104 q := fun missing => learn216 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn224 allOffers missing
  have t103 : ¬ hit103 q := fun missing => learn225 allOffers missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn236 allOffers missing h99 h14)
  have t88 : ¬ hit88 q := fun missing => learn213 allOffers missing t107
  have t86 : ¬ hit86 q := fun missing => learn240 allOffers t107 missing
  have t85 : ¬ hit85 q := fun missing => learn241 allOffers t107 missing
  have t87 : ¬ hit87 q := fun missing => learn242 allOffers t107 missing
  have t10 : ¬ hit10 q := fun missing => learn238 allOffers t88 t87 t86 t85 missing h99
  have t28 : ¬ hit28 q := fun missing => learn228 allOffers h14 missing t10
  have t32 : ¬ hit32 q := fun missing => learn231 allOffers missing h14 t10
  learn212 allOffers t104 t103 t102 h99 t32 t28 t88 t87 t86 t85

theorem learn244 (allOffers : Evidence q) : hit107 q → ¬ hit99 q → False :=
  fun h107 h99 =>
  have t104 : ¬ hit104 q := fun missing => learn216 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn224 allOffers missing
  have t103 : ¬ hit103 q := fun missing => learn225 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn213 allOffers missing h107
  have t86 : ¬ hit86 q := fun missing => learn240 allOffers h107 missing
  have t85 : ¬ hit85 q := fun missing => learn241 allOffers h107 missing
  have t87 : ¬ hit87 q := fun missing => learn242 allOffers h107 missing
  have t14 : hit14 q := Classical.byContradiction (fun missing => learn243 allOffers missing h99)
  have t28 : ¬ hit28 q := fun missing => ban28_14 allOffers.rows missing t14
  have t32 : ¬ hit32 q := fun missing => ban32_14 allOffers.rows missing t14
  learn212 allOffers t104 t103 t102 h99 t32 t28 t88 t87 t86 t85

theorem learn245 (allOffers : Evidence q) : ¬ hit99 q → False :=
  fun h99 =>
  have t106 : ¬ hit106 q := fun missing => learn198 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn199 allOffers missing
  have t37 : ¬ hit37 q := fun missing => learn209 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn216 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn224 allOffers missing
  have t103 : ¬ hit103 q := fun missing => learn225 allOffers missing
  have t14 : hit14 q := Classical.byContradiction (fun missing => learn243 allOffers missing h99)
  have t107 : ¬ hit107 q := fun missing => learn244 allOffers missing h99
  have t28 : ¬ hit28 q := fun missing => ban28_14 allOffers.rows missing t14
  have t32 : ¬ hit32 q := fun missing => ban32_14 allOffers.rows missing t14
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn230 allOffers t32 t28 missing t107 t106 t105 t104 t103 t102 t37 h99)
  have t88 : ¬ hit88 q := fun missing => learn226 allOffers t101 missing
  have t86 : ¬ hit86 q := fun missing => learn233 allOffers t101 missing
  have t85 : ¬ hit85 q := fun missing => learn234 allOffers t101 missing
  have t87 : ¬ hit87 q := fun missing => learn237 allOffers t101 missing
  learn212 allOffers t104 t103 t102 h99 t32 t28 t88 t87 t86 t85

theorem learn249 (allOffers : Evidence q) : hit88 q → False :=
  fun h88 =>
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn245 allOffers missing)
  learn217 allOffers t99 h88

theorem learn250 (allOffers : Evidence q) : hit89 q → False :=
  fun h89 =>
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn245 allOffers missing)
  have t140 : ¬ hit140 q := fun missing => ban140_89 allOffers.rows missing h89
  have t141 : ¬ hit141 q := fun missing => ban141_89 allOffers.rows missing h89
  have t145 : ¬ hit145 q := fun missing => ban145_89 allOffers.rows missing h89
  have t147 : ¬ hit147 q := fun missing => ban147_89 allOffers.rows missing h89
  have t144 : ¬ hit144 q := fun missing => ban144_99_89 allOffers.rows missing t99 h89
  have t143 : ¬ hit143 q := fun missing => ban143_99_89 allOffers.rows missing t99 h89
  have t142 : ¬ hit142 q := fun missing => ban142_99_89 allOffers.rows missing t99 h89
  have t146 : ¬ hit146 q := fun missing => ban146_99_89 allOffers.rows missing t99 h89
  allOffers.misses.offer9 t140 t141 t142 t143 t144 t145 t146 t147

theorem learn251 (allOffers : Evidence q) : hit28 q → ¬ hit10 q → False :=
  fun h28 h10 =>
  have t14 : ¬ hit14 q := fun missing => ban28_14 allOffers.rows h28 missing
  learn228 allOffers t14 h28 h10

theorem learn252 (allOffers : Evidence q) : hit28 q → False :=
  fun h28 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn251 allOffers h28 missing)
  ban28_10 allOffers.rows h28 t10

theorem learn253 (allOffers : Evidence q) : ¬ hit32 q → False :=
  fun h32 =>
  have t27 : ¬ hit27 q := fun missing => learn203 allOffers missing
  have t37 : ¬ hit37 q := fun missing => learn209 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn215 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn223 allOffers missing
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn245 allOffers missing)
  have t88 : ¬ hit88 q := fun missing => learn249 allOffers missing
  have t89 : ¬ hit89 q := fun missing => learn250 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn252 allOffers missing
  learn196 allOffers h32 t99 t28 t27 t89 t88 t21 t19 t37

theorem learn254 (allOffers : Evidence q) : hit10 q → False :=
  fun h10 =>
  have t32 : hit32 q := Classical.byContradiction (fun missing => learn253 allOffers missing)
  ban32_10 allOffers.rows t32 h10

theorem learn257 (allOffers : Evidence q) : hit14 q → False :=
  fun h14 =>
  have t32 : hit32 q := Classical.byContradiction (fun missing => learn253 allOffers missing)
  ban32_14 allOffers.rows t32 h14

theorem impossible (allOffers : Evidence q) : False :=
  have t32 : hit32 q := Classical.byContradiction (fun missing => learn253 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn254 allOffers missing
  have t14 : ¬ hit14 q := fun missing => learn257 allOffers missing
  learn231 allOffers t32 t14 t10

end Submission.Eleven.Split.PX3322121N
