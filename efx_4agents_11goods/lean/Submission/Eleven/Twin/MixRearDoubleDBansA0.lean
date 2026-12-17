import Submission.Eleven.Twin.MixRearDoubleDRelations0
import Submission.Eleven.Twin.MixRearDoubleDRelations1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : MixRearDouble q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (rowBound58 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban2 (_rows : MixRearDouble q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban3 (_rows : MixRearDouble q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban4 (_rows : MixRearDouble q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban5 (_rows : MixRearDouble q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban6 (_rows : MixRearDouble q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban7 (_rows : MixRearDouble q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban8 (_rows : MixRearDouble q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban9 (_rows : MixRearDouble q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound2 _rows)) rfl

theorem ban10 (_rows : MixRearDouble q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban11 (_rows : MixRearDouble q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban12 (_rows : MixRearDouble q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban13 (_rows : MixRearDouble q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound56 _rows)) (rowBound2 _rows)) rfl

theorem ban14 (_rows : MixRearDouble q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban15 (_rows : MixRearDouble q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound66 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban16 (_rows : MixRearDouble q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban17 (_rows : MixRearDouble q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban18 (_rows : MixRearDouble q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban19 (_rows : MixRearDouble q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban20 (_rows : MixRearDouble q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban21 (_rows : MixRearDouble q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban30 (_rows : MixRearDouble q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban31 (_rows : MixRearDouble q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound3 _rows)) rfl

theorem ban32 (_rows : MixRearDouble q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban33 (_rows : MixRearDouble q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban34 (_rows : MixRearDouble q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban35 (_rows : MixRearDouble q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban36 (_rows : MixRearDouble q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban37 (_rows : MixRearDouble q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban38 (_rows : MixRearDouble q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban39 (_rows : MixRearDouble q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban40 (_rows : MixRearDouble q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban49 (_rows : MixRearDouble q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (up49 h49) (rowBound71 _rows)) rfl

theorem ban50 (_rows : MixRearDouble q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (up50 h50) (rowBound73 _rows)) rfl

theorem ban52 (_rows : MixRearDouble q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (up52 h52) (rowBound75 _rows)) rfl

theorem ban53 (_rows : MixRearDouble q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (up53 h53) (rowBound63 _rows)) rfl

theorem ban55 (_rows : MixRearDouble q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban56 (_rows : MixRearDouble q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (up56 h56) (rowBound67 _rows)) rfl

theorem ban57 (_rows : MixRearDouble q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (up57 h57) (rowBound61 _rows)) rfl

theorem ban59 (_rows : MixRearDouble q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (up59 h59) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban60 (_rows : MixRearDouble q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (up60 h60) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban61 (_rows : MixRearDouble q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (up61 h61) (rowBound65 _rows)) rfl

theorem ban63 (_rows : MixRearDouble q) : hit63 q → False :=
  fun h63 => Strict.close (Strict.combine (up63 h63) (rowBound69 _rows)) rfl

theorem ban65 (_rows : MixRearDouble q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound7 _rows)) (rowBound5 _rows)) rfl

theorem ban66 (_rows : MixRearDouble q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban67 (_rows : MixRearDouble q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban69 (_rows : MixRearDouble q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound1 _rows)) rfl

theorem ban71 (_rows : MixRearDouble q) : hit71 q → False :=
  fun h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban72 (_rows : MixRearDouble q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban117 (_rows : MixRearDouble q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound5 _rows)) rfl

theorem ban131 (_rows : MixRearDouble q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound5 _rows)) rfl

theorem ban140 (_rows : MixRearDouble q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (up140 h140) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban141 (_rows : MixRearDouble q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (up141 h141) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban143 (_rows : MixRearDouble q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban155 (_rows : MixRearDouble q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban156_n145 (_rows : MixRearDouble q) : hit156 q → ¬ hit145 q → False :=
  fun h156 h145 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down145 h145)) (rowBound64 _rows)) rfl

theorem ban152_n153 (_rows : MixRearDouble q) : hit152 q → ¬ hit153 q → False :=
  fun h152 h153 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down153 h153)) (rowBound64 _rows)) rfl

theorem ban150_n149 (_rows : MixRearDouble q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound56 _rows)) rfl

theorem ban147_n148 (_rows : MixRearDouble q) : hit147 q → ¬ hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down148 h148)) (rowBound76 _rows)) rfl

theorem ban146_n149 (_rows : MixRearDouble q) : hit146 q → ¬ hit149 q → False :=
  fun h146 h149 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down149 h149)) (rowBound6 _rows)) rfl

theorem ban144_n145 (_rows : MixRearDouble q) : hit144 q → ¬ hit145 q → False :=
  fun h144 h145 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down145 h145)) (rowBound66 _rows)) rfl

theorem ban137_n113 (_rows : MixRearDouble q) : hit137 q → ¬ hit113 q → False :=
  fun h137 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down113 h113)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban137_n136 (_rows : MixRearDouble q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound56 _rows)) rfl

theorem ban137_n138 (_rows : MixRearDouble q) : hit137 q → ¬ hit138 q → False :=
  fun h137 h138 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down138 h138)) (rowBound76 _rows)) rfl

theorem ban136_n113 (_rows : MixRearDouble q) : hit136 q → ¬ hit113 q → False :=
  fun h136 h113 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down113 h113)) (rowBound51 _rows)) rfl

theorem ban135_n112 (_rows : MixRearDouble q) : hit135 q → ¬ hit112 q → False :=
  fun h135 h112 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down112 h112)) (rowBound51 _rows)) rfl

theorem ban134_n112 (_rows : MixRearDouble q) : hit134 q → ¬ hit112 q → False :=
  fun h134 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down112 h112)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban134_n113 (_rows : MixRearDouble q) : hit134 q → ¬ hit113 q → False :=
  fun h134 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down113 h113)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban134_n135 (_rows : MixRearDouble q) : hit134 q → ¬ hit135 q → False :=
  fun h134 h135 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down135 h135)) (rowBound76 _rows)) rfl

theorem ban134_n136 (_rows : MixRearDouble q) : hit134 q → ¬ hit136 q → False :=
  fun h134 h136 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down136 h136)) (rowBound58 _rows)) rfl

theorem ban133_n113 (_rows : MixRearDouble q) : hit133 q → ¬ hit113 q → False :=
  fun h133 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down113 h113)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban133_n136 (_rows : MixRearDouble q) : hit133 q → ¬ hit136 q → False :=
  fun h133 h136 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down136 h136)) (rowBound6 _rows)) rfl

theorem ban129_n119 (_rows : MixRearDouble q) : hit129 q → ¬ hit119 q → False :=
  fun h129 h119 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down119 h119)) (rowBound64 _rows)) rfl

theorem ban129_n128 (_rows : MixRearDouble q) : hit129 q → ¬ hit128 q → False :=
  fun h129 h128 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down128 h128)) (rowBound62 _rows)) rfl

theorem ban128_132 (_rows : MixRearDouble q) : hit128 q → hit132 q → False :=
  fun h128 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up132 h132))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban127_n113 (_rows : MixRearDouble q) : hit127 q → ¬ hit113 q → False :=
  fun h127 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down113 h113)) (rowBound47 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban126_n127 (_rows : MixRearDouble q) : hit126 q → ¬ hit127 q → False :=
  fun h126 h127 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (rowBound64 _rows)) rfl

theorem ban126_n128 (_rows : MixRearDouble q) : hit126 q → ¬ hit128 q → False :=
  fun h126 h128 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down128 h128)) (rowBound66 _rows)) rfl

theorem ban125_135 (_rows : MixRearDouble q) : hit125 q → hit135 q → False :=
  fun h125 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up135 h135))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban124_n123 (_rows : MixRearDouble q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (rowBound56 _rows)) rfl

theorem ban124_n125 (_rows : MixRearDouble q) : hit124 q → ¬ hit125 q → False :=
  fun h124 h125 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down125 h125)) (rowBound76 _rows)) rfl

theorem ban122_138 (_rows : MixRearDouble q) : hit122 q → hit138 q → False :=
  fun h122 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up138 h138))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban121_n122 (_rows : MixRearDouble q) : hit121 q → ¬ hit122 q → False :=
  fun h121 h122 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down122 h122)) (rowBound76 _rows)) rfl

theorem ban121_n123 (_rows : MixRearDouble q) : hit121 q → ¬ hit123 q → False :=
  fun h121 h123 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down123 h123)) (rowBound58 _rows)) rfl

theorem ban120_n123 (_rows : MixRearDouble q) : hit120 q → ¬ hit123 q → False :=
  fun h120 h123 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down123 h123)) (rowBound6 _rows)) rfl

theorem ban119_139 (_rows : MixRearDouble q) : hit119 q → hit139 q → False :=
  fun h119 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up139 h139))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban119_n109 (_rows : MixRearDouble q) : hit119 q → ¬ hit109 q → False :=
  fun h119 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down109 h109)) (rowBound47 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban118_n119 (_rows : MixRearDouble q) : hit118 q → ¬ hit119 q → False :=
  fun h118 h119 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down119 h119)) (rowBound66 _rows)) rfl

theorem ban118_n127 (_rows : MixRearDouble q) : hit118 q → ¬ hit127 q → False :=
  fun h118 h127 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down127 h127)) (rowBound62 _rows)) rfl

theorem ban116_142 (_rows : MixRearDouble q) : hit116 q → hit142 q → False :=
  fun h116 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up142 h142))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban116_130 (_rows : MixRearDouble q) : hit116 q → hit130 q → False :=
  fun h116 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up130 h130))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban115_n114 (_rows : MixRearDouble q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound3 _rows)) rfl

theorem ban113_n114 (_rows : MixRearDouble q) : hit113 q → ¬ hit114 q → False :=
  fun h113 h114 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (rowBound60 _rows)) rfl

theorem ban112_n114 (_rows : MixRearDouble q) : hit112 q → ¬ hit114 q → False :=
  fun h112 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down114 h114)) (rowBound58 _rows)) (rowBound5 _rows)) rfl

theorem ban111_n110 (_rows : MixRearDouble q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound56 _rows)) (rowBound5 _rows)) rfl

theorem ban109_n110 (_rows : MixRearDouble q) : hit109 q → ¬ hit110 q → False :=
  fun h109 h110 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down110 h110)) (rowBound60 _rows)) rfl

theorem ban108_n110 (_rows : MixRearDouble q) : hit108 q → ¬ hit110 q → False :=
  fun h108 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down110 h110)) (rowBound58 _rows)) (rowBound5 _rows)) rfl

theorem ban107_n106 (_rows : MixRearDouble q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound56 _rows)) (rowBound5 _rows)) rfl

theorem ban105_n106 (_rows : MixRearDouble q) : hit105 q → ¬ hit106 q → False :=
  fun h105 h106 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down106 h106)) (rowBound60 _rows)) rfl

theorem ban104_n106 (_rows : MixRearDouble q) : hit104 q → ¬ hit106 q → False :=
  fun h104 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down106 h106)) (rowBound58 _rows)) (rowBound5 _rows)) rfl

theorem ban103_n100 (_rows : MixRearDouble q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban102_n100 (_rows : MixRearDouble q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban101_n100 (_rows : MixRearDouble q) : hit101 q → ¬ hit100 q → False :=
  fun h101 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (rowBound56 _rows)) (rowBound5 _rows)) rfl

theorem ban99_n100 (_rows : MixRearDouble q) : hit99 q → ¬ hit100 q → False :=
  fun h99 h100 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down100 h100)) (rowBound60 _rows)) rfl

theorem ban98_n100 (_rows : MixRearDouble q) : hit98 q → ¬ hit100 q → False :=
  fun h98 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down100 h100)) (rowBound58 _rows)) (rowBound5 _rows)) rfl

theorem ban97_n100 (_rows : MixRearDouble q) : hit97 q → ¬ hit100 q → False :=
  fun h97 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down100 h100)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban96_154 (_rows : MixRearDouble q) : hit96 q → hit154 q → False :=
  fun h96 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up154 h154))) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban96_153 (_rows : MixRearDouble q) : hit96 q → hit153 q → False :=
  fun h96 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up153 h153))) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban96_145 (_rows : MixRearDouble q) : hit96 q → hit145 q → False :=
  fun h96 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up145 h145))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban96_128 (_rows : MixRearDouble q) : hit96 q → hit128 q → False :=
  fun h96 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban96_127 (_rows : MixRearDouble q) : hit96 q → hit127 q → False :=
  fun h96 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up127 h127))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban96_123_132 (_rows : MixRearDouble q) : hit96 q → hit123 q → hit132 q → False :=
  fun h96 h123 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up123 h123))) (Strict.weak (up132 h132))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban96_119 (_rows : MixRearDouble q) : hit96 q → hit119 q → False :=
  fun h96 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up119 h119))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban96_116_139 (_rows : MixRearDouble q) : hit96 q → hit116 q → hit139 q → False :=
  fun h96 h116 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up116 h116))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound7 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound2 _rows)) rfl

theorem ban96_116_132 (_rows : MixRearDouble q) : hit96 q → hit116 q → hit132 q → False :=
  fun h96 h116 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban94_128_135 (_rows : MixRearDouble q) : hit94 q → hit128 q → hit135 q → False :=
  fun h94 h128 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up128 h128))) (Strict.weak (up135 h135))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban90_139 (_rows : MixRearDouble q) : hit90 q → hit139 q → False :=
  fun h90 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up139 h139))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban90_132 (_rows : MixRearDouble q) : hit90 q → hit132 q → False :=
  fun h90 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up132 h132))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban90_128_130 (_rows : MixRearDouble q) : hit90 q → hit128 q → hit130 q → False :=
  fun h90 h128 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up128 h128))) (Strict.weak (up130 h130))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban90_119_130 (_rows : MixRearDouble q) : hit90 q → hit119 q → hit130 q → False :=
  fun h90 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban89_128 (_rows : MixRearDouble q) : hit89 q → hit128 q → False :=
  fun h89 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up128 h128))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban89_127 (_rows : MixRearDouble q) : hit89 q → hit127 q → False :=
  fun h89 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up127 h127))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban89_119 (_rows : MixRearDouble q) : hit89 q → hit119 q → False :=
  fun h89 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up119 h119))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban89_116_139 (_rows : MixRearDouble q) : hit89 q → hit116 q → hit139 q → False :=
  fun h89 h116 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up116 h116))) (Strict.weak (up139 h139))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban88_139 (_rows : MixRearDouble q) : hit88 q → hit139 q → False :=
  fun h88 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up139 h139))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban88_132 (_rows : MixRearDouble q) : hit88 q → hit132 q → False :=
  fun h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up132 h132))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban88_128_138 (_rows : MixRearDouble q) : hit88 q → hit128 q → hit138 q → False :=
  fun h88 h128 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up128 h128))) (Strict.weak (up138 h138))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban88_127_138 (_rows : MixRearDouble q) : hit88 q → hit127 q → hit138 q → False :=
  fun h88 h127 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up127 h127))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound7 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban88_127_136 (_rows : MixRearDouble q) : hit88 q → hit127 q → hit136 q → False :=
  fun h88 h127 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban88_127_135 (_rows : MixRearDouble q) : hit88 q → hit127 q → hit135 q → False :=
  fun h88 h127 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up127 h127))) (Strict.weak (up135 h135))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban88_127_130 (_rows : MixRearDouble q) : hit88 q → hit127 q → hit130 q → False :=
  fun h88 h127 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban88_119_138 (_rows : MixRearDouble q) : hit88 q → hit119 q → hit138 q → False :=
  fun h88 h119 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up119 h119))) (Strict.weak (up138 h138))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban88_116_138 (_rows : MixRearDouble q) : hit88 q → hit116 q → hit138 q → False :=
  fun h88 h116 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up116 h116))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound7 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban87_127_138 (_rows : MixRearDouble q) : hit87 q → hit127 q → hit138 q → False :=
  fun h87 h127 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up127 h127))) (Strict.weak (up138 h138))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban86_128_138 (_rows : MixRearDouble q) : hit86 q → hit128 q → hit138 q → False :=
  fun h86 h128 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban86_128_136 (_rows : MixRearDouble q) : hit86 q → hit128 q → hit136 q → False :=
  fun h86 h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban86_127 (_rows : MixRearDouble q) : hit86 q → hit127 q → False :=
  fun h86 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up127 h127))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban86_123_139 (_rows : MixRearDouble q) : hit86 q → hit123 q → hit139 q → False :=
  fun h86 h123 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up123 h123))) (Strict.weak (up139 h139))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban86_119_138 (_rows : MixRearDouble q) : hit86 q → hit119 q → hit138 q → False :=
  fun h86 h119 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban86_119_136 (_rows : MixRearDouble q) : hit86 q → hit119 q → hit136 q → False :=
  fun h86 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban86_119_130 (_rows : MixRearDouble q) : hit86 q → hit119 q → hit130 q → False :=
  fun h86 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban86_116_139 (_rows : MixRearDouble q) : hit86 q → hit116 q → hit139 q → False :=
  fun h86 h116 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up116 h116))) (Strict.weak (up139 h139))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban86_116_132 (_rows : MixRearDouble q) : hit86 q → hit116 q → hit132 q → False :=
  fun h86 h116 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up116 h116))) (Strict.weak (up132 h132))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban86_110_128_139 (_rows : MixRearDouble q) : hit86 q → hit110 q → hit128 q → hit139 q → False :=
  fun h86 h110 h128 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up139 h139))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban86_106_119_132 (_rows : MixRearDouble q) : hit86 q → hit106 q → hit119 q → hit132 q → False :=
  fun h86 h106 h119 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up132 h132))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban85_128_138 (_rows : MixRearDouble q) : hit85 q → hit128 q → hit138 q → False :=
  fun h85 h128 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up128 h128))) (Strict.weak (up138 h138))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban85_127_138 (_rows : MixRearDouble q) : hit85 q → hit127 q → hit138 q → False :=
  fun h85 h127 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up127 h127))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban85_125_139 (_rows : MixRearDouble q) : hit85 q → hit125 q → hit139 q → False :=
  fun h85 h125 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban85_125_132 (_rows : MixRearDouble q) : hit85 q → hit125 q → hit132 q → False :=
  fun h85 h125 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up132 h132))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban85_119_138 (_rows : MixRearDouble q) : hit85 q → hit119 q → hit138 q → False :=
  fun h85 h119 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up119 h119))) (Strict.weak (up138 h138))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban84_n85 (_rows : MixRearDouble q) : hit84 q → ¬ hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down85 h85)) (rowBound5 _rows)) rfl

theorem ban83_128_138 (_rows : MixRearDouble q) : hit83 q → hit128 q → hit138 q → False :=
  fun h83 h128 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up128 h128))) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban82_139 (_rows : MixRearDouble q) : hit82 q → hit139 q → False :=
  fun h82 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up139 h139))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban82_132 (_rows : MixRearDouble q) : hit82 q → hit132 q → False :=
  fun h82 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up132 h132))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban82_128_138 (_rows : MixRearDouble q) : hit82 q → hit128 q → hit138 q → False :=
  fun h82 h128 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up128 h128))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban82_127_138 (_rows : MixRearDouble q) : hit82 q → hit127 q → hit138 q → False :=
  fun h82 h127 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up127 h127))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban82_127_130 (_rows : MixRearDouble q) : hit82 q → hit127 q → hit130 q → False :=
  fun h82 h127 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up127 h127))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban82_119_138 (_rows : MixRearDouble q) : hit82 q → hit119 q → hit138 q → False :=
  fun h82 h119 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up119 h119))) (Strict.weak (up138 h138))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound5 _rows)) rfl

theorem ban82_119_130 (_rows : MixRearDouble q) : hit82 q → hit119 q → hit130 q → False :=
  fun h82 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban81_128_138 (_rows : MixRearDouble q) : hit81 q → hit128 q → hit138 q → False :=
  fun h81 h128 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up138 h138))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban81_127 (_rows : MixRearDouble q) : hit81 q → hit127 q → False :=
  fun h81 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up127 h127))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban81_125 (_rows : MixRearDouble q) : hit81 q → hit125 q → False :=
  fun h81 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up125 h125))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban81_119_138 (_rows : MixRearDouble q) : hit81 q → hit119 q → hit138 q → False :=
  fun h81 h119 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up138 h138))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban81_116_139 (_rows : MixRearDouble q) : hit81 q → hit116 q → hit139 q → False :=
  fun h81 h116 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up116 h116))) (Strict.weak (up139 h139))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban81_116_132 (_rows : MixRearDouble q) : hit81 q → hit116 q → hit132 q → False :=
  fun h81 h116 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up116 h116))) (Strict.weak (up132 h132))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban81_94_119 (_rows : MixRearDouble q) : hit81 q → hit94 q → hit119 q → False :=
  fun h81 h94 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up94 h94))) (Strict.weak (up119 h119))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban80_95_110_128_130 (_rows : MixRearDouble q) : hit80 q → hit95 q → hit110 q → hit128 q → hit130 q → False :=
  fun h80 h95 h110 h128 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban80_95_106_119_130 (_rows : MixRearDouble q) : hit80 q → hit95 q → hit106 q → hit119 q → hit130 q → False :=
  fun h80 h95 h106 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban80_91_128 (_rows : MixRearDouble q) : hit80 q → hit91 q → hit128 q → False :=
  fun h80 h91 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up91 h91))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban80_87_128_138 (_rows : MixRearDouble q) : hit80 q → hit87 q → hit128 q → hit138 q → False :=
  fun h80 h87 h128 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up87 h87))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban79_119_138 (_rows : MixRearDouble q) : hit79 q → hit119 q → hit138 q → False :=
  fun h79 h119 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up119 h119))) (Strict.weak (up138 h138))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban79_95_132 (_rows : MixRearDouble q) : hit79 q → hit95 q → hit132 q → False :=
  fun h79 h95 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up95 h95))) (Strict.weak (up132 h132))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban79_95_125 (_rows : MixRearDouble q) : hit79 q → hit95 q → hit125 q → False :=
  fun h79 h95 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up95 h95))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban79_95_119_136 (_rows : MixRearDouble q) : hit79 q → hit95 q → hit119 q → hit136 q → False :=
  fun h79 h95 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban79_95_119_130 (_rows : MixRearDouble q) : hit79 q → hit95 q → hit119 q → hit130 q → False :=
  fun h79 h95 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban79_91 (_rows : MixRearDouble q) : hit79 q → hit91 q → False :=
  fun h79 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up91 h91))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban79_87_138 (_rows : MixRearDouble q) : hit79 q → hit87 q → hit138 q → False :=
  fun h79 h87 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up87 h87))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban78_95_125 (_rows : MixRearDouble q) : hit78 q → hit95 q → hit125 q → False :=
  fun h78 h95 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up95 h95))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban78_95_116_138 (_rows : MixRearDouble q) : hit78 q → hit95 q → hit116 q → hit138 q → False :=
  fun h78 h95 h116 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban78_91 (_rows : MixRearDouble q) : hit78 q → hit91 q → False :=
  fun h78 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up91 h91))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban78_87_138 (_rows : MixRearDouble q) : hit78 q → hit87 q → hit138 q → False :=
  fun h78 h87 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up87 h87))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound4 _rows)) rfl

theorem ban78_83 (_rows : MixRearDouble q) : hit78 q → hit83 q → False :=
  fun h78 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up83 h83))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban77_125_130 (_rows : MixRearDouble q) : hit77 q → hit125 q → hit130 q → False :=
  fun h77 h125 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up130 h130))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban77_87_128_138 (_rows : MixRearDouble q) : hit77 q → hit87 q → hit128 q → hit138 q → False :=
  fun h77 h87 h128 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up87 h87))) (Strict.weak (up128 h128))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban76_n77 (_rows : MixRearDouble q) : hit76 q → ¬ hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (rowBound5 _rows)) rfl

theorem ban75_95_125 (_rows : MixRearDouble q) : hit75 q → hit95 q → hit125 q → False :=
  fun h75 h95 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up95 h95))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban75_95_123_138 (_rows : MixRearDouble q) : hit75 q → hit95 q → hit123 q → hit138 q → False :=
  fun h75 h95 h123 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (Strict.weak (up138 h138))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban75_91 (_rows : MixRearDouble q) : hit75 q → hit91 q → False :=
  fun h75 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up91 h91))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban75_87_138 (_rows : MixRearDouble q) : hit75 q → hit87 q → hit138 q → False :=
  fun h75 h87 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up87 h87))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban74_95_119_130 (_rows : MixRearDouble q) : hit74 q → hit95 q → hit119 q → hit130 q → False :=
  fun h74 h95 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up95 h95))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban74_87_128_138 (_rows : MixRearDouble q) : hit74 q → hit87 q → hit128 q → hit138 q → False :=
  fun h74 h87 h128 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up128 h128))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban74_87_119_138 (_rows : MixRearDouble q) : hit74 q → hit87 q → hit119 q → hit138 q → False :=
  fun h74 h87 h119 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up119 h119))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban74_87_116_138 (_rows : MixRearDouble q) : hit74 q → hit87 q → hit116 q → hit138 q → False :=
  fun h74 h87 h116 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up87 h87))) (Strict.weak (up116 h116))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban73_125 (_rows : MixRearDouble q) : hit73 q → hit125 q → False :=
  fun h73 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up125 h125))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban73_116_138 (_rows : MixRearDouble q) : hit73 q → hit116 q → hit138 q → False :=
  fun h73 h116 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up116 h116))) (Strict.weak (up138 h138))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban73_95_128 (_rows : MixRearDouble q) : hit73 q → hit95 q → hit128 q → False :=
  fun h73 h95 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up95 h95))) (Strict.weak (up128 h128))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban73_95_127 (_rows : MixRearDouble q) : hit73 q → hit95 q → hit127 q → False :=
  fun h73 h95 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up95 h95))) (Strict.weak (up127 h127))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban73_95_119 (_rows : MixRearDouble q) : hit73 q → hit95 q → hit119 q → False :=
  fun h73 h95 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up95 h95))) (Strict.weak (up119 h119))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban73_94_128 (_rows : MixRearDouble q) : hit73 q → hit94 q → hit128 q → False :=
  fun h73 h94 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up94 h94))) (Strict.weak (up128 h128))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban73_94_127 (_rows : MixRearDouble q) : hit73 q → hit94 q → hit127 q → False :=
  fun h73 h94 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up94 h94))) (Strict.weak (up127 h127))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban73_94_119 (_rows : MixRearDouble q) : hit73 q → hit94 q → hit119 q → False :=
  fun h73 h94 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up94 h94))) (Strict.weak (up119 h119))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban73_91_128 (_rows : MixRearDouble q) : hit73 q → hit91 q → hit128 q → False :=
  fun h73 h91 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up91 h91))) (Strict.weak (up128 h128))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban73_91_127 (_rows : MixRearDouble q) : hit73 q → hit91 q → hit127 q → False :=
  fun h73 h91 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up91 h91))) (Strict.weak (up127 h127))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban73_91_119 (_rows : MixRearDouble q) : hit73 q → hit91 q → hit119 q → False :=
  fun h73 h91 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up91 h91))) (Strict.weak (up119 h119))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban70_n58 (_rows : MixRearDouble q) : hit70 q → ¬ hit58 q → False :=
  fun h70 h58 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down58 h58)) (rowBound70 _rows)) rfl

theorem ban68_n54 (_rows : MixRearDouble q) : hit68 q → ¬ hit54 q → False :=
  fun h68 h54 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down54 h54)) (rowBound70 _rows)) rfl

theorem ban64_154 (_rows : MixRearDouble q) : hit64 q → hit154 q → False :=
  fun h64 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up154 h154))) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban64_153 (_rows : MixRearDouble q) : hit64 q → hit153 q → False :=
  fun h64 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up153 h153))) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban64_151 (_rows : MixRearDouble q) : hit64 q → hit151 q → False :=
  fun h64 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up151 h151))) (rowBound56 _rows)) (rowBound5 _rows)) rfl

theorem ban64_149 (_rows : MixRearDouble q) : hit64 q → hit149 q → False :=
  fun h64 h149 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up149 h149))) (rowBound60 _rows)) rfl

theorem ban64_148 (_rows : MixRearDouble q) : hit64 q → hit148 q → False :=
  fun h64 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up148 h148))) (rowBound58 _rows)) (rowBound5 _rows)) rfl

theorem ban64_145 (_rows : MixRearDouble q) : hit64 q → hit145 q → False :=
  fun h64 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up145 h145))) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban64_142 (_rows : MixRearDouble q) : hit64 q → hit142 q → False :=
  fun h64 h142 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up142 h142))) (rowBound71 _rows)) rfl

theorem ban62_114 (_rows : MixRearDouble q) : hit62 q → hit114 q → False :=
  fun h62 h114 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up114 h114))) (rowBound5 _rows)) rfl

theorem ban58_110 (_rows : MixRearDouble q) : hit58 q → hit110 q → False :=
  fun h58 h110 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up110 h110))) (rowBound5 _rows)) rfl

theorem ban54_106 (_rows : MixRearDouble q) : hit54 q → hit106 q → False :=
  fun h54 h106 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up106 h106))) (rowBound5 _rows)) rfl

theorem ban51_100 (_rows : MixRearDouble q) : hit51 q → hit100 q → False :=
  fun h51 h100 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up100 h100))) (rowBound5 _rows)) rfl

theorem ban48_128 (_rows : MixRearDouble q) : hit48 q → hit128 q → False :=
  fun h48 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban48_127 (_rows : MixRearDouble q) : hit48 q → hit127 q → False :=
  fun h48 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up127 h127))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban48_125 (_rows : MixRearDouble q) : hit48 q → hit125 q → False :=
  fun h48 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban48_123 (_rows : MixRearDouble q) : hit48 q → hit123 q → False :=
  fun h48 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up123 h123))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban48_122 (_rows : MixRearDouble q) : hit48 q → hit122 q → False :=
  fun h48 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up122 h122))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban48_119 (_rows : MixRearDouble q) : hit48 q → hit119 q → False :=
  fun h48 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up119 h119))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban48_116 (_rows : MixRearDouble q) : hit48 q → hit116 q → False :=
  fun h48 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up116 h116))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban47_80_125 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit125 q → False :=
  fun h47 h80 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up80 h80))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban47_80_123 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit123 q → False :=
  fun h47 h80 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up80 h80))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban47_80_110_128_139 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit110 q → hit128 q → hit139 q → False :=
  fun h47 h80 h110 h128 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up139 h139))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban47_80_110_128_136 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit110 q → hit128 q → hit136 q → False :=
  fun h47 h80 h110 h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban47_80_110_128_130 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit110 q → hit128 q → hit130 q → False :=
  fun h47 h80 h110 h128 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban47_80_106_119_138 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit106 q → hit119 q → hit138 q → False :=
  fun h47 h80 h106 h119 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban47_80_106_119_136 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit106 q → hit119 q → hit136 q → False :=
  fun h47 h80 h106 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban47_80_106_119_130 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit106 q → hit119 q → hit130 q → False :=
  fun h47 h80 h106 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban47_80_100_116 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit100 q → hit116 q → False :=
  fun h47 h80 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban47_80_94_127 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit94 q → hit127 q → False :=
  fun h47 h80 h94 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up80 h80))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban47_80_94_119 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit94 q → hit119 q → False :=
  fun h47 h80 h94 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up80 h80))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban47_80_93_128 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit93 q → hit128 q → False :=
  fun h47 h80 h93 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up80 h80))) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban47_80_93_119 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit93 q → hit119 q → False :=
  fun h47 h80 h93 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up80 h80))) (Strict.weak (up93 h93))) (Strict.weak (up119 h119))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban47_80_90_100_128 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit90 q → hit100 q → hit128 q → False :=
  fun h47 h80 h90 h100 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up128 h128))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban47_80_90_100_119 (_rows : MixRearDouble q) : hit47 q → hit80 q → hit90 q → hit100 q → hit119 q → False :=
  fun h47 h80 h90 h100 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up80 h80))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up119 h119))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban47_79_125 (_rows : MixRearDouble q) : hit47 q → hit79 q → hit125 q → False :=
  fun h47 h79 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up79 h79))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban47_79_119_136 (_rows : MixRearDouble q) : hit47 q → hit79 q → hit119 q → hit136 q → False :=
  fun h47 h79 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up79 h79))) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban47_79_119_130 (_rows : MixRearDouble q) : hit47 q → hit79 q → hit119 q → hit130 q → False :=
  fun h47 h79 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up79 h79))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban47_79_110_138 (_rows : MixRearDouble q) : hit47 q → hit79 q → hit110 q → hit138 q → False :=
  fun h47 h79 h110 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up79 h79))) (Strict.weak (up110 h110))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban47_79_96_123 (_rows : MixRearDouble q) : hit47 q → hit79 q → hit96 q → hit123 q → False :=
  fun h47 h79 h96 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up79 h79))) (Strict.weak (up96 h96))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_79_94_100 (_rows : MixRearDouble q) : hit47 q → hit79 q → hit94 q → hit100 q → False :=
  fun h47 h79 h94 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up79 h79))) (Strict.weak (up94 h94))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban47_79_93_132 (_rows : MixRearDouble q) : hit47 q → hit79 q → hit93 q → hit132 q → False :=
  fun h47 h79 h93 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up79 h79))) (Strict.weak (up93 h93))) (Strict.weak (up132 h132))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_79_89_123 (_rows : MixRearDouble q) : hit47 q → hit79 q → hit89 q → hit123 q → False :=
  fun h47 h79 h89 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up79 h79))) (Strict.weak (up89 h89))) (Strict.weak (up123 h123))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_79_86_116_136 (_rows : MixRearDouble q) : hit47 q → hit79 q → hit86 q → hit116 q → hit136 q → False :=
  fun h47 h79 h86 h116 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up79 h79))) (Strict.weak (up86 h86))) (Strict.weak (up116 h116))) (Strict.weak (up136 h136))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban47_78_125 (_rows : MixRearDouble q) : hit47 q → hit78 q → hit125 q → False :=
  fun h47 h78 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up78 h78))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban47_78_123_138 (_rows : MixRearDouble q) : hit47 q → hit78 q → hit123 q → hit138 q → False :=
  fun h47 h78 h123 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up78 h78))) (Strict.weak (up123 h123))) (Strict.weak (up138 h138))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban47_78_116_138 (_rows : MixRearDouble q) : hit47 q → hit78 q → hit116 q → hit138 q → False :=
  fun h47 h78 h116 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up78 h78))) (Strict.weak (up116 h116))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban47_78_94_100 (_rows : MixRearDouble q) : hit47 q → hit78 q → hit94 q → hit100 q → False :=
  fun h47 h78 h94 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up78 h78))) (Strict.weak (up94 h94))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban47_78_90_123_130 (_rows : MixRearDouble q) : hit47 q → hit78 q → hit90 q → hit123 q → hit130 q → False :=
  fun h47 h78 h90 h123 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up78 h78))) (Strict.weak (up90 h90))) (Strict.weak (up123 h123))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_78_86_123 (_rows : MixRearDouble q) : hit47 q → hit78 q → hit86 q → hit123 q → False :=
  fun h47 h78 h86 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up78 h78))) (Strict.weak (up86 h86))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban47_78_86_116_136 (_rows : MixRearDouble q) : hit47 q → hit78 q → hit86 q → hit116 q → hit136 q → False :=
  fun h47 h78 h86 h116 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up78 h78))) (Strict.weak (up86 h86))) (Strict.weak (up116 h116))) (Strict.weak (up136 h136))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban47_78_81_123 (_rows : MixRearDouble q) : hit47 q → hit78 q → hit81 q → hit123 q → False :=
  fun h47 h78 h81 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up78 h78))) (Strict.weak (up81 h81))) (Strict.weak (up123 h123))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_77_125 (_rows : MixRearDouble q) : hit47 q → hit77 q → hit125 q → False :=
  fun h47 h77 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_77_123_138 (_rows : MixRearDouble q) : hit47 q → hit77 q → hit123 q → hit138 q → False :=
  fun h47 h77 h123 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban47_77_116_138 (_rows : MixRearDouble q) : hit47 q → hit77 q → hit116 q → hit138 q → False :=
  fun h47 h77 h116 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up116 h116))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban47_77_106_119_138 (_rows : MixRearDouble q) : hit47 q → hit77 q → hit106 q → hit119 q → hit138 q → False :=
  fun h47 h77 h106 h119 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban47_77_94_128 (_rows : MixRearDouble q) : hit47 q → hit77 q → hit94 q → hit128 q → False :=
  fun h47 h77 h94 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_77_94_127 (_rows : MixRearDouble q) : hit47 q → hit77 q → hit94 q → hit127 q → False :=
  fun h47 h77 h94 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up77 h77))) (Strict.weak (up94 h94))) (Strict.weak (up127 h127))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban47_77_94_119 (_rows : MixRearDouble q) : hit47 q → hit77 q → hit94 q → hit119 q → False :=
  fun h47 h77 h94 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_75_128_136 (_rows : MixRearDouble q) : hit47 q → hit75 q → hit128 q → hit136 q → False :=
  fun h47 h75 h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up75 h75))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban47_75_128_130 (_rows : MixRearDouble q) : hit47 q → hit75 q → hit128 q → hit130 q → False :=
  fun h47 h75 h128 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up75 h75))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban47_75_125 (_rows : MixRearDouble q) : hit47 q → hit75 q → hit125 q → False :=
  fun h47 h75 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up75 h75))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban47_75_123_139 (_rows : MixRearDouble q) : hit47 q → hit75 q → hit123 q → hit139 q → False :=
  fun h47 h75 h123 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up75 h75))) (Strict.weak (up123 h123))) (Strict.weak (up139 h139))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban47_75_106_138 (_rows : MixRearDouble q) : hit47 q → hit75 q → hit106 q → hit138 q → False :=
  fun h47 h75 h106 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up75 h75))) (Strict.weak (up106 h106))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban47_75_94_100 (_rows : MixRearDouble q) : hit47 q → hit75 q → hit94 q → hit100 q → False :=
  fun h47 h75 h94 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up75 h75))) (Strict.weak (up94 h94))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban47_75_89_123 (_rows : MixRearDouble q) : hit47 q → hit75 q → hit89 q → hit123 q → False :=
  fun h47 h75 h89 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up75 h75))) (Strict.weak (up89 h89))) (Strict.weak (up123 h123))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_74_125 (_rows : MixRearDouble q) : hit47 q → hit74 q → hit125 q → False :=
  fun h47 h74 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up74 h74))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban47_74_110_128_130 (_rows : MixRearDouble q) : hit47 q → hit74 q → hit110 q → hit128 q → hit130 q → False :=
  fun h47 h74 h110 h128 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up74 h74))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_74_106_119_130 (_rows : MixRearDouble q) : hit47 q → hit74 q → hit106 q → hit119 q → hit130 q → False :=
  fun h47 h74 h106 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up74 h74))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_74_100_138 (_rows : MixRearDouble q) : hit47 q → hit74 q → hit100 q → hit138 q → False :=
  fun h47 h74 h100 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up74 h74))) (Strict.weak (up100 h100))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban47_74_94_128 (_rows : MixRearDouble q) : hit47 q → hit74 q → hit94 q → hit128 q → False :=
  fun h47 h74 h94 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up74 h74))) (Strict.weak (up94 h94))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban47_74_94_127 (_rows : MixRearDouble q) : hit47 q → hit74 q → hit94 q → hit127 q → False :=
  fun h47 h74 h94 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up74 h74))) (Strict.weak (up94 h94))) (Strict.weak (up127 h127))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban47_74_94_119 (_rows : MixRearDouble q) : hit47 q → hit74 q → hit94 q → hit119 q → False :=
  fun h47 h74 h94 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up74 h74))) (Strict.weak (up94 h94))) (Strict.weak (up119 h119))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban47_73_123 (_rows : MixRearDouble q) : hit47 q → hit73 q → hit123 q → False :=
  fun h47 h73 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up73 h73))) (Strict.weak (up123 h123))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_73_119_138 (_rows : MixRearDouble q) : hit47 q → hit73 q → hit119 q → hit138 q → False :=
  fun h47 h73 h119 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up73 h73))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up138 h138))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban47_73_100_116 (_rows : MixRearDouble q) : hit47 q → hit73 q → hit100 q → hit116 q → False :=
  fun h47 h73 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up73 h73))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_73_93_128 (_rows : MixRearDouble q) : hit47 q → hit73 q → hit93 q → hit128 q → False :=
  fun h47 h73 h93 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up73 h73))) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_73_93_119 (_rows : MixRearDouble q) : hit47 q → hit73 q → hit93 q → hit119 q → False :=
  fun h47 h73 h93 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up73 h73))) (Strict.weak (up93 h93))) (Strict.weak (up119 h119))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_73_92_128 (_rows : MixRearDouble q) : hit47 q → hit73 q → hit92 q → hit128 q → False :=
  fun h47 h73 h92 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up73 h73))) (Strict.weak (up92 h92))) (Strict.weak (up128 h128))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban47_73_90_100_128 (_rows : MixRearDouble q) : hit47 q → hit73 q → hit90 q → hit100 q → hit128 q → False :=
  fun h47 h73 h90 h100 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up73 h73))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up128 h128))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban47_73_90_100_119 (_rows : MixRearDouble q) : hit47 q → hit73 q → hit90 q → hit100 q → hit119 q → False :=
  fun h47 h73 h90 h100 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up73 h73))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up119 h119))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban46_132 (_rows : MixRearDouble q) : hit46 q → hit132 q → False :=
  fun h46 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up132 h132))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban46_119_138 (_rows : MixRearDouble q) : hit46 q → hit119 q → hit138 q → False :=
  fun h46 h119 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up119 h119))) (Strict.weak (up138 h138))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban46_119_136 (_rows : MixRearDouble q) : hit46 q → hit119 q → hit136 q → False :=
  fun h46 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban46_119_135 (_rows : MixRearDouble q) : hit46 q → hit119 q → hit135 q → False :=
  fun h46 h119 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up119 h119))) (Strict.weak (up135 h135))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban46_119_130 (_rows : MixRearDouble q) : hit46 q → hit119 q → hit130 q → False :=
  fun h46 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban46_96_125 (_rows : MixRearDouble q) : hit46 q → hit96 q → hit125 q → False :=
  fun h46 h96 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up125 h125))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban46_96_123 (_rows : MixRearDouble q) : hit46 q → hit96 q → hit123 q → False :=
  fun h46 h96 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up123 h123))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban46_96_122 (_rows : MixRearDouble q) : hit46 q → hit96 q → hit122 q → False :=
  fun h46 h96 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up122 h122))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban46_96_116 (_rows : MixRearDouble q) : hit46 q → hit96 q → hit116 q → False :=
  fun h46 h96 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up96 h96))) (Strict.weak (up116 h116))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban46_94 (_rows : MixRearDouble q) : hit46 q → hit94 q → False :=
  fun h46 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up94 h94))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban46_93 (_rows : MixRearDouble q) : hit46 q → hit93 q → False :=
  fun h46 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up93 h93))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban46_92 (_rows : MixRearDouble q) : hit46 q → hit92 q → False :=
  fun h46 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up92 h92))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban46_90_100 (_rows : MixRearDouble q) : hit46 q → hit90 q → hit100 q → False :=
  fun h46 h90 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban46_89_125 (_rows : MixRearDouble q) : hit46 q → hit89 q → hit125 q → False :=
  fun h46 h89 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up89 h89))) (Strict.weak (up125 h125))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban46_89_123 (_rows : MixRearDouble q) : hit46 q → hit89 q → hit123 q → False :=
  fun h46 h89 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up123 h123))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban46_89_122 (_rows : MixRearDouble q) : hit46 q → hit89 q → hit122 q → False :=
  fun h46 h89 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up122 h122))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban46_89_116 (_rows : MixRearDouble q) : hit46 q → hit89 q → hit116 q → False :=
  fun h46 h89 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up89 h89))) (Strict.weak (up116 h116))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban46_87_116_138 (_rows : MixRearDouble q) : hit46 q → hit87 q → hit116 q → hit138 q → False :=
  fun h46 h87 h116 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up87 h87))) (Strict.weak (up116 h116))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban46_86_113 (_rows : MixRearDouble q) : hit46 q → hit86 q → hit113 q → False :=
  fun h46 h86 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up86 h86))) (Strict.weak (up113 h113))) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban46_86_100_138 (_rows : MixRearDouble q) : hit46 q → hit86 q → hit100 q → hit138 q → False :=
  fun h46 h86 h100 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up86 h86))) (Strict.weak (up100 h100))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban46_85_138 (_rows : MixRearDouble q) : hit46 q → hit85 q → hit138 q → False :=
  fun h46 h85 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up85 h85))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban46_82_138 (_rows : MixRearDouble q) : hit46 q → hit82 q → hit138 q → False :=
  fun h46 h82 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up82 h82))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban46_82_136 (_rows : MixRearDouble q) : hit46 q → hit82 q → hit136 q → False :=
  fun h46 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban46_81_138 (_rows : MixRearDouble q) : hit46 q → hit81 q → hit138 q → False :=
  fun h46 h81 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up81 h81))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban46_81_116_136 (_rows : MixRearDouble q) : hit46 q → hit81 q → hit116 q → hit136 q → False :=
  fun h46 h81 h116 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up81 h81))) (Strict.weak (up116 h116))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban46_80_95_125 (_rows : MixRearDouble q) : hit46 q → hit80 q → hit95 q → hit125 q → False :=
  fun h46 h80 h95 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up80 h80))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban46_80_95_123 (_rows : MixRearDouble q) : hit46 q → hit80 q → hit95 q → hit123 q → False :=
  fun h46 h80 h95 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up80 h80))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban46_80_95_100_116 (_rows : MixRearDouble q) : hit46 q → hit80 q → hit95 q → hit100 q → hit116 q → False :=
  fun h46 h80 h95 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up80 h80))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban46_80_91_100 (_rows : MixRearDouble q) : hit46 q → hit80 q → hit91 q → hit100 q → False :=
  fun h46 h80 h91 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban46_79_95_110_138 (_rows : MixRearDouble q) : hit46 q → hit79 q → hit95 q → hit110 q → hit138 q → False :=
  fun h46 h79 h95 h110 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban46_78_95_110_138 (_rows : MixRearDouble q) : hit46 q → hit78 q → hit95 q → hit110 q → hit138 q → False :=
  fun h46 h78 h95 h110 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up78 h78))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban46_77_110_116_138 (_rows : MixRearDouble q) : hit46 q → hit77 q → hit110 q → hit116 q → hit138 q → False :=
  fun h46 h77 h110 h116 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up77 h77))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up116 h116))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban46_77_95_125 (_rows : MixRearDouble q) : hit46 q → hit77 q → hit95 q → hit125 q → False :=
  fun h46 h77 h95 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up77 h77))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban46_77_95_123_138 (_rows : MixRearDouble q) : hit46 q → hit77 q → hit95 q → hit123 q → hit138 q → False :=
  fun h46 h77 h95 h123 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up77 h77))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban46_77_91_125 (_rows : MixRearDouble q) : hit46 q → hit77 q → hit91 q → hit125 q → False :=
  fun h46 h77 h91 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban46_75_95_113 (_rows : MixRearDouble q) : hit46 q → hit75 q → hit95 q → hit113 q → False :=
  fun h46 h75 h95 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up75 h75))) (Strict.weak (up95 h95))) (Strict.weak (up113 h113))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban46_74_110_138 (_rows : MixRearDouble q) : hit46 q → hit74 q → hit110 q → hit138 q → False :=
  fun h46 h74 h110 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up74 h74))) (Strict.weak (up110 h110))) (Strict.weak (up138 h138))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban46_74_95_125 (_rows : MixRearDouble q) : hit46 q → hit74 q → hit95 q → hit125 q → False :=
  fun h46 h74 h95 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up74 h74))) (Strict.weak (up95 h95))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban46_74_91_100 (_rows : MixRearDouble q) : hit46 q → hit74 q → hit91 q → hit100 q → False :=
  fun h46 h74 h91 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up74 h74))) (Strict.weak (up91 h91))) (Strict.weak (up100 h100))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban46_73_95_123 (_rows : MixRearDouble q) : hit46 q → hit73 q → hit95 q → hit123 q → False :=
  fun h46 h73 h95 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up73 h73))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban46_73_95_100_116 (_rows : MixRearDouble q) : hit46 q → hit73 q → hit95 q → hit100 q → hit116 q → False :=
  fun h46 h73 h95 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up73 h73))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban46_73_91_123 (_rows : MixRearDouble q) : hit46 q → hit73 q → hit91 q → hit123 q → False :=
  fun h46 h73 h91 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up123 h123))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban46_73_91_116 (_rows : MixRearDouble q) : hit46 q → hit73 q → hit91 q → hit116 q → False :=
  fun h46 h73 h91 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up73 h73))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up116 h116))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban45_96_125 (_rows : MixRearDouble q) : hit45 q → hit96 q → hit125 q → False :=
  fun h45 h96 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up96 h96))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban45_96_123 (_rows : MixRearDouble q) : hit45 q → hit96 q → hit123 q → False :=
  fun h45 h96 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up123 h123))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban45_96_122 (_rows : MixRearDouble q) : hit45 q → hit96 q → hit122 q → False :=
  fun h45 h96 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up122 h122))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban45_96_116 (_rows : MixRearDouble q) : hit45 q → hit96 q → hit116 q → False :=
  fun h45 h96 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up96 h96))) (Strict.weak (up116 h116))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban45_94 (_rows : MixRearDouble q) : hit45 q → hit94 q → False :=
  fun h45 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up94 h94))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban45_93 (_rows : MixRearDouble q) : hit45 q → hit93 q → False :=
  fun h45 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up93 h93))) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban45_92 (_rows : MixRearDouble q) : hit45 q → hit92 q → False :=
  fun h45 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up92 h92))) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban45_90_100 (_rows : MixRearDouble q) : hit45 q → hit90 q → hit100 q → False :=
  fun h45 h90 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban45_89_125 (_rows : MixRearDouble q) : hit45 q → hit89 q → hit125 q → False :=
  fun h45 h89 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up125 h125))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban45_89_123 (_rows : MixRearDouble q) : hit45 q → hit89 q → hit123 q → False :=
  fun h45 h89 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up123 h123))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban45_89_122 (_rows : MixRearDouble q) : hit45 q → hit89 q → hit122 q → False :=
  fun h45 h89 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up122 h122))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban45_89_116 (_rows : MixRearDouble q) : hit45 q → hit89 q → hit116 q → False :=
  fun h45 h89 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up89 h89))) (Strict.weak (up116 h116))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban45_88_128 (_rows : MixRearDouble q) : hit45 q → hit88 q → hit128 q → False :=
  fun h45 h88 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up88 h88))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban45_88_125 (_rows : MixRearDouble q) : hit45 q → hit88 q → hit125 q → False :=
  fun h45 h88 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up125 h125))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban45_88_123 (_rows : MixRearDouble q) : hit45 q → hit88 q → hit123 q → False :=
  fun h45 h88 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up123 h123))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban45_88_119 (_rows : MixRearDouble q) : hit45 q → hit88 q → hit119 q → False :=
  fun h45 h88 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up88 h88))) (Strict.weak (up119 h119))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban45_88_116 (_rows : MixRearDouble q) : hit45 q → hit88 q → hit116 q → False :=
  fun h45 h88 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up88 h88))) (Strict.weak (up116 h116))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban45_87_138 (_rows : MixRearDouble q) : hit45 q → hit87 q → hit138 q → False :=
  fun h45 h87 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up87 h87))) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban45_87_125 (_rows : MixRearDouble q) : hit45 q → hit87 q → hit125 q → False :=
  fun h45 h87 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban45_86_100 (_rows : MixRearDouble q) : hit45 q → hit86 q → hit100 q → False :=
  fun h45 h86 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up86 h86))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban45_85_138 (_rows : MixRearDouble q) : hit45 q → hit85 q → hit138 q → False :=
  fun h45 h85 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up85 h85))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban45_85_125 (_rows : MixRearDouble q) : hit45 q → hit85 q → hit125 q → False :=
  fun h45 h85 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban45_84 (_rows : MixRearDouble q) : hit45 q → hit84 q → False :=
  fun h45 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up84 h84))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban45_82_100 (_rows : MixRearDouble q) : hit45 q → hit82 q → hit100 q → False :=
  fun h45 h82 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up82 h82))) (Strict.weak (up100 h100))) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban45_81_128 (_rows : MixRearDouble q) : hit45 q → hit81 q → hit128 q → False :=
  fun h45 h81 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up81 h81))) (Strict.weak (up128 h128))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban45_81_123 (_rows : MixRearDouble q) : hit45 q → hit81 q → hit123 q → False :=
  fun h45 h81 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up123 h123))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban45_81_122 (_rows : MixRearDouble q) : hit45 q → hit81 q → hit122 q → False :=
  fun h45 h81 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up122 h122))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban45_81_119 (_rows : MixRearDouble q) : hit45 q → hit81 q → hit119 q → False :=
  fun h45 h81 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up81 h81))) (Strict.weak (up119 h119))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban45_81_116 (_rows : MixRearDouble q) : hit45 q → hit81 q → hit116 q → False :=
  fun h45 h81 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up81 h81))) (Strict.weak (up116 h116))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban45_80_95_106_119 (_rows : MixRearDouble q) : hit45 q → hit80 q → hit95 q → hit106 q → hit119 q → False :=
  fun h45 h80 h95 h106 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up80 h80))) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban45_80_91_100 (_rows : MixRearDouble q) : hit45 q → hit80 q → hit91 q → hit100 q → False :=
  fun h45 h80 h91 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) rfl

theorem ban45_74_91_100 (_rows : MixRearDouble q) : hit45 q → hit74 q → hit91 q → hit100 q → False :=
  fun h45 h74 h91 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up74 h74))) (Strict.weak (up91 h91))) (Strict.weak (up100 h100))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban44_80_100 (_rows : MixRearDouble q) : hit44 q → hit80 q → hit100 q → False :=
  fun h44 h80 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up80 h80))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban44_79_138 (_rows : MixRearDouble q) : hit44 q → hit79 q → hit138 q → False :=
  fun h44 h79 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up79 h79))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban44_79_125 (_rows : MixRearDouble q) : hit44 q → hit79 q → hit125 q → False :=
  fun h44 h79 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up79 h79))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban44_79_96_123 (_rows : MixRearDouble q) : hit44 q → hit79 q → hit96 q → hit123 q → False :=
  fun h44 h79 h96 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up123 h123))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban44_79_94 (_rows : MixRearDouble q) : hit44 q → hit79 q → hit94 q → False :=
  fun h44 h79 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up79 h79))) (Strict.weak (up94 h94))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban44_79_93 (_rows : MixRearDouble q) : hit44 q → hit79 q → hit93 q → False :=
  fun h44 h79 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up79 h79))) (Strict.weak (up93 h93))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban44_79_92 (_rows : MixRearDouble q) : hit44 q → hit79 q → hit92 q → False :=
  fun h44 h79 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up79 h79))) (Strict.weak (up92 h92))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban44_79_90_100 (_rows : MixRearDouble q) : hit44 q → hit79 q → hit90 q → hit100 q → False :=
  fun h44 h79 h90 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up79 h79))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban44_78_125 (_rows : MixRearDouble q) : hit44 q → hit78 q → hit125 q → False :=
  fun h44 h78 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up78 h78))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban44_78_86_100 (_rows : MixRearDouble q) : hit44 q → hit78 q → hit86 q → hit100 q → False :=
  fun h44 h78 h86 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up78 h78))) (Strict.weak (up86 h86))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban44_78_82_100 (_rows : MixRearDouble q) : hit44 q → hit78 q → hit82 q → hit100 q → False :=
  fun h44 h78 h82 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up78 h78))) (Strict.weak (up82 h82))) (Strict.weak (up100 h100))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban44_77_138 (_rows : MixRearDouble q) : hit44 q → hit77 q → hit138 q → False :=
  fun h44 h77 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up77 h77))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban44_77_125 (_rows : MixRearDouble q) : hit44 q → hit77 q → hit125 q → False :=
  fun h44 h77 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban44_75_139 (_rows : MixRearDouble q) : hit44 q → hit75 q → hit139 q → False :=
  fun h44 h75 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up75 h75))) (Strict.weak (up139 h139))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban44_75_138 (_rows : MixRearDouble q) : hit44 q → hit75 q → hit138 q → False :=
  fun h44 h75 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up75 h75))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban44_75_128_130 (_rows : MixRearDouble q) : hit44 q → hit75 q → hit128 q → hit130 q → False :=
  fun h44 h75 h128 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up130 h130))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban44_75_125 (_rows : MixRearDouble q) : hit44 q → hit75 q → hit125 q → False :=
  fun h44 h75 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban44_75_96_123 (_rows : MixRearDouble q) : hit44 q → hit75 q → hit96 q → hit123 q → False :=
  fun h44 h75 h96 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up123 h123))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban44_75_94 (_rows : MixRearDouble q) : hit44 q → hit75 q → hit94 q → False :=
  fun h44 h75 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up75 h75))) (Strict.weak (up94 h94))) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban44_75_93 (_rows : MixRearDouble q) : hit44 q → hit75 q → hit93 q → False :=
  fun h44 h75 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up75 h75))) (Strict.weak (up93 h93))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban44_75_92 (_rows : MixRearDouble q) : hit44 q → hit75 q → hit92 q → False :=
  fun h44 h75 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up75 h75))) (Strict.weak (up92 h92))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban44_75_90_100 (_rows : MixRearDouble q) : hit44 q → hit75 q → hit90 q → hit100 q → False :=
  fun h44 h75 h90 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up75 h75))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban44_74_100 (_rows : MixRearDouble q) : hit44 q → hit74 q → hit100 q → False :=
  fun h44 h74 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up74 h74))) (Strict.weak (up100 h100))) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban44_73_128 (_rows : MixRearDouble q) : hit44 q → hit73 q → hit128 q → False :=
  fun h44 h73 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up73 h73))) (Strict.weak (up128 h128))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban44_73_127 (_rows : MixRearDouble q) : hit44 q → hit73 q → hit127 q → False :=
  fun h44 h73 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up73 h73))) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban44_73_123 (_rows : MixRearDouble q) : hit44 q → hit73 q → hit123 q → False :=
  fun h44 h73 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up123 h123))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban44_73_119 (_rows : MixRearDouble q) : hit44 q → hit73 q → hit119 q → False :=
  fun h44 h73 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up73 h73))) (Strict.weak (up119 h119))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban44_73_116 (_rows : MixRearDouble q) : hit44 q → hit73 q → hit116 q → False :=
  fun h44 h73 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up73 h73))) (Strict.weak (up116 h116))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban43_139 (_rows : MixRearDouble q) : hit43 q → hit139 q → False :=
  fun h43 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up139 h139))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban43_128_138 (_rows : MixRearDouble q) : hit43 q → hit128 q → hit138 q → False :=
  fun h43 h128 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up128 h128))) (Strict.weak (up138 h138))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban43_128_136 (_rows : MixRearDouble q) : hit43 q → hit128 q → hit136 q → False :=
  fun h43 h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban43_128_135 (_rows : MixRearDouble q) : hit43 q → hit128 q → hit135 q → False :=
  fun h43 h128 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up128 h128))) (Strict.weak (up135 h135))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban43_128_130 (_rows : MixRearDouble q) : hit43 q → hit128 q → hit130 q → False :=
  fun h43 h128 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up130 h130))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban43_96_125 (_rows : MixRearDouble q) : hit43 q → hit96 q → hit125 q → False :=
  fun h43 h96 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up125 h125))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban43_96_123 (_rows : MixRearDouble q) : hit43 q → hit96 q → hit123 q → False :=
  fun h43 h96 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up123 h123))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban43_96_122 (_rows : MixRearDouble q) : hit43 q → hit96 q → hit122 q → False :=
  fun h43 h96 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up122 h122))) (rowBound7 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban43_96_116 (_rows : MixRearDouble q) : hit43 q → hit96 q → hit116 q → False :=
  fun h43 h96 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up96 h96))) (Strict.weak (up116 h116))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban43_94 (_rows : MixRearDouble q) : hit43 q → hit94 q → False :=
  fun h43 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up94 h94))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban43_93 (_rows : MixRearDouble q) : hit43 q → hit93 q → False :=
  fun h43 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up93 h93))) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban43_92 (_rows : MixRearDouble q) : hit43 q → hit92 q → False :=
  fun h43 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up92 h92))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban43_90_100 (_rows : MixRearDouble q) : hit43 q → hit90 q → hit100 q → False :=
  fun h43 h90 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban43_89_125 (_rows : MixRearDouble q) : hit43 q → hit89 q → hit125 q → False :=
  fun h43 h89 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up89 h89))) (Strict.weak (up125 h125))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban43_89_123 (_rows : MixRearDouble q) : hit43 q → hit89 q → hit123 q → False :=
  fun h43 h89 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up123 h123))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban43_89_122 (_rows : MixRearDouble q) : hit43 q → hit89 q → hit122 q → False :=
  fun h43 h89 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up122 h122))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban43_89_116 (_rows : MixRearDouble q) : hit43 q → hit89 q → hit116 q → False :=
  fun h43 h89 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up89 h89))) (Strict.weak (up116 h116))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban43_88_138 (_rows : MixRearDouble q) : hit43 q → hit88 q → hit138 q → False :=
  fun h43 h88 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up88 h88))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban43_86_114_125 (_rows : MixRearDouble q) : hit43 q → hit86 q → hit114 q → hit125 q → False :=
  fun h43 h86 h114 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up86 h86))) (Strict.weak (up114 h114))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban43_86_113 (_rows : MixRearDouble q) : hit43 q → hit86 q → hit113 q → False :=
  fun h43 h86 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up86 h86))) (Strict.weak (up113 h113))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban43_86_106_132 (_rows : MixRearDouble q) : hit43 q → hit86 q → hit106 q → hit132 q → False :=
  fun h43 h86 h106 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up86 h86))) (Strict.weak (up106 h106))) (Strict.weak (up132 h132))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban43_86_100_138 (_rows : MixRearDouble q) : hit43 q → hit86 q → hit100 q → hit138 q → False :=
  fun h43 h86 h100 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up86 h86))) (Strict.weak (up100 h100))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban43_85_138 (_rows : MixRearDouble q) : hit43 q → hit85 q → hit138 q → False :=
  fun h43 h85 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up85 h85))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban43_85_125_136 (_rows : MixRearDouble q) : hit43 q → hit85 q → hit125 q → hit136 q → False :=
  fun h43 h85 h125 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up85 h85))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up136 h136))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban43_83_138 (_rows : MixRearDouble q) : hit43 q → hit83 q → hit138 q → False :=
  fun h43 h83 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up83 h83))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban43_82_138 (_rows : MixRearDouble q) : hit43 q → hit82 q → hit138 q → False :=
  fun h43 h82 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up82 h82))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban43_82_136 (_rows : MixRearDouble q) : hit43 q → hit82 q → hit136 q → False :=
  fun h43 h82 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up82 h82))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban43_82_135 (_rows : MixRearDouble q) : hit43 q → hit82 q → hit135 q → False :=
  fun h43 h82 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up82 h82))) (Strict.weak (up135 h135))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban43_81_138 (_rows : MixRearDouble q) : hit43 q → hit81 q → hit138 q → False :=
  fun h43 h81 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up81 h81))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban43_81_116_136 (_rows : MixRearDouble q) : hit43 q → hit81 q → hit116 q → hit136 q → False :=
  fun h43 h81 h116 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up81 h81))) (Strict.weak (up116 h116))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban43_80_95_125 (_rows : MixRearDouble q) : hit43 q → hit80 q → hit95 q → hit125 q → False :=
  fun h43 h80 h95 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up80 h80))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban43_80_95_123 (_rows : MixRearDouble q) : hit43 q → hit80 q → hit95 q → hit123 q → False :=
  fun h43 h80 h95 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban43_80_95_100_116 (_rows : MixRearDouble q) : hit43 q → hit80 q → hit95 q → hit100 q → hit116 q → False :=
  fun h43 h80 h95 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban43_80_91_100 (_rows : MixRearDouble q) : hit43 q → hit80 q → hit91 q → hit100 q → False :=
  fun h43 h80 h91 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up80 h80))) (Strict.weak (up91 h91))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban43_80_87_138 (_rows : MixRearDouble q) : hit43 q → hit80 q → hit87 q → hit138 q → False :=
  fun h43 h80 h87 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up80 h80))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban43_79_138 (_rows : MixRearDouble q) : hit43 q → hit79 q → hit138 q → False :=
  fun h43 h79 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up79 h79))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban43_79_95_113 (_rows : MixRearDouble q) : hit43 q → hit79 q → hit95 q → hit113 q → False :=
  fun h43 h79 h95 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (Strict.weak (up113 h113))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban43_77_91_125 (_rows : MixRearDouble q) : hit43 q → hit77 q → hit91 q → hit125 q → False :=
  fun h43 h77 h91 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up125 h125))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban43_77_87_138 (_rows : MixRearDouble q) : hit43 q → hit77 q → hit87 q → hit138 q → False :=
  fun h43 h77 h87 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up77 h77))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban43_74_95_125 (_rows : MixRearDouble q) : hit43 q → hit74 q → hit95 q → hit125 q → False :=
  fun h43 h74 h95 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up74 h74))) (Strict.weak (up95 h95))) (Strict.weak (up125 h125))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban43_74_91_100 (_rows : MixRearDouble q) : hit43 q → hit74 q → hit91 q → hit100 q → False :=
  fun h43 h74 h91 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up74 h74))) (Strict.weak (up91 h91))) (Strict.weak (up100 h100))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban43_74_87_138 (_rows : MixRearDouble q) : hit43 q → hit74 q → hit87 q → hit138 q → False :=
  fun h43 h74 h87 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up74 h74))) (Strict.weak (up87 h87))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban43_73_95_123 (_rows : MixRearDouble q) : hit43 q → hit73 q → hit95 q → hit123 q → False :=
  fun h43 h73 h95 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up73 h73))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban43_73_95_100_116 (_rows : MixRearDouble q) : hit43 q → hit73 q → hit95 q → hit100 q → hit116 q → False :=
  fun h43 h73 h95 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up73 h73))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban43_73_91_123 (_rows : MixRearDouble q) : hit43 q → hit73 q → hit91 q → hit123 q → False :=
  fun h43 h73 h91 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up123 h123))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban43_73_91_116 (_rows : MixRearDouble q) : hit43 q → hit73 q → hit91 q → hit116 q → False :=
  fun h43 h73 h91 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up73 h73))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up116 h116))) (rowBound6 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban42_100 (_rows : MixRearDouble q) : hit42 q → hit100 q → False :=
  fun h42 h100 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up100 h100))) (rowBound76 _rows)) rfl

theorem ban41_128 (_rows : MixRearDouble q) : hit41 q → hit128 q → False :=
  fun h41 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up128 h128))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban41_127 (_rows : MixRearDouble q) : hit41 q → hit127 q → False :=
  fun h41 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up127 h127))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban41_125 (_rows : MixRearDouble q) : hit41 q → hit125 q → False :=
  fun h41 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up125 h125))) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban41_123 (_rows : MixRearDouble q) : hit41 q → hit123 q → False :=
  fun h41 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up123 h123))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban41_122 (_rows : MixRearDouble q) : hit41 q → hit122 q → False :=
  fun h41 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up122 h122))) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban41_119 (_rows : MixRearDouble q) : hit41 q → hit119 q → False :=
  fun h41 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up119 h119))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban41_116 (_rows : MixRearDouble q) : hit41 q → hit116 q → False :=
  fun h41 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up116 h116))) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban29_95_110_128_135 (_rows : MixRearDouble q) : hit29 q → hit95 q → hit110 q → hit128 q → hit135 q → False :=
  fun h29 h95 h110 h128 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up135 h135))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban29_95_110_128_130 (_rows : MixRearDouble q) : hit29 q → hit95 q → hit110 q → hit128 q → hit130 q → False :=
  fun h29 h95 h110 h128 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up130 h130))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban29_95_106_119_135 (_rows : MixRearDouble q) : hit29 q → hit95 q → hit106 q → hit119 q → hit135 q → False :=
  fun h29 h95 h106 h119 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up135 h135))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban29_95_106_119_130 (_rows : MixRearDouble q) : hit29 q → hit95 q → hit106 q → hit119 q → hit130 q → False :=
  fun h29 h95 h106 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban29_91_128 (_rows : MixRearDouble q) : hit29 q → hit91 q → hit128 q → False :=
  fun h29 h91 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up91 h91))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban29_91_127 (_rows : MixRearDouble q) : hit29 q → hit91 q → hit127 q → False :=
  fun h29 h91 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up91 h91))) (Strict.weak (up127 h127))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban29_88_119_136 (_rows : MixRearDouble q) : hit29 q → hit88 q → hit119 q → hit136 q → False :=
  fun h29 h88 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up88 h88))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban29_87_139 (_rows : MixRearDouble q) : hit29 q → hit87 q → hit139 q → False :=
  fun h29 h87 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban29_87_132 (_rows : MixRearDouble q) : hit29 q → hit87 q → hit132 q → False :=
  fun h29 h87 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban29_87_127 (_rows : MixRearDouble q) : hit29 q → hit87 q → hit127 q → False :=
  fun h29 h87 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban29_87_119_136 (_rows : MixRearDouble q) : hit29 q → hit87 q → hit119 q → hit136 q → False :=
  fun h29 h87 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban29_87_119_130 (_rows : MixRearDouble q) : hit29 q → hit87 q → hit119 q → hit130 q → False :=
  fun h29 h87 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban29_85_95_127 (_rows : MixRearDouble q) : hit29 q → hit85 q → hit95 q → hit127 q → False :=
  fun h29 h85 h95 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up85 h85))) (Strict.weak (up95 h95))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban29_85_95_113_119 (_rows : MixRearDouble q) : hit29 q → hit85 q → hit95 q → hit113 q → hit119 q → False :=
  fun h29 h85 h95 h113 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up85 h85))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up113 h113))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem ban29_83_127 (_rows : MixRearDouble q) : hit29 q → hit83 q → hit127 q → False :=
  fun h29 h83 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound5 _rows)) rfl

theorem ban29_83_119_136 (_rows : MixRearDouble q) : hit29 q → hit83 q → hit119 q → hit136 q → False :=
  fun h29 h83 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban29_83_114_128 (_rows : MixRearDouble q) : hit29 q → hit83 q → hit114 q → hit128 q → False :=
  fun h29 h83 h114 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up83 h83))) (Strict.weak (up114 h114))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban29_83_100_132 (_rows : MixRearDouble q) : hit29 q → hit83 q → hit100 q → hit132 q → False :=
  fun h29 h83 h100 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up83 h83))) (Strict.weak (up100 h100))) (Strict.weak (up132 h132))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound5 _rows)) rfl

theorem ban29_83_100_116 (_rows : MixRearDouble q) : hit29 q → hit83 q → hit100 q → hit116 q → False :=
  fun h29 h83 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up83 h83))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban29_82_119_136 (_rows : MixRearDouble q) : hit29 q → hit82 q → hit119 q → hit136 q → False :=
  fun h29 h82 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up82 h82))) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban29_81_113_119 (_rows : MixRearDouble q) : hit29 q → hit81 q → hit113 q → hit119 q → False :=
  fun h29 h81 h113 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up81 h81))) (Strict.weak (up113 h113))) (Strict.weak (up119 h119))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban29_81_95_114_119 (_rows : MixRearDouble q) : hit29 q → hit81 q → hit95 q → hit114 q → hit119 q → False :=
  fun h29 h81 h95 h114 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up81 h81))) (Strict.weak (up95 h95))) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban29_78_95_106_119 (_rows : MixRearDouble q) : hit29 q → hit78 q → hit95 q → hit106 q → hit119 q → False :=
  fun h29 h78 h95 h106 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up78 h78))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban29_74_95_100_119 (_rows : MixRearDouble q) : hit29 q → hit74 q → hit95 q → hit100 q → hit119 q → False :=
  fun h29 h74 h95 h100 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up74 h74))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban29_47_123 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit123 q → False :=
  fun h29 h47 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban29_47_122 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit122 q → False :=
  fun h29 h47 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban29_47_110_128_139 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit110 q → hit128 q → hit139 q → False :=
  fun h29 h47 h110 h128 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up139 h139))) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban29_47_110_128_136 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit110 q → hit128 q → hit136 q → False :=
  fun h29 h47 h110 h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban29_47_110_128_130 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit110 q → hit128 q → hit130 q → False :=
  fun h29 h47 h110 h128 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up130 h130))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban29_47_110_112_128 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit110 q → hit112 q → hit128 q → False :=
  fun h29 h47 h110 h112 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up110 h110))) (Strict.weak (up112 h112))) (Strict.weak (up128 h128))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban29_47_106_119_132 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit106 q → hit119 q → hit132 q → False :=
  fun h29 h47 h106 h119 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up132 h132))) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban29_47_106_119_130 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit106 q → hit119 q → hit130 q → False :=
  fun h29 h47 h106 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban29_47_106_112_119 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit106 q → hit112 q → hit119 q → False :=
  fun h29 h47 h106 h112 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up106 h106))) (Strict.weak (up112 h112))) (Strict.weak (up119 h119))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban29_47_100_116 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit100 q → hit116 q → False :=
  fun h29 h47 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban29_47_90_100_119 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit90 q → hit100 q → hit119 q → False :=
  fun h29 h47 h90 h100 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up119 h119))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban29_47_85_127 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit85 q → hit127 q → False :=
  fun h29 h47 h85 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban29_47_85_119_136 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit85 q → hit119 q → hit136 q → False :=
  fun h29 h47 h85 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up85 h85))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban29_47_82_127 (_rows : MixRearDouble q) : hit29 q → hit47 q → hit82 q → hit127 q → False :=
  fun h29 h47 h82 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up47 h47))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban29_46_95_123 (_rows : MixRearDouble q) : hit29 q → hit46 q → hit95 q → hit123 q → False :=
  fun h29 h46 h95 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up46 h46))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban29_46_95_122 (_rows : MixRearDouble q) : hit29 q → hit46 q → hit95 q → hit122 q → False :=
  fun h29 h46 h95 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban29_46_95_110_128_139 (_rows : MixRearDouble q) : hit29 q → hit46 q → hit95 q → hit110 q → hit128 q → hit139 q → False :=
  fun h29 h46 h95 h110 h128 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up46 h46))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up139 h139))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban29_46_95_110_128_136 (_rows : MixRearDouble q) : hit29 q → hit46 q → hit95 q → hit110 q → hit128 q → hit136 q → False :=
  fun h29 h46 h95 h110 h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up46 h46))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban29_46_95_110_112 (_rows : MixRearDouble q) : hit29 q → hit46 q → hit95 q → hit110 q → hit112 q → False :=
  fun h29 h46 h95 h110 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban29_46_95_100_116 (_rows : MixRearDouble q) : hit29 q → hit46 q → hit95 q → hit100 q → hit116 q → False :=
  fun h29 h46 h95 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up46 h46))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban29_46_91_100 (_rows : MixRearDouble q) : hit29 q → hit46 q → hit91 q → hit100 q → False :=
  fun h29 h46 h91 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up46 h46))) (Strict.weak (up91 h91))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban29_46_87_113 (_rows : MixRearDouble q) : hit29 q → hit46 q → hit87 q → hit113 q → False :=
  fun h29 h46 h87 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up87 h87))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban29_45_95_123 (_rows : MixRearDouble q) : hit29 q → hit45 q → hit95 q → hit123 q → False :=
  fun h29 h45 h95 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban29_45_95_122 (_rows : MixRearDouble q) : hit29 q → hit45 q → hit95 q → hit122 q → False :=
  fun h29 h45 h95 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban29_45_95_110_128 (_rows : MixRearDouble q) : hit29 q → hit45 q → hit95 q → hit110 q → hit128 q → False :=
  fun h29 h45 h95 h110 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban29_45_95_106_119 (_rows : MixRearDouble q) : hit29 q → hit45 q → hit95 q → hit106 q → hit119 q → False :=
  fun h29 h45 h95 h106 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban29_45_95_100_116 (_rows : MixRearDouble q) : hit29 q → hit45 q → hit95 q → hit100 q → hit116 q → False :=
  fun h29 h45 h95 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban29_45_91_100 (_rows : MixRearDouble q) : hit29 q → hit45 q → hit91 q → hit100 q → False :=
  fun h29 h45 h91 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up45 h45))) (Strict.weak (up91 h91))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban29_45_88_100 (_rows : MixRearDouble q) : hit29 q → hit45 q → hit88 q → hit100 q → False :=
  fun h29 h45 h88 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up88 h88))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban29_45_87_100 (_rows : MixRearDouble q) : hit29 q → hit45 q → hit87 q → hit100 q → False :=
  fun h29 h45 h87 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up87 h87))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban29_45_83_100 (_rows : MixRearDouble q) : hit29 q → hit45 q → hit83 q → hit100 q → False :=
  fun h29 h45 h83 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban29_44_100 (_rows : MixRearDouble q) : hit29 q → hit44 q → hit100 q → False :=
  fun h29 h44 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up44 h44))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban29_43_95_123 (_rows : MixRearDouble q) : hit29 q → hit43 q → hit95 q → hit123 q → False :=
  fun h29 h43 h95 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up43 h43))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban29_43_95_122 (_rows : MixRearDouble q) : hit29 q → hit43 q → hit95 q → hit122 q → False :=
  fun h29 h43 h95 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban29_43_95_106_119_132 (_rows : MixRearDouble q) : hit29 q → hit43 q → hit95 q → hit106 q → hit119 q → hit132 q → False :=
  fun h29 h43 h95 h106 h119 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up43 h43))) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up132 h132))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban29_43_95_100_116 (_rows : MixRearDouble q) : hit29 q → hit43 q → hit95 q → hit100 q → hit116 q → False :=
  fun h29 h43 h95 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up43 h43))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban29_43_91_100 (_rows : MixRearDouble q) : hit29 q → hit43 q → hit91 q → hit100 q → False :=
  fun h29 h43 h91 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up43 h43))) (Strict.weak (up91 h91))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban29_43_88_136 (_rows : MixRearDouble q) : hit29 q → hit43 q → hit88 q → hit136 q → False :=
  fun h29 h43 h88 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up88 h88))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban29_43_87_113 (_rows : MixRearDouble q) : hit29 q → hit43 q → hit87 q → hit113 q → False :=
  fun h29 h43 h87 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up87 h87))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban29_43_83_136 (_rows : MixRearDouble q) : hit29 q → hit43 q → hit83 q → hit136 q → False :=
  fun h29 h43 h83 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban28_119_135 (_rows : MixRearDouble q) : hit28 q → hit119 q → hit135 q → False :=
  fun h28 h119 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up119 h119))) (Strict.weak (up135 h135))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_96_122 (_rows : MixRearDouble q) : hit28 q → hit96 q → hit122 q → False :=
  fun h28 h96 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up96 h96))) (Strict.weak (up122 h122))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban28_95_132 (_rows : MixRearDouble q) : hit28 q → hit95 q → hit132 q → False :=
  fun h28 h95 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up95 h95))) (Strict.weak (up132 h132))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban28_95_122 (_rows : MixRearDouble q) : hit28 q → hit95 q → hit122 q → False :=
  fun h28 h95 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up95 h95))) (Strict.weak (up122 h122))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban28_95_119_136 (_rows : MixRearDouble q) : hit28 q → hit95 q → hit119 q → hit136 q → False :=
  fun h28 h95 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban28_95_119_130 (_rows : MixRearDouble q) : hit28 q → hit95 q → hit119 q → hit130 q → False :=
  fun h28 h95 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound6 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban28_95_110_128_135 (_rows : MixRearDouble q) : hit28 q → hit95 q → hit110 q → hit128 q → hit135 q → False :=
  fun h28 h95 h110 h128 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up135 h135))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban28_91 (_rows : MixRearDouble q) : hit28 q → hit91 q → False :=
  fun h28 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up91 h91))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban28_89_122 (_rows : MixRearDouble q) : hit28 q → hit89 q → hit122 q → False :=
  fun h28 h89 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up89 h89))) (Strict.weak (up122 h122))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban28_88_95_113 (_rows : MixRearDouble q) : hit28 q → hit88 q → hit95 q → hit113 q → False :=
  fun h28 h88 h95 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up88 h88))) (Strict.weak (up95 h95))) (Strict.weak (up113 h113))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban28_87_139 (_rows : MixRearDouble q) : hit28 q → hit87 q → hit139 q → False :=
  fun h28 h87 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up87 h87))) (Strict.weak (up139 h139))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban28_87_132 (_rows : MixRearDouble q) : hit28 q → hit87 q → hit132 q → False :=
  fun h28 h87 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up87 h87))) (Strict.weak (up132 h132))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban28_87_127_136 (_rows : MixRearDouble q) : hit28 q → hit87 q → hit127 q → hit136 q → False :=
  fun h28 h87 h127 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up87 h87))) (Strict.weak (up127 h127))) (Strict.weak (up136 h136))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_87_127_130 (_rows : MixRearDouble q) : hit28 q → hit87 q → hit127 q → hit130 q → False :=
  fun h28 h87 h127 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up130 h130))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban28_87_116_136 (_rows : MixRearDouble q) : hit28 q → hit87 q → hit116 q → hit136 q → False :=
  fun h28 h87 h116 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up87 h87))) (Strict.weak (up116 h116))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban28_87_90_136 (_rows : MixRearDouble q) : hit28 q → hit87 q → hit90 q → hit136 q → False :=
  fun h28 h87 h90 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up87 h87))) (Strict.weak (up90 h90))) (Strict.weak (up136 h136))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban28_85_132 (_rows : MixRearDouble q) : hit28 q → hit85 q → hit132 q → False :=
  fun h28 h85 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up85 h85))) (Strict.weak (up132 h132))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban28_85_116_138 (_rows : MixRearDouble q) : hit28 q → hit85 q → hit116 q → hit138 q → False :=
  fun h28 h85 h116 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up85 h85))) (Strict.weak (up116 h116))) (Strict.weak (up138 h138))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound5 _rows)) rfl

theorem ban28_85_95_128_136 (_rows : MixRearDouble q) : hit28 q → hit85 q → hit95 q → hit128 q → hit136 q → False :=
  fun h28 h85 h95 h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up85 h85))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban28_85_95_127 (_rows : MixRearDouble q) : hit28 q → hit85 q → hit95 q → hit127 q → False :=
  fun h28 h85 h95 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up85 h85))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_85_95_116_139 (_rows : MixRearDouble q) : hit28 q → hit85 q → hit95 q → hit116 q → hit139 q → False :=
  fun h28 h85 h95 h116 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up85 h85))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up139 h139))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban28_85_95_116_136 (_rows : MixRearDouble q) : hit28 q → hit85 q → hit95 q → hit116 q → hit136 q → False :=
  fun h28 h85 h95 h116 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up85 h85))) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (Strict.weak (up136 h136))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_85_95_113_128 (_rows : MixRearDouble q) : hit28 q → hit85 q → hit95 q → hit113 q → hit128 q → False :=
  fun h28 h85 h95 h113 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up85 h85))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up113 h113))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_85_95_110_128_139 (_rows : MixRearDouble q) : hit28 q → hit85 q → hit95 q → hit110 q → hit128 q → hit139 q → False :=
  fun h28 h85 h95 h110 h128 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up85 h85))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up139 h139))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban28_83_114 (_rows : MixRearDouble q) : hit28 q → hit83 q → hit114 q → False :=
  fun h28 h83 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up83 h83))) (Strict.weak (up114 h114))) (rowBound64 _rows)) rfl

theorem ban28_81_95_128_139 (_rows : MixRearDouble q) : hit28 q → hit81 q → hit95 q → hit128 q → hit139 q → False :=
  fun h28 h81 h95 h128 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up139 h139))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban28_81_95_113_128 (_rows : MixRearDouble q) : hit28 q → hit81 q → hit95 q → hit113 q → hit128 q → False :=
  fun h28 h81 h95 h113 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up113 h113))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_81_95_100_116 (_rows : MixRearDouble q) : hit28 q → hit81 q → hit95 q → hit100 q → hit116 q → False :=
  fun h28 h81 h95 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up81 h81))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_79_95_123 (_rows : MixRearDouble q) : hit28 q → hit79 q → hit95 q → hit123 q → False :=
  fun h28 h79 h95 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_79_95_110_128_136 (_rows : MixRearDouble q) : hit28 q → hit79 q → hit95 q → hit110 q → hit128 q → hit136 q → False :=
  fun h28 h79 h95 h110 h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban28_79_95_110_128_130 (_rows : MixRearDouble q) : hit28 q → hit79 q → hit95 q → hit110 q → hit128 q → hit130 q → False :=
  fun h28 h79 h95 h110 h128 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up130 h130))) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban28_79_95_100_116 (_rows : MixRearDouble q) : hit28 q → hit79 q → hit95 q → hit100 q → hit116 q → False :=
  fun h28 h79 h95 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up79 h79))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban28_79_87_95_136 (_rows : MixRearDouble q) : hit28 q → hit79 q → hit87 q → hit95 q → hit136 q → False :=
  fun h28 h79 h87 h95 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up79 h79))) (Strict.weak (up87 h87))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_78_95_123 (_rows : MixRearDouble q) : hit28 q → hit78 q → hit95 q → hit123 q → False :=
  fun h28 h78 h95 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up78 h78))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_78_95_110_128 (_rows : MixRearDouble q) : hit28 q → hit78 q → hit95 q → hit110 q → hit128 q → False :=
  fun h28 h78 h95 h110 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up78 h78))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_78_95_109 (_rows : MixRearDouble q) : hit28 q → hit78 q → hit95 q → hit109 q → False :=
  fun h28 h78 h95 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up78 h78))) (Strict.weak (up95 h95))) (Strict.weak (up109 h109))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_78_95_100_116 (_rows : MixRearDouble q) : hit28 q → hit78 q → hit95 q → hit100 q → hit116 q → False :=
  fun h28 h78 h95 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up78 h78))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban28_77_95_110_128_130 (_rows : MixRearDouble q) : hit28 q → hit77 q → hit95 q → hit110 q → hit128 q → hit130 q → False :=
  fun h28 h77 h95 h110 h128 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up77 h77))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up130 h130))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban28_77_95_110_116_139 (_rows : MixRearDouble q) : hit28 q → hit77 q → hit95 q → hit110 q → hit116 q → hit139 q → False :=
  fun h28 h77 h95 h110 h116 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up77 h77))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_77_87_95_128_136 (_rows : MixRearDouble q) : hit28 q → hit77 q → hit87 q → hit95 q → hit128 q → hit136 q → False :=
  fun h28 h77 h87 h95 h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up77 h77))) (Strict.weak (up87 h87))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_75_95_123 (_rows : MixRearDouble q) : hit28 q → hit75 q → hit95 q → hit123 q → False :=
  fun h28 h75 h95 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up75 h75))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_75_95_114_128 (_rows : MixRearDouble q) : hit28 q → hit75 q → hit95 q → hit114 q → hit128 q → False :=
  fun h28 h75 h95 h114 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up75 h75))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up114 h114))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_75_95_100_116 (_rows : MixRearDouble q) : hit28 q → hit75 q → hit95 q → hit100 q → hit116 q → False :=
  fun h28 h75 h95 h100 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up75 h75))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban28_74_95_100_128 (_rows : MixRearDouble q) : hit28 q → hit74 q → hit95 q → hit100 q → hit128 q → False :=
  fun h28 h74 h95 h100 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up74 h74))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up128 h128))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) rfl

theorem ban28_47_123_135 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit123 q → hit135 q → False :=
  fun h28 h47 h123 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up123 h123))) (Strict.weak (up135 h135))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_47_122 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit122 q → False :=
  fun h28 h47 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up122 h122))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban28_47_119_136 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit119 q → hit136 q → False :=
  fun h28 h47 h119 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up119 h119))) (Strict.weak (up136 h136))) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_47_119_130 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit119 q → hit130 q → False :=
  fun h28 h47 h119 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up130 h130))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban28_47_110_112 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit110 q → hit112 q → False :=
  fun h28 h47 h110 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up110 h110))) (Strict.weak (up112 h112))) (rowBound70 _rows)) rfl

theorem ban28_47_106_119_132 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit106 q → hit119 q → hit132 q → False :=
  fun h28 h47 h106 h119 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up106 h106))) (Strict.weak (up119 h119))) (Strict.weak (up132 h132))) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_47_96_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit96 q → hit123 q → False :=
  fun h28 h47 h96 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up96 h96))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_92_100 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit92 q → hit100 q → False :=
  fun h28 h47 h92 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up92 h92))) (Strict.weak (up100 h100))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban28_47_90_123_130 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit90 q → hit123 q → hit130 q → False :=
  fun h28 h47 h90 h123 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up90 h90))) (Strict.weak (up123 h123))) (Strict.weak (up130 h130))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_89_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit89 q → hit123 q → False :=
  fun h28 h47 h89 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up89 h89))) (Strict.weak (up123 h123))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_88_113 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit88 q → hit113 q → False :=
  fun h28 h47 h88 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up88 h88))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound6 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_86_113 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit86 q → hit113 q → False :=
  fun h28 h47 h86 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up86 h86))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban28_47_85_123_136 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit85 q → hit123 q → hit136 q → False :=
  fun h28 h47 h85 h123 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up85 h85))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up136 h136))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_47_85_116_136 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit85 q → hit116 q → hit136 q → False :=
  fun h28 h47 h85 h116 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up85 h85))) (Strict.weak (up116 h116))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban28_47_85_110_116_139 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit85 q → hit110 q → hit116 q → hit139 q → False :=
  fun h28 h47 h85 h110 h116 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up85 h85))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up116 h116))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban28_47_85_93_127 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit85 q → hit93 q → hit127 q → False :=
  fun h28 h47 h85 h93 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up47 h47))) (Strict.weak (up85 h85))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up127 h127))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_85_90_128_136 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit85 q → hit90 q → hit128 q → hit136 q → False :=
  fun h28 h47 h85 h90 h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_85_90_100_127 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit85 q → hit90 q → hit100 q → hit127 q → False :=
  fun h28 h47 h85 h90 h100 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up85 h85))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up127 h127))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban28_47_82_100_113 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit82 q → hit100 q → hit113 q → False :=
  fun h28 h47 h82 h100 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up82 h82))) (Strict.weak (up100 h100))) (Strict.weak (up113 h113))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_81_128_136 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit81 q → hit128 q → hit136 q → False :=
  fun h28 h47 h81 h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban28_47_81_114_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit81 q → hit114 q → hit123 q → False :=
  fun h28 h47 h81 h114 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up114 h114))) (Strict.weak (up123 h123))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_81_113_116 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit81 q → hit113 q → hit116 q → False :=
  fun h28 h47 h81 h113 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up81 h81))) (Strict.weak (up113 h113))) (Strict.weak (up116 h116))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_79_93_128 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit79 q → hit93 q → hit128 q → False :=
  fun h28 h47 h79 h93 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up79 h79))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_79_93_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit79 q → hit93 q → hit123 q → False :=
  fun h28 h47 h79 h93 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up79 h79))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_79_90_100_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit79 q → hit90 q → hit100 q → hit123 q → False :=
  fun h28 h47 h79 h90 h100 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up79 h79))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_78_93_128 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit78 q → hit93 q → hit128 q → False :=
  fun h28 h47 h78 h93 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up78 h78))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_78_93_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit78 q → hit93 q → hit123 q → False :=
  fun h28 h47 h78 h93 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up78 h78))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_78_90_100_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit78 q → hit90 q → hit100 q → hit123 q → False :=
  fun h28 h47 h78 h90 h100 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up78 h78))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_77_95_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit77 q → hit95 q → hit123 q → False :=
  fun h28 h47 h77 h95 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_77_94_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit77 q → hit94 q → hit123 q → False :=
  fun h28 h47 h77 h94 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban28_47_77_93_128 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit77 q → hit93 q → hit128 q → False :=
  fun h28 h47 h77 h93 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_77_93_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit77 q → hit93 q → hit123 q → False :=
  fun h28 h47 h77 h93 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_77_90_100_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit77 q → hit90 q → hit100 q → hit123 q → False :=
  fun h28 h47 h77 h90 h100 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up77 h77))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban28_47_75_113_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit75 q → hit113 q → hit123 q → False :=
  fun h28 h47 h75 h113 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up75 h75))) (Strict.weak (up113 h113))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban28_47_75_93_128 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit75 q → hit93 q → hit128 q → False :=
  fun h28 h47 h75 h93 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up75 h75))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_75_93_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit75 q → hit93 q → hit123 q → False :=
  fun h28 h47 h75 h93 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up75 h75))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban28_47_74_110_128_139 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit74 q → hit110 q → hit128 q → hit139 q → False :=
  fun h28 h47 h74 h110 h128 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up74 h74))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban28_47_74_95_100_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit74 q → hit95 q → hit100 q → hit123 q → False :=
  fun h28 h47 h74 h95 h100 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up74 h74))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up123 h123))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban28_47_74_94_100_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit74 q → hit94 q → hit100 q → hit123 q → False :=
  fun h28 h47 h74 h94 h100 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up94 h94))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban28_47_74_93_100_128 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit74 q → hit93 q → hit100 q → hit128 q → False :=
  fun h28 h47 h74 h93 h100 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up74 h74))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up128 h128))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban28_47_74_93_100_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit74 q → hit93 q → hit100 q → hit123 q → False :=
  fun h28 h47 h74 h93 h100 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up74 h74))) (Strict.weak (up93 h93))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up123 h123))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban28_47_74_90_100_123 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit74 q → hit90 q → hit100 q → hit123 q → False :=
  fun h28 h47 h74 h90 h100 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up74 h74))) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up123 h123))) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound2 _rows)) rfl

theorem ban28_47_74_87_136 (_rows : MixRearDouble q) : hit28 q → hit47 q → hit74 q → hit87 q → hit136 q → False :=
  fun h28 h47 h74 h87 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up74 h74))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

theorem ban28_46_95_110_112 (_rows : MixRearDouble q) : hit28 q → hit46 q → hit95 q → hit110 q → hit112 q → False :=
  fun h28 h46 h95 h110 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up46 h46))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up112 h112))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban28_46_80_95_110_113_128 (_rows : MixRearDouble q) : hit28 q → hit46 q → hit80 q → hit95 q → hit110 q → hit113 q → hit128 q → False :=
  fun h28 h46 h80 h95 h110 h113 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up46 h46))) (Strict.weak (up80 h80))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up113 h113))) (Strict.weak (up128 h128))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban28_46_77_95_123 (_rows : MixRearDouble q) : hit28 q → hit46 q → hit77 q → hit95 q → hit123 q → False :=
  fun h28 h46 h77 h95 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up46 h46))) (Strict.weak (up77 h77))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban28_46_74_95_100_123 (_rows : MixRearDouble q) : hit28 q → hit46 q → hit74 q → hit95 q → hit100 q → hit123 q → False :=
  fun h28 h46 h74 h95 h100 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up46 h46))) (Strict.weak (up74 h74))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up123 h123))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban28_45_95_110_112 (_rows : MixRearDouble q) : hit28 q → hit45 q → hit95 q → hit110 q → hit112 q → False :=
  fun h28 h45 h95 h110 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (Strict.weak (up110 h110))) (Strict.weak (up112 h112))) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban28_45_95_109 (_rows : MixRearDouble q) : hit28 q → hit45 q → hit95 q → hit109 q → False :=
  fun h28 h45 h95 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up45 h45))) (Strict.weak (up95 h95))) (Strict.weak (up109 h109))) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) rfl

theorem ban28_45_87_136 (_rows : MixRearDouble q) : hit28 q → hit45 q → hit87 q → hit136 q → False :=
  fun h28 h45 h87 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up45 h45))) (Strict.weak (up87 h87))) (Strict.weak (up136 h136))) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleD
