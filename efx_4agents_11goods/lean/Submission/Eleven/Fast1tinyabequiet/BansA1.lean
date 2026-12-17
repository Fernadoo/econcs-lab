import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban32_91_142_259 (_rows : Prices q) : hit32 q → hit91 q → hit142 q → hit259 q → False :=
  fun h32 h91 h142 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up91 h91))) (Strict.weak (up142 h142))) (Strict.weak (up259 h259))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32_87_154_260 (_rows : Prices q) : hit32 q → hit87 q → hit154 q → hit260 q → False :=
  fun h32 h87 h154 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up87 h87))) (Strict.weak (up154 h154))) (Strict.weak (up260 h260))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32_76_154_259 (_rows : Prices q) : hit32 q → hit76 q → hit154 q → hit259 q → False :=
  fun h32 h76 h154 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up76 h76))) (Strict.weak (up154 h154))) (Strict.weak (up259 h259))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban32_n126 (_rows : Prices q) : hit32 q → ¬ hit126 q → False :=
  fun h32 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down126 h126)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban31_311 (_rows : Prices q) : hit31 q → hit311 q → False :=
  fun h31 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up311 h311))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban31_257 (_rows : Prices q) : hit31 q → hit257 q → False :=
  fun h31 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up257 h257))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban31_256 (_rows : Prices q) : hit31 q → hit256 q → False :=
  fun h31 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up256 h256))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban31_255 (_rows : Prices q) : hit31 q → hit255 q → False :=
  fun h31 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up255 h255))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban31_233_258 (_rows : Prices q) : hit31 q → hit233 q → hit258 q → False :=
  fun h31 h233 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up233 h233))) (Strict.weak (up258 h258))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban31_91_259_262_312 (_rows : Prices q) : hit31 q → hit91 q → hit259 q → hit262 q → hit312 q → False :=
  fun h31 h91 h259 h262 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up91 h91))) (Strict.weak (up259 h259))) (Strict.weak (up262 h262))) (Strict.weak (up312 h312))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban31_91_150_260 (_rows : Prices q) : hit31 q → hit91 q → hit150 q → hit260 q → False :=
  fun h31 h91 h150 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up91 h91))) (Strict.weak (up150 h150))) (Strict.weak (up260 h260))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban31_91_142_259 (_rows : Prices q) : hit31 q → hit91 q → hit142 q → hit259 q → False :=
  fun h31 h91 h142 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up91 h91))) (Strict.weak (up142 h142))) (Strict.weak (up259 h259))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban31_87_154_260 (_rows : Prices q) : hit31 q → hit87 q → hit154 q → hit260 q → False :=
  fun h31 h87 h154 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up87 h87))) (Strict.weak (up154 h154))) (Strict.weak (up260 h260))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban31_76_154_259 (_rows : Prices q) : hit31 q → hit76 q → hit154 q → hit259 q → False :=
  fun h31 h76 h154 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up76 h76))) (Strict.weak (up154 h154))) (Strict.weak (up259 h259))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban30_351 (_rows : Prices q) : hit30 q → hit351 q → False :=
  fun h30 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up351 h351))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) rfl

theorem ban30_257 (_rows : Prices q) : hit30 q → hit257 q → False :=
  fun h30 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up257 h257))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban30_256 (_rows : Prices q) : hit30 q → hit256 q → False :=
  fun h30 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up256 h256))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban30_255 (_rows : Prices q) : hit30 q → hit255 q → False :=
  fun h30 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up255 h255))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban30_233_258 (_rows : Prices q) : hit30 q → hit233 q → hit258 q → False :=
  fun h30 h233 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up233 h233))) (Strict.weak (up258 h258))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban30_91_150_260 (_rows : Prices q) : hit30 q → hit91 q → hit150 q → hit260 q → False :=
  fun h30 h91 h150 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up91 h91))) (Strict.weak (up150 h150))) (Strict.weak (up260 h260))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban30_91_142_259 (_rows : Prices q) : hit30 q → hit91 q → hit142 q → hit259 q → False :=
  fun h30 h91 h142 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up91 h91))) (Strict.weak (up142 h142))) (Strict.weak (up259 h259))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban30_87_154_260 (_rows : Prices q) : hit30 q → hit87 q → hit154 q → hit260 q → False :=
  fun h30 h87 h154 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up87 h87))) (Strict.weak (up154 h154))) (Strict.weak (up260 h260))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban30_76_154_259 (_rows : Prices q) : hit30 q → hit76 q → hit154 q → hit259 q → False :=
  fun h30 h76 h154 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up76 h76))) (Strict.weak (up154 h154))) (Strict.weak (up259 h259))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban30_n62 (_rows : Prices q) : hit30 q → ¬ hit62 q → False :=
  fun h30 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down62 h62)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban30_n133 (_rows : Prices q) : hit30 q → ¬ hit133 q → False :=
  fun h30 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down133 h133)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban28_279 (_rows : Prices q) : hit28 q → hit279 q → False :=
  fun h28 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up279 h279))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban28_246 (_rows : Prices q) : hit28 q → hit246 q → False :=
  fun h28 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up246 h246))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban28_245 (_rows : Prices q) : hit28 q → hit245 q → False :=
  fun h28 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up245 h245))) (rowBound35 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban28_244 (_rows : Prices q) : hit28 q → hit244 q → False :=
  fun h28 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up244 h244))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban28_243 (_rows : Prices q) : hit28 q → hit243 q → False :=
  fun h28 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up243 h243))) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban28_122_165 (_rows : Prices q) : hit28 q → hit122 q → hit165 q → False :=
  fun h28 h122 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up122 h122))) (Strict.weak (up165 h165))) (rowBound43 _rows)) rfl

theorem ban28_104_184 (_rows : Prices q) : hit28 q → hit104 q → hit184 q → False :=
  fun h28 h104 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up104 h104))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound43 _rows)) rfl

theorem ban28_102_184 (_rows : Prices q) : hit28 q → hit102 q → hit184 q → False :=
  fun h28 h102 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up102 h102))) (Strict.weak (up184 h184))) (rowBound43 _rows)) rfl

theorem ban28_n9 (_rows : Prices q) : hit28 q → ¬ hit9 q → False :=
  fun h28 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down9 h9)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban28_n11 (_rows : Prices q) : hit28 q → ¬ hit11 q → False :=
  fun h28 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down11 h11)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban27_275 (_rows : Prices q) : hit27 q → hit275 q → False :=
  fun h27 h275 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up275 h275))) (rowBound43 _rows)) rfl

theorem ban14_279 (_rows : Prices q) : hit14 q → hit279 q → False :=
  fun h14 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up279 h279))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban14_244 (_rows : Prices q) : hit14 q → hit244 q → False :=
  fun h14 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up244 h244))) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban14_122_165 (_rows : Prices q) : hit14 q → hit122 q → hit165 q → False :=
  fun h14 h122 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up122 h122))) (Strict.weak (up165 h165))) (rowBound38 _rows)) rfl

theorem ban14_87_196 (_rows : Prices q) : hit14 q → hit87 q → hit196 q → False :=
  fun h14 h87 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up87 h87))) (Strict.weak (up196 h196))) (rowBound38 _rows)) rfl

theorem ban14_n9 (_rows : Prices q) : hit14 q → ¬ hit9 q → False :=
  fun h14 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down9 h9)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban14_n11 (_rows : Prices q) : hit14 q → ¬ hit11 q → False :=
  fun h14 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down11 h11)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban13_275 (_rows : Prices q) : hit13 q → hit275 q → False :=
  fun h13 h275 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up275 h275))) (rowBound38 _rows)) rfl

theorem ban11_289 (_rows : Prices q) : hit11 q → hit289 q → False :=
  fun h11 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up289 h289))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban11_288 (_rows : Prices q) : hit11 q → hit288 q → False :=
  fun h11 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up288 h288))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban11_287 (_rows : Prices q) : hit11 q → hit287 q → False :=
  fun h11 h287 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up287 h287))) rfl

theorem ban11_37 (_rows : Prices q) : hit11 q → hit37 q → False :=
  fun h11 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up37 h37))) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban10_285 (_rows : Prices q) : hit10 q → hit285 q → False :=
  fun h10 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up285 h285))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban10_283 (_rows : Prices q) : hit10 q → hit283 q → False :=
  fun h10 h283 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up283 h283))) rfl

theorem ban10_282 (_rows : Prices q) : hit10 q → hit282 q → False :=
  fun h10 h282 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up282 h282))) (rowBound3 _rows)) rfl

theorem ban10_259 (_rows : Prices q) : hit10 q → hit259 q → False :=
  fun h10 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up259 h259))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound5 _rows)) rfl

theorem ban10_62_274 (_rows : Prices q) : hit10 q → hit62 q → hit274 q → False :=
  fun h10 h62 h274 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up62 h62))) (Strict.weak (up274 h274))) rfl

theorem ban10_37 (_rows : Prices q) : hit10 q → hit37 q → False :=
  fun h10 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up37 h37))) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban9_281 (_rows : Prices q) : hit9 q → hit281 q → False :=
  fun h9 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up281 h281))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban9_279 (_rows : Prices q) : hit9 q → hit279 q → False :=
  fun h9 h279 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up279 h279))) rfl

theorem ban9_278 (_rows : Prices q) : hit9 q → hit278 q → False :=
  fun h9 h278 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up278 h278))) (rowBound3 _rows)) rfl

theorem ban9_37 (_rows : Prices q) : hit9 q → hit37 q → False :=
  fun h9 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up37 h37))) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban9_n261 (_rows : Prices q) : hit9 q → ¬ hit261 q → False :=
  fun h9 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down261 h261)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban9_n262 (_rows : Prices q) : hit9 q → ¬ hit262 q → False :=
  fun h9 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down262 h262)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
