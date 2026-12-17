import Submission.Eleven.Other.F24311T.Relations0
import Submission.Eleven.Other.F24311T.Relations1
import Submission.Eleven.Other.F24311T.Relations2
import Submission.Eleven.Other.F24311T.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24311T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound34 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound34 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (up15 h15) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound35 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound36 _rows)) (rowBound10 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound36 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound36 _rows)) (rowBound27 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound40 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (up121 h121) (rowBound43 _rows)) rfl

theorem ban128 (_rows : Prices q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound43 _rows)) (rowBound5 _rows)) rfl

theorem ban129 (_rows : Prices q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (rowBound43 _rows)) (rowBound6 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem ban134 (_rows : Prices q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban135 (_rows : Prices q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban136 (_rows : Prices q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban137 (_rows : Prices q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban138 (_rows : Prices q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban139 (_rows : Prices q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban140 (_rows : Prices q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban142 (_rows : Prices q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound43 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban143 (_rows : Prices q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound43 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban146 (_rows : Prices q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound43 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban149 (_rows : Prices q) : hit149 q → False :=
  fun h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (rowBound43 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban156 (_rows : Prices q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound43 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban159 (_rows : Prices q) : hit159 q → False :=
  fun h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (rowBound43 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (rowBound43 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound43 _rows)) (rowBound26 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound43 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound43 _rows)) (rowBound27 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban177 (_rows : Prices q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (up178 h178) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban170_n147 (_rows : Prices q) : hit170 q → ¬ hit147 q → False :=
  fun h170 h147 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down147 h147)) (rowBound34 _rows)) rfl

theorem ban155_n152 (_rows : Prices q) : hit155 q → ¬ hit152 q → False :=
  fun h155 h152 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (rowBound38 _rows)) rfl

theorem ban155_n154 (_rows : Prices q) : hit155 q → ¬ hit154 q → False :=
  fun h155 h154 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down154 h154)) (rowBound39 _rows)) rfl

theorem ban120_n115 (_rows : Prices q) : hit120 q → ¬ hit115 q → False :=
  fun h120 h115 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down115 h115)) (rowBound26 _rows)) rfl

theorem ban119_n115 (_rows : Prices q) : hit119 q → ¬ hit115 q → False :=
  fun h119 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down115 h115)) (down115 h115)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban118_n115 (_rows : Prices q) : hit118 q → ¬ hit115 q → False :=
  fun h118 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down115 h115)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban117_n115 (_rows : Prices q) : hit117 q → ¬ hit115 q → False :=
  fun h117 h115 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (rowBound7 _rows)) rfl

theorem ban115_141 (_rows : Prices q) : hit115 q → hit141 q → False :=
  fun h115 h141 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up141 h141))) (rowBound43 _rows)) rfl

theorem ban114_n111 (_rows : Prices q) : hit114 q → ¬ hit111 q → False :=
  fun h114 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down111 h111)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban111_133 (_rows : Prices q) : hit111 q → hit133 q → False :=
  fun h111 h133 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up133 h133))) (rowBound43 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban106_132 (_rows : Prices q) : hit106 q → hit132 q → False :=
  fun h106 h132 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up132 h132))) (rowBound43 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban105_n103 (_rows : Prices q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound7 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound6 _rows)) rfl

theorem ban101_n99 (_rows : Prices q) : hit101 q → ¬ hit99 q → False :=
  fun h101 h99 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (rowBound7 _rows)) rfl

theorem ban101_n100 (_rows : Prices q) : hit101 q → ¬ hit100 q → False :=
  fun h101 h100 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (rowBound5 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound7 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound5 _rows)) rfl

theorem ban94_131 (_rows : Prices q) : hit94 q → hit131 q → False :=
  fun h94 h131 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up131 h131))) (rowBound43 _rows)) rfl

theorem ban91_163 (_rows : Prices q) : hit91 q → hit163 q → False :=
  fun h91 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up163 h163))) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban85_n82 (_rows : Prices q) : hit85 q → ¬ hit82 q → False :=
  fun h85 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down82 h82)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban84_n82 (_rows : Prices q) : hit84 q → ¬ hit82 q → False :=
  fun h84 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down82 h82)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban83_n82 (_rows : Prices q) : hit83 q → ¬ hit82 q → False :=
  fun h83 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down82 h82)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban82_127 (_rows : Prices q) : hit82 q → hit127 q → False :=
  fun h82 h127 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up127 h127))) (rowBound43 _rows)) rfl

theorem ban82_116_141 (_rows : Prices q) : hit82 q → hit116 q → hit141 q → False :=
  fun h82 h116 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up116 h116))) (Strict.weak (up141 h141))) (rowBound43 _rows)) rfl

theorem ban82_113_133 (_rows : Prices q) : hit82 q → hit113 q → hit133 q → False :=
  fun h82 h113 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up113 h113))) (Strict.weak (up133 h133))) (rowBound43 _rows)) rfl

theorem ban82_110_171 (_rows : Prices q) : hit82 q → hit110 q → hit171 q → False :=
  fun h82 h110 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up110 h110))) (Strict.weak (up171 h171))) (rowBound43 _rows)) rfl

theorem ban82_108_132 (_rows : Prices q) : hit82 q → hit108 q → hit132 q → False :=
  fun h82 h108 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up108 h108))) (Strict.weak (up132 h132))) (rowBound43 _rows)) rfl

theorem ban82_104_169 (_rows : Prices q) : hit82 q → hit104 q → hit169 q → False :=
  fun h82 h104 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up104 h104))) (Strict.weak (up169 h169))) (rowBound43 _rows)) rfl

theorem ban82_102_169 (_rows : Prices q) : hit82 q → hit102 q → hit169 q → False :=
  fun h82 h102 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up102 h102))) (Strict.weak (up169 h169))) (rowBound43 _rows)) rfl

theorem ban82_100_168 (_rows : Prices q) : hit82 q → hit100 q → hit168 q → False :=
  fun h82 h100 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up100 h100))) (Strict.weak (up168 h168))) (rowBound43 _rows)) rfl

theorem ban82_98_168 (_rows : Prices q) : hit82 q → hit98 q → hit168 q → False :=
  fun h82 h98 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up98 h98))) (Strict.weak (up168 h168))) (rowBound43 _rows)) rfl

theorem ban82_96_167 (_rows : Prices q) : hit82 q → hit96 q → hit167 q → False :=
  fun h82 h96 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (Strict.weak (up167 h167))) (rowBound43 _rows)) rfl

theorem ban82_96_131 (_rows : Prices q) : hit82 q → hit96 q → hit131 q → False :=
  fun h82 h96 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up96 h96))) (Strict.weak (up131 h131))) (rowBound43 _rows)) rfl

theorem ban82_94_167 (_rows : Prices q) : hit82 q → hit94 q → hit167 q → False :=
  fun h82 h94 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up94 h94))) (Strict.weak (up167 h167))) (rowBound43 _rows)) rfl

theorem ban82_91_157 (_rows : Prices q) : hit82 q → hit91 q → hit157 q → False :=
  fun h82 h91 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up91 h91))) (Strict.weak (up157 h157))) (rowBound43 _rows)) rfl

theorem ban82_90_147 (_rows : Prices q) : hit82 q → hit90 q → hit147 q → False :=
  fun h82 h90 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up90 h90))) (Strict.weak (up147 h147))) (rowBound43 _rows)) rfl

theorem ban81_n78 (_rows : Prices q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban80_n78 (_rows : Prices q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban78_126 (_rows : Prices q) : hit78 q → hit126 q → False :=
  fun h78 h126 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up126 h126))) (rowBound43 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban74_125 (_rows : Prices q) : hit74 q → hit125 q → False :=
  fun h74 h125 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up125 h125))) (rowBound43 _rows)) rfl

theorem ban74_112_133 (_rows : Prices q) : hit74 q → hit112 q → hit133 q → False :=
  fun h74 h112 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up112 h112))) (Strict.weak (up133 h133))) (rowBound43 _rows)) rfl

theorem ban74_110_164 (_rows : Prices q) : hit74 q → hit110 q → hit164 q → False :=
  fun h74 h110 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up110 h110))) (Strict.weak (up164 h164))) (rowBound43 _rows)) rfl

theorem ban74_107_132 (_rows : Prices q) : hit74 q → hit107 q → hit132 q → False :=
  fun h74 h107 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up107 h107))) (Strict.weak (up132 h132))) (rowBound43 _rows)) rfl

theorem ban74_103_162 (_rows : Prices q) : hit74 q → hit103 q → hit162 q → False :=
  fun h74 h103 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up103 h103))) (Strict.weak (up162 h162))) (rowBound43 _rows)) rfl

theorem ban74_102_162 (_rows : Prices q) : hit74 q → hit102 q → hit162 q → False :=
  fun h74 h102 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up102 h102))) (Strict.weak (up162 h162))) (rowBound43 _rows)) rfl

theorem ban74_98_161 (_rows : Prices q) : hit74 q → hit98 q → hit161 q → False :=
  fun h74 h98 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up98 h98))) (Strict.weak (up161 h161))) (rowBound43 _rows)) rfl

theorem ban74_94_160 (_rows : Prices q) : hit74 q → hit94 q → hit160 q → False :=
  fun h74 h94 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up94 h94))) (Strict.weak (up160 h160))) (rowBound43 _rows)) rfl

theorem ban74_93_158 (_rows : Prices q) : hit74 q → hit93 q → hit158 q → False :=
  fun h74 h93 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up93 h93))) (Strict.weak (up158 h158))) (rowBound43 _rows)) rfl

theorem ban74_82_104_162 (_rows : Prices q) : hit74 q → hit82 q → hit104 q → hit162 q → False :=
  fun h74 h82 h104 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up82 h82))) (Strict.weak (up104 h104))) (Strict.weak (up162 h162))) (rowBound43 _rows)) rfl

theorem ban74_82_103_169 (_rows : Prices q) : hit74 q → hit82 q → hit103 q → hit169 q → False :=
  fun h74 h82 h103 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up82 h82))) (Strict.weak (up103 h103))) (Strict.weak (up169 h169))) (rowBound43 _rows)) rfl

theorem ban74_82_100_161 (_rows : Prices q) : hit74 q → hit82 q → hit100 q → hit161 q → False :=
  fun h74 h82 h100 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up82 h82))) (Strict.weak (up100 h100))) (Strict.weak (up161 h161))) (rowBound43 _rows)) rfl

theorem ban74_82_96_160 (_rows : Prices q) : hit74 q → hit82 q → hit96 q → hit160 q → False :=
  fun h74 h82 h96 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (Strict.weak (up160 h160))) (rowBound43 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban70_124 (_rows : Prices q) : hit70 q → hit124 q → False :=
  fun h70 h124 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up124 h124))) (rowBound43 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban66_123 (_rows : Prices q) : hit66 q → hit123 q → False :=
  fun h66 h123 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up123 h123))) (rowBound43 _rows)) rfl

theorem ban65_n62 (_rows : Prices q) : hit65 q → ¬ hit62 q → False :=
  fun h65 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down62 h62)) (rowBound38 _rows)) (rowBound27 _rows)) rfl

theorem ban64_n62 (_rows : Prices q) : hit64 q → ¬ hit62 q → False :=
  fun h64 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban63_n62 (_rows : Prices q) : hit63 q → ¬ hit62 q → False :=
  fun h63 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down62 h62)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban62_122 (_rows : Prices q) : hit62 q → hit122 q → False :=
  fun h62 h122 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up122 h122))) (rowBound43 _rows)) rfl

theorem ban62_110_154 (_rows : Prices q) : hit62 q → hit110 q → hit154 q → False :=
  fun h62 h110 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up110 h110))) (Strict.weak (up154 h154))) (rowBound43 _rows)) rfl

theorem ban62_106_153 (_rows : Prices q) : hit62 q → hit106 q → hit153 q → False :=
  fun h62 h106 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up106 h106))) (Strict.weak (up153 h153))) (rowBound43 _rows)) rfl

theorem ban62_102_152 (_rows : Prices q) : hit62 q → hit102 q → hit152 q → False :=
  fun h62 h102 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up102 h102))) (Strict.weak (up152 h152))) (rowBound43 _rows)) rfl

theorem ban62_99_151 (_rows : Prices q) : hit62 q → hit99 q → hit151 q → False :=
  fun h62 h99 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up99 h99))) (Strict.weak (up151 h151))) (rowBound43 _rows)) rfl

theorem ban62_98_151 (_rows : Prices q) : hit62 q → hit98 q → hit151 q → False :=
  fun h62 h98 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up98 h98))) (Strict.weak (up151 h151))) (rowBound43 _rows)) rfl

theorem ban62_95_150 (_rows : Prices q) : hit62 q → hit95 q → hit150 q → False :=
  fun h62 h95 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (Strict.weak (up150 h150))) (rowBound43 _rows)) rfl

theorem ban62_95_131 (_rows : Prices q) : hit62 q → hit95 q → hit131 q → False :=
  fun h62 h95 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up95 h95))) (Strict.weak (up131 h131))) (rowBound43 _rows)) rfl

theorem ban62_94_150 (_rows : Prices q) : hit62 q → hit94 q → hit150 q → False :=
  fun h62 h94 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up94 h94))) (Strict.weak (up150 h150))) (rowBound43 _rows)) rfl

theorem ban62_93_148 (_rows : Prices q) : hit62 q → hit93 q → hit148 q → False :=
  fun h62 h93 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up93 h93))) (Strict.weak (up148 h148))) (rowBound43 _rows)) rfl

theorem ban62_92_145 (_rows : Prices q) : hit62 q → hit92 q → hit145 q → False :=
  fun h62 h92 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up92 h92))) (Strict.weak (up145 h145))) (rowBound43 _rows)) rfl

theorem ban62_91_144 (_rows : Prices q) : hit62 q → hit91 q → hit144 q → False :=
  fun h62 h91 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up91 h91))) (Strict.weak (up144 h144))) (rowBound43 _rows)) rfl

theorem ban62_82_108_153 (_rows : Prices q) : hit62 q → hit82 q → hit108 q → hit153 q → False :=
  fun h62 h82 h108 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up82 h82))) (Strict.weak (up108 h108))) (Strict.weak (up153 h153))) (rowBound43 _rows)) rfl

theorem ban62_82_104_152 (_rows : Prices q) : hit62 q → hit82 q → hit104 q → hit152 q → False :=
  fun h62 h82 h104 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up82 h82))) (Strict.weak (up104 h104))) (Strict.weak (up152 h152))) (rowBound43 _rows)) rfl

theorem ban62_82_100_151 (_rows : Prices q) : hit62 q → hit82 q → hit100 q → hit151 q → False :=
  fun h62 h82 h100 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up82 h82))) (Strict.weak (up100 h100))) (Strict.weak (up151 h151))) (rowBound43 _rows)) rfl

theorem ban62_82_99_168 (_rows : Prices q) : hit62 q → hit82 q → hit99 q → hit168 q → False :=
  fun h62 h82 h99 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up82 h82))) (Strict.weak (up99 h99))) (Strict.weak (up168 h168))) (rowBound43 _rows)) rfl

theorem ban62_82_96_150 (_rows : Prices q) : hit62 q → hit82 q → hit96 q → hit150 q → False :=
  fun h62 h82 h96 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (Strict.weak (up150 h150))) (rowBound43 _rows)) rfl

theorem ban62_82_95_167 (_rows : Prices q) : hit62 q → hit82 q → hit95 q → hit167 q → False :=
  fun h62 h82 h95 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up82 h82))) (Strict.weak (up95 h95))) (Strict.weak (up167 h167))) (rowBound43 _rows)) rfl

theorem ban62_74_107_153 (_rows : Prices q) : hit62 q → hit74 q → hit107 q → hit153 q → False :=
  fun h62 h74 h107 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up74 h74))) (Strict.weak (up107 h107))) (Strict.weak (up153 h153))) (rowBound43 _rows)) rfl

theorem ban62_74_103_152 (_rows : Prices q) : hit62 q → hit74 q → hit103 q → hit152 q → False :=
  fun h62 h74 h103 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up74 h74))) (Strict.weak (up103 h103))) (Strict.weak (up152 h152))) (rowBound43 _rows)) rfl

theorem ban62_74_99_161 (_rows : Prices q) : hit62 q → hit74 q → hit99 q → hit161 q → False :=
  fun h62 h74 h99 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up74 h74))) (Strict.weak (up99 h99))) (Strict.weak (up161 h161))) (rowBound43 _rows)) rfl

theorem ban62_74_95_160 (_rows : Prices q) : hit62 q → hit74 q → hit95 q → hit160 q → False :=
  fun h62 h74 h95 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up74 h74))) (Strict.weak (up95 h95))) (Strict.weak (up160 h160))) (rowBound43 _rows)) rfl

theorem ban60_82_90 (_rows : Prices q) : hit60 q → hit82 q → hit90 q → False :=
  fun h60 h82 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up82 h82))) (Strict.weak (up90 h90))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban59_82_96 (_rows : Prices q) : hit59 q → hit82 q → hit96 q → False :=
  fun h59 h82 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (rowBound40 _rows)) rfl

theorem ban59_82_94 (_rows : Prices q) : hit59 q → hit82 q → hit94 q → False :=
  fun h59 h82 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up82 h82))) (Strict.weak (up94 h94))) (rowBound40 _rows)) rfl

theorem ban59_62_82_95 (_rows : Prices q) : hit59 q → hit62 q → hit82 q → hit95 q → False :=
  fun h59 h62 h82 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (Strict.weak (up95 h95))) (rowBound40 _rows)) rfl

theorem ban57_90 (_rows : Prices q) : hit57 q → hit90 q → False :=
  fun h57 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up90 h90))) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban56_62_95 (_rows : Prices q) : hit56 q → hit62 q → hit95 q → False :=
  fun h56 h62 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (rowBound40 _rows)) rfl

theorem ban56_62_94 (_rows : Prices q) : hit56 q → hit62 q → hit94 q → False :=
  fun h56 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound40 _rows)) rfl

theorem ban56_62_82_96 (_rows : Prices q) : hit56 q → hit62 q → hit82 q → hit96 q → False :=
  fun h56 h62 h82 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (rowBound40 _rows)) rfl

theorem ban47_74_110 (_rows : Prices q) : hit47 q → hit74 q → hit110 q → False :=
  fun h47 h74 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up74 h74))) (Strict.weak (up110 h110))) (rowBound36 _rows)) rfl

theorem ban46_74_104 (_rows : Prices q) : hit46 q → hit74 q → hit104 q → False :=
  fun h46 h74 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up74 h74))) (Strict.weak (up104 h104))) (rowBound1 _rows)) rfl

theorem ban46_74_103 (_rows : Prices q) : hit46 q → hit74 q → hit103 q → False :=
  fun h46 h74 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up103 h103))) (rowBound36 _rows)) rfl

theorem ban46_74_102 (_rows : Prices q) : hit46 q → hit74 q → hit102 q → False :=
  fun h46 h74 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up74 h74))) (Strict.weak (up102 h102))) (rowBound36 _rows)) rfl

theorem ban45_74_100 (_rows : Prices q) : hit45 q → hit74 q → hit100 q → False :=
  fun h45 h74 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up100 h100))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban45_74_98 (_rows : Prices q) : hit45 q → hit74 q → hit98 q → False :=
  fun h45 h74 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up74 h74))) (Strict.weak (up98 h98))) (rowBound36 _rows)) rfl

theorem ban45_62_74_99 (_rows : Prices q) : hit45 q → hit62 q → hit74 q → hit99 q → False :=
  fun h45 h62 h74 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up62 h62))) (Strict.weak (up74 h74))) (Strict.weak (up99 h99))) (rowBound36 _rows)) rfl

theorem ban44_62_110 (_rows : Prices q) : hit44 q → hit62 q → hit110 q → False :=
  fun h44 h62 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up62 h62))) (Strict.weak (up110 h110))) (rowBound36 _rows)) rfl

theorem ban43_90 (_rows : Prices q) : hit43 q → hit90 q → False :=
  fun h43 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up90 h90))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban42_62_104 (_rows : Prices q) : hit42 q → hit62 q → hit104 q → False :=
  fun h42 h62 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up62 h62))) (Strict.weak (up104 h104))) (rowBound1 _rows)) rfl

theorem ban42_62_102 (_rows : Prices q) : hit42 q → hit62 q → hit102 q → False :=
  fun h42 h62 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up62 h62))) (Strict.weak (up102 h102))) (rowBound36 _rows)) rfl

theorem ban42_62_74_103 (_rows : Prices q) : hit42 q → hit62 q → hit74 q → hit103 q → False :=
  fun h42 h62 h74 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up62 h62))) (Strict.weak (up74 h74))) (Strict.weak (up103 h103))) (rowBound36 _rows)) rfl

theorem ban41_62_100 (_rows : Prices q) : hit41 q → hit62 q → hit100 q → False :=
  fun h41 h62 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up100 h100))) (rowBound36 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban41_62_99 (_rows : Prices q) : hit41 q → hit62 q → hit99 q → False :=
  fun h41 h62 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up99 h99))) (rowBound36 _rows)) rfl

theorem ban41_62_98 (_rows : Prices q) : hit41 q → hit62 q → hit98 q → False :=
  fun h41 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (rowBound36 _rows)) rfl

theorem ban40_n41 (_rows : Prices q) : hit40 q → ¬ hit41 q → False :=
  fun h40 h41 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down41 h41)) (rowBound39 _rows)) rfl

theorem ban40_n42 (_rows : Prices q) : hit40 q → ¬ hit42 q → False :=
  fun h40 h42 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down42 h42)) (rowBound40 _rows)) rfl

theorem ban32_82_110 (_rows : Prices q) : hit32 q → hit82 q → hit110 q → False :=
  fun h32 h82 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up82 h82))) (Strict.weak (up110 h110))) (rowBound35 _rows)) rfl

theorem ban31_n29 (_rows : Prices q) : hit31 q → ¬ hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (rowBound38 _rows)) rfl

theorem ban31_n32 (_rows : Prices q) : hit31 q → ¬ hit32 q → False :=
  fun h31 h32 => Strict.close (Strict.combine (Strict.combine (up31 h31) (down32 h32)) (rowBound40 _rows)) rfl

theorem ban30_82_104 (_rows : Prices q) : hit30 q → hit82 q → hit104 q → False :=
  fun h30 h82 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up104 h104))) (rowBound35 _rows)) rfl

theorem ban30_82_103 (_rows : Prices q) : hit30 q → hit82 q → hit103 q → False :=
  fun h30 h82 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up103 h103))) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban30_82_102 (_rows : Prices q) : hit30 q → hit82 q → hit102 q → False :=
  fun h30 h82 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up82 h82))) (Strict.weak (up102 h102))) (rowBound35 _rows)) rfl

theorem ban29_82_100 (_rows : Prices q) : hit29 q → hit82 q → hit100 q → False :=
  fun h29 h82 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up100 h100))) (rowBound35 _rows)) rfl

theorem ban29_82_98 (_rows : Prices q) : hit29 q → hit82 q → hit98 q → False :=
  fun h29 h82 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up82 h82))) (Strict.weak (up98 h98))) (rowBound35 _rows)) rfl

theorem ban29_62_82_99 (_rows : Prices q) : hit29 q → hit62 q → hit82 q → hit99 q → False :=
  fun h29 h62 h82 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (Strict.weak (up99 h99))) (rowBound35 _rows)) rfl

theorem ban28_n29 (_rows : Prices q) : hit28 q → ¬ hit29 q → False :=
  fun h28 h29 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down29 h29)) (rowBound39 _rows)) rfl

theorem ban26_62_110 (_rows : Prices q) : hit26 q → hit62 q → hit110 q → False :=
  fun h26 h62 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up62 h62))) (Strict.weak (up110 h110))) (rowBound35 _rows)) rfl

theorem ban25_90 (_rows : Prices q) : hit25 q → hit90 q → False :=
  fun h25 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up90 h90))) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban24_62_103 (_rows : Prices q) : hit24 q → hit62 q → hit103 q → False :=
  fun h24 h62 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up62 h62))) (Strict.weak (up103 h103))) (rowBound1 _rows)) rfl

theorem ban24_62_102 (_rows : Prices q) : hit24 q → hit62 q → hit102 q → False :=
  fun h24 h62 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up62 h62))) (Strict.weak (up102 h102))) (rowBound35 _rows)) rfl

theorem ban24_62_82_104 (_rows : Prices q) : hit24 q → hit62 q → hit82 q → hit104 q → False :=
  fun h24 h62 h82 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (Strict.weak (up104 h104))) (rowBound35 _rows)) rfl

theorem ban23_62_99 (_rows : Prices q) : hit23 q → hit62 q → hit99 q → False :=
  fun h23 h62 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up99 h99))) (rowBound35 _rows)) rfl

theorem ban23_62_98 (_rows : Prices q) : hit23 q → hit62 q → hit98 q → False :=
  fun h23 h62 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up62 h62))) (Strict.weak (up98 h98))) (rowBound35 _rows)) rfl

theorem ban23_62_82_100 (_rows : Prices q) : hit23 q → hit62 q → hit82 q → hit100 q → False :=
  fun h23 h62 h82 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (Strict.weak (up100 h100))) (rowBound35 _rows)) rfl

theorem ban22_62_95 (_rows : Prices q) : hit22 q → hit62 q → hit95 q → False :=
  fun h22 h62 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up95 h95))) (rowBound35 _rows)) rfl

theorem ban22_62_94 (_rows : Prices q) : hit22 q → hit62 q → hit94 q → False :=
  fun h22 h62 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (rowBound35 _rows)) rfl

theorem ban22_62_82_96 (_rows : Prices q) : hit22 q → hit62 q → hit82 q → hit96 q → False :=
  fun h22 h62 h82 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up62 h62))) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (rowBound35 _rows)) rfl

theorem ban13_82_110 (_rows : Prices q) : hit13 q → hit82 q → hit110 q → False :=
  fun h13 h82 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up82 h82))) (Strict.weak (up110 h110))) (rowBound34 _rows)) rfl

theorem ban12_82_104 (_rows : Prices q) : hit12 q → hit82 q → hit104 q → False :=
  fun h12 h82 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up104 h104))) (rowBound34 _rows)) rfl

theorem ban12_82_102 (_rows : Prices q) : hit12 q → hit82 q → hit102 q → False :=
  fun h12 h82 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up82 h82))) (Strict.weak (up102 h102))) (rowBound34 _rows)) rfl

theorem ban12_74_82_103 (_rows : Prices q) : hit12 q → hit74 q → hit82 q → hit103 q → False :=
  fun h12 h74 h82 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up82 h82))) (Strict.weak (up103 h103))) (rowBound34 _rows)) rfl

theorem ban11_82_100 (_rows : Prices q) : hit11 q → hit82 q → hit100 q → False :=
  fun h11 h82 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up100 h100))) (rowBound34 _rows)) rfl

theorem ban11_82_99 (_rows : Prices q) : hit11 q → hit82 q → hit99 q → False :=
  fun h11 h82 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up99 h99))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban11_82_98 (_rows : Prices q) : hit11 q → hit82 q → hit98 q → False :=
  fun h11 h82 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up82 h82))) (Strict.weak (up98 h98))) (rowBound34 _rows)) rfl

theorem ban9_74_110 (_rows : Prices q) : hit9 q → hit74 q → hit110 q → False :=
  fun h9 h74 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up74 h74))) (Strict.weak (up110 h110))) (rowBound34 _rows)) rfl

theorem ban8_n9 (_rows : Prices q) : hit8 q → ¬ hit9 q → False :=
  fun h8 h9 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down9 h9)) (rowBound40 _rows)) rfl

theorem ban5_74_95 (_rows : Prices q) : hit5 q → hit74 q → hit95 q → False :=
  fun h5 h74 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up95 h95))) (rowBound34 _rows)) (rowBound25 _rows)) rfl

theorem ban5_74_94 (_rows : Prices q) : hit5 q → hit74 q → hit94 q → False :=
  fun h5 h74 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up74 h74))) (Strict.weak (up94 h94))) (rowBound34 _rows)) rfl

theorem ban5_74_82_96 (_rows : Prices q) : hit5 q → hit74 q → hit82 q → hit96 q → False :=
  fun h5 h74 h82 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up74 h74))) (Strict.weak (up82 h82))) (Strict.weak (up96 h96))) (rowBound34 _rows)) rfl

end Submission.Eleven.Other.F24311T
