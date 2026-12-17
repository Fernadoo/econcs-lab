import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5107_n4003 (_rows : Prices q) : hit5107 q → ¬ hit4003 q → False :=
  fun h5107 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down4003 h4003)) (rowBound190 _rows)) (rowBound179 _rows)) rfl

theorem ban5107_n4290 (_rows : Prices q) : hit5107 q → ¬ hit4290 q → False :=
  fun h5107 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down4290 h4290)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5107_n4345 (_rows : Prices q) : hit5107 q → ¬ hit4345 q → False :=
  fun h5107 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down4345 h4345)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban5107_n5096 (_rows : Prices q) : hit5107 q → ¬ hit5096 q → False :=
  fun h5107 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5096 h5096)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5107_n5097 (_rows : Prices q) : hit5107 q → ¬ hit5097 q → False :=
  fun h5107 h5097 => Strict.close (Strict.combine (Strict.combine (up5107 h5107) (down5097 h5097)) (rowBound174 _rows)) rfl

theorem ban5107_n5100 (_rows : Prices q) : hit5107 q → ¬ hit5100 q → False :=
  fun h5107 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5100 h5100)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban5107_n5102 (_rows : Prices q) : hit5107 q → ¬ hit5102 q → False :=
  fun h5107 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5102 h5102)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5107_n5110 (_rows : Prices q) : hit5107 q → ¬ hit5110 q → False :=
  fun h5107 h5110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5110 h5110)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5107_n5329 (_rows : Prices q) : hit5107 q → ¬ hit5329 q → False :=
  fun h5107 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5329 h5329)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5107_n5809 (_rows : Prices q) : hit5107 q → ¬ hit5809 q → False :=
  fun h5107 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5809 h5809)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5106_n5096 (_rows : Prices q) : hit5106 q → ¬ hit5096 q → False :=
  fun h5106 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5106 h5106) (down5096 h5096)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5106_n5100 (_rows : Prices q) : hit5106 q → ¬ hit5100 q → False :=
  fun h5106 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5106 h5106) (down5100 h5100)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5106_n5329 (_rows : Prices q) : hit5106 q → ¬ hit5329 q → False :=
  fun h5106 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5106 h5106) (down5329 h5329)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban5104_5744_5820 (_rows : Prices q) : hit5104 q → hit5744 q → hit5820 q → False :=
  fun h5104 h5744 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (Strict.weak (up5744 h5744))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5103_5622_5824 (_rows : Prices q) : hit5103 q → hit5622 q → hit5824 q → False :=
  fun h5103 h5622 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (Strict.weak (up5622 h5622))) (Strict.weak (up5824 h5824))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5103_5217_5749 (_rows : Prices q) : hit5103 q → hit5217 q → hit5749 q → False :=
  fun h5103 h5217 h5749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (Strict.weak (up5217 h5217))) (Strict.weak (up5749 h5749))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban5103_n4088 (_rows : Prices q) : hit5103 q → ¬ hit4088 q → False :=
  fun h5103 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (down4088 h4088)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban5102_5749 (_rows : Prices q) : hit5102 q → hit5749 q → False :=
  fun h5102 h5749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5102 h5102) (Strict.weak (up5749 h5749))) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5102_n4007 (_rows : Prices q) : hit5102 q → ¬ hit4007 q → False :=
  fun h5102 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5102 h5102) (down4007 h4007)) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5102_n5094 (_rows : Prices q) : hit5102 q → ¬ hit5094 q → False :=
  fun h5102 h5094 => Strict.close (Strict.combine (Strict.combine (up5102 h5102) (down5094 h5094)) (rowBound174 _rows)) rfl

theorem ban5102_n5100 (_rows : Prices q) : hit5102 q → ¬ hit5100 q → False :=
  fun h5102 h5100 => Strict.close (Strict.combine (Strict.combine (up5102 h5102) (down5100 h5100)) (rowBound176 _rows)) rfl

theorem ban5102_n5329 (_rows : Prices q) : hit5102 q → ¬ hit5329 q → False :=
  fun h5102 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5102 h5102) (down5329 h5329)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5098_n4007 (_rows : Prices q) : hit5098 q → ¬ hit4007 q → False :=
  fun h5098 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5098 h5098) (down4007 h4007)) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban5098_n4290 (_rows : Prices q) : hit5098 q → ¬ hit4290 q → False :=
  fun h5098 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5098 h5098) (down4290 h4290)) (rowBound199 _rows)) (rowBound178 _rows)) rfl

theorem ban5098_n4345 (_rows : Prices q) : hit5098 q → ¬ hit4345 q → False :=
  fun h5098 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5098 h5098) (down4345 h4345)) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban5098_n5329 (_rows : Prices q) : hit5098 q → ¬ hit5329 q → False :=
  fun h5098 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5098 h5098) (down5329 h5329)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5097_n4007 (_rows : Prices q) : hit5097 q → ¬ hit4007 q → False :=
  fun h5097 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down4007 h4007)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban5097_n4290 (_rows : Prices q) : hit5097 q → ¬ hit4290 q → False :=
  fun h5097 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down4290 h4290)) (rowBound198 _rows)) (rowBound178 _rows)) rfl

theorem ban5097_n4345 (_rows : Prices q) : hit5097 q → ¬ hit4345 q → False :=
  fun h5097 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down4345 h4345)) (rowBound190 _rows)) (rowBound185 _rows)) rfl

theorem ban5097_n5329 (_rows : Prices q) : hit5097 q → ¬ hit5329 q → False :=
  fun h5097 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5097 h5097) (down5329 h5329)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5095_n4290 (_rows : Prices q) : hit5095 q → ¬ hit4290 q → False :=
  fun h5095 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5095 h5095) (down4290 h4290)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban5095_n4345 (_rows : Prices q) : hit5095 q → ¬ hit4345 q → False :=
  fun h5095 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5095 h5095) (down4345 h4345)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban5095_n4603 (_rows : Prices q) : hit5095 q → ¬ hit4603 q → False :=
  fun h5095 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5095 h5095) (down4603 h4603)) (rowBound199 _rows)) (rowBound178 _rows)) rfl

theorem ban5095_n5747 (_rows : Prices q) : hit5095 q → ¬ hit5747 q → False :=
  fun h5095 h5747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5095 h5095) (down5747 h5747)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5094_n5329 (_rows : Prices q) : hit5094 q → ¬ hit5329 q → False :=
  fun h5094 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (down5329 h5329)) (rowBound191 _rows)) (rowBound180 _rows)) rfl

theorem ban5093_n5116 (_rows : Prices q) : hit5093 q → ¬ hit5116 q → False :=
  fun h5093 h5116 => Strict.close (Strict.combine (Strict.combine (up5093 h5093) (down5116 h5116)) (rowBound189 _rows)) rfl

theorem ban5093_n5738 (_rows : Prices q) : hit5093 q → ¬ hit5738 q → False :=
  fun h5093 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (down5738 h5738)) (rowBound199 _rows)) (rowBound178 _rows)) rfl

theorem ban5090_n5079 (_rows : Prices q) : hit5090 q → ¬ hit5079 q → False :=
  fun h5090 h5079 => Strict.close (Strict.combine (Strict.combine (up5090 h5090) (down5079 h5079)) (rowBound185 _rows)) rfl

theorem ban5090_n5817 (_rows : Prices q) : hit5090 q → ¬ hit5817 q → False :=
  fun h5090 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (down5817 h5817)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5089_n4576 (_rows : Prices q) : hit5089 q → ¬ hit4576 q → False :=
  fun h5089 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (down4576 h4576)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban5089_n5809 (_rows : Prices q) : hit5089 q → ¬ hit5809 q → False :=
  fun h5089 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (down5809 h5809)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5088_n5100 (_rows : Prices q) : hit5088 q → ¬ hit5100 q → False :=
  fun h5088 h5100 => Strict.close (Strict.combine (Strict.combine (up5088 h5088) (down5100 h5100)) (rowBound184 _rows)) rfl

theorem ban5087_n4576 (_rows : Prices q) : hit5087 q → ¬ hit4576 q → False :=
  fun h5087 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5087 h5087) (down4576 h4576)) (rowBound199 _rows)) (rowBound178 _rows)) rfl

theorem ban5086_n4576 (_rows : Prices q) : hit5086 q → ¬ hit4576 q → False :=
  fun h5086 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5086 h5086) (down4576 h4576)) (rowBound191 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5085_n4576 (_rows : Prices q) : hit5085 q → ¬ hit4576 q → False :=
  fun h5085 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5085 h5085) (down4576 h4576)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5085_n5116 (_rows : Prices q) : hit5085 q → ¬ hit5116 q → False :=
  fun h5085 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5085 h5085) (down5116 h5116)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban5084_5805 (_rows : Prices q) : hit5084 q → hit5805 q → False :=
  fun h5084 h5805 => Strict.close (Strict.combine (Strict.combine (up5084 h5084) (Strict.weak (up5805 h5805))) (rowBound177 _rows)) rfl

theorem ban5084_5796 (_rows : Prices q) : hit5084 q → hit5796 q → False :=
  fun h5084 h5796 => Strict.close (Strict.combine (Strict.combine (up5084 h5084) (Strict.weak (up5796 h5796))) (rowBound180 _rows)) rfl

theorem ban5084_5785 (_rows : Prices q) : hit5084 q → hit5785 q → False :=
  fun h5084 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (Strict.weak (up5785 h5785))) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban5084_5430_5803 (_rows : Prices q) : hit5084 q → hit5430 q → hit5803 q → False :=
  fun h5084 h5430 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (Strict.weak (up5430 h5430))) (Strict.weak (up5803 h5803))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban5084_5393_5803 (_rows : Prices q) : hit5084 q → hit5393 q → hit5803 q → False :=
  fun h5084 h5393 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (Strict.weak (up5393 h5393))) (Strict.weak (up5803 h5803))) (rowBound179 _rows)) rfl

theorem ban5084_5104_5744 (_rows : Prices q) : hit5084 q → hit5104 q → hit5744 q → False :=
  fun h5084 h5104 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5084 h5084) (Strict.weak (up5104 h5104))) (Strict.weak (up5744 h5744))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5083_5104_5613 (_rows : Prices q) : hit5083 q → hit5104 q → hit5613 q → False :=
  fun h5083 h5104 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5083 h5083) (Strict.weak (up5104 h5104))) (Strict.weak (up5104 h5104))) (Strict.weak (up5613 h5613))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban5083_n5270 (_rows : Prices q) : hit5083 q → ¬ hit5270 q → False :=
  fun h5083 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5083 h5083) (down5270 h5270)) (down5270 h5270)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5082_5769 (_rows : Prices q) : hit5082 q → hit5769 q → False :=
  fun h5082 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5082 h5082) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5082_5726 (_rows : Prices q) : hit5082 q → hit5726 q → False :=
  fun h5082 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5082 h5082) (Strict.weak (up5726 h5726))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5082_5679 (_rows : Prices q) : hit5082 q → hit5679 q → False :=
  fun h5082 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5082 h5082) (Strict.weak (up5679 h5679))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5082_n4864 (_rows : Prices q) : hit5082 q → ¬ hit4864 q → False :=
  fun h5082 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5082 h5082) (down4864 h4864)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5082_n5052 (_rows : Prices q) : hit5082 q → ¬ hit5052 q → False :=
  fun h5082 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5082 h5082) (down5052 h5052)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban5082_n5069 (_rows : Prices q) : hit5082 q → ¬ hit5069 q → False :=
  fun h5082 h5069 => Strict.close (Strict.combine (Strict.combine (up5082 h5082) (down5069 h5069)) (rowBound175 _rows)) rfl

theorem ban5082_n5084 (_rows : Prices q) : hit5082 q → ¬ hit5084 q → False :=
  fun h5082 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5082 h5082) (down5084 h5084)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban5082_n5270 (_rows : Prices q) : hit5082 q → ¬ hit5270 q → False :=
  fun h5082 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5082 h5082) (down5270 h5270)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5082_n5820 (_rows : Prices q) : hit5082 q → ¬ hit5820 q → False :=
  fun h5082 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5082 h5082) (down5820 h5820)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5081_5679_5824 (_rows : Prices q) : hit5081 q → hit5679 q → hit5824 q → False :=
  fun h5081 h5679 _h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5081 h5081) (Strict.weak (up5679 h5679))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5081_n5072 (_rows : Prices q) : hit5081 q → ¬ hit5072 q → False :=
  fun h5081 h5072 => Strict.close (Strict.combine (Strict.combine (up5081 h5081) (down5072 h5072)) (rowBound176 _rows)) rfl

theorem ban5080_5679_5744 (_rows : Prices q) : hit5080 q → hit5679 q → hit5744 q → False :=
  fun h5080 h5679 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5080 h5080) (Strict.weak (up5679 h5679))) (Strict.weak (up5744 h5744))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban5080_5564 (_rows : Prices q) : hit5080 q → hit5564 q → False :=
  fun h5080 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5080 h5080) (Strict.weak (up5564 h5564))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban5080_n5270 (_rows : Prices q) : hit5080 q → ¬ hit5270 q → False :=
  fun h5080 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5080 h5080) (down5270 h5270)) (down5270 h5270)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5080_n5482 (_rows : Prices q) : hit5080 q → ¬ hit5482 q → False :=
  fun h5080 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5080 h5080) (down5482 h5482)) (down5482 h5482)) (rowBound212 _rows)) (rowBound207 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5079_5679 (_rows : Prices q) : hit5079 q → hit5679 q → False :=
  fun h5079 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (Strict.weak (up5679 h5679))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5079_5581 (_rows : Prices q) : hit5079 q → hit5581 q → False :=
  fun h5079 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (Strict.weak (up5581 h5581))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5079_n4576 (_rows : Prices q) : hit5079 q → ¬ hit4576 q → False :=
  fun h5079 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (down4576 h4576)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5079_n4941 (_rows : Prices q) : hit5079 q → ¬ hit4941 q → False :=
  fun h5079 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (down4941 h4941)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5079_n5076 (_rows : Prices q) : hit5079 q → ¬ hit5076 q → False :=
  fun h5079 h5076 => Strict.close (Strict.combine (Strict.combine (up5079 h5079) (down5076 h5076)) (rowBound181 _rows)) rfl

theorem ban5079_n5084 (_rows : Prices q) : hit5079 q → ¬ hit5084 q → False :=
  fun h5079 h5084 => Strict.close (Strict.combine (Strict.combine (up5079 h5079) (down5084 h5084)) (rowBound210 _rows)) rfl

theorem ban5079_n5116 (_rows : Prices q) : hit5079 q → ¬ hit5116 q → False :=
  fun h5079 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (down5116 h5116)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban5079_n5270 (_rows : Prices q) : hit5079 q → ¬ hit5270 q → False :=
  fun h5079 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (down5270 h5270)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5079_n5815 (_rows : Prices q) : hit5079 q → ¬ hit5815 q → False :=
  fun h5079 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (down5815 h5815)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5079_n5817 (_rows : Prices q) : hit5079 q → ¬ hit5817 q → False :=
  fun h5079 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (down5817 h5817)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5079_n5820 (_rows : Prices q) : hit5079 q → ¬ hit5820 q → False :=
  fun h5079 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5079 h5079) (down5820 h5820)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5078_n4048 (_rows : Prices q) : hit5078 q → ¬ hit4048 q → False :=
  fun h5078 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down4048 h4048)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5078_n4239 (_rows : Prices q) : hit5078 q → ¬ hit4239 q → False :=
  fun h5078 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down4239 h4239)) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5078_n4345 (_rows : Prices q) : hit5078 q → ¬ hit4345 q → False :=
  fun h5078 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down4345 h4345)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban5078_n5066 (_rows : Prices q) : hit5078 q → ¬ hit5066 q → False :=
  fun h5078 h5066 => Strict.close (Strict.combine (Strict.combine (up5078 h5078) (down5066 h5066)) (rowBound175 _rows)) rfl

theorem ban5078_n5080 (_rows : Prices q) : hit5078 q → ¬ hit5080 q → False :=
  fun h5078 h5080 => Strict.close (Strict.combine (Strict.combine (up5078 h5078) (down5080 h5080)) (rowBound183 _rows)) rfl

theorem ban5078_n5084 (_rows : Prices q) : hit5078 q → ¬ hit5084 q → False :=
  fun h5078 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down5084 h5084)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5078_n5270 (_rows : Prices q) : hit5078 q → ¬ hit5270 q → False :=
  fun h5078 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down5270 h5270)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5078_n5482 (_rows : Prices q) : hit5078 q → ¬ hit5482 q → False :=
  fun h5078 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (down5482 h5482)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5077_5679_5769 (_rows : Prices q) : hit5077 q → hit5679 q → hit5769 q → False :=
  fun h5077 h5679 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5077 h5077) (Strict.weak (up5679 h5679))) (Strict.weak (up5769 h5769))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5077_n5084 (_rows : Prices q) : hit5077 q → ¬ hit5084 q → False :=
  fun h5077 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5077 h5077) (down5084 h5084)) (down5084 h5084)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) rfl

theorem ban5076_5679_5771 (_rows : Prices q) : hit5076 q → hit5679 q → hit5771 q → False :=
  fun h5076 h5679 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (Strict.weak (up5679 h5679))) (Strict.weak (up5771 h5771))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5076_n5080 (_rows : Prices q) : hit5076 q → ¬ hit5080 q → False :=
  fun h5076 h5080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (down5080 h5080)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5074_n4239 (_rows : Prices q) : hit5074 q → ¬ hit4239 q → False :=
  fun h5074 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down4239 h4239)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5074_n4345 (_rows : Prices q) : hit5074 q → ¬ hit4345 q → False :=
  fun h5074 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down4345 h4345)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem ban5074_n5059 (_rows : Prices q) : hit5074 q → ¬ hit5059 q → False :=
  fun h5074 h5059 => Strict.close (Strict.combine (Strict.combine (up5074 h5074) (down5059 h5059)) (rowBound174 _rows)) rfl

theorem ban5074_n5060 (_rows : Prices q) : hit5074 q → ¬ hit5060 q → False :=
  fun h5074 h5060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down5060 h5060)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5074_n5080 (_rows : Prices q) : hit5074 q → ¬ hit5080 q → False :=
  fun h5074 h5080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down5080 h5080)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5074_n5270 (_rows : Prices q) : hit5074 q → ¬ hit5270 q → False :=
  fun h5074 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down5270 h5270)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5072_n5270 (_rows : Prices q) : hit5072 q → ¬ hit5270 q → False :=
  fun h5072 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5072 h5072) (down5270 h5270)) (down5270 h5270)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound180 _rows)) rfl

theorem ban5071_n5270 (_rows : Prices q) : hit5071 q → ¬ hit5270 q → False :=
  fun h5071 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (down5270 h5270)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem ban5071_n5482 (_rows : Prices q) : hit5071 q → ¬ hit5482 q → False :=
  fun h5071 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (down5482 h5482)) (rowBound198 _rows)) (rowBound177 _rows)) rfl

theorem ban5067_5564 (_rows : Prices q) : hit5067 q → hit5564 q → False :=
  fun h5067 h5564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5067 h5067) (Strict.weak (up5564 h5564))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban5067_5379_5750 (_rows : Prices q) : hit5067 q → hit5379 q → hit5750 q → False :=
  fun h5067 h5379 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5067 h5067) (Strict.weak (up5379 h5379))) (Strict.weak (up5750 h5750))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban5067_5217_5749 (_rows : Prices q) : hit5067 q → hit5217 q → hit5749 q → False :=
  fun h5067 h5217 h5749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5067 h5067) (Strict.weak (up5217 h5217))) (Strict.weak (up5749 h5749))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban5067_n5253 (_rows : Prices q) : hit5067 q → ¬ hit5253 q → False :=
  fun h5067 h5253 => Strict.close (Strict.combine (Strict.combine (up5067 h5067) (down5253 h5253)) (rowBound180 _rows)) rfl

theorem ban5066_n4048 (_rows : Prices q) : hit5066 q → ¬ hit4048 q → False :=
  fun h5066 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5066 h5066) (down4048 h4048)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban5066_n5056 (_rows : Prices q) : hit5066 q → ¬ hit5056 q → False :=
  fun h5066 h5056 => Strict.close (Strict.combine (Strict.combine (up5066 h5066) (down5056 h5056)) (rowBound174 _rows)) rfl

theorem ban5066_n5063 (_rows : Prices q) : hit5066 q → ¬ hit5063 q → False :=
  fun h5066 h5063 => Strict.close (Strict.combine (Strict.combine (up5066 h5066) (down5063 h5063)) (rowBound176 _rows)) rfl

theorem ban5066_n5084 (_rows : Prices q) : hit5066 q → ¬ hit5084 q → False :=
  fun h5066 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5066 h5066) (down5084 h5084)) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban5066_n5270 (_rows : Prices q) : hit5066 q → ¬ hit5270 q → False :=
  fun h5066 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5066 h5066) (down5270 h5270)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5062_n5755 (_rows : Prices q) : hit5062 q → ¬ hit5755 q → False :=
  fun h5062 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5062 h5062) (down5755 h5755)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5060_5679_5771 (_rows : Prices q) : hit5060 q → hit5679 q → hit5771 q → False :=
  fun h5060 h5679 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (Strict.weak (up5679 h5679))) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban5060_5679_5769 (_rows : Prices q) : hit5060 q → hit5679 q → hit5769 q → False :=
  fun h5060 h5679 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (Strict.weak (up5679 h5679))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban5060_n4239 (_rows : Prices q) : hit5060 q → ¬ hit4239 q → False :=
  fun h5060 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (down4239 h4239)) (rowBound199 _rows)) (rowBound178 _rows)) rfl

theorem ban5060_n4345 (_rows : Prices q) : hit5060 q → ¬ hit4345 q → False :=
  fun h5060 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (down4345 h4345)) (rowBound191 _rows)) (rowBound184 _rows)) rfl

theorem ban5060_n5084 (_rows : Prices q) : hit5060 q → ¬ hit5084 q → False :=
  fun h5060 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5060 h5060) (down5084 h5084)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban5059_n4345 (_rows : Prices q) : hit5059 q → ¬ hit4345 q → False :=
  fun h5059 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5059 h5059) (down4345 h4345)) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem ban5059_n5060 (_rows : Prices q) : hit5059 q → ¬ hit5060 q → False :=
  fun h5059 h5060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5059 h5059) (down5060 h5060)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5059_n5270 (_rows : Prices q) : hit5059 q → ¬ hit5270 q → False :=
  fun h5059 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5059 h5059) (down5270 h5270)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5059_n5467 (_rows : Prices q) : hit5059 q → ¬ hit5467 q → False :=
  fun h5059 h5467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5059 h5059) (down5467 h5467)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5057_n5696 (_rows : Prices q) : hit5057 q → ¬ hit5696 q → False :=
  fun h5057 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5057 h5057) (down5696 h5696)) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban5057_n5747 (_rows : Prices q) : hit5057 q → ¬ hit5747 q → False :=
  fun h5057 h5747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5057 h5057) (down5747 h5747)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5055_n5696 (_rows : Prices q) : hit5055 q → ¬ hit5696 q → False :=
  fun h5055 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (down5696 h5696)) (rowBound199 _rows)) (rowBound178 _rows)) rfl

theorem ban5052_5736 (_rows : Prices q) : hit5052 q → hit5736 q → False :=
  fun h5052 h5736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5052 h5052) (Strict.weak (up5736 h5736))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5052_5693 (_rows : Prices q) : hit5052 q → hit5693 q → False :=
  fun h5052 h5693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5052 h5052) (Strict.weak (up5693 h5693))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5052_5493_5803 (_rows : Prices q) : hit5052 q → hit5493 q → hit5803 q → False :=
  fun h5052 h5493 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5052 h5052) (Strict.weak (up5493 h5493))) (Strict.weak (up5803 h5803))) (rowBound179 _rows)) rfl

theorem ban5050_5679 (_rows : Prices q) : hit5050 q → hit5679 q → False :=
  fun h5050 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (Strict.weak (up5679 h5679))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5050_n4193 (_rows : Prices q) : hit5050 q → ¬ hit4193 q → False :=
  fun h5050 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down4193 h4193)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5050_n4463 (_rows : Prices q) : hit5050 q → ¬ hit4463 q → False :=
  fun h5050 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down4463 h4463)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5050_n4864 (_rows : Prices q) : hit5050 q → ¬ hit4864 q → False :=
  fun h5050 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down4864 h4864)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5050_n5038 (_rows : Prices q) : hit5050 q → ¬ hit5038 q → False :=
  fun h5050 h5038 => Strict.close (Strict.combine (Strict.combine (up5050 h5050) (down5038 h5038)) (rowBound175 _rows)) rfl

theorem ban5050_n5051 (_rows : Prices q) : hit5050 q → ¬ hit5051 q → False :=
  fun h5050 h5051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (Strict.weak (up5050 h5050))) (down5051 h5051)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5050_n5052 (_rows : Prices q) : hit5050 q → ¬ hit5052 q → False :=
  fun h5050 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5052 h5052)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban5050_n5215 (_rows : Prices q) : hit5050 q → ¬ hit5215 q → False :=
  fun h5050 h5215 => Strict.close (Strict.combine (Strict.combine (up5050 h5050) (down5215 h5215)) (rowBound180 _rows)) rfl

theorem ban5050_n5217 (_rows : Prices q) : hit5050 q → ¬ hit5217 q → False :=
  fun h5050 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5217 h5217)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5050_n5379 (_rows : Prices q) : hit5050 q → ¬ hit5379 q → False :=
  fun h5050 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5379 h5379)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban5050_n5820 (_rows : Prices q) : hit5050 q → ¬ hit5820 q → False :=
  fun h5050 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5820 h5820)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5050_n5824 (_rows : Prices q) : hit5050 q → ¬ hit5824 q → False :=
  fun h5050 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5824 h5824)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5050_n5826 (_rows : Prices q) : hit5050 q → ¬ hit5826 q → False :=
  fun h5050 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down5826 h5826)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5049_n5824 (_rows : Prices q) : hit5049 q → ¬ hit5824 q → False :=
  fun h5049 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5049 h5049) (down5824 h5824)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5048_n5217 (_rows : Prices q) : hit5048 q → ¬ hit5217 q → False :=
  fun h5048 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (down5217 h5217)) (down5217 h5217)) (rowBound212 _rows)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban5048_n5379 (_rows : Prices q) : hit5048 q → ¬ hit5379 q → False :=
  fun h5048 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5048 h5048) (down5379 h5379)) (down5379 h5379)) (rowBound212 _rows)) (rowBound207 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban5047_n4192 (_rows : Prices q) : hit5047 q → ¬ hit4192 q → False :=
  fun h5047 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down4192 h4192)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5047_n4529 (_rows : Prices q) : hit5047 q → ¬ hit4529 q → False :=
  fun h5047 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down4529 h4529)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5047_n4920 (_rows : Prices q) : hit5047 q → ¬ hit4920 q → False :=
  fun h5047 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down4920 h4920)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5047_n5036 (_rows : Prices q) : hit5047 q → ¬ hit5036 q → False :=
  fun h5047 h5036 => Strict.close (Strict.combine (Strict.combine (up5047 h5047) (down5036 h5036)) (rowBound175 _rows)) rfl

theorem ban5047_n5048 (_rows : Prices q) : hit5047 q → ¬ hit5048 q → False :=
  fun h5047 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (Strict.weak (up5047 h5047))) (down5048 h5048)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5047_n5052 (_rows : Prices q) : hit5047 q → ¬ hit5052 q → False :=
  fun h5047 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5052 h5052)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban5047_n5217 (_rows : Prices q) : hit5047 q → ¬ hit5217 q → False :=
  fun h5047 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5217 h5217)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban5047_n5379 (_rows : Prices q) : hit5047 q → ¬ hit5379 q → False :=
  fun h5047 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5379 h5379)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban5047_n5464 (_rows : Prices q) : hit5047 q → ¬ hit5464 q → False :=
  fun h5047 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5464 h5464)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban5047_n5817 (_rows : Prices q) : hit5047 q → ¬ hit5817 q → False :=
  fun h5047 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5817 h5817)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5047_n5822 (_rows : Prices q) : hit5047 q → ¬ hit5822 q → False :=
  fun h5047 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5822 h5822)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5047_n5824 (_rows : Prices q) : hit5047 q → ¬ hit5824 q → False :=
  fun h5047 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5047 h5047) (down5824 h5824)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5046_n4191 (_rows : Prices q) : hit5046 q → ¬ hit4191 q → False :=
  fun h5046 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down4191 h4191)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5046_n4212 (_rows : Prices q) : hit5046 q → ¬ hit4212 q → False :=
  fun h5046 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down4212 h4212)) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5046_n5035 (_rows : Prices q) : hit5046 q → ¬ hit5035 q → False :=
  fun h5046 h5035 => Strict.close (Strict.combine (Strict.combine (up5046 h5046) (down5035 h5035)) (rowBound175 _rows)) rfl

theorem ban5046_n5051 (_rows : Prices q) : hit5046 q → ¬ hit5051 q → False :=
  fun h5046 h5051 => Strict.close (Strict.combine (Strict.combine (up5046 h5046) (down5051 h5051)) (rowBound185 _rows)) rfl

theorem ban5046_n5052 (_rows : Prices q) : hit5046 q → ¬ hit5052 q → False :=
  fun h5046 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5052 h5052)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5046_n5217 (_rows : Prices q) : hit5046 q → ¬ hit5217 q → False :=
  fun h5046 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5217 h5217)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5046_n5362 (_rows : Prices q) : hit5046 q → ¬ hit5362 q → False :=
  fun h5046 h5362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5362 h5362)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5046_n5379 (_rows : Prices q) : hit5046 q → ¬ hit5379 q → False :=
  fun h5046 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5046 h5046) (down5379 h5379)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5044_5067_5560 (_rows : Prices q) : hit5044 q → hit5067 q → hit5560 q → False :=
  fun h5044 h5067 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5044 h5044) (Strict.weak (up5067 h5067))) (Strict.weak (up5560 h5560))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5042_n4191 (_rows : Prices q) : hit5042 q → ¬ hit4191 q → False :=
  fun h5042 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down4191 h4191)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5042_n4212 (_rows : Prices q) : hit5042 q → ¬ hit4212 q → False :=
  fun h5042 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down4212 h4212)) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5042_n4345 (_rows : Prices q) : hit5042 q → ¬ hit4345 q → False :=
  fun h5042 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down4345 h4345)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban5042_n5030 (_rows : Prices q) : hit5042 q → ¬ hit5030 q → False :=
  fun h5042 h5030 => Strict.close (Strict.combine (Strict.combine (up5042 h5042) (down5030 h5030)) (rowBound174 _rows)) rfl

theorem ban5042_n5035 (_rows : Prices q) : hit5042 q → ¬ hit5035 q → False :=
  fun h5042 h5035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5035 h5035)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5042_n5051 (_rows : Prices q) : hit5042 q → ¬ hit5051 q → False :=
  fun h5042 h5051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5051 h5051)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5042_n5203 (_rows : Prices q) : hit5042 q → ¬ hit5203 q → False :=
  fun h5042 h5203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5203 h5203)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban5042_n5208 (_rows : Prices q) : hit5042 q → ¬ hit5208 q → False :=
  fun h5042 h5208 => Strict.close (Strict.combine (Strict.combine (up5042 h5042) (down5208 h5208)) (rowBound180 _rows)) rfl

theorem ban5042_n5209 (_rows : Prices q) : hit5042 q → ¬ hit5209 q → False :=
  fun h5042 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5209 h5209)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban5042_n5211 (_rows : Prices q) : hit5042 q → ¬ hit5211 q → False :=
  fun h5042 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5211 h5211)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5042_n5217 (_rows : Prices q) : hit5042 q → ¬ hit5217 q → False :=
  fun h5042 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5217 h5217)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5042_n5362 (_rows : Prices q) : hit5042 q → ¬ hit5362 q → False :=
  fun h5042 h5362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5362 h5362)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5042_n5371 (_rows : Prices q) : hit5042 q → ¬ hit5371 q → False :=
  fun h5042 h5371 => Strict.close (Strict.combine (Strict.combine (up5042 h5042) (down5371 h5371)) (rowBound177 _rows)) rfl

theorem ban5042_n5379 (_rows : Prices q) : hit5042 q → ¬ hit5379 q → False :=
  fun h5042 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5379 h5379)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5042_n5809 (_rows : Prices q) : hit5042 q → ¬ hit5809 q → False :=
  fun h5042 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5042 h5042) (down5809 h5809)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5041_n5379 (_rows : Prices q) : hit5041 q → ¬ hit5379 q → False :=
  fun h5041 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5041 h5041) (down5379 h5379)) (down5379 h5379)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound177 _rows)) rfl

theorem ban5040_n5052 (_rows : Prices q) : hit5040 q → ¬ hit5052 q → False :=
  fun h5040 h5052 => Strict.close (Strict.combine (Strict.combine (up5040 h5040) (down5052 h5052)) (rowBound198 _rows)) rfl

theorem ban5040_n5217 (_rows : Prices q) : hit5040 q → ¬ hit5217 q → False :=
  fun h5040 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5217 h5217)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5040_n5379 (_rows : Prices q) : hit5040 q → ¬ hit5379 q → False :=
  fun h5040 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5040 h5040) (down5379 h5379)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5038_5726_5817 (_rows : Prices q) : hit5038 q → hit5726 q → hit5817 q → False :=
  fun h5038 h5726 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5038 h5038) (Strict.weak (up5726 h5726))) (Strict.weak (up5817 h5817))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5035_n5217 (_rows : Prices q) : hit5035 q → ¬ hit5217 q → False :=
  fun h5035 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (down5217 h5217)) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban5035_n5379 (_rows : Prices q) : hit5035 q → ¬ hit5379 q → False :=
  fun h5035 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5035 h5035) (down5379 h5379)) (rowBound191 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5031_n4191 (_rows : Prices q) : hit5031 q → ¬ hit4191 q → False :=
  fun h5031 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (down4191 h4191)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban5031_n4212 (_rows : Prices q) : hit5031 q → ¬ hit4212 q → False :=
  fun h5031 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (down4212 h4212)) (rowBound199 _rows)) (rowBound178 _rows)) rfl

theorem ban5031_n4345 (_rows : Prices q) : hit5031 q → ¬ hit4345 q → False :=
  fun h5031 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (down4345 h4345)) (rowBound191 _rows)) (rowBound183 _rows)) rfl

theorem ban5030_n4191 (_rows : Prices q) : hit5030 q → ¬ hit4191 q → False :=
  fun h5030 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (down4191 h4191)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban5030_n4345 (_rows : Prices q) : hit5030 q → ¬ hit4345 q → False :=
  fun h5030 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (down4345 h4345)) (rowBound190 _rows)) (rowBound183 _rows)) rfl

theorem ban5030_n5052 (_rows : Prices q) : hit5030 q → ¬ hit5052 q → False :=
  fun h5030 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (down5052 h5052)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban5030_n5217 (_rows : Prices q) : hit5030 q → ¬ hit5217 q → False :=
  fun h5030 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (down5217 h5217)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban5030_n5379 (_rows : Prices q) : hit5030 q → ¬ hit5379 q → False :=
  fun h5030 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (down5379 h5379)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5029_n4212 (_rows : Prices q) : hit5029 q → ¬ hit4212 q → False :=
  fun h5029 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5029 h5029) (down4212 h4212)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban5029_n5747 (_rows : Prices q) : hit5029 q → ¬ hit5747 q → False :=
  fun h5029 h5747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5029 h5029) (down5747 h5747)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5803 (_rows : Prices q) : hit5018 q → hit5803 q → False :=
  fun h5018 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5018_5769 (_rows : Prices q) : hit5018 q → hit5769 q → False :=
  fun h5018 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5018_5738 (_rows : Prices q) : hit5018 q → hit5738 q → False :=
  fun h5018 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5738 h5738))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5734 (_rows : Prices q) : hit5018 q → hit5734 q → False :=
  fun h5018 h5734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5734 h5734))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5018_5732 (_rows : Prices q) : hit5018 q → hit5732 q → False :=
  fun h5018 h5732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5732 h5732))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5731 (_rows : Prices q) : hit5018 q → hit5731 q → False :=
  fun h5018 h5731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5731 h5731))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5726 (_rows : Prices q) : hit5018 q → hit5726 q → False :=
  fun h5018 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5726 h5726))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5676_5820 (_rows : Prices q) : hit5018 q → hit5676 q → hit5820 q → False :=
  fun h5018 h5676 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5676 h5676))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5018_5649 (_rows : Prices q) : hit5018 q → hit5649 q → False :=
  fun h5018 h5649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5649 h5649))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban5018_5560_5817 (_rows : Prices q) : hit5018 q → hit5560 q → hit5817 q → False :=
  fun h5018 h5560 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5560 h5560))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5515_5622 (_rows : Prices q) : hit5018 q → hit5515 q → hit5622 q → False :=
  fun h5018 h5515 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5515 h5515))) (Strict.weak (up5622 h5622))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5494 (_rows : Prices q) : hit5018 q → hit5494 q → False :=
  fun h5018 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5494 h5494))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5018_5338 (_rows : Prices q) : hit5018 q → hit5338 q → False :=
  fun h5018 h5338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5338 h5338))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban5018_5334_5809 (_rows : Prices q) : hit5018 q → hit5334 q → hit5809 q → False :=
  fun h5018 h5334 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5334 h5334))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5018_5330 (_rows : Prices q) : hit5018 q → hit5330 q → False :=
  fun h5018 h5330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5330 h5330))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5018_5329_5760 (_rows : Prices q) : hit5018 q → hit5329 q → hit5760 q → False :=
  fun h5018 h5329 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5329 h5329))) (Strict.weak (up5760 h5760))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5018_5329_5652 (_rows : Prices q) : hit5018 q → hit5329 q → hit5652 q → False :=
  fun h5018 h5329 h5652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (Strict.weak (up5652 h5652))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5018_5329_5517_5558 (_rows : Prices q) : hit5018 q → hit5329 q → hit5517 q → hit5558 q → False :=
  fun h5018 h5329 h5517 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5329 h5329))) (Strict.weak (up5517 h5517))) (Strict.weak (up5558 h5558))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5329_5354 (_rows : Prices q) : hit5018 q → hit5329 q → hit5354 q → False :=
  fun h5018 h5329 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5329 h5329))) (Strict.weak (up5354 h5354))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5329_5352 (_rows : Prices q) : hit5018 q → hit5329 q → hit5352 q → False :=
  fun h5018 h5329 h5352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5329 h5329))) (Strict.weak (up5352 h5352))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5329_5350 (_rows : Prices q) : hit5018 q → hit5329 q → hit5350 q → False :=
  fun h5018 h5329 h5350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5329 h5329))) (Strict.weak (up5350 h5350))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5289 (_rows : Prices q) : hit5018 q → hit5289 q → False :=
  fun h5018 h5289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5289 h5289))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5018_5190 (_rows : Prices q) : hit5018 q → hit5190 q → False :=
  fun h5018 h5190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5190 h5190))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5018_5188 (_rows : Prices q) : hit5018 q → hit5188 q → False :=
  fun h5018 h5188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5188 h5188))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5018_5187 (_rows : Prices q) : hit5018 q → hit5187 q → False :=
  fun h5018 h5187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5187 h5187))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5018_5183 (_rows : Prices q) : hit5018 q → hit5183 q → False :=
  fun h5018 h5183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5183 h5183))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban5018_5180 (_rows : Prices q) : hit5018 q → hit5180 q → False :=
  fun h5018 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5180 h5180))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5018_5179 (_rows : Prices q) : hit5018 q → hit5179 q → False :=
  fun h5018 h5179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5179 h5179))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5018_5178 (_rows : Prices q) : hit5018 q → hit5178 q → False :=
  fun h5018 h5178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5178 h5178))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5018_5177 (_rows : Prices q) : hit5018 q → hit5177 q → False :=
  fun h5018 h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5177 h5177))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5018_5116_5662 (_rows : Prices q) : hit5018 q → hit5116 q → hit5662 q → False :=
  fun h5018 h5116 h5662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5116 h5116))) (Strict.weak (up5662 h5662))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5018_5116_5661 (_rows : Prices q) : hit5018 q → hit5116 q → hit5661 q → False :=
  fun h5018 h5116 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5116 h5116))) (Strict.weak (up5661 h5661))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5018_5116_5660 (_rows : Prices q) : hit5018 q → hit5116 q → hit5660 q → False :=
  fun h5018 h5116 h5660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5116 h5116))) (Strict.weak (up5660 h5660))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5018_5116_5653 (_rows : Prices q) : hit5018 q → hit5116 q → hit5653 q → False :=
  fun h5018 h5116 h5653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5116 h5116))) (Strict.weak (up5653 h5653))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5018_5116_5652 (_rows : Prices q) : hit5018 q → hit5116 q → hit5652 q → False :=
  fun h5018 h5116 h5652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5116 h5116))) (Strict.weak (up5652 h5652))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5018_5116_5560 (_rows : Prices q) : hit5018 q → hit5116 q → hit5560 q → False :=
  fun h5018 h5116 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5116 h5116))) (Strict.weak (up5560 h5560))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5116_5552 (_rows : Prices q) : hit5018 q → hit5116 q → hit5552 q → False :=
  fun h5018 h5116 h5552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (Strict.weak (up5552 h5552))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5018_5115_5560 (_rows : Prices q) : hit5018 q → hit5115 q → hit5560 q → False :=
  fun h5018 h5115 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5115 h5115))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5112_5560 (_rows : Prices q) : hit5018 q → hit5112 q → hit5560 q → False :=
  fun h5018 h5112 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (Strict.weak (up5112 h5112))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_5104_5622 (_rows : Prices q) : hit5018 q → hit5104 q → hit5622 q → False :=
  fun h5018 h5104 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5104 h5104))) (Strict.weak (up5622 h5622))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5018_n4449 (_rows : Prices q) : hit5018 q → ¬ hit4449 q → False :=
  fun h5018 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (down4449 h4449)) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5018_n4463 (_rows : Prices q) : hit5018 q → ¬ hit4463 q → False :=
  fun h5018 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down4463 h4463)) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5018_n4864 (_rows : Prices q) : hit5018 q → ¬ hit4864 q → False :=
  fun h5018 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down4864 h4864)) (rowBound212 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_n5051 (_rows : Prices q) : hit5018 q → ¬ hit5051 q → False :=
  fun h5018 h5051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (down5051 h5051)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_n5052 (_rows : Prices q) : hit5018 q → ¬ hit5052 q → False :=
  fun h5018 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5052 h5052)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_n5217 (_rows : Prices q) : hit5018 q → ¬ hit5217 q → False :=
  fun h5018 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5217 h5217)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_n5231 (_rows : Prices q) : hit5018 q → ¬ hit5231 q → False :=
  fun h5018 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5231 h5231)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_n5270 (_rows : Prices q) : hit5018 q → ¬ hit5270 q → False :=
  fun h5018 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5270 h5270)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5018_n5373 (_rows : Prices q) : hit5018 q → ¬ hit5373 q → False :=
  fun h5018 h5373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5018 h5018))) (down5373 h5373)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5018_n5379 (_rows : Prices q) : hit5018 q → ¬ hit5379 q → False :=
  fun h5018 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5379 h5379)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5018_n5422 (_rows : Prices q) : hit5018 q → ¬ hit5422 q → False :=
  fun h5018 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5422 h5422)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5018_n5772 (_rows : Prices q) : hit5018 q → ¬ hit5772 q → False :=
  fun h5018 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (down5772 h5772)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5017_5726 (_rows : Prices q) : hit5017 q → hit5726 q → False :=
  fun h5017 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5726 h5726))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5017_n5052 (_rows : Prices q) : hit5017 q → ¬ hit5052 q → False :=
  fun h5017 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (down5052 h5052)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5017_n5217 (_rows : Prices q) : hit5017 q → ¬ hit5217 q → False :=
  fun h5017 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (down5217 h5217)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5017_n5379 (_rows : Prices q) : hit5017 q → ¬ hit5379 q → False :=
  fun h5017 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (down5379 h5379)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5017_n5772 (_rows : Prices q) : hit5017 q → ¬ hit5772 q → False :=
  fun h5017 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (down5772 h5772)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5017_n5824 (_rows : Prices q) : hit5017 q → ¬ hit5824 q → False :=
  fun h5017 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (down5824 h5824)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5696 (_rows : Prices q) : hit5016 q → hit5696 q → False :=
  fun h5016 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5696 h5696))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5683 (_rows : Prices q) : hit5016 q → hit5683 q → False :=
  fun h5016 h5683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5683 h5683))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5016_5517_5750 (_rows : Prices q) : hit5016 q → hit5517 q → hit5750 q → False :=
  fun h5016 h5517 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5517 h5517))) (Strict.weak (up5750 h5750))) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5016_5291 (_rows : Prices q) : hit5016 q → hit5291 q → False :=
  fun h5016 h5291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5291 h5291))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5016_5287 (_rows : Prices q) : hit5016 q → hit5287 q → False :=
  fun h5016 h5287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5287 h5287))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban5016_5278 (_rows : Prices q) : hit5016 q → hit5278 q → False :=
  fun h5016 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5278 h5278))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5016_5276 (_rows : Prices q) : hit5016 q → hit5276 q → False :=
  fun h5016 h5276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5276 h5276))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5016_5270_5760 (_rows : Prices q) : hit5016 q → hit5270 q → hit5760 q → False :=
  fun h5016 h5270 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5270 h5270))) (Strict.weak (up5760 h5760))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5016_5270_5670 (_rows : Prices q) : hit5016 q → hit5270 q → hit5670 q → False :=
  fun h5016 h5270 h5670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5270 h5270))) (Strict.weak (up5670 h5670))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5270_5588 (_rows : Prices q) : hit5016 q → hit5270 q → hit5588 q → False :=
  fun h5016 h5270 h5588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5588 h5588))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5016_5270_5517_5558 (_rows : Prices q) : hit5016 q → hit5270 q → hit5517 q → hit5558 q → False :=
  fun h5016 h5270 h5517 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5270 h5270))) (Strict.weak (up5517 h5517))) (Strict.weak (up5558 h5558))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5270_5482_5557 (_rows : Prices q) : hit5016 q → hit5270 q → hit5482 q → hit5557 q → False :=
  fun h5016 h5270 h5482 h5557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5270 h5270))) (Strict.weak (up5482 h5482))) (Strict.weak (up5557 h5557))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5270_5422_5555 (_rows : Prices q) : hit5016 q → hit5270 q → hit5422 q → hit5555 q → False :=
  fun h5016 h5270 h5422 h5555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5270 h5270))) (Strict.weak (up5422 h5422))) (Strict.weak (up5555 h5555))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5270_5354 (_rows : Prices q) : hit5016 q → hit5270 q → hit5354 q → False :=
  fun h5016 h5270 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5270 h5270))) (Strict.weak (up5354 h5354))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5270_5352 (_rows : Prices q) : hit5016 q → hit5270 q → hit5352 q → False :=
  fun h5016 h5270 h5352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5270 h5270))) (Strict.weak (up5352 h5352))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5270_5349 (_rows : Prices q) : hit5016 q → hit5270 q → hit5349 q → False :=
  fun h5016 h5270 h5349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5270 h5270))) (Strict.weak (up5349 h5349))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5270_5348 (_rows : Prices q) : hit5016 q → hit5270 q → hit5348 q → False :=
  fun h5016 h5270 h5348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5348 h5348))) (rowBound212 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5016_5270_5344 (_rows : Prices q) : hit5016 q → hit5270 q → hit5344 q → False :=
  fun h5016 h5270 h5344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (Strict.weak (up5344 h5344))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban5016_5268_5679 (_rows : Prices q) : hit5016 q → hit5268 q → hit5679 q → False :=
  fun h5016 h5268 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5268 h5268))) (Strict.weak (up5679 h5679))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5016_5176 (_rows : Prices q) : hit5016 q → hit5176 q → False :=
  fun h5016 h5176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5176 h5176))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5016_5173 (_rows : Prices q) : hit5016 q → hit5173 q → False :=
  fun h5016 h5173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5173 h5173))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban5016_5169 (_rows : Prices q) : hit5016 q → hit5169 q → False :=
  fun h5016 h5169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5169 h5169))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban5016_5168 (_rows : Prices q) : hit5016 q → hit5168 q → False :=
  fun h5016 h5168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5168 h5168))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban5016_5167 (_rows : Prices q) : hit5016 q → hit5167 q → False :=
  fun h5016 h5167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5167 h5167))) (rowBound212 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5016_5164 (_rows : Prices q) : hit5016 q → hit5164 q → False :=
  fun h5016 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5164 h5164))) (rowBound212 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5016_5163 (_rows : Prices q) : hit5016 q → hit5163 q → False :=
  fun h5016 h5163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5163 h5163))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5016_5162 (_rows : Prices q) : hit5016 q → hit5162 q → False :=
  fun h5016 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5162 h5162))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5016_5160 (_rows : Prices q) : hit5016 q → hit5160 q → False :=
  fun h5016 h5160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5160 h5160))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5016_5145 (_rows : Prices q) : hit5016 q → hit5145 q → False :=
  fun h5016 h5145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5145 h5145))) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5084_5560 (_rows : Prices q) : hit5016 q → hit5084 q → hit5560 q → False :=
  fun h5016 h5084 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5084 h5084))) (Strict.weak (up5560 h5560))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5084_5558 (_rows : Prices q) : hit5016 q → hit5084 q → hit5558 q → False :=
  fun h5016 h5084 h5558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5084 h5084))) (Strict.weak (up5558 h5558))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5084_5555_5581 (_rows : Prices q) : hit5016 q → hit5084 q → hit5555 q → hit5581 q → False :=
  fun h5016 h5084 h5555 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5555 h5555))) (Strict.weak (up5581 h5581))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5084_5549 (_rows : Prices q) : hit5016 q → hit5084 q → hit5549 q → False :=
  fun h5016 h5084 h5549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5549 h5549))) (rowBound198 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5084_5538 (_rows : Prices q) : hit5016 q → hit5084 q → hit5538 q → False :=
  fun h5016 h5084 h5538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5538 h5538))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5016_5084_5537 (_rows : Prices q) : hit5016 q → hit5084 q → hit5537 q → False :=
  fun h5016 h5084 h5537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5537 h5537))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban5016_5084_5354 (_rows : Prices q) : hit5016 q → hit5084 q → hit5354 q → False :=
  fun h5016 h5084 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5084 h5084))) (Strict.weak (up5354 h5354))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5080_5560 (_rows : Prices q) : hit5016 q → hit5080 q → hit5560 q → False :=
  fun h5016 h5080 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (Strict.weak (up5080 h5080))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_5069_5679 (_rows : Prices q) : hit5016 q → hit5069 q → hit5679 q → False :=
  fun h5016 h5069 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5069 h5069))) (Strict.weak (up5679 h5679))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5016_5067_5679 (_rows : Prices q) : hit5016 q → hit5067 q → hit5679 q → False :=
  fun h5016 h5067 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5067 h5067))) (Strict.weak (up5679 h5679))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5016_n4007 (_rows : Prices q) : hit5016 q → ¬ hit4007 q → False :=
  fun h5016 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down4007 h4007)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban5016_n4512 (_rows : Prices q) : hit5016 q → ¬ hit4512 q → False :=
  fun h5016 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down4512 h4512)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5016_n4529 (_rows : Prices q) : hit5016 q → ¬ hit4529 q → False :=
  fun h5016 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down4529 h4529)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5016_n4907 (_rows : Prices q) : hit5016 q → ¬ hit4907 q → False :=
  fun h5016 h4907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (down4907 h4907)) (rowBound212 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5016_n4920 (_rows : Prices q) : hit5016 q → ¬ hit4920 q → False :=
  fun h5016 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down4920 h4920)) (rowBound212 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_n5044 (_rows : Prices q) : hit5016 q → ¬ hit5044 q → False :=
  fun h5016 h5044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (down5044 h5044)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_n5052 (_rows : Prices q) : hit5016 q → ¬ hit5052 q → False :=
  fun h5016 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5052 h5052)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_n5115 (_rows : Prices q) : hit5016 q → ¬ hit5115 q → False :=
  fun h5016 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (down5115 h5115)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_n5116 (_rows : Prices q) : hit5016 q → ¬ hit5116 q → False :=
  fun h5016 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5116 h5116)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_n5209 (_rows : Prices q) : hit5016 q → ¬ hit5209 q → False :=
  fun h5016 h5209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (Strict.weak (up5016 h5016))) (down5209 h5209)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_n5217 (_rows : Prices q) : hit5016 q → ¬ hit5217 q → False :=
  fun h5016 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5217 h5217)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_n5245 (_rows : Prices q) : hit5016 q → ¬ hit5245 q → False :=
  fun h5016 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5245 h5245)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_n5329 (_rows : Prices q) : hit5016 q → ¬ hit5329 q → False :=
  fun h5016 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5329 h5329)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5016_n5379 (_rows : Prices q) : hit5016 q → ¬ hit5379 q → False :=
  fun h5016 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5379 h5379)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5016_n5464 (_rows : Prices q) : hit5016 q → ¬ hit5464 q → False :=
  fun h5016 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5464 h5464)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5016_n5772 (_rows : Prices q) : hit5016 q → ¬ hit5772 q → False :=
  fun h5016 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5016 h5016) (down5772 h5772)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5015_5676 (_rows : Prices q) : hit5015 q → hit5676 q → False :=
  fun h5015 h5676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5676 h5676))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5015_5661_5809 (_rows : Prices q) : hit5015 q → hit5661 q → hit5809 q → False :=
  fun h5015 h5661 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5661 h5661))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5015_5651 (_rows : Prices q) : hit5015 q → hit5651 q → False :=
  fun h5015 h5651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5651 h5651))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5015_5649 (_rows : Prices q) : hit5015 q → hit5649 q → False :=
  fun h5015 h5649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5649 h5649))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5015_5618 (_rows : Prices q) : hit5015 q → hit5618 q → False :=
  fun h5015 h5618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5618 h5618))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5015_5590 (_rows : Prices q) : hit5015 q → hit5590 q → False :=
  fun h5015 h5590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5590 h5590))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5015_5581 (_rows : Prices q) : hit5015 q → hit5581 q → False :=
  fun h5015 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5581 h5581))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5421_5769 (_rows : Prices q) : hit5015 q → hit5421 q → hit5769 q → False :=
  fun h5015 h5421 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5421 h5421))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5015_5217_5660 (_rows : Prices q) : hit5015 q → hit5217 q → hit5660 q → False :=
  fun h5015 h5217 h5660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5217 h5217))) (Strict.weak (up5660 h5660))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5015_5217_5597 (_rows : Prices q) : hit5015 q → hit5217 q → hit5597 q → False :=
  fun h5015 h5217 h5597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5217 h5217))) (Strict.weak (up5597 h5597))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5015_5217_5464_5556 (_rows : Prices q) : hit5015 q → hit5217 q → hit5464 q → hit5556 q → False :=
  fun h5015 h5217 h5464 h5556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5217 h5217))) (Strict.weak (up5464 h5464))) (Strict.weak (up5556 h5556))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5217_5379_5554 (_rows : Prices q) : hit5015 q → hit5217 q → hit5379 q → hit5554 q → False :=
  fun h5015 h5217 h5379 h5554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5217 h5217))) (Strict.weak (up5379 h5379))) (Strict.weak (up5554 h5554))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5217_5354 (_rows : Prices q) : hit5015 q → hit5217 q → hit5354 q → False :=
  fun h5015 h5217 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5217 h5217))) (Strict.weak (up5354 h5354))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5217_5350 (_rows : Prices q) : hit5015 q → hit5217 q → hit5350 q → False :=
  fun h5015 h5217 h5350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5217 h5217))) (Strict.weak (up5350 h5350))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5205 (_rows : Prices q) : hit5015 q → hit5205 q → False :=
  fun h5015 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5205 h5205))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban5015_5201 (_rows : Prices q) : hit5015 q → hit5201 q → False :=
  fun h5015 h5201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5201 h5201))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5015_5158_5464 (_rows : Prices q) : hit5015 q → hit5158 q → hit5464 q → False :=
  fun h5015 h5158 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5158 h5158))) (Strict.weak (up5464 h5464))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5158_5379 (_rows : Prices q) : hit5015 q → hit5158 q → hit5379 q → False :=
  fun h5015 h5158 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5158 h5158))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5153_5379 (_rows : Prices q) : hit5015 q → hit5153 q → hit5379 q → False :=
  fun h5015 h5153 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5153 h5153))) (Strict.weak (up5379 h5379))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5152_5379 (_rows : Prices q) : hit5015 q → hit5152 q → hit5379 q → False :=
  fun h5015 h5152 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5152 h5152))) (Strict.weak (up5379 h5379))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5151_5379 (_rows : Prices q) : hit5015 q → hit5151 q → hit5379 q → False :=
  fun h5015 h5151 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5151 h5151))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5149_5464 (_rows : Prices q) : hit5015 q → hit5149 q → hit5464 q → False :=
  fun h5015 h5149 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5149 h5149))) (Strict.weak (up5464 h5464))) (Strict.weak (up5464 h5464))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5148_5422 (_rows : Prices q) : hit5015 q → hit5148 q → hit5422 q → False :=
  fun h5015 h5148 h5422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5148 h5148))) (Strict.weak (up5422 h5422))) (Strict.weak (up5422 h5422))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5140_5379 (_rows : Prices q) : hit5015 q → hit5140 q → hit5379 q → False :=
  fun h5015 h5140 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5140 h5140))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5015_5133_5379 (_rows : Prices q) : hit5015 q → hit5133 q → hit5379 q → False :=
  fun h5015 h5133 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5133 h5133))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5015_5130_5409 (_rows : Prices q) : hit5015 q → hit5130 q → hit5409 q → False :=
  fun h5015 h5130 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5130 h5130))) (Strict.weak (up5409 h5409))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5130_5379 (_rows : Prices q) : hit5015 q → hit5130 q → hit5379 q → False :=
  fun h5015 h5130 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5130 h5130))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5128_5379 (_rows : Prices q) : hit5015 q → hit5128 q → hit5379 q → False :=
  fun h5015 h5128 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5128 h5128))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5127_5379 (_rows : Prices q) : hit5015 q → hit5127 q → hit5379 q → False :=
  fun h5015 h5127 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5127 h5127))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5015_5052_5560 (_rows : Prices q) : hit5015 q → hit5052 q → hit5560 q → False :=
  fun h5015 h5052 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5052 h5052))) (Strict.weak (up5560 h5560))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5044_5560 (_rows : Prices q) : hit5015 q → hit5044 q → hit5560 q → False :=
  fun h5015 h5044 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (Strict.weak (up5044 h5044))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_5036_5726 (_rows : Prices q) : hit5015 q → hit5036 q → hit5726 q → False :=
  fun h5015 h5036 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5036 h5036))) (Strict.weak (up5726 h5726))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5015_n4007 (_rows : Prices q) : hit5015 q → ¬ hit4007 q → False :=
  fun h5015 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down4007 h4007)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban5015_n4575 (_rows : Prices q) : hit5015 q → ¬ hit4575 q → False :=
  fun h5015 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (down4575 h4575)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5015_n4576 (_rows : Prices q) : hit5015 q → ¬ hit4576 q → False :=
  fun h5015 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down4576 h4576)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5015_n4941 (_rows : Prices q) : hit5015 q → ¬ hit4941 q → False :=
  fun h5015 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down4941 h4941)) (rowBound212 _rows)) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_n5076 (_rows : Prices q) : hit5015 q → ¬ hit5076 q → False :=
  fun h5015 h5076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (down5076 h5076)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_n5080 (_rows : Prices q) : hit5015 q → ¬ hit5080 q → False :=
  fun h5015 h5080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (down5080 h5080)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_n5108 (_rows : Prices q) : hit5015 q → ¬ hit5108 q → False :=
  fun h5015 h5108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (down5108 h5108)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_n5112 (_rows : Prices q) : hit5015 q → ¬ hit5112 q → False :=
  fun h5015 h5112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (down5112 h5112)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_n5116 (_rows : Prices q) : hit5015 q → ¬ hit5116 q → False :=
  fun h5015 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5116 h5116)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_n5270 (_rows : Prices q) : hit5015 q → ¬ hit5270 q → False :=
  fun h5015 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5270 h5270)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_n5305 (_rows : Prices q) : hit5015 q → ¬ hit5305 q → False :=
  fun h5015 h5305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5305 h5305)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_n5329 (_rows : Prices q) : hit5015 q → ¬ hit5329 q → False :=
  fun h5015 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5329 h5329)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5015_n5476 (_rows : Prices q) : hit5015 q → ¬ hit5476 q → False :=
  fun h5015 h5476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (Strict.weak (up5015 h5015))) (down5476 h5476)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5015_n5482 (_rows : Prices q) : hit5015 q → ¬ hit5482 q → False :=
  fun h5015 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5482 h5482)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5015_n5517 (_rows : Prices q) : hit5015 q → ¬ hit5517 q → False :=
  fun h5015 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5015 h5015) (down5517 h5517)) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5013_5817 (_rows : Prices q) : hit5013 q → hit5817 q → False :=
  fun h5013 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban5013_n4463 (_rows : Prices q) : hit5013 q → ¬ hit4463 q → False :=
  fun h5013 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down4463 h4463)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5013_n4984 (_rows : Prices q) : hit5013 q → ¬ hit4984 q → False :=
  fun h5013 h4984 => Strict.close (Strict.combine (Strict.combine (up5013 h5013) (down4984 h4984)) (rowBound174 _rows)) rfl

theorem ban5013_n4994 (_rows : Prices q) : hit5013 q → ¬ hit4994 q → False :=
  fun h5013 h4994 => Strict.close (Strict.combine (Strict.combine (up5013 h5013) (down4994 h4994)) (rowBound175 _rows)) rfl

theorem ban5013_n5231 (_rows : Prices q) : hit5013 q → ¬ hit5231 q → False :=
  fun h5013 h5231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down5231 h5231)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5013_n5270 (_rows : Prices q) : hit5013 q → ¬ hit5270 q → False :=
  fun h5013 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down5270 h5270)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5013_n5402 (_rows : Prices q) : hit5013 q → ¬ hit5402 q → False :=
  fun h5013 h5402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (Strict.weak (up5013 h5013))) (down5402 h5402)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5013_n5581 (_rows : Prices q) : hit5013 q → ¬ hit5581 q → False :=
  fun h5013 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down5581 h5581)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5013_n5608 (_rows : Prices q) : hit5013 q → ¬ hit5608 q → False :=
  fun h5013 h5608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (Strict.weak (up5013 h5013))) (down5608 h5608)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5013_n5748 (_rows : Prices q) : hit5013 q → ¬ hit5748 q → False :=
  fun h5013 h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down5748 h5748)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5013_n5779 (_rows : Prices q) : hit5013 q → ¬ hit5779 q → False :=
  fun h5013 h5779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down5779 h5779)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5013_n5784 (_rows : Prices q) : hit5013 q → ¬ hit5784 q → False :=
  fun h5013 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down5784 h5784)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5013_n5792 (_rows : Prices q) : hit5013 q → ¬ hit5792 q → False :=
  fun h5013 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down5792 h5792)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5012_n3989 (_rows : Prices q) : hit5012 q → ¬ hit3989 q → False :=
  fun h5012 h3989 => Strict.close (Strict.combine (Strict.combine (up5012 h5012) (down3989 h3989)) (rowBound178 _rows)) rfl

theorem ban5012_n4966 (_rows : Prices q) : hit5012 q → ¬ hit4966 q → False :=
  fun h5012 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (down4966 h4966)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5012_n5581 (_rows : Prices q) : hit5012 q → ¬ hit5581 q → False :=
  fun h5012 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (down5581 h5581)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban5012_n5757 (_rows : Prices q) : hit5012 q → ¬ hit5757 q → False :=
  fun h5012 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5012 h5012) (down5757 h5757)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5011_5820 (_rows : Prices q) : hit5011 q → hit5820 q → False :=
  fun h5011 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban5011_5080 (_rows : Prices q) : hit5011 q → hit5080 q → False :=
  fun h5011 h5080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (Strict.weak (up5011 h5011))) (Strict.weak (up5080 h5080))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5011_n4512 (_rows : Prices q) : hit5011 q → ¬ hit4512 q → False :=
  fun h5011 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down4512 h4512)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5011_n4964 (_rows : Prices q) : hit5011 q → ¬ hit4964 q → False :=
  fun h5011 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down4964 h4964)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5011_n4983 (_rows : Prices q) : hit5011 q → ¬ hit4983 q → False :=
  fun h5011 h4983 => Strict.close (Strict.combine (Strict.combine (up5011 h5011) (down4983 h4983)) (rowBound174 _rows)) rfl

theorem ban5011_n5217 (_rows : Prices q) : hit5011 q → ¬ hit5217 q → False :=
  fun h5011 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down5217 h5217)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5011_n5464 (_rows : Prices q) : hit5011 q → ¬ hit5464 q → False :=
  fun h5011 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down5464 h5464)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban5011_n5571 (_rows : Prices q) : hit5011 q → ¬ hit5571 q → False :=
  fun h5011 h5571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (Strict.weak (up5011 h5011))) (down5571 h5571)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5011_n5581 (_rows : Prices q) : hit5011 q → ¬ hit5581 q → False :=
  fun h5011 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down5581 h5581)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5011_n5679 (_rows : Prices q) : hit5011 q → ¬ hit5679 q → False :=
  fun h5011 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down5679 h5679)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban5011_n5738 (_rows : Prices q) : hit5011 q → ¬ hit5738 q → False :=
  fun h5011 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down5738 h5738)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5011_n5786 (_rows : Prices q) : hit5011 q → ¬ hit5786 q → False :=
  fun h5011 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5011 h5011) (down5786 h5786)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5010_n3988 (_rows : Prices q) : hit5010 q → ¬ hit3988 q → False :=
  fun h5010 h3988 => Strict.close (Strict.combine (Strict.combine (up5010 h5010) (down3988 h3988)) (rowBound178 _rows)) rfl

theorem ban5010_n4965 (_rows : Prices q) : hit5010 q → ¬ hit4965 q → False :=
  fun h5010 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down4965 h4965)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5010_n5270 (_rows : Prices q) : hit5010 q → ¬ hit5270 q → False :=
  fun h5010 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down5270 h5270)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5010_n5696 (_rows : Prices q) : hit5010 q → ¬ hit5696 q → False :=
  fun h5010 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5010 h5010) (down5696 h5696)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban5009_n4007 (_rows : Prices q) : hit5009 q → ¬ hit4007 q → False :=
  fun h5009 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down4007 h4007)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban5009_n4964 (_rows : Prices q) : hit5009 q → ¬ hit4964 q → False :=
  fun h5009 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down4964 h4964)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5009_n5329 (_rows : Prices q) : hit5009 q → ¬ hit5329 q → False :=
  fun h5009 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5329 h5329)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5009_n5738 (_rows : Prices q) : hit5009 q → ¬ hit5738 q → False :=
  fun h5009 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5009 h5009) (down5738 h5738)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban5008_5826 (_rows : Prices q) : hit5008 q → hit5826 q → False :=
  fun h5008 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (Strict.weak (up5826 h5826))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5008_5379_5750 (_rows : Prices q) : hit5008 q → hit5379 q → hit5750 q → False :=
  fun h5008 h5379 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (Strict.weak (up5379 h5379))) (Strict.weak (up5750 h5750))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5008_5376 (_rows : Prices q) : hit5008 q → hit5376 q → False :=
  fun h5008 h5376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (Strict.weak (up5008 h5008))) (Strict.weak (up5376 h5376))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5008_5356 (_rows : Prices q) : hit5008 q → hit5356 q → False :=
  fun h5008 h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (Strict.weak (up5356 h5356))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5008_5217_5760 (_rows : Prices q) : hit5008 q → hit5217 q → hit5760 q → False :=
  fun h5008 h5217 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (Strict.weak (up5217 h5217))) (Strict.weak (up5760 h5760))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5008_5217_5749 (_rows : Prices q) : hit5008 q → hit5217 q → hit5749 q → False :=
  fun h5008 h5217 h5749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (Strict.weak (up5217 h5217))) (Strict.weak (up5749 h5749))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5008_5211 (_rows : Prices q) : hit5008 q → hit5211 q → False :=
  fun h5008 h5211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (Strict.weak (up5211 h5211))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5008_5205_5379 (_rows : Prices q) : hit5008 q → hit5205 q → hit5379 q → False :=
  fun h5008 h5205 _h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (Strict.weak (up5205 h5205))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban5008_5194 (_rows : Prices q) : hit5008 q → hit5194 q → False :=
  fun h5008 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (Strict.weak (up5194 h5194))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5008_n3987 (_rows : Prices q) : hit5008 q → ¬ hit3987 q → False :=
  fun h5008 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down3987 h3987)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban5008_n3988 (_rows : Prices q) : hit5008 q → ¬ hit3988 q → False :=
  fun h5008 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down3988 h3988)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban5008_n4007 (_rows : Prices q) : hit5008 q → ¬ hit4007 q → False :=
  fun h5008 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down4007 h4007)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5008_n4576 (_rows : Prices q) : hit5008 q → ¬ hit4576 q → False :=
  fun h5008 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down4576 h4576)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5008_n4964 (_rows : Prices q) : hit5008 q → ¬ hit4964 q → False :=
  fun h5008 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down4964 h4964)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5008_n4965 (_rows : Prices q) : hit5008 q → ¬ hit4965 q → False :=
  fun h5008 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down4965 h4965)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5008_n5270 (_rows : Prices q) : hit5008 q → ¬ hit5270 q → False :=
  fun h5008 h5270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down5270 h5270)) (rowBound211 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban5008_n5329 (_rows : Prices q) : hit5008 q → ¬ hit5329 q → False :=
  fun h5008 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down5329 h5329)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5008_n5517 (_rows : Prices q) : hit5008 q → ¬ hit5517 q → False :=
  fun h5008 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down5517 h5517)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem ban5008_n5783 (_rows : Prices q) : hit5008 q → ¬ hit5783 q → False :=
  fun h5008 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down5783 h5783)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5008_n5784 (_rows : Prices q) : hit5008 q → ¬ hit5784 q → False :=
  fun h5008 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5008 h5008) (down5784 h5784)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5007_n5759 (_rows : Prices q) : hit5007 q → ¬ hit5759 q → False :=
  fun h5007 h5759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (down5759 h5759)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban5003_5817 (_rows : Prices q) : hit5003 q → hit5817 q → False :=
  fun h5003 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5003_5520 (_rows : Prices q) : hit5003 q → hit5520 q → False :=
  fun h5003 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5520 h5520))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban5003_5496 (_rows : Prices q) : hit5003 q → hit5496 q → False :=
  fun h5003 h5496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5496 h5496))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5003_5311 (_rows : Prices q) : hit5003 q → hit5311 q → False :=
  fun h5003 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5311 h5311))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban5003_5096 (_rows : Prices q) : hit5003 q → hit5096 q → False :=
  fun h5003 h5096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5096 h5096))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban5003_5051_5103 (_rows : Prices q) : hit5003 q → hit5051 q → hit5103 q → False :=
  fun h5003 h5051 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5003 h5003))) (Strict.weak (up5051 h5051))) (Strict.weak (up5103 h5103))) (Strict.weak (up5103 h5103))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban5003_n4077 (_rows : Prices q) : hit5003 q → ¬ hit4077 q → False :=
  fun h5003 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down4077 h4077)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban5003_n4836 (_rows : Prices q) : hit5003 q → ¬ hit4836 q → False :=
  fun h5003 h4836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down4836 h4836)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5003_n4837 (_rows : Prices q) : hit5003 q → ¬ hit4837 q → False :=
  fun h5003 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down4837 h4837)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5003_n4840 (_rows : Prices q) : hit5003 q → ¬ hit4840 q → False :=
  fun h5003 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down4840 h4840)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5003_n4848 (_rows : Prices q) : hit5003 q → ¬ hit4848 q → False :=
  fun h5003 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5003 h5003))) (down4848 h4848)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban5003_n4864 (_rows : Prices q) : hit5003 q → ¬ hit4864 q → False :=
  fun h5003 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down4864 h4864)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5003_n4961 (_rows : Prices q) : hit5003 q → ¬ hit4961 q → False :=
  fun h5003 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down4961 h4961)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5003_n4962 (_rows : Prices q) : hit5003 q → ¬ hit4962 q → False :=
  fun h5003 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down4962 h4962)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban5003_n4997 (_rows : Prices q) : hit5003 q → ¬ hit4997 q → False :=
  fun h5003 h4997 => Strict.close (Strict.combine (Strict.combine (up5003 h5003) (down4997 h4997)) (rowBound181 _rows)) rfl

theorem ban5003_n5002 (_rows : Prices q) : hit5003 q → ¬ hit5002 q → False :=
  fun h5003 h5002 => Strict.close (Strict.combine (Strict.combine (up5003 h5003) (down5002 h5002)) (rowBound184 _rows)) rfl

theorem ban5003_n5569 (_rows : Prices q) : hit5003 q → ¬ hit5569 q → False :=
  fun h5003 h5569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5003 h5003))) (down5569 h5569)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5003_n5581 (_rows : Prices q) : hit5003 q → ¬ hit5581 q → False :=
  fun h5003 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5003_n5585 (_rows : Prices q) : hit5003 q → ¬ hit5585 q → False :=
  fun h5003 h5585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5003 h5003))) (down5585 h5585)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban5003_n5596 (_rows : Prices q) : hit5003 q → ¬ hit5596 q → False :=
  fun h5003 h5596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5003 h5003))) (down5596 h5596)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban5003_n5599 (_rows : Prices q) : hit5003 q → ¬ hit5599 q → False :=
  fun h5003 h5599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5003 h5003))) (down5599 h5599)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban5003_n5613 (_rows : Prices q) : hit5003 q → ¬ hit5613 q → False :=
  fun h5003 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (Strict.weak (up5003 h5003))) (down5613 h5613)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban5003_n5696 (_rows : Prices q) : hit5003 q → ¬ hit5696 q → False :=
  fun h5003 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5696 h5696)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5003_n5744 (_rows : Prices q) : hit5003 q → ¬ hit5744 q → False :=
  fun h5003 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5744 h5744)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5003_n5757 (_rows : Prices q) : hit5003 q → ¬ hit5757 q → False :=
  fun h5003 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5757 h5757)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5003_n5765 (_rows : Prices q) : hit5003 q → ¬ hit5765 q → False :=
  fun h5003 h5765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5765 h5765)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban5003_n5770 (_rows : Prices q) : hit5003 q → ¬ hit5770 q → False :=
  fun h5003 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5770 h5770)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5003_n5772 (_rows : Prices q) : hit5003 q → ¬ hit5772 q → False :=
  fun h5003 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5772 h5772)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban5003_n5792 (_rows : Prices q) : hit5003 q → ¬ hit5792 q → False :=
  fun h5003 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5003 h5003) (down5792 h5792)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5002_5108_5622 (_rows : Prices q) : hit5002 q → hit5108 q → hit5622 q → False :=
  fun h5002 h5108 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (Strict.weak (up5108 h5108))) (Strict.weak (up5622 h5622))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5002_5015 (_rows : Prices q) : hit5002 q → hit5015 q → False :=
  fun h5002 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (Strict.weak (up5015 h5015))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5002_n5581 (_rows : Prices q) : hit5002 q → ¬ hit5581 q → False :=
  fun h5002 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down5581 h5581)) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5002_n5757 (_rows : Prices q) : hit5002 q → ¬ hit5757 q → False :=
  fun h5002 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down5757 h5757)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5002_n5772 (_rows : Prices q) : hit5002 q → ¬ hit5772 q → False :=
  fun h5002 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down5772 h5772)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban5001_5696_5809 (_rows : Prices q) : hit5001 q → hit5696 q → hit5809 q → False :=
  fun h5001 h5696 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5696 h5696))) (Strict.weak (up5809 h5809))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5001_5467 (_rows : Prices q) : hit5001 q → hit5467 q → False :=
  fun h5001 h5467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5467 h5467))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban5001_5083 (_rows : Prices q) : hit5001 q → hit5083 q → False :=
  fun h5001 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5001 h5001))) (Strict.weak (up5083 h5083))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban5001_5080 (_rows : Prices q) : hit5001 q → hit5080 q → False :=
  fun h5001 h5080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5001 h5001))) (Strict.weak (up5080 h5080))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban5001_n4091 (_rows : Prices q) : hit5001 q → ¬ hit4091 q → False :=
  fun h5001 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5001 h5001))) (down4091 h4091)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban5001_n4104 (_rows : Prices q) : hit5001 q → ¬ hit4104 q → False :=
  fun h5001 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4104 h4104)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban5001_n4896 (_rows : Prices q) : hit5001 q → ¬ hit4896 q → False :=
  fun h5001 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4896 h4896)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5001_n4897 (_rows : Prices q) : hit5001 q → ¬ hit4897 q → False :=
  fun h5001 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4897 h4897)) (rowBound212 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban5001_n4904 (_rows : Prices q) : hit5001 q → ¬ hit4904 q → False :=
  fun h5001 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4904 h4904)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5001_n4920 (_rows : Prices q) : hit5001 q → ¬ hit4920 q → False :=
  fun h5001 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4920 h4920)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban5001_n4960 (_rows : Prices q) : hit5001 q → ¬ hit4960 q → False :=
  fun h5001 h4960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4960 h4960)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban5001_n4962 (_rows : Prices q) : hit5001 q → ¬ hit4962 q → False :=
  fun h5001 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4962 h4962)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban5001_n4996 (_rows : Prices q) : hit5001 q → ¬ hit4996 q → False :=
  fun h5001 h4996 => Strict.close (Strict.combine (Strict.combine (up5001 h5001) (down4996 h4996)) (rowBound181 _rows)) rfl

theorem ban5001_n5568 (_rows : Prices q) : hit5001 q → ¬ hit5568 q → False :=
  fun h5001 h5568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (Strict.weak (up5001 h5001))) (down5568 h5568)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5001_n5581 (_rows : Prices q) : hit5001 q → ¬ hit5581 q → False :=
  fun h5001 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5581 h5581)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5001_n5738 (_rows : Prices q) : hit5001 q → ¬ hit5738 q → False :=
  fun h5001 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5738 h5738)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban5001_n5757 (_rows : Prices q) : hit5001 q → ¬ hit5757 q → False :=
  fun h5001 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5757 h5757)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban5001_n5772 (_rows : Prices q) : hit5001 q → ¬ hit5772 q → False :=
  fun h5001 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down5772 h5772)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban5000_5098_5599 (_rows : Prices q) : hit5000 q → hit5098 q → hit5599 q → False :=
  fun h5000 h5098 h5599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (Strict.weak (up5098 h5098))) (Strict.weak (up5098 h5098))) (Strict.weak (up5599 h5599))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban5000_n4077 (_rows : Prices q) : hit5000 q → ¬ hit4077 q → False :=
  fun h5000 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down4077 h4077)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban5000_n4961 (_rows : Prices q) : hit5000 q → ¬ hit4961 q → False :=
  fun h5000 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down4961 h4961)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban5000_n5696 (_rows : Prices q) : hit5000 q → ¬ hit5696 q → False :=
  fun h5000 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5000 h5000) (down5696 h5696)) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4998_5564_5820 (_rows : Prices q) : hit4998 q → hit5564 q → hit5820 q → False :=
  fun h4998 h5564 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up5564 h5564))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban4998_5379_5746 (_rows : Prices q) : hit4998 q → hit5379 q → hit5746 q → False :=
  fun h4998 h5379 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up5379 h5379))) (Strict.weak (up5746 h5746))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban4998_5242 (_rows : Prices q) : hit4998 q → hit5242 q → False :=
  fun h4998 h5242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up5242 h5242))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban4998_5237 (_rows : Prices q) : hit4998 q → hit5237 q → False :=
  fun h4998 h5237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up5237 h5237))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban4998_5212_5517 (_rows : Prices q) : hit4998 q → hit5212 q → hit5517 q → False :=
  fun h4998 h5212 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up5212 h5212))) (Strict.weak (up5517 h5517))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4998_5193 (_rows : Prices q) : hit4998 q → hit5193 q → False :=
  fun h4998 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up5193 h5193))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban4998_5052 (_rows : Prices q) : hit4998 q → hit5052 q → False :=
  fun h4998 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4998_5051 (_rows : Prices q) : hit4998 q → hit5051 q → False :=
  fun h4998 h5051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up4998 h4998))) (Strict.weak (up5051 h5051))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4998_5050_5769 (_rows : Prices q) : hit4998 q → hit5050 q → hit5769 q → False :=
  fun h4998 h5050 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up5050 h5050))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4998_5048 (_rows : Prices q) : hit4998 q → hit5048 q → False :=
  fun h4998 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up4998 h4998))) (Strict.weak (up5048 h5048))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4998_n4073 (_rows : Prices q) : hit4998 q → ¬ hit4073 q → False :=
  fun h4998 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up4998 h4998))) (down4073 h4073)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4998_n4077 (_rows : Prices q) : hit4998 q → ¬ hit4077 q → False :=
  fun h4998 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down4077 h4077)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4998_n4090 (_rows : Prices q) : hit4998 q → ¬ hit4090 q → False :=
  fun h4998 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (Strict.weak (up4998 h4998))) (down4090 h4090)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4998_n4104 (_rows : Prices q) : hit4998 q → ¬ hit4104 q → False :=
  fun h4998 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down4104 h4104)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4998_n4941 (_rows : Prices q) : hit4998 q → ¬ hit4941 q → False :=
  fun h4998 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down4941 h4941)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4998_n4960 (_rows : Prices q) : hit4998 q → ¬ hit4960 q → False :=
  fun h4998 h4960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down4960 h4960)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4998_n4961 (_rows : Prices q) : hit4998 q → ¬ hit4961 q → False :=
  fun h4998 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down4961 h4961)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4998_n5696 (_rows : Prices q) : hit4998 q → ¬ hit5696 q → False :=
  fun h4998 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5696 h5696)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4998_n5738 (_rows : Prices q) : hit4998 q → ¬ hit5738 q → False :=
  fun h4998 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4998 h4998) (down5738 h5738)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4997_n5759 (_rows : Prices q) : hit4997 q → ¬ hit5759 q → False :=
  fun h4997 h5759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4997 h4997) (down5759 h5759)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4994_5329_5749 (_rows : Prices q) : hit4994 q → hit5329 q → hit5749 q → False :=
  fun h4994 h5329 h5749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (Strict.weak (up5329 h5329))) (Strict.weak (up5749 h5749))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban4994_n5757 (_rows : Prices q) : hit4994 q → ¬ hit5757 q → False :=
  fun h4994 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4994 h4994) (down5757 h5757)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4993_5270_5749 (_rows : Prices q) : hit4993 q → hit5270 q → hit5749 q → False :=
  fun h4993 h5270 h5749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5270 h5270))) (Strict.weak (up5749 h5749))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban4993_n5757 (_rows : Prices q) : hit4993 q → ¬ hit5757 q → False :=
  fun h4993 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (down5757 h5757)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4992_5589_5809 (_rows : Prices q) : hit4992 q → hit5589 q → hit5809 q → False :=
  fun h4992 h5589 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (Strict.weak (up5589 h5589))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban4992_5464_5750 (_rows : Prices q) : hit4992 q → hit5464 q → hit5750 q → False :=
  fun h4992 h5464 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (Strict.weak (up5464 h5464))) (Strict.weak (up5750 h5750))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4992_5379_5750 (_rows : Prices q) : hit4992 q → hit5379 q → hit5750 q → False :=
  fun h4992 h5379 h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (Strict.weak (up5379 h5379))) (Strict.weak (up5750 h5750))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban4992_5217_5749 (_rows : Prices q) : hit4992 q → hit5217 q → hit5749 q → False :=
  fun h4992 h5217 h5749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (Strict.weak (up5217 h5217))) (Strict.weak (up5749 h5749))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban4992_5217_5652_5820 (_rows : Prices q) : hit4992 q → hit5217 q → hit5652 q → hit5820 q → False :=
  fun h4992 h5217 h5652 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (Strict.weak (up5217 h5217))) (Strict.weak (up5652 h5652))) (Strict.weak (up5820 h5820))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban4992_5217_5588_5817 (_rows : Prices q) : hit4992 q → hit5217 q → hit5588 q → hit5817 q → False :=
  fun h4992 h5217 h5588 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (Strict.weak (up5217 h5217))) (Strict.weak (up5588 h5588))) (Strict.weak (up5817 h5817))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban4992_5127_5379 (_rows : Prices q) : hit4992 q → hit5127 q → hit5379 q → False :=
  fun h4992 h5127 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (Strict.weak (up5127 h5127))) (Strict.weak (up5379 h5379))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4991_n5755 (_rows : Prices q) : hit4991 q → ¬ hit5755 q → False :=
  fun h4991 h5755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down5755 h5755)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4988_5817 (_rows : Prices q) : hit4988 q → hit5817 q → False :=
  fun h4988 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4988_5810 (_rows : Prices q) : hit4988 q → hit5810 q → False :=
  fun h4988 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5810 h5810))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4988_5625 (_rows : Prices q) : hit4988 q → hit5625 q → False :=
  fun h4988 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5625 h5625))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban4988_5528 (_rows : Prices q) : hit4988 q → hit5528 q → False :=
  fun h4988 h5528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5528 h5528))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4988_5522 (_rows : Prices q) : hit4988 q → hit5522 q → False :=
  fun h4988 h5522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5522 h5522))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban4988_5333 (_rows : Prices q) : hit4988 q → hit5333 q → False :=
  fun h4988 h5333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5333 h5333))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4988_5329_5760 (_rows : Prices q) : hit4988 q → hit5329 q → hit5760 q → False :=
  fun h4988 h5329 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5329 h5329))) (Strict.weak (up5760 h5760))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4988_5329_5517_5771 (_rows : Prices q) : hit4988 q → hit5329 q → hit5517 q → hit5771 q → False :=
  fun h4988 h5329 h5517 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5329 h5329))) (Strict.weak (up5517 h5517))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4988_5329_5464_5770 (_rows : Prices q) : hit4988 q → hit5329 q → hit5464 q → hit5770 q → False :=
  fun h4988 h5329 h5464 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5329 h5329))) (Strict.weak (up5464 h5464))) (Strict.weak (up5770 h5770))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4988_5314 (_rows : Prices q) : hit4988 q → hit5314 q → False :=
  fun h4988 h5314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5314 h5314))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban4988_5100 (_rows : Prices q) : hit4988 q → hit5100 q → False :=
  fun h4988 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5100 h5100))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4988_5094 (_rows : Prices q) : hit4988 q → hit5094 q → False :=
  fun h4988 h5094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5094 h5094))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4988_5011 (_rows : Prices q) : hit4988 q → hit5011 q → False :=
  fun h4988 h5011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5011 h5011))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4988_5003_5329_5535 (_rows : Prices q) : hit4988 q → hit5003 q → hit5329 q → hit5535 q → False :=
  fun h4988 h5003 h5329 h5535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (Strict.weak (up5535 h5535))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4988_n4188 (_rows : Prices q) : hit4988 q → ¬ hit4188 q → False :=
  fun h4988 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up4988 h4988))) (down4188 h4188)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4988_n4191 (_rows : Prices q) : hit4988 q → ¬ hit4191 q → False :=
  fun h4988 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4191 h4191)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4988_n4193 (_rows : Prices q) : hit4988 q → ¬ hit4193 q → False :=
  fun h4988 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up4988 h4988))) (down4193 h4193)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4988_n4212 (_rows : Prices q) : hit4988 q → ¬ hit4212 q → False :=
  fun h4988 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4212 h4212)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4988_n4239 (_rows : Prices q) : hit4988 q → ¬ hit4239 q → False :=
  fun h4988 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4239 h4239)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4988_n4419 (_rows : Prices q) : hit4988 q → ¬ hit4419 q → False :=
  fun h4988 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4419 h4419)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4988_n4429 (_rows : Prices q) : hit4988 q → ¬ hit4429 q → False :=
  fun h4988 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up4988 h4988))) (down4429 h4429)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4988_n4432 (_rows : Prices q) : hit4988 q → ¬ hit4432 q → False :=
  fun h4988 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4432 h4432)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4988_n4447 (_rows : Prices q) : hit4988 q → ¬ hit4447 q → False :=
  fun h4988 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up4988 h4988))) (down4447 h4447)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4988_n4463 (_rows : Prices q) : hit4988 q → ¬ hit4463 q → False :=
  fun h4988 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4463 h4463)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4988_n4864 (_rows : Prices q) : hit4988 q → ¬ hit4864 q → False :=
  fun h4988 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down4864 h4864)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4988_n5585 (_rows : Prices q) : hit4988 q → ¬ hit5585 q → False :=
  fun h4988 h5585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up4988 h4988))) (down5585 h5585)) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4988_n5622 (_rows : Prices q) : hit4988 q → ¬ hit5622 q → False :=
  fun h4988 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5622 h5622)) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4988_n5748 (_rows : Prices q) : hit4988 q → ¬ hit5748 q → False :=
  fun h4988 h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5748 h5748)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4988_n5792 (_rows : Prices q) : hit4988 q → ¬ hit5792 q → False :=
  fun h4988 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4988 h4988) (down5792 h5792)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4987_5820 (_rows : Prices q) : hit4987 q → hit5820 q → False :=
  fun h4987 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4987_5270_5760 (_rows : Prices q) : hit4987 q → hit5270 q → hit5760 q → False :=
  fun h4987 h5270 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up5270 h5270))) (Strict.weak (up5760 h5760))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban4987_5270_5500_5771 (_rows : Prices q) : hit4987 q → hit5270 q → hit5500 q → hit5771 q → False :=
  fun h4987 h5270 h5500 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (Strict.weak (up5500 h5500))) (Strict.weak (up5771 h5771))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4987_5270_5468 (_rows : Prices q) : hit4987 q → hit5270 q → hit5468 q → False :=
  fun h4987 h5270 h5468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5468 h5468))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4987_5270_5403_5769 (_rows : Prices q) : hit4987 q → hit5270 q → hit5403 q → hit5769 q → False :=
  fun h4987 h5270 h5403 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (Strict.weak (up5403 h5403))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban4987_5270_5400_5769 (_rows : Prices q) : hit4987 q → hit5270 q → hit5400 q → hit5769 q → False :=
  fun h4987 h5270 h5400 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up4987 h4987))) (Strict.weak (up5270 h5270))) (Strict.weak (up5270 h5270))) (Strict.weak (up5400 h5400))) (Strict.weak (up5769 h5769))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4987_5252 (_rows : Prices q) : hit4987 q → hit5252 q → False :=
  fun h4987 h5252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up5252 h5252))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban4987_5217_5504 (_rows : Prices q) : hit4987 q → hit5217 q → hit5504 q → False :=
  fun h4987 h5217 h5504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up5217 h5217))) (Strict.weak (up5504 h5504))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4987_5116_5406 (_rows : Prices q) : hit4987 q → hit5116 q → hit5406 q → False :=
  fun h4987 h5116 h5406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up5116 h5116))) (Strict.weak (up5406 h5406))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4987_5084 (_rows : Prices q) : hit4987 q → hit5084 q → False :=
  fun h4987 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4987_5082 (_rows : Prices q) : hit4987 q → hit5082 q → False :=
  fun h4987 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up4987 h4987))) (Strict.weak (up5082 h5082))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4987_5063 (_rows : Prices q) : hit4987 q → hit5063 q → False :=
  fun h4987 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up5063 h5063))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4987_5056 (_rows : Prices q) : hit4987 q → hit5056 q → False :=
  fun h4987 h5056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up5056 h5056))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4987_5055 (_rows : Prices q) : hit4987 q → hit5055 q → False :=
  fun h4987 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up5055 h5055))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4987_5035_5696 (_rows : Prices q) : hit4987 q → hit5035 q → hit5696 q → False :=
  fun h4987 h5035 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up5035 h5035))) (Strict.weak (up5696 h5696))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4987_5002_5270_5517 (_rows : Prices q) : hit4987 q → hit5002 q → hit5270 q → hit5517 q → False :=
  fun h4987 h5002 h5270 h5517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up5002 h5002))) (Strict.weak (up5270 h5270))) (Strict.weak (up5517 h5517))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4987_5001_5270_5482 (_rows : Prices q) : hit4987 q → hit5001 q → hit5270 q → hit5482 q → False :=
  fun h4987 h5001 h5270 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (Strict.weak (up5001 h5001))) (Strict.weak (up5270 h5270))) (Strict.weak (up5482 h5482))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4987_n4191 (_rows : Prices q) : hit4987 q → ¬ hit4191 q → False :=
  fun h4987 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4191 h4191)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4987_n4212 (_rows : Prices q) : hit4987 q → ¬ hit4212 q → False :=
  fun h4987 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4212 h4212)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4987_n4419 (_rows : Prices q) : hit4987 q → ¬ hit4419 q → False :=
  fun h4987 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4419 h4419)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban4987_n4920 (_rows : Prices q) : hit4987 q → ¬ hit4920 q → False :=
  fun h4987 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down4920 h4920)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4987_n5581 (_rows : Prices q) : hit4987 q → ¬ hit5581 q → False :=
  fun h4987 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down5581 h5581)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4987_n5679 (_rows : Prices q) : hit4987 q → ¬ hit5679 q → False :=
  fun h4987 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down5679 h5679)) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4987_n5738 (_rows : Prices q) : hit4987 q → ¬ hit5738 q → False :=
  fun h4987 h5738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4987 h4987) (down5738 h5738)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4986_5824 (_rows : Prices q) : hit4986 q → hit5824 q → False :=
  fun h4986 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (Strict.weak (up5824 h5824))) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4986_5625 (_rows : Prices q) : hit4986 q → hit5625 q → False :=
  fun h4986 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (Strict.weak (up5625 h5625))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4986_5362 (_rows : Prices q) : hit4986 q → hit5362 q → False :=
  fun h4986 h5362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (Strict.weak (up5362 h5362))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem ban4986_5217_5422_5769 (_rows : Prices q) : hit4986 q → hit5217 q → hit5422 q → hit5769 q → False :=
  fun h4986 h5217 h5422 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (Strict.weak (up5217 h5217))) (Strict.weak (up5422 h5422))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4986_5208 (_rows : Prices q) : hit4986 q → hit5208 q → False :=
  fun h4986 h5208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (Strict.weak (up5208 h5208))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4986_5052 (_rows : Prices q) : hit4986 q → hit5052 q → False :=
  fun h4986 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4986_5048 (_rows : Prices q) : hit4986 q → hit5048 q → False :=
  fun h4986 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (Strict.weak (up4986 h4986))) (Strict.weak (up5048 h5048))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4986_n4265 (_rows : Prices q) : hit4986 q → ¬ hit4265 q → False :=
  fun h4986 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4265 h4265)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban4986_n4290 (_rows : Prices q) : hit4986 q → ¬ hit4290 q → False :=
  fun h4986 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4290 h4290)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4986_n4552 (_rows : Prices q) : hit4986 q → ¬ hit4552 q → False :=
  fun h4986 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4552 h4552)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban4986_n4566 (_rows : Prices q) : hit4986 q → ¬ hit4566 q → False :=
  fun h4986 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4566 h4566)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4986_n4576 (_rows : Prices q) : hit4986 q → ¬ hit4576 q → False :=
  fun h4986 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4576 h4576)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4986_n4586 (_rows : Prices q) : hit4986 q → ¬ hit4586 q → False :=
  fun h4986 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (Strict.weak (up4986 h4986))) (down4586 h4586)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4986_n4941 (_rows : Prices q) : hit4986 q → ¬ hit4941 q → False :=
  fun h4986 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down4941 h4941)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4986_n5696 (_rows : Prices q) : hit4986 q → ¬ hit5696 q → False :=
  fun h4986 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down5696 h5696)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4986_n5726 (_rows : Prices q) : hit4986 q → ¬ hit5726 q → False :=
  fun h4986 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4986 h4986) (down5726 h5726)) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4984_5335_5379 (_rows : Prices q) : hit4984 q → hit5335 q → hit5379 q → False :=
  fun h4984 h5335 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4984 h4984) (Strict.weak (up5335 h5335))) (Strict.weak (up5379 h5379))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4984_4998 (_rows : Prices q) : hit4984 q → hit4998 q → False :=
  fun h4984 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4984 h4984) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4984_n4463 (_rows : Prices q) : hit4984 q → ¬ hit4463 q → False :=
  fun h4984 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4984 h4984) (down4463 h4463)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban4983_5067_5679 (_rows : Prices q) : hit4983 q → hit5067 q → hit5679 q → False :=
  fun h4983 h5067 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4983 h4983) (Strict.weak (up5067 h5067))) (Strict.weak (up5679 h5679))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4983_n4529 (_rows : Prices q) : hit4983 q → ¬ hit4529 q → False :=
  fun h4983 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4983 h4983) (down4529 h4529)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban4981_5817 (_rows : Prices q) : hit4981 q → hit5817 q → False :=
  fun h4981 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound178 _rows)) rfl

theorem ban4981_5116 (_rows : Prices q) : hit4981 q → hit5116 q → False :=
  fun h4981 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4981_5115 (_rows : Prices q) : hit4981 q → hit5115 q → False :=
  fun h4981 h5115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (Strict.weak (up4981 h4981))) (Strict.weak (up5115 h5115))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban4981_5109 (_rows : Prices q) : hit4981 q → hit5109 q → False :=
  fun h4981 h5109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (Strict.weak (up4981 h4981))) (Strict.weak (up5109 h5109))) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4981_5093 (_rows : Prices q) : hit4981 q → hit5093 q → False :=
  fun h4981 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (Strict.weak (up5093 h5093))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4981_5009 (_rows : Prices q) : hit4981 q → hit5009 q → False :=
  fun h4981 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4981_n4864 (_rows : Prices q) : hit4981 q → ¬ hit4864 q → False :=
  fun h4981 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (down4864 h4864)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban4981_n5581 (_rows : Prices q) : hit4981 q → ¬ hit5581 q → False :=
  fun h4981 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban4981_n5696 (_rows : Prices q) : hit4981 q → ¬ hit5696 q → False :=
  fun h4981 h5696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4981 h4981) (down5696 h5696)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban4980_5820 (_rows : Prices q) : hit4980 q → hit5820 q → False :=
  fun h4980 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound178 _rows)) rfl

theorem ban4980_5084 (_rows : Prices q) : hit4980 q → hit5084 q → False :=
  fun h4980 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (Strict.weak (up5084 h5084))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4980_n4920 (_rows : Prices q) : hit4980 q → ¬ hit4920 q → False :=
  fun h4980 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (down4920 h4920)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban4976_n4968 (_rows : Prices q) : hit4976 q → ¬ hit4968 q → False :=
  fun h4976 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4968 h4968)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4974_n4964 (_rows : Prices q) : hit4974 q → ¬ hit4964 q → False :=
  fun h4974 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down4964 h4964)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4973_n4954 (_rows : Prices q) : hit4973 q → ¬ hit4954 q → False :=
  fun h4973 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down4954 h4954)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem ban4970_5726 (_rows : Prices q) : hit4970 q → hit5726 q → False :=
  fun h4970 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (Strict.weak (up5726 h5726))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4969_5679 (_rows : Prices q) : hit4969 q → hit5679 q → False :=
  fun h4969 h5679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (Strict.weak (up5679 h5679))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4969_n5820 (_rows : Prices q) : hit4969 q → ¬ hit5820 q → False :=
  fun h4969 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (down5820 h5820)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4968_5629 (_rows : Prices q) : hit4968 q → hit5629 q → False :=
  fun h4968 h5629 => Strict.close (Strict.combine (up4968 h4968) (Strict.weak (up5629 h5629))) rfl

theorem ban4968_5623 (_rows : Prices q) : hit4968 q → hit5623 q → False :=
  fun h4968 h5623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (Strict.weak (up5623 h5623))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban4968_5329_5614 (_rows : Prices q) : hit4968 q → hit5329 q → hit5614 q → False :=
  fun h4968 h5329 h5614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (Strict.weak (up5329 h5329))) (Strict.weak (up5614 h5614))) (rowBound179 _rows)) rfl

theorem ban4967_5622 (_rows : Prices q) : hit4967 q → hit5622 q → False :=
  fun h4967 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (Strict.weak (up5622 h5622))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4967_n5116 (_rows : Prices q) : hit4967 q → ¬ hit5116 q → False :=
  fun h4967 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4967 h4967) (down5116 h5116)) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban4966_5726_5809 (_rows : Prices q) : hit4966 q → hit5726 q → hit5809 q → False :=
  fun h4966 h5726 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up5726 h5726))) (Strict.weak (up5809 h5809))) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban4966_5108_5622 (_rows : Prices q) : hit4966 q → hit5108 q → hit5622 q → False :=
  fun h4966 h5108 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up5108 h5108))) (Strict.weak (up5622 h5622))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4966_5015 (_rows : Prices q) : hit4966 q → hit5015 q → False :=
  fun h4966 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up5015 h5015))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4966_n5787 (_rows : Prices q) : hit4966 q → ¬ hit5787 q → False :=
  fun h4966 h5787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down5787 h5787)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4965_5018_5104 (_rows : Prices q) : hit4965 q → hit5018 q → hit5104 q → False :=
  fun h4965 h5018 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (Strict.weak (up5018 h5018))) (Strict.weak (up5104 h5104))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4965_5016 (_rows : Prices q) : hit4965 q → hit5016 q → False :=
  fun h4965 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (Strict.weak (up5016 h5016))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4964_5622_5809 (_rows : Prices q) : hit4964 q → hit5622 q → hit5809 q → False :=
  fun h4964 h5622 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5622 h5622))) (Strict.weak (up5809 h5809))) (rowBound199 _rows)) (rowBound179 _rows)) rfl

theorem ban4962_5810 (_rows : Prices q) : hit4962 q → hit5810 q → False :=
  fun h4962 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (Strict.weak (up5810 h5810))) (rowBound212 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4962_n5772 (_rows : Prices q) : hit4962 q → ¬ hit5772 q → False :=
  fun h4962 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (down5772 h5772)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4961_5015_5036 (_rows : Prices q) : hit4961 q → hit5015 q → hit5036 q → False :=
  fun h4961 h5015 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (Strict.weak (up5015 h5015))) (Strict.weak (up5036 h5036))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4960_5622_5809 (_rows : Prices q) : hit4960 q → hit5622 q → hit5809 q → False :=
  fun h4960 h5622 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (Strict.weak (up5622 h5622))) (Strict.weak (up5809 h5809))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4960_5598_5809 (_rows : Prices q) : hit4960 q → hit5598 q → hit5809 q → False :=
  fun h4960 h5598 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4960 h4960) (Strict.weak (up5598 h5598))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound191 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4957_5629_5769 (_rows : Prices q) : hit4957 q → hit5629 q → hit5769 q → False :=
  fun h4957 h5629 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (Strict.weak (up5629 h5629))) (Strict.weak (up5769 h5769))) (rowBound191 _rows)) (rowBound185 _rows)) rfl

theorem ban4957_5622_5769 (_rows : Prices q) : hit4957 q → hit5622 q → hit5769 q → False :=
  fun h4957 h5622 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (Strict.weak (up5622 h5622))) (Strict.weak (up5769 h5769))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem ban4957_n4345 (_rows : Prices q) : hit4957 q → ¬ hit4345 q → False :=
  fun h4957 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4957 h4957) (down4345 h4345)) (rowBound191 _rows)) (rowBound181 _rows)) rfl

theorem ban4955_n5747 (_rows : Prices q) : hit4955 q → ¬ hit5747 q → False :=
  fun h4955 h5747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4955 h4955) (down5747 h5747)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4953_n5560 (_rows : Prices q) : hit4953 q → ¬ hit5560 q → False :=
  fun h4953 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4953 h4953) (down5560 h5560)) (rowBound199 _rows)) (rowBound178 _rows)) rfl

theorem ban4951_5787 (_rows : Prices q) : hit4951 q → hit5787 q → False :=
  fun h4951 h5787 => Strict.close (Strict.combine (up4951 h4951) (Strict.weak (up5787 h5787))) rfl

theorem ban4951_5217_5606_5817 (_rows : Prices q) : hit4951 q → hit5217 q → hit5606 q → hit5817 q → False :=
  fun h4951 h5217 h5606 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (Strict.weak (up5217 h5217))) (Strict.weak (up5606 h5606))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) rfl

theorem ban4951_4966 (_rows : Prices q) : hit4951 q → hit4966 q → False :=
  fun h4951 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (Strict.weak (up4966 h4966))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4951_n4929 (_rows : Prices q) : hit4951 q → ¬ hit4929 q → False :=
  fun h4951 h4929 => Strict.close (Strict.combine (Strict.combine (up4951 h4951) (down4929 h4929)) (rowBound179 _rows)) rfl

theorem ban4951_n5726 (_rows : Prices q) : hit4951 q → ¬ hit5726 q → False :=
  fun h4951 h5726 => Strict.close (Strict.combine (Strict.combine (up4951 h4951) (down5726 h5726)) (rowBound176 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
