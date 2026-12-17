import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastCRows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban117_123_437 (_rows : WestFast q) : hit117 q → hit123 q → hit437 q → False :=
  fun h117 h123 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up437 h437))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban117_123_270 (_rows : WestFast q) : hit117 q → hit123 q → hit270 q → False :=
  fun h117 h123 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up123 h123))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban117_121_407 (_rows : WestFast q) : hit117 q → hit121 q → hit407 q → False :=
  fun h117 h121 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up121 h121))) (Strict.weak (up407 h407))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban117_121_309 (_rows : WestFast q) : hit117 q → hit121 q → hit309 q → False :=
  fun h117 h121 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up121 h121))) (Strict.weak (up309 h309))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban117_120_247_407 (_rows : WestFast q) : hit117 q → hit120 q → hit247 q → hit407 q → False :=
  fun h117 h120 h247 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up120 h120))) (Strict.weak (up247 h247))) (Strict.weak (up407 h407))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban117_120_247_309 (_rows : WestFast q) : hit117 q → hit120 q → hit247 q → hit309 q → False :=
  fun h117 h120 h247 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up120 h120))) (Strict.weak (up247 h247))) (Strict.weak (up309 h309))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban117_119_237_309 (_rows : WestFast q) : hit117 q → hit119 q → hit237 q → hit309 q → False :=
  fun h117 h119 h237 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up119 h119))) (Strict.weak (up237 h237))) (Strict.weak (up309 h309))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban117_119_237_270 (_rows : WestFast q) : hit117 q → hit119 q → hit237 q → hit270 q → False :=
  fun h117 h119 h237 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up119 h119))) (Strict.weak (up237 h237))) (Strict.weak (up270 h270))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban117_n185 (_rows : WestFast q) : hit117 q → ¬ hit185 q → False :=
  fun h117 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down185 h185)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban117_n303 (_rows : WestFast q) : hit117 q → ¬ hit303 q → False :=
  fun h117 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down303 h303)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban117_n307 (_rows : WestFast q) : hit117 q → ¬ hit307 q → False :=
  fun h117 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (down307 h307)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban116_n170 (_rows : WestFast q) : hit116 q → ¬ hit170 q → False :=
  fun h116 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down170 h170)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban113_167 (_rows : WestFast q) : hit113 q → hit167 q → False :=
  fun h113 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up167 h167))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban113_n102 (_rows : WestFast q) : hit113 q → ¬ hit102 q → False :=
  fun h113 h102 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down102 h102)) (rowBound42 _rows)) rfl

theorem ban113_n185 (_rows : WestFast q) : hit113 q → ¬ hit185 q → False :=
  fun h113 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down185 h185)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban113_n186 (_rows : WestFast q) : hit113 q → ¬ hit186 q → False :=
  fun h113 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down186 h186)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban113_n229 (_rows : WestFast q) : hit113 q → ¬ hit229 q → False :=
  fun h113 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down229 h229)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban113_n303 (_rows : WestFast q) : hit113 q → ¬ hit303 q → False :=
  fun h113 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down303 h303)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban113_n332 (_rows : WestFast q) : hit113 q → ¬ hit332 q → False :=
  fun h113 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down332 h332)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban113_n377 (_rows : WestFast q) : hit113 q → ¬ hit377 q → False :=
  fun h113 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (down377 h377)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban112_309 (_rows : WestFast q) : hit112 q → hit309 q → False :=
  fun h112 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up309 h309))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban112_291 (_rows : WestFast q) : hit112 q → hit291 q → False :=
  fun h112 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up291 h291))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) rfl

theorem ban112_n100 (_rows : WestFast q) : hit112 q → ¬ hit100 q → False :=
  fun h112 h100 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down100 h100)) (rowBound42 _rows)) rfl

theorem ban112_n178 (_rows : WestFast q) : hit112 q → ¬ hit178 q → False :=
  fun h112 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down178 h178)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban111_407 (_rows : WestFast q) : hit111 q → hit407 q → False :=
  fun h111 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up407 h407))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban111_n99 (_rows : WestFast q) : hit111 q → ¬ hit99 q → False :=
  fun h111 h99 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down99 h99)) (rowBound42 _rows)) rfl

theorem ban111_n167 (_rows : WestFast q) : hit111 q → ¬ hit167 q → False :=
  fun h111 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down167 h167)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban111_n171 (_rows : WestFast q) : hit111 q → ¬ hit171 q → False :=
  fun h111 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down171 h171)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban111_n225 (_rows : WestFast q) : hit111 q → ¬ hit225 q → False :=
  fun h111 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down225 h225)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban111_n309 (_rows : WestFast q) : hit111 q → ¬ hit309 q → False :=
  fun h111 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down309 h309)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban111_n332 (_rows : WestFast q) : hit111 q → ¬ hit332 q → False :=
  fun h111 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down332 h332)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban111_n427 (_rows : WestFast q) : hit111 q → ¬ hit427 q → False :=
  fun h111 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down427 h427)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban110_247 (_rows : WestFast q) : hit110 q → hit247 q → False :=
  fun h110 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up247 h247))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban110_n173 (_rows : WestFast q) : hit110 q → ¬ hit173 q → False :=
  fun h110 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down173 h173)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban109_n222 (_rows : WestFast q) : hit109 q → ¬ hit222 q → False :=
  fun h109 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down222 h222)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban107_n178 (_rows : WestFast q) : hit107 q → ¬ hit178 q → False :=
  fun h107 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down178 h178)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban107_n270 (_rows : WestFast q) : hit107 q → ¬ hit270 q → False :=
  fun h107 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down270 h270)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban102_309 (_rows : WestFast q) : hit102 q → hit309 q → False :=
  fun h102 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up309 h309))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban102_270 (_rows : WestFast q) : hit102 q → hit270 q → False :=
  fun h102 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up270 h270))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban102_167 (_rows : WestFast q) : hit102 q → hit167 q → False :=
  fun h102 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up167 h167))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban102_n171 (_rows : WestFast q) : hit102 q → ¬ hit171 q → False :=
  fun h102 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down171 h171)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban102_n185 (_rows : WestFast q) : hit102 q → ¬ hit185 q → False :=
  fun h102 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down185 h185)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban102_n186 (_rows : WestFast q) : hit102 q → ¬ hit186 q → False :=
  fun h102 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down186 h186)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban102_n303 (_rows : WestFast q) : hit102 q → ¬ hit303 q → False :=
  fun h102 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down303 h303)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban102_n332 (_rows : WestFast q) : hit102 q → ¬ hit332 q → False :=
  fun h102 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down332 h332)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban102_n337 (_rows : WestFast q) : hit102 q → ¬ hit337 q → False :=
  fun h102 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down337 h337)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban100_309 (_rows : WestFast q) : hit100 q → hit309 q → False :=
  fun h100 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up309 h309))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban100_303 (_rows : WestFast q) : hit100 q → hit303 q → False :=
  fun h100 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up303 h303))) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban100_n178 (_rows : WestFast q) : hit100 q → ¬ hit178 q → False :=
  fun h100 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down178 h178)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban99_303 (_rows : WestFast q) : hit99 q → hit303 q → False :=
  fun h99 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up303 h303))) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban99_251 (_rows : WestFast q) : hit99 q → hit251 q → False :=
  fun h99 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up251 h251))) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban99_250 (_rows : WestFast q) : hit99 q → hit250 q → False :=
  fun h99 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up250 h250))) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban99_244_351 (_rows : WestFast q) : hit99 q → hit244 q → hit351 q → False :=
  fun h99 h244 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up244 h244))) (Strict.weak (up351 h351))) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban99_n167 (_rows : WestFast q) : hit99 q → ¬ hit167 q → False :=
  fun h99 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down167 h167)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban99_n171 (_rows : WestFast q) : hit99 q → ¬ hit171 q → False :=
  fun h99 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down171 h171)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban99_n225 (_rows : WestFast q) : hit99 q → ¬ hit225 q → False :=
  fun h99 h225 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down225 h225)) (rowBound36 _rows)) rfl

theorem ban99_n280 (_rows : WestFast q) : hit99 q → ¬ hit280 q → False :=
  fun h99 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down280 h280)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban99_n309 (_rows : WestFast q) : hit99 q → ¬ hit309 q → False :=
  fun h99 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down309 h309)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban99_n332 (_rows : WestFast q) : hit99 q → ¬ hit332 q → False :=
  fun h99 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down332 h332)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban99_n384 (_rows : WestFast q) : hit99 q → ¬ hit384 q → False :=
  fun h99 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down384 h384)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban99_n386 (_rows : WestFast q) : hit99 q → ¬ hit386 q → False :=
  fun h99 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (down386 h386)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban99_n387 (_rows : WestFast q) : hit99 q → ¬ hit387 q → False :=
  fun h99 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down387 h387)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) rfl

theorem ban99_n427 (_rows : WestFast q) : hit99 q → ¬ hit427 q → False :=
  fun h99 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down427 h427)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n173 (_rows : WestFast q) : hit98 q → ¬ hit173 q → False :=
  fun h98 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down173 h173)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban98_n223 (_rows : WestFast q) : hit98 q → ¬ hit223 q → False :=
  fun h98 h223 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down223 h223)) (rowBound36 _rows)) rfl

theorem ban95_430 (_rows : WestFast q) : hit95 q → hit430 q → False :=
  fun h95 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up430 h430))) (rowBound36 _rows)) (rowBound66 _rows)) (rowBound1 _rows)) rfl

theorem ban95_429 (_rows : WestFast q) : hit95 q → hit429 q → False :=
  fun h95 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up429 h429))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) (rowBound1 _rows)) rfl

theorem ban95_428 (_rows : WestFast q) : hit95 q → hit428 q → False :=
  fun h95 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up428 h428))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban95_n303 (_rows : WestFast q) : hit95 q → ¬ hit303 q → False :=
  fun h95 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down303 h303)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban95_n412 (_rows : WestFast q) : hit95 q → ¬ hit412 q → False :=
  fun h95 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (down412 h412)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban91_n309 (_rows : WestFast q) : hit91 q → ¬ hit309 q → False :=
  fun h91 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down309 h309)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban91_n332 (_rows : WestFast q) : hit91 q → ¬ hit332 q → False :=
  fun h91 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down332 h332)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban91_n427 (_rows : WestFast q) : hit91 q → ¬ hit427 q → False :=
  fun h91 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down427 h427)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban90_n173 (_rows : WestFast q) : hit90 q → ¬ hit173 q → False :=
  fun h90 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down173 h173)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban88_n167 (_rows : WestFast q) : hit88 q → ¬ hit167 q → False :=
  fun h88 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down167 h167)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban88_n171 (_rows : WestFast q) : hit88 q → ¬ hit171 q → False :=
  fun h88 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down171 h171)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban88_n386 (_rows : WestFast q) : hit88 q → ¬ hit386 q → False :=
  fun h88 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (down386 h386)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban86_n170 (_rows : WestFast q) : hit86 q → ¬ hit170 q → False :=
  fun h86 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down170 h170)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban83_n157 (_rows : WestFast q) : hit83 q → ¬ hit157 q → False :=
  fun h83 h157 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down157 h157)) (rowBound36 _rows)) rfl

theorem ban81_n70 (_rows : WestFast q) : hit81 q → ¬ hit70 q → False :=
  fun h81 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down70 h70)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban81_n74 (_rows : WestFast q) : hit81 q → ¬ hit74 q → False :=
  fun h81 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (down74 h74)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban81_n247 (_rows : WestFast q) : hit81 q → ¬ hit247 q → False :=
  fun h81 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (down247 h247)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban81_n406 (_rows : WestFast q) : hit81 q → ¬ hit406 q → False :=
  fun h81 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (down406 h406)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban80_n74 (_rows : WestFast q) : hit80 q → ¬ hit74 q → False :=
  fun h80 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down74 h74)) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban80_n78 (_rows : WestFast q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (rowBound60 _rows)) rfl

theorem ban80_n185 (_rows : WestFast q) : hit80 q → ¬ hit185 q → False :=
  fun h80 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down185 h185)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban80_n247 (_rows : WestFast q) : hit80 q → ¬ hit247 q → False :=
  fun h80 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down247 h247)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban80_n303 (_rows : WestFast q) : hit80 q → ¬ hit303 q → False :=
  fun h80 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down303 h303)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) rfl

theorem ban80_n406 (_rows : WestFast q) : hit80 q → ¬ hit406 q → False :=
  fun h80 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down406 h406)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem ban78_361 (_rows : WestFast q) : hit78 q → hit361 q → False :=
  fun h78 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up361 h361))) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban78_133_268_276_332 (_rows : WestFast q) : hit78 q → hit133 q → hit268 q → hit276 q → hit332 q → False :=
  fun h78 h133 h268 h276 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up133 h133))) (Strict.weak (up268 h268))) (Strict.weak (up276 h276))) (Strict.weak (up332 h332))) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem ban78_99 (_rows : WestFast q) : hit78 q → hit99 q → False :=
  fun h78 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up99 h99))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) rfl

theorem ban78_n74 (_rows : WestFast q) : hit78 q → ¬ hit74 q → False :=
  fun h78 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down74 h74)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban78_n247 (_rows : WestFast q) : hit78 q → ¬ hit247 q → False :=
  fun h78 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down247 h247)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban78_n406 (_rows : WestFast q) : hit78 q → ¬ hit406 q → False :=
  fun h78 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down406 h406)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem ban77_133_263_295 (_rows : WestFast q) : hit77 q → hit133 q → hit263 q → hit295 q → False :=
  fun h77 h133 h263 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound1 _rows)) rfl

theorem ban77_133_259_303 (_rows : WestFast q) : hit77 q → hit133 q → hit259 q → hit303 q → False :=
  fun h77 h133 h259 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up133 h133))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up303 h303))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban77_n74 (_rows : WestFast q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban77_n247 (_rows : WestFast q) : hit77 q → ¬ hit247 q → False :=
  fun h77 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down247 h247)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban77_n406 (_rows : WestFast q) : hit77 q → ¬ hit406 q → False :=
  fun h77 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down406 h406)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban76_n178 (_rows : WestFast q) : hit76 q → ¬ hit178 q → False :=
  fun h76 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down178 h178)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban76_n406 (_rows : WestFast q) : hit76 q → ¬ hit406 q → False :=
  fun h76 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down406 h406)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban74_244_317 (_rows : WestFast q) : hit74 q → hit244 q → hit317 q → False :=
  fun h74 h244 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban74_244_276_427 (_rows : WestFast q) : hit74 q → hit244 q → hit276 q → hit427 q → False :=
  fun h74 h244 h276 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up244 h244))) (Strict.weak (up276 h276))) (Strict.weak (up427 h427))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban74_222_239_332 (_rows : WestFast q) : hit74 q → hit222 q → hit239 q → hit332 q → False :=
  fun h74 h222 h239 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up332 h332))) (rowBound36 _rows)) rfl

theorem ban74_222_239_316 (_rows : WestFast q) : hit74 q → hit222 q → hit239 q → hit316 q → False :=
  fun h74 h222 h239 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (Strict.weak (up316 h316))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban74_184_325 (_rows : WestFast q) : hit74 q → hit184 q → hit325 q → False :=
  fun h74 h184 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up184 h184))) (Strict.weak (up325 h325))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban74_184_321 (_rows : WestFast q) : hit74 q → hit184 q → hit321 q → False :=
  fun h74 h184 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up184 h184))) (Strict.weak (up321 h321))) (rowBound1 _rows)) rfl

theorem ban74_177_332 (_rows : WestFast q) : hit74 q → hit177 q → hit332 q → False :=
  fun h74 h177 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up177 h177))) (Strict.weak (up332 h332))) (rowBound36 _rows)) rfl

theorem ban74_173 (_rows : WestFast q) : hit74 q → hit173 q → False :=
  fun h74 h173 => Strict.close (Strict.combine (up74 h74) (Strict.weak (up173 h173))) rfl

theorem ban74_154_323 (_rows : WestFast q) : hit74 q → hit154 q → hit323 q → False :=
  fun h74 h154 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up323 h323))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem ban74_154_321 (_rows : WestFast q) : hit74 q → hit154 q → hit321 q → False :=
  fun h74 h154 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban74_154_317 (_rows : WestFast q) : hit74 q → hit154 q → hit317 q → False :=
  fun h74 h154 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up154 h154))) (Strict.weak (up317 h317))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) rfl

theorem ban74_152_311 (_rows : WestFast q) : hit74 q → hit152 q → hit311 q → False :=
  fun h74 h152 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up152 h152))) (Strict.weak (up311 h311))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban74_n247 (_rows : WestFast q) : hit74 q → ¬ hit247 q → False :=
  fun h74 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down247 h247)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban74_n406 (_rows : WestFast q) : hit74 q → ¬ hit406 q → False :=
  fun h74 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down406 h406)) (rowBound36 _rows)) (rowBound3 _rows)) rfl

theorem ban72_n74 (_rows : WestFast q) : hit72 q → ¬ hit74 q → False :=
  fun h72 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down74 h74)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban72_n247 (_rows : WestFast q) : hit72 q → ¬ hit247 q → False :=
  fun h72 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down247 h247)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban72_n406 (_rows : WestFast q) : hit72 q → ¬ hit406 q → False :=
  fun h72 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down406 h406)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound3 _rows)) rfl

theorem ban71_n74 (_rows : WestFast q) : hit71 q → ¬ hit74 q → False :=
  fun h71 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down74 h74)) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban71_n167 (_rows : WestFast q) : hit71 q → ¬ hit167 q → False :=
  fun h71 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down167 h167)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban71_n171 (_rows : WestFast q) : hit71 q → ¬ hit171 q → False :=
  fun h71 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down171 h171)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban71_n247 (_rows : WestFast q) : hit71 q → ¬ hit247 q → False :=
  fun h71 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down247 h247)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban71_n406 (_rows : WestFast q) : hit71 q → ¬ hit406 q → False :=
  fun h71 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down406 h406)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound3 _rows)) (rowBound64 _rows)) rfl

theorem ban70_323_332 (_rows : WestFast q) : hit70 q → hit323 q → hit332 q → False :=
  fun h70 h323 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up323 h323))) (Strict.weak (up332 h332))) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound1 _rows)) rfl

theorem ban70_321 (_rows : WestFast q) : hit70 q → hit321 q → False :=
  fun h70 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up321 h321))) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound1 _rows)) rfl

theorem ban70_239_332_428 (_rows : WestFast q) : hit70 q → hit239 q → hit332 q → hit428 q → False :=
  fun h70 h239 h332 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up239 h239))) (Strict.weak (up332 h332))) (Strict.weak (up428 h428))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban70_177_332 (_rows : WestFast q) : hit70 q → hit177 q → hit332 q → False :=
  fun h70 h177 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban70_173 (_rows : WestFast q) : hit70 q → hit173 q → False :=
  fun h70 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up173 h173))) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban70_158_239_332 (_rows : WestFast q) : hit70 q → hit158 q → hit239 q → hit332 q → False :=
  fun h70 h158 h239 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up158 h158))) (Strict.weak (up239 h239))) (Strict.weak (up332 h332))) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban70_n74 (_rows : WestFast q) : hit70 q → ¬ hit74 q → False :=
  fun h70 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (down74 h74)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban70_n247 (_rows : WestFast q) : hit70 q → ¬ hit247 q → False :=
  fun h70 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (down247 h247)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban70_n310 (_rows : WestFast q) : hit70 q → ¬ hit310 q → False :=
  fun h70 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down310 h310)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban70_n406 (_rows : WestFast q) : hit70 q → ¬ hit406 q → False :=
  fun h70 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (down406 h406)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound72 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban69_244_427 (_rows : WestFast q) : hit69 q → hit244 q → hit427 q → False :=
  fun h69 h244 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up427 h427))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban69_239_332 (_rows : WestFast q) : hit69 q → hit239 q → hit332 q → False :=
  fun h69 h239 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up239 h239))) (Strict.weak (up332 h332))) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban69_177_332 (_rows : WestFast q) : hit69 q → hit177 q → hit332 q → False :=
  fun h69 h177 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up177 h177))) (Strict.weak (up332 h332))) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban69_133_325 (_rows : WestFast q) : hit69 q → hit133 q → hit325 q → False :=
  fun h69 h133 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up133 h133))) (Strict.weak (up325 h325))) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban69_n74 (_rows : WestFast q) : hit69 q → ¬ hit74 q → False :=
  fun h69 h74 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down74 h74)) (rowBound69 _rows)) rfl

theorem ban69_n247 (_rows : WestFast q) : hit69 q → ¬ hit247 q → False :=
  fun h69 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down247 h247)) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban69_n406 (_rows : WestFast q) : hit69 q → ¬ hit406 q → False :=
  fun h69 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down406 h406)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound69 _rows)) rfl

theorem ban68_286_332_394 (_rows : WestFast q) : hit68 q → hit286 q → hit332 q → hit394 q → False :=
  fun h68 h286 h332 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up332 h332))) (Strict.weak (up394 h394))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound72 _rows)) (rowBound1 _rows)) rfl

theorem ban68_233_285_343 (_rows : WestFast q) : hit68 q → hit233 q → hit285 q → hit343 q → False :=
  fun h68 h233 h285 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up233 h233))) (Strict.weak (up285 h285))) (Strict.weak (up343 h343))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound1 _rows)) rfl

theorem ban68_171 (_rows : WestFast q) : hit68 q → hit171 q → False :=
  fun h68 h171 => Strict.close (Strict.combine (up68 h68) (Strict.weak (up171 h171))) rfl

theorem ban68_131_158 (_rows : WestFast q) : hit68 q → hit131 q → hit158 q → False :=
  fun h68 h131 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up131 h131))) (Strict.weak (up158 h158))) (rowBound54 _rows)) rfl

theorem ban68_78_133_259_316 (_rows : WestFast q) : hit68 q → hit78 q → hit133 q → hit259 q → hit316 q → False :=
  fun h68 h78 h133 h259 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up78 h78))) (Strict.weak (up133 h133))) (Strict.weak (up259 h259))) (Strict.weak (up316 h316))) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban68_77_298 (_rows : WestFast q) : hit68 q → hit77 q → hit298 q → False :=
  fun h68 h77 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound1 _rows)) rfl

theorem ban68_74_170 (_rows : WestFast q) : hit68 q → hit74 q → hit170 q → False :=
  fun h68 h74 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up74 h74))) (Strict.weak (up170 h170))) (rowBound36 _rows)) rfl

theorem ban68_70_320 (_rows : WestFast q) : hit68 q → hit70 q → hit320 q → False :=
  fun h68 h70 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up70 h70))) (Strict.weak (up320 h320))) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound1 _rows)) rfl

theorem ban68_n30 (_rows : WestFast q) : hit68 q → ¬ hit30 q → False :=
  fun h68 h30 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down30 h30)) (rowBound64 _rows)) rfl

theorem ban68_n51 (_rows : WestFast q) : hit68 q → ¬ hit51 q → False :=
  fun h68 h51 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down51 h51)) (rowBound36 _rows)) rfl

theorem ban68_n52 (_rows : WestFast q) : hit68 q → ¬ hit52 q → False :=
  fun h68 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down52 h52)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban68_n270 (_rows : WestFast q) : hit68 q → ¬ hit270 q → False :=
  fun h68 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down270 h270)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban68_n407 (_rows : WestFast q) : hit68 q → ¬ hit407 q → False :=
  fun h68 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down407 h407)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban67_n25 (_rows : WestFast q) : hit67 q → ¬ hit25 q → False :=
  fun h67 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down25 h25)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound0 _rows)) rfl

theorem ban67_n60 (_rows : WestFast q) : hit67 q → ¬ hit60 q → False :=
  fun h67 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down60 h60)) (rowBound36 _rows)) (rowBound70 _rows)) (rowBound0 _rows)) rfl

theorem ban67_n63 (_rows : WestFast q) : hit67 q → ¬ hit63 q → False :=
  fun h67 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound0 _rows)) rfl

theorem ban66_n64 (_rows : WestFast q) : hit66 q → ¬ hit64 q → False :=
  fun h66 h64 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down64 h64)) (rowBound42 _rows)) rfl

theorem ban65_170 (_rows : WestFast q) : hit65 q → hit170 q → False :=
  fun h65 h170 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up170 h170))) (rowBound54 _rows)) rfl

theorem ban65_166_261 (_rows : WestFast q) : hit65 q → hit166 q → hit261 q → False :=
  fun h65 h166 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up166 h166))) (Strict.weak (up261 h261))) (rowBound6 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban65_n25 (_rows : WestFast q) : hit65 q → ¬ hit25 q → False :=
  fun h65 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down25 h25)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban64_292 (_rows : WestFast q) : hit64 q → hit292 q → False :=
  fun h64 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up292 h292))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban64_170_326 (_rows : WestFast q) : hit64 q → hit170 q → hit326 q → False :=
  fun h64 h170 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up326 h326))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban64_152_261_326 (_rows : WestFast q) : hit64 q → hit152 q → hit261 q → hit326 q → False :=
  fun h64 h152 h261 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up261 h261))) (Strict.weak (up326 h326))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban63_170 (_rows : WestFast q) : hit63 q → hit170 q → False :=
  fun h63 h170 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up170 h170))) (rowBound1 _rows)) rfl

theorem ban63_152 (_rows : WestFast q) : hit63 q → hit152 q → False :=
  fun h63 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban63_n25 (_rows : WestFast q) : hit63 q → ¬ hit25 q → False :=
  fun h63 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down25 h25)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban62_137_292 (_rows : WestFast q) : hit62 q → hit137 q → hit292 q → False :=
  fun h62 h137 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound70 _rows)) rfl

theorem ban62_136_292 (_rows : WestFast q) : hit62 q → hit136 q → hit292 q → False :=
  fun h62 h136 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up136 h136))) (Strict.weak (up292 h292))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban62_136_170 (_rows : WestFast q) : hit62 q → hit136 q → hit170 q → False :=
  fun h62 h136 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up136 h136))) (Strict.weak (up170 h170))) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban62_136_152_359 (_rows : WestFast q) : hit62 q → hit136 q → hit152 q → hit359 q → False :=
  fun h62 h136 h152 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up136 h136))) (Strict.weak (up152 h152))) (Strict.weak (up359 h359))) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban62_133_152_261_285_326 (_rows : WestFast q) : hit62 q → hit133 q → hit152 q → hit261 q → hit285 q → hit326 q → False :=
  fun h62 h133 h152 h261 h285 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up133 h133))) (Strict.weak (up152 h152))) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban62_132_170 (_rows : WestFast q) : hit62 q → hit132 q → hit170 q → False :=
  fun h62 h132 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up170 h170))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban62_132_152 (_rows : WestFast q) : hit62 q → hit132 q → hit152 q → False :=
  fun h62 h132 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up132 h132))) (Strict.weak (up152 h152))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban62_127_133_170_261_326 (_rows : WestFast q) : hit62 q → hit127 q → hit133 q → hit170 q → hit261 q → hit326 q → False :=
  fun h62 h127 h133 h170 h261 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up127 h127))) (Strict.weak (up133 h133))) (Strict.weak (up170 h170))) (Strict.weak (up261 h261))) (Strict.weak (up326 h326))) (rowBound68 _rows)) rfl

theorem ban62_127_132_292 (_rows : WestFast q) : hit62 q → hit127 q → hit132 q → hit292 q → False :=
  fun h62 h127 h132 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up127 h127))) (Strict.weak (up132 h132))) (Strict.weak (up292 h292))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban61_n25 (_rows : WestFast q) : hit61 q → ¬ hit25 q → False :=
  fun h61 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down25 h25)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban61_n63 (_rows : WestFast q) : hit61 q → ¬ hit63 q → False :=
  fun h61 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down63 h63)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban59_n270 (_rows : WestFast q) : hit59 q → ¬ hit270 q → False :=
  fun h59 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down270 h270)) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban58_n56 (_rows : WestFast q) : hit58 q → ¬ hit56 q → False :=
  fun h58 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down56 h56)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound3 _rows)) rfl

theorem ban57_123_332 (_rows : WestFast q) : hit57 q → hit123 q → hit332 q → False :=
  fun h57 h123 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up123 h123))) (Strict.weak (up332 h332))) (rowBound36 _rows)) rfl

theorem ban56_281 (_rows : WestFast q) : hit56 q → hit281 q → False :=
  fun h56 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban55_n56 (_rows : WestFast q) : hit55 q → ¬ hit56 q → False :=
  fun h55 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down56 h56)) (rowBound36 _rows)) (rowBound54 _rows)) (rowBound1 _rows)) rfl

theorem ban54_n56 (_rows : WestFast q) : hit54 q → ¬ hit56 q → False :=
  fun h54 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down56 h56)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound2 _rows)) rfl

theorem ban53_n56 (_rows : WestFast q) : hit53 q → ¬ hit56 q → False :=
  fun h53 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down56 h56)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban52_123 (_rows : WestFast q) : hit52 q → hit123 q → False :=
  fun h52 h123 => Strict.close (Strict.combine (up52 h52) (Strict.weak (up123 h123))) rfl

theorem ban52_120_281_406 (_rows : WestFast q) : hit52 q → hit120 q → hit281 q → hit406 q → False :=
  fun h52 h120 h281 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up120 h120))) (Strict.weak (up281 h281))) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban52_119_281_403 (_rows : WestFast q) : hit52 q → hit119 q → hit281 q → hit403 q → False :=
  fun h52 h119 h281 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up119 h119))) (Strict.weak (up281 h281))) (Strict.weak (up403 h403))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban51_186_286_387 (_rows : WestFast q) : hit51 q → hit186 q → hit286 q → hit387 q → False :=
  fun h51 h186 h286 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up186 h186))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up387 h387))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban51_132_169 (_rows : WestFast q) : hit51 q → hit132 q → hit169 q → False :=
  fun h51 h132 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up132 h132))) (Strict.weak (up169 h169))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban51_128_294 (_rows : WestFast q) : hit51 q → hit128 q → hit294 q → False :=
  fun h51 h128 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up128 h128))) (Strict.weak (up294 h294))) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban51_117 (_rows : WestFast q) : hit51 q → hit117 q → False :=
  fun h51 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up117 h117))) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban51_72 (_rows : WestFast q) : hit51 q → hit72 q → False :=
  fun h51 h72 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up72 h72))) (rowBound72 _rows)) rfl

theorem ban51_n56 (_rows : WestFast q) : hit51 q → ¬ hit56 q → False :=
  fun h51 h56 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down56 h56)) (rowBound60 _rows)) rfl

theorem ban50_n270 (_rows : WestFast q) : hit50 q → ¬ hit270 q → False :=
  fun h50 h270 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down270 h270)) (rowBound2 _rows)) rfl

theorem ban49_247_281 (_rows : WestFast q) : hit49 q → hit247 q → hit281 q → False :=
  fun h49 h247 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up247 h247))) (Strict.weak (up281 h281))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban49_111_406 (_rows : WestFast q) : hit49 q → hit111 q → hit406 q → False :=
  fun h49 h111 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up111 h111))) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban48_237_281 (_rows : WestFast q) : hit48 q → hit237 q → hit281 q → False :=
  fun h48 h237 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up237 h237))) (Strict.weak (up281 h281))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban48_234 (_rows : WestFast q) : hit48 q → hit234 q → False :=
  fun h48 h234 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up234 h234))) (rowBound56 _rows)) rfl

theorem ban48_231_285_326 (_rows : WestFast q) : hit48 q → hit231 q → hit285 q → hit326 q → False :=
  fun h48 h231 h285 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up231 h231))) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban48_133_261_285_326_332 (_rows : WestFast q) : hit48 q → hit133 q → hit261 q → hit285 q → hit326 q → hit332 q → False :=
  fun h48 h133 h261 h285 h326 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up133 h133))) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (Strict.weak (up332 h332))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban48_132_285_332 (_rows : WestFast q) : hit48 q → hit132 q → hit285 q → hit332 q → False :=
  fun h48 h132 h285 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up132 h132))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban47_n41 (_rows : WestFast q) : hit47 q → ¬ hit41 q → False :=
  fun h47 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down41 h41)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban46_n185 (_rows : WestFast q) : hit46 q → ¬ hit185 q → False :=
  fun h46 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down185 h185)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban46_n303 (_rows : WestFast q) : hit46 q → ¬ hit303 q → False :=
  fun h46 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down303 h303)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) rfl

theorem ban44_n178 (_rows : WestFast q) : hit44 q → ¬ hit178 q → False :=
  fun h44 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down178 h178)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban41_285_332 (_rows : WestFast q) : hit41 q → hit285 q → hit332 q → False :=
  fun h41 h285 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban41_167 (_rows : WestFast q) : hit41 q → hit167 q → False :=
  fun h41 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up167 h167))) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban41_91 (_rows : WestFast q) : hit41 q → hit91 q → False :=
  fun h41 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up91 h91))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound62 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban40_247_285_332 (_rows : WestFast q) : hit40 q → hit247 q → hit285 q → hit332 q → False :=
  fun h40 h247 h285 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up247 h247))) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban40_91 (_rows : WestFast q) : hit40 q → hit91 q → False :=
  fun h40 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up91 h91))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) (rowBound1 _rows)) rfl

theorem ban40_n251 (_rows : WestFast q) : hit40 q → ¬ hit251 q → False :=
  fun h40 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down251 h251)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban39_91 (_rows : WestFast q) : hit39 q → hit91 q → False :=
  fun h39 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up91 h91))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban39_n158 (_rows : WestFast q) : hit39 q → ¬ hit158 q → False :=
  fun h39 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down158 h158)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban39_n204 (_rows : WestFast q) : hit39 q → ¬ hit204 q → False :=
  fun h39 h204 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down204 h204)) (rowBound36 _rows)) rfl

theorem ban39_n250 (_rows : WestFast q) : hit39 q → ¬ hit250 q → False :=
  fun h39 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down250 h250)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban37_387 (_rows : WestFast q) : hit37 q → hit387 q → False :=
  fun h37 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up387 h387))) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound0 _rows)) rfl

theorem ban37_285 (_rows : WestFast q) : hit37 q → hit285 q → False :=
  fun h37 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up285 h285))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban37_77 (_rows : WestFast q) : hit37 q → hit77 q → False :=
  fun h37 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up77 h77))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban37_68_78_133_276_309 (_rows : WestFast q) : hit37 q → hit68 q → hit78 q → hit133 q → hit276 q → hit309 q → False :=
  fun h37 h68 h78 h133 h276 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up78 h78))) (Strict.weak (up133 h133))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up309 h309))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban37_n30 (_rows : WestFast q) : hit37 q → ¬ hit30 q → False :=
  fun h37 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (down30 h30)) (down30 h30)) (down30 h30)) (down30 h30)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban35_n30 (_rows : WestFast q) : hit35 q → ¬ hit30 q → False :=
  fun h35 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down30 h30)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban34_387 (_rows : WestFast q) : hit34 q → hit387 q → False :=
  fun h34 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up387 h387))) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound0 _rows)) rfl

theorem ban34_285_292_326 (_rows : WestFast q) : hit34 q → hit285 q → hit292 q → hit326 q → False :=
  fun h34 h285 h292 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up292 h292))) (Strict.weak (up326 h326))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban34_221_285_332 (_rows : WestFast q) : hit34 q → hit221 q → hit285 q → hit332 q → False :=
  fun h34 h221 h285 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up221 h221))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban34_136_291 (_rows : WestFast q) : hit34 q → hit136 q → hit291 q → False :=
  fun h34 h136 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban34_127_170_326 (_rows : WestFast q) : hit34 q → hit127 q → hit170 q → hit326 q → False :=
  fun h34 h127 h170 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up127 h127))) (Strict.weak (up170 h170))) (Strict.weak (up326 h326))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban34_77_292 (_rows : WestFast q) : hit34 q → hit77 q → hit292 q → False :=
  fun h34 h77 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up77 h77))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban34_n30 (_rows : WestFast q) : hit34 q → ¬ hit30 q → False :=
  fun h34 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down30 h30)) (rowBound35 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban32_n30 (_rows : WestFast q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (down30 h30)) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound1 _rows)) rfl

theorem ban31_n30 (_rows : WestFast q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (down30 h30)) (rowBound35 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban30_285_377_388 (_rows : WestFast q) : hit30 q → hit285 q → hit377 q → hit388 q → False :=
  fun h30 h285 h377 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up377 h377))) (Strict.weak (up388 h388))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban30_285_293 (_rows : WestFast q) : hit30 q → hit285 q → hit293 q → False :=
  fun h30 h285 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up285 h285))) (Strict.weak (up293 h293))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban30_167 (_rows : WestFast q) : hit30 q → hit167 q → False :=
  fun h30 h167 => Strict.close (Strict.combine (up30 h30) (Strict.weak (up167 h167))) rfl

theorem ban30_160_420 (_rows : WestFast q) : hit30 q → hit160 q → hit420 q → False :=
  fun h30 h160 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up160 h160))) (Strict.weak (up420 h420))) (rowBound64 _rows)) rfl

theorem ban30_137_285_294 (_rows : WestFast q) : hit30 q → hit137 q → hit285 q → hit294 q → False :=
  fun h30 h137 h285 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up137 h137))) (Strict.weak (up285 h285))) (Strict.weak (up294 h294))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) rfl

theorem ban30_123_432 (_rows : WestFast q) : hit30 q → hit123 q → hit432 q → False :=
  fun h30 h123 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up123 h123))) (Strict.weak (up432 h432))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban30_74_184_320 (_rows : WestFast q) : hit30 q → hit74 q → hit184 q → hit320 q → False :=
  fun h30 h74 h184 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up74 h74))) (Strict.weak (up184 h184))) (Strict.weak (up320 h320))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban29_n28 (_rows : WestFast q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban29_n30 (_rows : WestFast q) : hit29 q → ¬ hit30 q → False :=
  fun h29 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down30 h30)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban28_285_326_379 (_rows : WestFast q) : hit28 q → hit285 q → hit326 q → hit379 q → False :=
  fun h28 h285 h326 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (Strict.weak (up379 h379))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban28_285_326_376 (_rows : WestFast q) : hit28 q → hit285 q → hit326 q → hit376 q → False :=
  fun h28 h285 h326 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (Strict.weak (up376 h376))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban28_280 (_rows : WestFast q) : hit28 q → hit280 q → False :=
  fun h28 h280 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up280 h280))) (rowBound56 _rows)) rfl

theorem ban28_221_285 (_rows : WestFast q) : hit28 q → hit221 q → hit285 q → False :=
  fun h28 h221 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up221 h221))) (Strict.weak (up285 h285))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban28_132_164 (_rows : WestFast q) : hit28 q → hit132 q → hit164 q → False :=
  fun h28 h132 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up132 h132))) (Strict.weak (up164 h164))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban28_121 (_rows : WestFast q) : hit28 q → hit121 q → False :=
  fun h28 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up121 h121))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban28_62_133_285_292_326 (_rows : WestFast q) : hit28 q → hit62 q → hit133 q → hit285 q → hit292 q → hit326 q → False :=
  fun h28 h62 h133 h285 h292 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up62 h62))) (Strict.weak (up133 h133))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up292 h292))) (Strict.weak (up326 h326))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban28_n30 (_rows : WestFast q) : hit28 q → ¬ hit30 q → False :=
  fun h28 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down30 h30)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban27_221_247_285 (_rows : WestFast q) : hit27 q → hit221 q → hit247 q → hit285 q → False :=
  fun h27 h221 h247 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up221 h221))) (Strict.weak (up247 h247))) (Strict.weak (up285 h285))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban27_n30 (_rows : WestFast q) : hit27 q → ¬ hit30 q → False :=
  fun h27 h30 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down30 h30)) (rowBound71 _rows)) rfl

theorem ban27_n173 (_rows : WestFast q) : hit27 q → ¬ hit173 q → False :=
  fun h27 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down173 h173)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban27_n251 (_rows : WestFast q) : hit27 q → ¬ hit251 q → False :=
  fun h27 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down251 h251)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban26_131_427 (_rows : WestFast q) : hit26 q → hit131 q → hit427 q → False :=
  fun h26 h131 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up131 h131))) (Strict.weak (up427 h427))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban26_121_285_332_403 (_rows : WestFast q) : hit26 q → hit121 q → hit285 q → hit332 q → hit403 q → False :=
  fun h26 h121 h285 h332 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up121 h121))) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (Strict.weak (up403 h403))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban26_n30 (_rows : WestFast q) : hit26 q → ¬ hit30 q → False :=
  fun h26 h30 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down30 h30)) (rowBound69 _rows)) rfl

theorem ban26_n250 (_rows : WestFast q) : hit26 q → ¬ hit250 q → False :=
  fun h26 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down250 h250)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban25_285_292 (_rows : WestFast q) : hit25 q → hit285 q → hit292 q → False :=
  fun h25 h285 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up285 h285))) (Strict.weak (up292 h292))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban25_165 (_rows : WestFast q) : hit25 q → hit165 q → False :=
  fun h25 h165 => Strict.close (Strict.combine (up25 h25) (Strict.weak (up165 h165))) rfl

theorem ban25_149_285 (_rows : WestFast q) : hit25 q → hit149 q → hit285 q → False :=
  fun h25 h149 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up149 h149))) (Strict.weak (up285 h285))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban25_49_99 (_rows : WestFast q) : hit25 q → hit49 q → hit99 q → False :=
  fun h25 h49 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up49 h49))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban25_48_225_239 (_rows : WestFast q) : hit25 q → hit48 q → hit225 q → hit239 q → False :=
  fun h25 h48 h225 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up48 h48))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up239 h239))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban24_182_231_285 (_rows : WestFast q) : hit24 q → hit182 q → hit231 q → hit285 q → False :=
  fun h24 h182 h231 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up182 h182))) (Strict.weak (up231 h231))) (Strict.weak (up285 h285))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban24_160 (_rows : WestFast q) : hit24 q → hit160 q → False :=
  fun h24 h160 => Strict.close (Strict.combine (up24 h24) (Strict.weak (up160 h160))) rfl

theorem ban24_135_261_285_292 (_rows : WestFast q) : hit24 q → hit135 q → hit261 q → hit285 q → hit292 q → False :=
  fun h24 h135 h261 h285 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up135 h135))) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up292 h292))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban24_133_276_325 (_rows : WestFast q) : hit24 q → hit133 q → hit276 q → hit325 q → False :=
  fun h24 h133 h276 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up133 h133))) (Strict.weak (up276 h276))) (Strict.weak (up325 h325))) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban24_133_263_291 (_rows : WestFast q) : hit24 q → hit133 q → hit263 q → hit291 q → False :=
  fun h24 h133 h263 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up133 h133))) (Strict.weak (up263 h263))) (Strict.weak (up291 h291))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) rfl

theorem ban24_128_285_292 (_rows : WestFast q) : hit24 q → hit128 q → hit285 q → hit292 q → False :=
  fun h24 h128 h285 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up128 h128))) (Strict.weak (up285 h285))) (Strict.weak (up292 h292))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban24_48_99_239 (_rows : WestFast q) : hit24 q → hit48 q → hit99 q → hit239 q → False :=
  fun h24 h48 h99 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up48 h48))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up239 h239))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban22_n13 (_rows : WestFast q) : hit22 q → ¬ hit13 q → False :=
  fun h22 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down13 h13)) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban22_n241 (_rows : WestFast q) : hit22 q → ¬ hit241 q → False :=
  fun h22 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down241 h241)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban22_n244 (_rows : WestFast q) : hit22 q → ¬ hit244 q → False :=
  fun h22 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down244 h244)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban22_n303 (_rows : WestFast q) : hit22 q → ¬ hit303 q → False :=
  fun h22 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down303 h303)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban22_n403 (_rows : WestFast q) : hit22 q → ¬ hit403 q → False :=
  fun h22 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down403 h403)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban20_n13 (_rows : WestFast q) : hit20 q → ¬ hit13 q → False :=
  fun h20 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down13 h13)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban20_n30 (_rows : WestFast q) : hit20 q → ¬ hit30 q → False :=
  fun h20 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down30 h30)) (rowBound35 _rows)) (rowBound70 _rows)) rfl

theorem ban20_n237 (_rows : WestFast q) : hit20 q → ¬ hit237 q → False :=
  fun h20 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down237 h237)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban20_n403 (_rows : WestFast q) : hit20 q → ¬ hit403 q → False :=
  fun h20 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down403 h403)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban19_n13 (_rows : WestFast q) : hit19 q → ¬ hit13 q → False :=
  fun h19 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down13 h13)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban19_n237 (_rows : WestFast q) : hit19 q → ¬ hit237 q → False :=
  fun h19 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down237 h237)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban19_n403 (_rows : WestFast q) : hit19 q → ¬ hit403 q → False :=
  fun h19 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down403 h403)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban19_n427 (_rows : WestFast q) : hit19 q → ¬ hit427 q → False :=
  fun h19 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down427 h427)) (rowBound35 _rows)) (rowBound70 _rows)) rfl

theorem ban18_384 (_rows : WestFast q) : hit18 q → hit384 q → False :=
  fun h18 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up384 h384))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban18_382 (_rows : WestFast q) : hit18 q → hit382 q → False :=
  fun h18 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up382 h382))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban18_343 (_rows : WestFast q) : hit18 q → hit343 q → False :=
  fun h18 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up343 h343))) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban18_294_375 (_rows : WestFast q) : hit18 q → hit294 q → hit375 q → False :=
  fun h18 h294 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up294 h294))) (Strict.weak (up375 h375))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban18_285_378 (_rows : WestFast q) : hit18 q → hit285 q → hit378 q → False :=
  fun h18 h285 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up285 h285))) (Strict.weak (up378 h378))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban18_285_295_375 (_rows : WestFast q) : hit18 q → hit285 q → hit295 q → hit375 q → False :=
  fun h18 h285 h295 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up295 h295))) (Strict.weak (up375 h375))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban18_259_290 (_rows : WestFast q) : hit18 q → hit259 q → hit290 q → False :=
  fun h18 h259 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up259 h259))) (Strict.weak (up290 h290))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban18_182 (_rows : WestFast q) : hit18 q → hit182 q → False :=
  fun h18 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up182 h182))) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban18_154_418 (_rows : WestFast q) : hit18 q → hit154 q → hit418 q → False :=
  fun h18 h154 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up154 h154))) (Strict.weak (up418 h418))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban18_26_385 (_rows : WestFast q) : hit18 q → hit26 q → hit385 q → False :=
  fun h18 h26 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up26 h26))) (Strict.weak (up385 h385))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban18_26_221 (_rows : WestFast q) : hit18 q → hit26 q → hit221 q → False :=
  fun h18 h26 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up26 h26))) (Strict.weak (up221 h221))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban18_26_135_285_332 (_rows : WestFast q) : hit18 q → hit26 q → hit135 q → hit285 q → hit332 q → False :=
  fun h18 h26 h135 h285 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up135 h135))) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban18_n13 (_rows : WestFast q) : hit18 q → ¬ hit13 q → False :=
  fun h18 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down13 h13)) (rowBound35 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban18_n237 (_rows : WestFast q) : hit18 q → ¬ hit237 q → False :=
  fun h18 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down237 h237)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban18_n238 (_rows : WestFast q) : hit18 q → ¬ hit238 q → False :=
  fun h18 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down238 h238)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban18_n239 (_rows : WestFast q) : hit18 q → ¬ hit239 q → False :=
  fun h18 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down239 h239)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound72 _rows)) rfl

theorem ban18_n241 (_rows : WestFast q) : hit18 q → ¬ hit241 q → False :=
  fun h18 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down241 h241)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban18_n403 (_rows : WestFast q) : hit18 q → ¬ hit403 q → False :=
  fun h18 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down403 h403)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban17_276_406 (_rows : WestFast q) : hit17 q → hit276 q → hit406 q → False :=
  fun h17 h276 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up276 h276))) (Strict.weak (up406 h406))) (rowBound36 _rows)) rfl

theorem ban17_70_428 (_rows : WestFast q) : hit17 q → hit70 q → hit428 q → False :=
  fun h17 h70 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up70 h70))) (Strict.weak (up428 h428))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound64 _rows)) (rowBound2 _rows)) rfl

theorem ban17_70_250 (_rows : WestFast q) : hit17 q → hit70 q → hit250 q → False :=
  fun h17 h70 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up70 h70))) (Strict.weak (up250 h250))) (rowBound36 _rows)) (rowBound3 _rows)) (rowBound62 _rows)) rfl

theorem ban17_69 (_rows : WestFast q) : hit17 q → hit69 q → False :=
  fun h17 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up69 h69))) (rowBound36 _rows)) (rowBound54 _rows)) rfl

theorem ban16_418 (_rows : WestFast q) : hit16 q → hit418 q → False :=
  fun h16 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up418 h418))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban16_74_158 (_rows : WestFast q) : hit16 q → hit74 q → hit158 q → False :=
  fun h16 h74 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up74 h74))) (Strict.weak (up158 h158))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban16_n12 (_rows : WestFast q) : hit16 q → ¬ hit12 q → False :=
  fun h16 h12 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down12 h12)) (rowBound54 _rows)) rfl

theorem ban16_n17 (_rows : WestFast q) : hit16 q → ¬ hit17 q → False :=
  fun h16 h17 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down17 h17)) (rowBound58 _rows)) rfl

theorem ban14_n12 (_rows : WestFast q) : hit14 q → ¬ hit12 q → False :=
  fun h14 h12 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down12 h12)) (rowBound42 _rows)) rfl

theorem ban13_158 (_rows : WestFast q) : hit13 q → hit158 q → False :=
  fun h13 h158 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up158 h158))) rfl

theorem ban13_128_285_291 (_rows : WestFast q) : hit13 q → hit128 q → hit285 q → hit291 q → False :=
  fun h13 h128 h285 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up128 h128))) (Strict.weak (up285 h285))) (Strict.weak (up291 h291))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban13_60_285_292 (_rows : WestFast q) : hit13 q → hit60 q → hit285 q → hit292 q → False :=
  fun h13 h60 h285 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up60 h60))) (Strict.weak (up285 h285))) (Strict.weak (up292 h292))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban13_n237 (_rows : WestFast q) : hit13 q → ¬ hit237 q → False :=
  fun h13 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down237 h237)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban13_n403 (_rows : WestFast q) : hit13 q → ¬ hit403 q → False :=
  fun h13 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down403 h403)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban12_74_276 (_rows : WestFast q) : hit12 q → hit74 q → hit276 q → False :=
  fun h12 h74 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban12_70_158 (_rows : WestFast q) : hit12 q → hit70 q → hit158 q → False :=
  fun h12 h70 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up70 h70))) (Strict.weak (up158 h158))) (rowBound36 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban12_69 (_rows : WestFast q) : hit12 q → hit69 q → False :=
  fun h12 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up69 h69))) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban11_n13 (_rows : WestFast q) : hit11 q → ¬ hit13 q → False :=
  fun h11 h13 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down13 h13)) (rowBound58 _rows)) rfl

theorem ban11_n237 (_rows : WestFast q) : hit11 q → ¬ hit237 q → False :=
  fun h11 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down237 h237)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban11_n403 (_rows : WestFast q) : hit11 q → ¬ hit403 q → False :=
  fun h11 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down403 h403)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban10_74_158 (_rows : WestFast q) : hit10 q → hit74 q → hit158 q → False :=
  fun h10 h74 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up74 h74))) (Strict.weak (up158 h158))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban10_39_74 (_rows : WestFast q) : hit10 q → hit39 q → hit74 q → False :=
  fun h10 h39 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound1 _rows)) rfl

theorem ban10_n12 (_rows : WestFast q) : hit10 q → ¬ hit12 q → False :=
  fun h10 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (down12 h12)) (down12 h12)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban9_n8 (_rows : WestFast q) : hit9 q → ¬ hit8 q → False :=
  fun h9 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down8 h8)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban9_n13 (_rows : WestFast q) : hit9 q → ¬ hit13 q → False :=
  fun h9 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down13 h13)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban9_n235 (_rows : WestFast q) : hit9 q → ¬ hit235 q → False :=
  fun h9 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down235 h235)) (rowBound36 _rows)) (rowBound58 _rows)) rfl

theorem ban9_n237 (_rows : WestFast q) : hit9 q → ¬ hit237 q → False :=
  fun h9 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down237 h237)) (rowBound36 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban9_n403 (_rows : WestFast q) : hit9 q → ¬ hit403 q → False :=
  fun h9 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down403 h403)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban8_343_436 (_rows : WestFast q) : hit8 q → hit343 q → hit436 q → False :=
  fun h8 h343 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up343 h343))) (Strict.weak (up436 h436))) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban8_285_378 (_rows : WestFast q) : hit8 q → hit285 q → hit378 q → False :=
  fun h8 h285 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up378 h378))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban8_285_377 (_rows : WestFast q) : hit8 q → hit285 q → hit377 q → False :=
  fun h8 h285 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up377 h377))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban8_285_375 (_rows : WestFast q) : hit8 q → hit285 q → hit375 q → False :=
  fun h8 h285 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up375 h375))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban8_285_327_379 (_rows : WestFast q) : hit8 q → hit285 q → hit327 q → hit379 q → False :=
  fun h8 h285 h327 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up327 h327))) (Strict.weak (up379 h379))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban8_263_327_376_436 (_rows : WestFast q) : hit8 q → hit263 q → hit327 q → hit376 q → hit436 q → False :=
  fun h8 h263 h327 h376 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up263 h263))) (Strict.weak (up327 h327))) (Strict.weak (up376 h376))) (Strict.weak (up436 h436))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban8_184_418 (_rows : WestFast q) : hit8 q → hit184 q → hit418 q → False :=
  fun h8 h184 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up184 h184))) (Strict.weak (up418 h418))) (rowBound4 _rows)) (rowBound56 _rows)) rfl

theorem ban8_158 (_rows : WestFast q) : hit8 q → hit158 q → False :=
  fun h8 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up158 h158))) (rowBound4 _rows)) (rowBound56 _rows)) rfl

theorem ban8_141 (_rows : WestFast q) : hit8 q → hit141 q → False :=
  fun h8 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up141 h141))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) rfl

theorem ban8_135_263_285_327 (_rows : WestFast q) : hit8 q → hit135 q → hit263 q → hit285 q → hit327 q → False :=
  fun h8 h135 h263 h285 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up135 h135))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound1 _rows)) rfl

theorem ban8_135_259 (_rows : WestFast q) : hit8 q → hit135 q → hit259 q → False :=
  fun h8 h135 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up135 h135))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban8_127_182 (_rows : WestFast q) : hit8 q → hit127 q → hit182 q → False :=
  fun h8 h127 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up127 h127))) (Strict.weak (up182 h182))) (rowBound35 _rows)) (rowBound68 _rows)) rfl

theorem ban8_26_290 (_rows : WestFast q) : hit8 q → hit26 q → hit290 q → False :=
  fun h8 h26 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up26 h26))) (Strict.weak (up290 h290))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound0 _rows)) rfl

theorem ban8_26_221_285 (_rows : WestFast q) : hit8 q → hit26 q → hit221 q → hit285 q → False :=
  fun h8 h26 h221 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up26 h26))) (Strict.weak (up221 h221))) (Strict.weak (up285 h285))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban8_n13 (_rows : WestFast q) : hit8 q → ¬ hit13 q → False :=
  fun h8 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down13 h13)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban8_n235 (_rows : WestFast q) : hit8 q → ¬ hit235 q → False :=
  fun h8 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down235 h235)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban8_n237 (_rows : WestFast q) : hit8 q → ¬ hit237 q → False :=
  fun h8 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down237 h237)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban8_n403 (_rows : WestFast q) : hit8 q → ¬ hit403 q → False :=
  fun h8 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down403 h403)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) rfl

theorem ban7_n13 (_rows : WestFast q) : hit7 q → ¬ hit13 q → False :=
  fun h7 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down13 h13)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban7_n237 (_rows : WestFast q) : hit7 q → ¬ hit237 q → False :=
  fun h7 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down237 h237)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban7_n403 (_rows : WestFast q) : hit7 q → ¬ hit403 q → False :=
  fun h7 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down403 h403)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban6_285_378 (_rows : WestFast q) : hit6 q → hit285 q → hit378 q → False :=
  fun h6 h285 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up285 h285))) (Strict.weak (up378 h378))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban6_268_285_375 (_rows : WestFast q) : hit6 q → hit268 q → hit285 q → hit375 q → False :=
  fun h6 h268 h285 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up268 h268))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up375 h375))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban6_261_285_375 (_rows : WestFast q) : hit6 q → hit261 q → hit285 q → hit375 q → False :=
  fun h6 h261 h285 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up375 h375))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban6_182 (_rows : WestFast q) : hit6 q → hit182 q → False :=
  fun h6 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up182 h182))) (rowBound35 _rows)) (rowBound60 _rows)) rfl

theorem ban6_60 (_rows : WestFast q) : hit6 q → hit60 q → False :=
  fun h6 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up60 h60))) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban6_34_327 (_rows : WestFast q) : hit6 q → hit34 q → hit327 q → False :=
  fun h6 h34 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up34 h34))) (Strict.weak (up327 h327))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound0 _rows)) rfl

theorem ban6_26 (_rows : WestFast q) : hit6 q → hit26 q → False :=
  fun h6 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up26 h26))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban6_n13 (_rows : WestFast q) : hit6 q → ¬ hit13 q → False :=
  fun h6 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down13 h13)) (rowBound35 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban6_n233 (_rows : WestFast q) : hit6 q → ¬ hit233 q → False :=
  fun h6 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down233 h233)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban6_n237 (_rows : WestFast q) : hit6 q → ¬ hit237 q → False :=
  fun h6 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down237 h237)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban6_n309 (_rows : WestFast q) : hit6 q → ¬ hit309 q → False :=
  fun h6 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down309 h309)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban6_n332 (_rows : WestFast q) : hit6 q → ¬ hit332 q → False :=
  fun h6 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down332 h332)) (rowBound35 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban6_n403 (_rows : WestFast q) : hit6 q → ¬ hit403 q → False :=
  fun h6 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down403 h403)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban5_343 (_rows : WestFast q) : hit5 q → hit343 q → False :=
  fun h5 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up343 h343))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban5_259_326_436 (_rows : WestFast q) : hit5 q → hit259 q → hit326 q → hit436 q → False :=
  fun h5 h259 h326 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up259 h259))) (Strict.weak (up326 h326))) (Strict.weak (up436 h436))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound0 _rows)) rfl

theorem ban5_247_378_436 (_rows : WestFast q) : hit5 q → hit247 q → hit378 q → hit436 q → False :=
  fun h5 h247 h378 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up247 h247))) (Strict.weak (up378 h378))) (Strict.weak (up436 h436))) (rowBound36 _rows)) (rowBound68 _rows)) rfl

theorem ban5_127_310_375 (_rows : WestFast q) : hit5 q → hit127 q → hit310 q → hit375 q → False :=
  fun h5 h127 h310 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up127 h127))) (Strict.weak (up310 h310))) (Strict.weak (up375 h375))) (rowBound36 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban5_60 (_rows : WestFast q) : hit5 q → hit60 q → False :=
  fun h5 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up60 h60))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban5_n13 (_rows : WestFast q) : hit5 q → ¬ hit13 q → False :=
  fun h5 h13 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down13 h13)) (rowBound71 _rows)) rfl

theorem ban5_n16 (_rows : WestFast q) : hit5 q → ¬ hit16 q → False :=
  fun h5 h16 => Strict.close (Strict.combine (Strict.combine (up5 h5) (down16 h16)) (rowBound56 _rows)) rfl

theorem ban5_n17 (_rows : WestFast q) : hit5 q → ¬ hit17 q → False :=
  fun h5 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down17 h17)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban5_n173 (_rows : WestFast q) : hit5 q → ¬ hit173 q → False :=
  fun h5 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down173 h173)) (rowBound36 _rows)) (rowBound70 _rows)) rfl

theorem ban5_n231 (_rows : WestFast q) : hit5 q → ¬ hit231 q → False :=
  fun h5 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down231 h231)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban5_n237 (_rows : WestFast q) : hit5 q → ¬ hit237 q → False :=
  fun h5 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down237 h237)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban5_n239 (_rows : WestFast q) : hit5 q → ¬ hit239 q → False :=
  fun h5 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down239 h239)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound60 _rows)) rfl

theorem ban5_n403 (_rows : WestFast q) : hit5 q → ¬ hit403 q → False :=
  fun h5 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down403 h403)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban4_n2 (_rows : WestFast q) : hit4 q → ¬ hit2 q → False :=
  fun h4 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down2 h2)) (rowBound35 _rows)) (rowBound62 _rows)) rfl

theorem ban3_n2 (_rows : WestFast q) : hit3 q → ¬ hit2 q → False :=
  fun h3 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound35 _rows)) (rowBound64 _rows)) rfl

theorem ban2_285_408 (_rows : WestFast q) : hit2 q → hit285 q → hit408 q → False :=
  fun h2 h285 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up285 h285))) (Strict.weak (up408 h408))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban2_267_281 (_rows : WestFast q) : hit2 q → hit267 q → hit281 q → False :=
  fun h2 h267 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up267 h267))) (Strict.weak (up281 h281))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban2_261_285_292_375 (_rows : WestFast q) : hit2 q → hit261 q → hit285 q → hit292 q → hit375 q → False :=
  fun h2 h261 h285 h292 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up292 h292))) (Strict.weak (up375 h375))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban2_259_383_436 (_rows : WestFast q) : hit2 q → hit259 q → hit383 q → hit436 q → False :=
  fun h2 h259 h383 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up259 h259))) (Strict.weak (up383 h383))) (Strict.weak (up436 h436))) (rowBound36 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban2_259_285_379 (_rows : WestFast q) : hit2 q → hit259 q → hit285 q → hit379 q → False :=
  fun h2 h259 h285 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up259 h259))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up379 h379))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound1 _rows)) rfl

theorem ban2_157 (_rows : WestFast q) : hit2 q → hit157 q → False :=
  fun h2 h157 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up157 h157))) rfl

theorem ban2_133_169_261_436 (_rows : WestFast q) : hit2 q → hit133 q → hit169 q → hit261 q → hit436 q → False :=
  fun h2 h133 h169 h261 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban2_60_152_261 (_rows : WestFast q) : hit2 q → hit60 q → hit152 q → hit261 q → False :=
  fun h2 h60 h152 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up261 h261))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) rfl

theorem ban2_28_60_127_170 (_rows : WestFast q) : hit2 q → hit28 q → hit60 q → hit127 q → hit170 q → False :=
  fun h2 h28 h60 h127 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up28 h28))) (Strict.weak (up60 h60))) (Strict.weak (up127 h127))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (rowBound35 _rows)) (rowBound68 _rows)) rfl

theorem ban2_27_327_436 (_rows : WestFast q) : hit2 q → hit27 q → hit327 q → hit436 q → False :=
  fun h2 h27 h327 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up327 h327))) (Strict.weak (up436 h436))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban2_26_285_332_376 (_rows : WestFast q) : hit2 q → hit26 q → hit285 q → hit332 q → hit376 q → False :=
  fun h2 h26 h285 h332 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up26 h26))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (Strict.weak (up376 h376))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound68 _rows)) rfl

theorem ban2_26_285_292 (_rows : WestFast q) : hit2 q → hit26 q → hit285 q → hit292 q → False :=
  fun h2 h26 h285 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up26 h26))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up292 h292))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban2_26_170_285 (_rows : WestFast q) : hit2 q → hit26 q → hit170 q → hit285 q → False :=
  fun h2 h26 h170 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up26 h26))) (Strict.weak (up170 h170))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound1 _rows)) rfl

theorem ban2_5_26_221_436 (_rows : WestFast q) : hit2 q → hit5 q → hit26 q → hit221 q → hit436 q → False :=
  fun h2 h5 h26 h221 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up5 h5))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up221 h221))) (Strict.weak (up436 h436))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban1_n2 (_rows : WestFast q) : hit1 q → ¬ hit2 q → False :=
  fun h1 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down2 h2)) (rowBound35 _rows)) (rowBound60 _rows)) rfl

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban463 (_rows : WestFast q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban466 (_rows : WestFast q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound37 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) rfl

theorem ban469 (_rows : WestFast q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) rfl

theorem ban473 (_rows : WestFast q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban486 (_rows : WestFast q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (up486 h486) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban497 (_rows : WestFast q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban499 (_rows : WestFast q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) rfl

theorem ban504 (_rows : WestFast q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban506 (_rows : WestFast q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) rfl

theorem ban513 (_rows : WestFast q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban514 (_rows : WestFast q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) rfl

theorem ban516 (_rows : WestFast q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban517 (_rows : WestFast q) : hit517 q → False :=
  fun h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound15 _rows)) rfl

theorem ban525 (_rows : WestFast q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound37 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban526 (_rows : WestFast q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound37 _rows)) (rowBound88 _rows)) (rowBound8 _rows)) rfl

theorem ban530 (_rows : WestFast q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (rowBound37 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban532 (_rows : WestFast q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound37 _rows)) (rowBound88 _rows)) (rowBound15 _rows)) rfl

theorem ban534 (_rows : WestFast q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound37 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban535 (_rows : WestFast q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound9 _rows)) rfl

theorem ban537 (_rows : WestFast q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban538 (_rows : WestFast q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound37 _rows)) (rowBound76 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) rfl

theorem ban539 (_rows : WestFast q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban541 (_rows : WestFast q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban542 (_rows : WestFast q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban544 (_rows : WestFast q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban545 (_rows : WestFast q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound12 _rows)) rfl

theorem ban547 (_rows : WestFast q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound37 _rows)) (rowBound16 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban550 (_rows : WestFast q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban552 (_rows : WestFast q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound94 _rows)) rfl

theorem ban554 (_rows : WestFast q) : hit554 q → False :=
  fun h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban559 (_rows : WestFast q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban560 (_rows : WestFast q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (rowBound37 _rows)) (rowBound94 _rows)) (rowBound14 _rows)) rfl

theorem ban561 (_rows : WestFast q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (rowBound37 _rows)) (rowBound91 _rows)) rfl

theorem ban562 (_rows : WestFast q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (rowBound37 _rows)) (rowBound93 _rows)) rfl

theorem ban563 (_rows : WestFast q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) rfl

theorem ban565 (_rows : WestFast q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (up565 h565) (rowBound37 _rows)) (rowBound82 _rows)) rfl

theorem ban566 (_rows : WestFast q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban567 (_rows : WestFast q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban568 (_rows : WestFast q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban569 (_rows : WestFast q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound37 _rows)) (rowBound76 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban572 (_rows : WestFast q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) rfl

theorem ban573 (_rows : WestFast q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban574 (_rows : WestFast q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban575 (_rows : WestFast q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound37 _rows)) (rowBound76 _rows)) (rowBound8 _rows)) rfl

theorem ban578 (_rows : WestFast q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban579 (_rows : WestFast q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban582 (_rows : WestFast q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (rowBound37 _rows)) (rowBound16 _rows)) rfl

theorem ban583 (_rows : WestFast q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban585 (_rows : WestFast q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (up585 h585) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban586 (_rows : WestFast q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (up586 h586) (rowBound37 _rows)) rfl

theorem ban588 (_rows : WestFast q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (rowBound37 _rows)) (rowBound84 _rows)) rfl

theorem ban589 (_rows : WestFast q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban590 (_rows : WestFast q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound37 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban593 (_rows : WestFast q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) rfl

theorem ban594 (_rows : WestFast q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) rfl

theorem ban595 (_rows : WestFast q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban596 (_rows : WestFast q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban599 (_rows : WestFast q) : hit599 q → False :=
  fun h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban600 (_rows : WestFast q) : hit600 q → False :=
  fun h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban602 (_rows : WestFast q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound37 _rows)) (rowBound76 _rows)) (rowBound15 _rows)) rfl

theorem ban606 (_rows : WestFast q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban607 (_rows : WestFast q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound13 _rows)) rfl

theorem ban608 (_rows : WestFast q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban612 (_rows : WestFast q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound10 _rows)) rfl

theorem ban614 (_rows : WestFast q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban616 (_rows : WestFast q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban622 (_rows : WestFast q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (up622 h622) (rowBound40 _rows)) (rowBound76 _rows)) rfl

theorem ban623 (_rows : WestFast q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound14 _rows)) rfl

theorem ban624 (_rows : WestFast q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound14 _rows)) rfl

theorem ban625 (_rows : WestFast q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban627 (_rows : WestFast q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban629 (_rows : WestFast q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban631 (_rows : WestFast q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem ban632 (_rows : WestFast q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound9 _rows)) rfl

theorem ban633 (_rows : WestFast q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban634 (_rows : WestFast q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound37 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban635 (_rows : WestFast q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban636 (_rows : WestFast q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban637 (_rows : WestFast q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound37 _rows)) (rowBound76 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban638 (_rows : WestFast q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban639 (_rows : WestFast q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban640 (_rows : WestFast q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound37 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban641 (_rows : WestFast q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound37 _rows)) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) rfl

theorem ban644 (_rows : WestFast q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban646 (_rows : WestFast q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound13 _rows)) (rowBound94 _rows)) rfl

theorem ban647 (_rows : WestFast q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban651 (_rows : WestFast q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban652 (_rows : WestFast q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) (rowBound14 _rows)) rfl

theorem ban656 (_rows : WestFast q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) rfl

theorem ban658 (_rows : WestFast q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban659 (_rows : WestFast q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban662 (_rows : WestFast q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban663 (_rows : WestFast q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound14 _rows)) rfl

theorem ban667 (_rows : WestFast q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) rfl

theorem ban669 (_rows : WestFast q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound13 _rows)) rfl

theorem ban670 (_rows : WestFast q) : hit670 q → False :=
  fun h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban674 (_rows : WestFast q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound12 _rows)) rfl

theorem ban677 (_rows : WestFast q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban678 (_rows : WestFast q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound37 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban681 (_rows : WestFast q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem ban682 (_rows : WestFast q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound14 _rows)) rfl

theorem ban683 (_rows : WestFast q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) rfl

theorem ban684 (_rows : WestFast q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban688 (_rows : WestFast q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban692 (_rows : WestFast q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban695 (_rows : WestFast q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound14 _rows)) rfl

theorem ban696 (_rows : WestFast q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound14 _rows)) rfl

theorem ban699 (_rows : WestFast q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban700 (_rows : WestFast q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound37 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban701 (_rows : WestFast q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban702 (_rows : WestFast q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban705 (_rows : WestFast q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound37 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound9 _rows)) rfl

theorem ban706 (_rows : WestFast q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban713 (_rows : WestFast q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban714 (_rows : WestFast q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban715 (_rows : WestFast q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban716 (_rows : WestFast q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban717 (_rows : WestFast q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban718 (_rows : WestFast q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound14 _rows)) rfl

theorem ban721 (_rows : WestFast q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban722 (_rows : WestFast q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban724 (_rows : WestFast q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound13 _rows)) rfl

theorem ban725 (_rows : WestFast q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban729 (_rows : WestFast q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban731 (_rows : WestFast q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban734 (_rows : WestFast q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound14 _rows)) rfl

theorem ban736 (_rows : WestFast q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban739 (_rows : WestFast q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) rfl

theorem ban740 (_rows : WestFast q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban741 (_rows : WestFast q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban744 (_rows : WestFast q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) rfl

theorem ban745 (_rows : WestFast q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban746 (_rows : WestFast q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound9 _rows)) rfl

theorem ban796 (_rows : WestFast q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban799 (_rows : WestFast q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound37 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban800 (_rows : WestFast q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound37 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban801 (_rows : WestFast q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban802 (_rows : WestFast q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound37 _rows)) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem ban805 (_rows : WestFast q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (up805 h805) (rowBound12 _rows)) rfl

theorem ban811 (_rows : WestFast q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban812 (_rows : WestFast q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban813 (_rows : WestFast q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban814 (_rows : WestFast q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban817 (_rows : WestFast q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban822 (_rows : WestFast q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound12 _rows)) rfl

theorem ban825 (_rows : WestFast q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (rowBound37 _rows)) (rowBound92 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban828 (_rows : WestFast q) : hit828 q → False :=
  fun h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban832 (_rows : WestFast q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (rowBound37 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound8 _rows)) rfl

theorem ban834 (_rows : WestFast q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (up834 h834) (rowBound91 _rows)) rfl

theorem ban837 (_rows : WestFast q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (up837 h837) (rowBound93 _rows)) rfl

theorem ban839 (_rows : WestFast q) : hit839 q → False :=
  fun h839 => Strict.close (Strict.combine (up839 h839) (rowBound95 _rows)) rfl

theorem ban840 (_rows : WestFast q) : hit840 q → False :=
  fun h840 => Strict.close (Strict.combine (up840 h840) (rowBound87 _rows)) rfl

theorem ban842 (_rows : WestFast q) : hit842 q → False :=
  fun h842 => Strict.close (Strict.combine (up842 h842) (rowBound9 _rows)) rfl

theorem ban843 (_rows : WestFast q) : hit843 q → False :=
  fun h843 => Strict.close (Strict.combine (up843 h843) (rowBound75 _rows)) rfl

theorem ban845 (_rows : WestFast q) : hit845 q → False :=
  fun h845 => Strict.close (Strict.combine (Strict.combine (up845 h845) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban847 (_rows : WestFast q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (up847 h847) (rowBound8 _rows)) rfl

theorem ban848 (_rows : WestFast q) : hit848 q → False :=
  fun h848 => Strict.close (Strict.combine (Strict.combine (up848 h848) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban850 (_rows : WestFast q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (up850 h850) (rowBound15 _rows)) rfl

theorem ban851 (_rows : WestFast q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (up851 h851) (rowBound77 _rows)) rfl

theorem ban854 (_rows : WestFast q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (up854 h854) (rowBound76 _rows)) (rowBound8 _rows)) rfl

theorem ban857 (_rows : WestFast q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (up857 h857) (rowBound16 _rows)) rfl

theorem ban858 (_rows : WestFast q) : hit858 q → False :=
  fun h858 => Strict.close (Strict.combine (up858 h858) (rowBound79 _rows)) rfl

theorem ban861 (_rows : WestFast q) : hit861 q → False :=
  fun h861 => Strict.close (Strict.combine (up861 h861) (rowBound17 _rows)) rfl

theorem ban862 (_rows : WestFast q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (up862 h862) (rowBound89 _rows)) rfl

theorem ban869 (_rows : WestFast q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban871 (_rows : WestFast q) : hit871 q → False :=
  fun h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) rfl

theorem ban874 (_rows : WestFast q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (rowBound37 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) rfl

theorem ban885_n763 (_rows : WestFast q) : hit885 q → ¬ hit763 q → False :=
  fun h885 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down763 h763)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban885_n765 (_rows : WestFast q) : hit885 q → ¬ hit765 q → False :=
  fun h885 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban885_n768 (_rows : WestFast q) : hit885 q → ¬ hit768 q → False :=
  fun h885 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban885_n883 (_rows : WestFast q) : hit885 q → ¬ hit883 q → False :=
  fun h885 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down883 h883)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound14 _rows)) (rowBound15 _rows)) rfl

theorem ban884_n750 (_rows : WestFast q) : hit884 q → ¬ hit750 q → False :=
  fun h884 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down750 h750)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban884_n752 (_rows : WestFast q) : hit884 q → ¬ hit752 q → False :=
  fun h884 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down752 h752)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban884_n763 (_rows : WestFast q) : hit884 q → ¬ hit763 q → False :=
  fun h884 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down763 h763)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban884_n765 (_rows : WestFast q) : hit884 q → ¬ hit765 q → False :=
  fun h884 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban884_n883 (_rows : WestFast q) : hit884 q → ¬ hit883 q → False :=
  fun h884 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down883 h883)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban882_n470 (_rows : WestFast q) : hit882 q → ¬ hit470 q → False :=
  fun h882 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down470 h470)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban882_n883 (_rows : WestFast q) : hit882 q → ¬ hit883 q → False :=
  fun h882 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down883 h883)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban881_n763 (_rows : WestFast q) : hit881 q → ¬ hit763 q → False :=
  fun h881 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down763 h763)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban881_n765 (_rows : WestFast q) : hit881 q → ¬ hit765 q → False :=
  fun h881 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban881_n768 (_rows : WestFast q) : hit881 q → ¬ hit768 q → False :=
  fun h881 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban881_n883 (_rows : WestFast q) : hit881 q → ¬ hit883 q → False :=
  fun h881 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (down883 h883)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban879_n470 (_rows : WestFast q) : hit879 q → ¬ hit470 q → False :=
  fun h879 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down470 h470)) (rowBound86 _rows)) (rowBound13 _rows)) rfl

theorem ban879_n883 (_rows : WestFast q) : hit879 q → ¬ hit883 q → False :=
  fun h879 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down883 h883)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban878_n763 (_rows : WestFast q) : hit878 q → ¬ hit763 q → False :=
  fun h878 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down763 h763)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban878_n765 (_rows : WestFast q) : hit878 q → ¬ hit765 q → False :=
  fun h878 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down765 h765)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban878_n768 (_rows : WestFast q) : hit878 q → ¬ hit768 q → False :=
  fun h878 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down768 h768)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban878_n883 (_rows : WestFast q) : hit878 q → ¬ hit883 q → False :=
  fun h878 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (down883 h883)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban877_n763 (_rows : WestFast q) : hit877 q → ¬ hit763 q → False :=
  fun h877 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down763 h763)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem ban877_n765 (_rows : WestFast q) : hit877 q → ¬ hit765 q → False :=
  fun h877 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down765 h765)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban877_n768 (_rows : WestFast q) : hit877 q → ¬ hit768 q → False :=
  fun h877 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down768 h768)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban877_n883 (_rows : WestFast q) : hit877 q → ¬ hit883 q → False :=
  fun h877 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down883 h883)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban876_n883 (_rows : WestFast q) : hit876 q → ¬ hit883 q → False :=
  fun h876 h883 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down883 h883)) (rowBound93 _rows)) rfl

theorem ban873_n875 (_rows : WestFast q) : hit873 q → ¬ hit875 q → False :=
  fun h873 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down875 h875)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban872_n875 (_rows : WestFast q) : hit872 q → ¬ hit875 q → False :=
  fun h872 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down875 h875)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban867_n784 (_rows : WestFast q) : hit867 q → ¬ hit784 q → False :=
  fun h867 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down784 h784)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban867_n787 (_rows : WestFast q) : hit867 q → ¬ hit787 q → False :=
  fun h867 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down787 h787)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban865_n785 (_rows : WestFast q) : hit865 q → ¬ hit785 q → False :=
  fun h865 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down785 h785)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban865_n867 (_rows : WestFast q) : hit865 q → ¬ hit867 q → False :=
  fun h865 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down867 h867)) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound94 _rows)) rfl

theorem ban864_n866 (_rows : WestFast q) : hit864 q → ¬ hit866 q → False :=
  fun h864 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down866 h866)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban863_n844 (_rows : WestFast q) : hit863 q → ¬ hit844 q → False :=
  fun h863 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down844 h844)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban863_n846 (_rows : WestFast q) : hit863 q → ¬ hit846 q → False :=
  fun h863 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down846 h846)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound14 _rows)) rfl

theorem ban859_n849 (_rows : WestFast q) : hit859 q → ¬ hit849 q → False :=
  fun h859 h849 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down849 h849)) (rowBound76 _rows)) rfl

theorem ban859_n853 (_rows : WestFast q) : hit859 q → ¬ hit853 q → False :=
  fun h859 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down853 h853)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban859_n855 (_rows : WestFast q) : hit859 q → ¬ hit855 q → False :=
  fun h859 h855 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down855 h855)) (rowBound78 _rows)) rfl

theorem ban856_n609 (_rows : WestFast q) : hit856 q → ¬ hit609 q → False :=
  fun h856 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (down609 h609)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban856_n687 (_rows : WestFast q) : hit856 q → ¬ hit687 q → False :=
  fun h856 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down687 h687)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban856_n723 (_rows : WestFast q) : hit856 q → ¬ hit723 q → False :=
  fun h856 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down723 h723)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban855_n853 (_rows : WestFast q) : hit855 q → ¬ hit853 q → False :=
  fun h855 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down853 h853)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban855_n860 (_rows : WestFast q) : hit855 q → ¬ hit860 q → False :=
  fun h855 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down860 h860)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban852_n846 (_rows : WestFast q) : hit852 q → ¬ hit846 q → False :=
  fun h852 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down846 h846)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban852_n855 (_rows : WestFast q) : hit852 q → ¬ hit855 q → False :=
  fun h852 h855 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down855 h855)) (rowBound80 _rows)) rfl

theorem ban852_n860 (_rows : WestFast q) : hit852 q → ¬ hit860 q → False :=
  fun h852 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down860 h860)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban844_n846 (_rows : WestFast q) : hit844 q → ¬ hit846 q → False :=
  fun h844 h846 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down846 h846)) (rowBound78 _rows)) rfl

theorem ban844_n849 (_rows : WestFast q) : hit844 q → ¬ hit849 q → False :=
  fun h844 h849 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down849 h849)) (rowBound80 _rows)) rfl

theorem ban841_n844 (_rows : WestFast q) : hit841 q → ¬ hit844 q → False :=
  fun h841 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down844 h844)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban841_n846 (_rows : WestFast q) : hit841 q → ¬ hit846 q → False :=
  fun h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down846 h846)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound13 _rows)) rfl

theorem ban841_n849 (_rows : WestFast q) : hit841 q → ¬ hit849 q → False :=
  fun h841 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down849 h849)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban838_n853 (_rows : WestFast q) : hit838 q → ¬ hit853 q → False :=
  fun h838 h853 => Strict.close (Strict.combine (Strict.combine (up838 h838) (down853 h853)) (rowBound78 _rows)) rfl

theorem ban833_n798 (_rows : WestFast q) : hit833 q → ¬ hit798 q → False :=
  fun h833 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up833 h833))) (down798 h798)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban833_n808 (_rows : WestFast q) : hit833 q → ¬ hit808 q → False :=
  fun h833 h808 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down808 h808)) (rowBound37 _rows)) rfl

theorem ban833_n809 (_rows : WestFast q) : hit833 q → ¬ hit809 q → False :=
  fun h833 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down809 h809)) (rowBound37 _rows)) (rowBound78 _rows)) rfl

theorem ban833_n810 (_rows : WestFast q) : hit833 q → ¬ hit810 q → False :=
  fun h833 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down810 h810)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban833_n875 (_rows : WestFast q) : hit833 q → ¬ hit875 q → False :=
  fun h833 h875 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down875 h875)) (rowBound40 _rows)) rfl

theorem ban831_n808 (_rows : WestFast q) : hit831 q → ¬ hit808 q → False :=
  fun h831 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down808 h808)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban831_n809 (_rows : WestFast q) : hit831 q → ¬ hit809 q → False :=
  fun h831 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down809 h809)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban831_n810 (_rows : WestFast q) : hit831 q → ¬ hit810 q → False :=
  fun h831 h810 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down810 h810)) (rowBound96 _rows)) rfl

theorem ban831_n833 (_rows : WestFast q) : hit831 q → ¬ hit833 q → False :=
  fun h831 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down833 h833)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban830_n808 (_rows : WestFast q) : hit830 q → ¬ hit808 q → False :=
  fun h830 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down808 h808)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban830_n809 (_rows : WestFast q) : hit830 q → ¬ hit809 q → False :=
  fun h830 h809 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down809 h809)) (rowBound96 _rows)) rfl

theorem ban830_n810 (_rows : WestFast q) : hit830 q → ¬ hit810 q → False :=
  fun h830 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down810 h810)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban830_n833 (_rows : WestFast q) : hit830 q → ¬ hit833 q → False :=
  fun h830 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down833 h833)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban829_n866 (_rows : WestFast q) : hit829 q → ¬ hit866 q → False :=
  fun h829 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down866 h866)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban827_n810 (_rows : WestFast q) : hit827 q → ¬ hit810 q → False :=
  fun h827 h810 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down810 h810)) (rowBound94 _rows)) rfl

theorem ban827_n829 (_rows : WestFast q) : hit827 q → ¬ hit829 q → False :=
  fun h827 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down829 h829)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban826_n809 (_rows : WestFast q) : hit826 q → ¬ hit809 q → False :=
  fun h826 h809 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down809 h809)) (rowBound94 _rows)) rfl

theorem ban826_n829 (_rows : WestFast q) : hit826 q → ¬ hit829 q → False :=
  fun h826 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down829 h829)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban824_n763 (_rows : WestFast q) : hit824 q → ¬ hit763 q → False :=
  fun h824 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (down763 h763)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban823_n759 (_rows : WestFast q) : hit823 q → ¬ hit759 q → False :=
  fun h823 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (down759 h759)) (down759 h759)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban821_n810 (_rows : WestFast q) : hit821 q → ¬ hit810 q → False :=
  fun h821 h810 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down810 h810)) (rowBound92 _rows)) rfl

theorem ban820_n809 (_rows : WestFast q) : hit820 q → ¬ hit809 q → False :=
  fun h820 h809 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down809 h809)) (rowBound92 _rows)) rfl

theorem ban819_n810 (_rows : WestFast q) : hit819 q → ¬ hit810 q → False :=
  fun h819 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down810 h810)) (rowBound37 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban818_n759 (_rows : WestFast q) : hit818 q → ¬ hit759 q → False :=
  fun h818 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down759 h759)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban816_n613 (_rows : WestFast q) : hit816 q → ¬ hit613 q → False :=
  fun h816 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down613 h613)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban816_n687 (_rows : WestFast q) : hit816 q → ¬ hit687 q → False :=
  fun h816 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down687 h687)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban808_n809 (_rows : WestFast q) : hit808 q → ¬ hit809 q → False :=
  fun h808 h809 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down809 h809)) (rowBound78 _rows)) rfl

theorem ban808_n810 (_rows : WestFast q) : hit808 q → ¬ hit810 q → False :=
  fun h808 h810 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down810 h810)) (rowBound80 _rows)) rfl

theorem ban806_n808 (_rows : WestFast q) : hit806 q → ¬ hit808 q → False :=
  fun h806 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down808 h808)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban806_n809 (_rows : WestFast q) : hit806 q → ¬ hit809 q → False :=
  fun h806 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down809 h809)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound13 _rows)) rfl

theorem ban806_n810 (_rows : WestFast q) : hit806 q → ¬ hit810 q → False :=
  fun h806 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down810 h810)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban804_886 (_rows : WestFast q) : hit804 q → hit886 q → False :=
  fun h804 h886 => Strict.close (Strict.combine (up804 h804) (Strict.weak (up886 h886))) rfl

theorem ban803_883 (_rows : WestFast q) : hit803 q → hit883 q → False :=
  fun h803 h883 => Strict.close (Strict.combine (up803 h803) (Strict.weak (up883 h883))) rfl

theorem ban797_n798 (_rows : WestFast q) : hit797 q → ¬ hit798 q → False :=
  fun h797 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down798 h798)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban793_n687 (_rows : WestFast q) : hit793 q → ¬ hit687 q → False :=
  fun h793 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down687 h687)) (rowBound94 _rows)) (rowBound15 _rows)) rfl

theorem ban792_n781 (_rows : WestFast q) : hit792 q → ¬ hit781 q → False :=
  fun h792 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (down781 h781)) (down781 h781)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban791_n779 (_rows : WestFast q) : hit791 q → ¬ hit779 q → False :=
  fun h791 h779 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down779 h779)) (rowBound40 _rows)) rfl

theorem ban789_n781 (_rows : WestFast q) : hit789 q → ¬ hit781 q → False :=
  fun h789 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down781 h781)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) rfl

theorem ban788_n687 (_rows : WestFast q) : hit788 q → ¬ hit687 q → False :=
  fun h788 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down687 h687)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem ban786_n785 (_rows : WestFast q) : hit786 q → ¬ hit785 q → False :=
  fun h786 h785 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down785 h785)) (rowBound78 _rows)) rfl

theorem ban783_n785 (_rows : WestFast q) : hit783 q → ¬ hit785 q → False :=
  fun h783 h785 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down785 h785)) (rowBound80 _rows)) rfl

theorem ban782_n785 (_rows : WestFast q) : hit782 q → ¬ hit785 q → False :=
  fun h782 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down785 h785)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban782_n867 (_rows : WestFast q) : hit782 q → ¬ hit867 q → False :=
  fun h782 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down867 h867)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) rfl

theorem ban777_n470 (_rows : WestFast q) : hit777 q → ¬ hit470 q → False :=
  fun h777 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down470 h470)) (down470 h470)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound14 _rows)) rfl

theorem ban777_n484 (_rows : WestFast q) : hit777 q → ¬ hit484 q → False :=
  fun h777 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (down484 h484)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban777_n687 (_rows : WestFast q) : hit777 q → ¬ hit687 q → False :=
  fun h777 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down687 h687)) (rowBound92 _rows)) (rowBound15 _rows)) rfl

theorem ban777_n768 (_rows : WestFast q) : hit777 q → ¬ hit768 q → False :=
  fun h777 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban776_n759 (_rows : WestFast q) : hit776 q → ¬ hit759 q → False :=
  fun h776 h759 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down759 h759)) (rowBound40 _rows)) rfl

theorem ban776_n761 (_rows : WestFast q) : hit776 q → ¬ hit761 q → False :=
  fun h776 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down761 h761)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban776_n773 (_rows : WestFast q) : hit776 q → ¬ hit773 q → False :=
  fun h776 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down773 h773)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban775_n773 (_rows : WestFast q) : hit775 q → ¬ hit773 q → False :=
  fun h775 h773 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down773 h773)) (rowBound40 _rows)) rfl

theorem ban774_n768 (_rows : WestFast q) : hit774 q → ¬ hit768 q → False :=
  fun h774 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (down768 h768)) (down768 h768)) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound12 _rows)) rfl

theorem ban772_836_875 (_rows : WestFast q) : hit772 q → hit836 q → hit875 q → False :=
  fun h772 h836 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up836 h836))) (Strict.weak (up875 h875))) (rowBound39 _rows)) rfl

theorem ban772_803 (_rows : WestFast q) : hit772 q → hit803 q → False :=
  fun h772 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up803 h803))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban772_n484 (_rows : WestFast q) : hit772 q → ¬ hit484 q → False :=
  fun h772 h484 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down484 h484)) (rowBound39 _rows)) rfl

theorem ban772_n763 (_rows : WestFast q) : hit772 q → ¬ hit763 q → False :=
  fun h772 h763 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down763 h763)) (rowBound37 _rows)) rfl

theorem ban770_n470 (_rows : WestFast q) : hit770 q → ¬ hit470 q → False :=
  fun h770 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down470 h470)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban770_n484 (_rows : WestFast q) : hit770 q → ¬ hit484 q → False :=
  fun h770 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down484 h484)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban770_n687 (_rows : WestFast q) : hit770 q → ¬ hit687 q → False :=
  fun h770 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down687 h687)) (rowBound8 _rows)) (rowBound92 _rows)) rfl

theorem ban770_n768 (_rows : WestFast q) : hit770 q → ¬ hit768 q → False :=
  fun h770 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban769_n765 (_rows : WestFast q) : hit769 q → ¬ hit765 q → False :=
  fun h769 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (down765 h765)) (down765 h765)) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban769_n771 (_rows : WestFast q) : hit769 q → ¬ hit771 q → False :=
  fun h769 h771 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down771 h771)) (rowBound80 _rows)) rfl

theorem ban767_n484 (_rows : WestFast q) : hit767 q → ¬ hit484 q → False :=
  fun h767 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down484 h484)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban767_n768 (_rows : WestFast q) : hit767 q → ¬ hit768 q → False :=
  fun h767 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down768 h768)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban767_n772 (_rows : WestFast q) : hit767 q → ¬ hit772 q → False :=
  fun h767 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down772 h772)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban767_n883 (_rows : WestFast q) : hit767 q → ¬ hit883 q → False :=
  fun h767 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down883 h883)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban766_n484 (_rows : WestFast q) : hit766 q → ¬ hit484 q → False :=
  fun h766 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down484 h484)) (rowBound39 _rows)) (rowBound8 _rows)) rfl

theorem ban766_n763 (_rows : WestFast q) : hit766 q → ¬ hit763 q → False :=
  fun h766 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down763 h763)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban766_n765 (_rows : WestFast q) : hit766 q → ¬ hit765 q → False :=
  fun h766 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down765 h765)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban766_n768 (_rows : WestFast q) : hit766 q → ¬ hit768 q → False :=
  fun h766 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down768 h768)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban766_n883 (_rows : WestFast q) : hit766 q → ¬ hit883 q → False :=
  fun h766 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down883 h883)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban764_n484 (_rows : WestFast q) : hit764 q → ¬ hit484 q → False :=
  fun h764 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down484 h484)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban764_n763 (_rows : WestFast q) : hit764 q → ¬ hit763 q → False :=
  fun h764 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down763 h763)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban764_n765 (_rows : WestFast q) : hit764 q → ¬ hit765 q → False :=
  fun h764 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down765 h765)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban764_n768 (_rows : WestFast q) : hit764 q → ¬ hit768 q → False :=
  fun h764 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down768 h768)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban764_n772 (_rows : WestFast q) : hit764 q → ¬ hit772 q → False :=
  fun h764 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down772 h772)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban764_n883 (_rows : WestFast q) : hit764 q → ¬ hit883 q → False :=
  fun h764 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down883 h883)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban763_n765 (_rows : WestFast q) : hit763 q → ¬ hit765 q → False :=
  fun h763 h765 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down765 h765)) (rowBound78 _rows)) rfl

theorem ban763_n768 (_rows : WestFast q) : hit763 q → ¬ hit768 q → False :=
  fun h763 h768 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down768 h768)) (rowBound80 _rows)) rfl

theorem ban762_n470 (_rows : WestFast q) : hit762 q → ¬ hit470 q → False :=
  fun h762 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down470 h470)) (rowBound82 _rows)) (rowBound13 _rows)) rfl

theorem ban762_n484 (_rows : WestFast q) : hit762 q → ¬ hit484 q → False :=
  fun h762 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down484 h484)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban762_n763 (_rows : WestFast q) : hit762 q → ¬ hit763 q → False :=
  fun h762 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down763 h763)) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban762_n765 (_rows : WestFast q) : hit762 q → ¬ hit765 q → False :=
  fun h762 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban762_n768 (_rows : WestFast q) : hit762 q → ¬ hit768 q → False :=
  fun h762 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down768 h768)) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound80 _rows)) rfl

theorem ban762_n880 (_rows : WestFast q) : hit762 q → ¬ hit880 q → False :=
  fun h762 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down880 h880)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) rfl

theorem ban762_n883 (_rows : WestFast q) : hit762 q → ¬ hit883 q → False :=
  fun h762 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down883 h883)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban760_n484 (_rows : WestFast q) : hit760 q → ¬ hit484 q → False :=
  fun h760 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down484 h484)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban760_n761 (_rows : WestFast q) : hit760 q → ¬ hit761 q → False :=
  fun h760 h761 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down761 h761)) (rowBound94 _rows)) rfl

theorem ban760_n763 (_rows : WestFast q) : hit760 q → ¬ hit763 q → False :=
  fun h760 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down763 h763)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban760_n765 (_rows : WestFast q) : hit760 q → ¬ hit765 q → False :=
  fun h760 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down765 h765)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban760_n768 (_rows : WestFast q) : hit760 q → ¬ hit768 q → False :=
  fun h760 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down768 h768)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban760_n774 (_rows : WestFast q) : hit760 q → ¬ hit774 q → False :=
  fun h760 h774 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down774 h774)) (rowBound80 _rows)) rfl

theorem ban760_n883 (_rows : WestFast q) : hit760 q → ¬ hit883 q → False :=
  fun h760 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (down883 h883)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban759_n761 (_rows : WestFast q) : hit759 q → ¬ hit761 q → False :=
  fun h759 h761 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down761 h761)) (rowBound86 _rows)) rfl

theorem ban759_n773 (_rows : WestFast q) : hit759 q → ¬ hit773 q → False :=
  fun h759 h773 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down773 h773)) (rowBound80 _rows)) rfl

theorem ban758_n470 (_rows : WestFast q) : hit758 q → ¬ hit470 q → False :=
  fun h758 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down470 h470)) (rowBound78 _rows)) (rowBound14 _rows)) rfl

theorem ban758_n484 (_rows : WestFast q) : hit758 q → ¬ hit484 q → False :=
  fun h758 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up758 h758))) (down484 h484)) (down484 h484)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound14 _rows)) (rowBound15 _rows)) rfl

theorem ban758_n752 (_rows : WestFast q) : hit758 q → ¬ hit752 q → False :=
  fun h758 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down752 h752)) (rowBound37 _rows)) (rowBound14 _rows)) rfl

theorem ban758_n763 (_rows : WestFast q) : hit758 q → ¬ hit763 q → False :=
  fun h758 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down763 h763)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban758_n765 (_rows : WestFast q) : hit758 q → ¬ hit765 q → False :=
  fun h758 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban758_n883 (_rows : WestFast q) : hit758 q → ¬ hit883 q → False :=
  fun h758 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down883 h883)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban757_n470 (_rows : WestFast q) : hit757 q → ¬ hit470 q → False :=
  fun h757 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down470 h470)) (rowBound78 _rows)) (rowBound12 _rows)) rfl

theorem ban757_n484 (_rows : WestFast q) : hit757 q → ¬ hit484 q → False :=
  fun h757 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (down484 h484)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban757_n752 (_rows : WestFast q) : hit757 q → ¬ hit752 q → False :=
  fun h757 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down752 h752)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban757_n763 (_rows : WestFast q) : hit757 q → ¬ hit763 q → False :=
  fun h757 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (down763 h763)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban757_n765 (_rows : WestFast q) : hit757 q → ¬ hit765 q → False :=
  fun h757 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (down765 h765)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban757_n883 (_rows : WestFast q) : hit757 q → ¬ hit883 q → False :=
  fun h757 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up757 h757))) (down883 h883)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban756_n484 (_rows : WestFast q) : hit756 q → ¬ hit484 q → False :=
  fun h756 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down484 h484)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban756_n763 (_rows : WestFast q) : hit756 q → ¬ hit763 q → False :=
  fun h756 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down763 h763)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban756_n765 (_rows : WestFast q) : hit756 q → ¬ hit765 q → False :=
  fun h756 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban756_n768 (_rows : WestFast q) : hit756 q → ¬ hit768 q → False :=
  fun h756 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban756_n883 (_rows : WestFast q) : hit756 q → ¬ hit883 q → False :=
  fun h756 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down883 h883)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban755_n484 (_rows : WestFast q) : hit755 q → ¬ hit484 q → False :=
  fun h755 h484 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down484 h484)) (rowBound78 _rows)) rfl

theorem ban755_n883 (_rows : WestFast q) : hit755 q → ¬ hit883 q → False :=
  fun h755 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down883 h883)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban754_n883 (_rows : WestFast q) : hit754 q → ¬ hit883 q → False :=
  fun h754 h883 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down883 h883)) (rowBound78 _rows)) rfl

theorem ban753_n470 (_rows : WestFast q) : hit753 q → ¬ hit470 q → False :=
  fun h753 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down470 h470)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban753_n484 (_rows : WestFast q) : hit753 q → ¬ hit484 q → False :=
  fun h753 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down484 h484)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban753_n752 (_rows : WestFast q) : hit753 q → ¬ hit752 q → False :=
  fun h753 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down752 h752)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban753_n883 (_rows : WestFast q) : hit753 q → ¬ hit883 q → False :=
  fun h753 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down883 h883)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban751_n470 (_rows : WestFast q) : hit751 q → ¬ hit470 q → False :=
  fun h751 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down470 h470)) (rowBound78 _rows)) (rowBound13 _rows)) rfl

theorem ban751_n752 (_rows : WestFast q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban750_n484 (_rows : WestFast q) : hit750 q → ¬ hit484 q → False :=
  fun h750 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down484 h484)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban750_n763 (_rows : WestFast q) : hit750 q → ¬ hit763 q → False :=
  fun h750 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down763 h763)) (rowBound37 _rows)) (rowBound78 _rows)) rfl

theorem ban750_n765 (_rows : WestFast q) : hit750 q → ¬ hit765 q → False :=
  fun h750 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down765 h765)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban750_n768 (_rows : WestFast q) : hit750 q → ¬ hit768 q → False :=
  fun h750 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down768 h768)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban750_n883 (_rows : WestFast q) : hit750 q → ¬ hit883 q → False :=
  fun h750 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down883 h883)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban749_n470 (_rows : WestFast q) : hit749 q → ¬ hit470 q → False :=
  fun h749 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down470 h470)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban749_n484 (_rows : WestFast q) : hit749 q → ¬ hit484 q → False :=
  fun h749 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down484 h484)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban749_n752 (_rows : WestFast q) : hit749 q → ¬ hit752 q → False :=
  fun h749 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down752 h752)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban749_n763 (_rows : WestFast q) : hit749 q → ¬ hit763 q → False :=
  fun h749 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down763 h763)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban749_n765 (_rows : WestFast q) : hit749 q → ¬ hit765 q → False :=
  fun h749 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down765 h765)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban749_n883 (_rows : WestFast q) : hit749 q → ¬ hit883 q → False :=
  fun h749 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up749 h749))) (down883 h883)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban748_n484 (_rows : WestFast q) : hit748 q → ¬ hit484 q → False :=
  fun h748 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down484 h484)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban748_n750 (_rows : WestFast q) : hit748 q → ¬ hit750 q → False :=
  fun h748 h750 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down750 h750)) (rowBound10 _rows)) rfl

theorem ban748_n763 (_rows : WestFast q) : hit748 q → ¬ hit763 q → False :=
  fun h748 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down763 h763)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban748_n765 (_rows : WestFast q) : hit748 q → ¬ hit765 q → False :=
  fun h748 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down765 h765)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban748_n768 (_rows : WestFast q) : hit748 q → ¬ hit768 q → False :=
  fun h748 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down768 h768)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban748_n883 (_rows : WestFast q) : hit748 q → ¬ hit883 q → False :=
  fun h748 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down883 h883)) (rowBound78 _rows)) (rowBound12 _rows)) rfl

theorem ban743_n720 (_rows : WestFast q) : hit743 q → ¬ hit720 q → False :=
  fun h743 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down720 h720)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban742_n719 (_rows : WestFast q) : hit742 q → ¬ hit719 q → False :=
  fun h742 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down719 h719)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban738_n720 (_rows : WestFast q) : hit738 q → ¬ hit720 q → False :=
  fun h738 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down720 h720)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban737_n719 (_rows : WestFast q) : hit737 q → ¬ hit719 q → False :=
  fun h737 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down719 h719)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban735_769_867 (_rows : WestFast q) : hit735 q → hit769 q → hit867 q → False :=
  fun h735 h769 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up769 h769))) (Strict.weak (up867 h867))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) rfl

theorem ban735_n835 (_rows : WestFast q) : hit735 q → ¬ hit835 q → False :=
  fun h735 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down835 h835)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban733_833 (_rows : WestFast q) : hit733 q → hit833 q → False :=
  fun h733 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up833 h833))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban733_808 (_rows : WestFast q) : hit733 q → hit808 q → False :=
  fun h733 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up808 h808))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban732_n723 (_rows : WestFast q) : hit732 q → ¬ hit723 q → False :=
  fun h732 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down723 h723)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban730_808 (_rows : WestFast q) : hit730 q → hit808 q → False :=
  fun h730 h808 => Strict.close (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up808 h808))) (rowBound86 _rows)) rfl

theorem ban728_833 (_rows : WestFast q) : hit728 q → hit833 q → False :=
  fun h728 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up833 h833))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban728_808 (_rows : WestFast q) : hit728 q → hit808 q → False :=
  fun h728 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up808 h808))) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban727_808 (_rows : WestFast q) : hit727 q → hit808 q → False :=
  fun h727 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban727_n723 (_rows : WestFast q) : hit727 q → ¬ hit723 q → False :=
  fun h727 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down723 h723)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban726_833 (_rows : WestFast q) : hit726 q → hit833 q → False :=
  fun h726 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban726_798 (_rows : WestFast q) : hit726 q → hit798 q → False :=
  fun h726 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) rfl

theorem ban723_833 (_rows : WestFast q) : hit723 q → hit833 q → False :=
  fun h723 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up833 h833))) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban723_808 (_rows : WestFast q) : hit723 q → hit808 q → False :=
  fun h723 h808 => Strict.close (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up808 h808))) (rowBound11 _rows)) rfl

theorem ban723_798 (_rows : WestFast q) : hit723 q → hit798 q → False :=
  fun h723 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up798 h798))) (rowBound39 _rows)) (rowBound86 _rows)) rfl

theorem ban720_808 (_rows : WestFast q) : hit720 q → hit808 q → False :=
  fun h720 h808 => Strict.close (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up808 h808))) (rowBound93 _rows)) rfl

theorem ban720_n846 (_rows : WestFast q) : hit720 q → ¬ hit846 q → False :=
  fun h720 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down846 h846)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban720_n853 (_rows : WestFast q) : hit720 q → ¬ hit853 q → False :=
  fun h720 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down853 h853)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban719_880 (_rows : WestFast q) : hit719 q → hit880 q → False :=
  fun h719 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up880 h880))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban719_833 (_rows : WestFast q) : hit719 q → hit833 q → False :=
  fun h719 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up833 h833))) (rowBound37 _rows)) (rowBound91 _rows)) rfl

theorem ban719_763 (_rows : WestFast q) : hit719 q → hit763 q → False :=
  fun h719 h763 => Strict.close (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up763 h763))) (rowBound11 _rows)) rfl

theorem ban719_752 (_rows : WestFast q) : hit719 q → hit752 q → False :=
  fun h719 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up752 h752))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban712_n605 (_rows : WestFast q) : hit712 q → ¬ hit605 q → False :=
  fun h712 h605 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down605 h605)) (rowBound80 _rows)) rfl

theorem ban712_n720 (_rows : WestFast q) : hit712 q → ¬ hit720 q → False :=
  fun h712 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down720 h720)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban712_n804 (_rows : WestFast q) : hit712 q → ¬ hit804 q → False :=
  fun h712 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down804 h804)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban712_n838 (_rows : WestFast q) : hit712 q → ¬ hit838 q → False :=
  fun h712 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (down838 h838)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban712_n844 (_rows : WestFast q) : hit712 q → ¬ hit844 q → False :=
  fun h712 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down844 h844)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban711_829_849 (_rows : WestFast q) : hit711 q → hit829 q → hit849 q → False :=
  fun h711 h829 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up829 h829))) (Strict.weak (up849 h849))) (rowBound40 _rows)) (rowBound91 _rows)) rfl

theorem ban711_768 (_rows : WestFast q) : hit711 q → hit768 q → False :=
  fun h711 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up768 h768))) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban711_752 (_rows : WestFast q) : hit711 q → hit752 q → False :=
  fun h711 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up752 h752))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban711_n580 (_rows : WestFast q) : hit711 q → ¬ hit580 q → False :=
  fun h711 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down580 h580)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban711_n603 (_rows : WestFast q) : hit711 q → ¬ hit603 q → False :=
  fun h711 h603 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down603 h603)) (rowBound80 _rows)) rfl

theorem ban711_n613 (_rows : WestFast q) : hit711 q → ¬ hit613 q → False :=
  fun h711 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down613 h613)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban711_n719 (_rows : WestFast q) : hit711 q → ¬ hit719 q → False :=
  fun h711 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down719 h719)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban711_n803 (_rows : WestFast q) : hit711 q → ¬ hit803 q → False :=
  fun h711 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down803 h803)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban711_n836 (_rows : WestFast q) : hit711 q → ¬ hit836 q → False :=
  fun h711 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down836 h836)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban710_n474 (_rows : WestFast q) : hit710 q → ¬ hit474 q → False :=
  fun h710 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down474 h474)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban710_n555 (_rows : WestFast q) : hit710 q → ¬ hit555 q → False :=
  fun h710 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down555 h555)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban710_n556 (_rows : WestFast q) : hit710 q → ¬ hit556 q → False :=
  fun h710 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down556 h556)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban710_n613 (_rows : WestFast q) : hit710 q → ¬ hit613 q → False :=
  fun h710 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down613 h613)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban710_n709 (_rows : WestFast q) : hit710 q → ¬ hit709 q → False :=
  fun h710 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down709 h709)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban710_n866 (_rows : WestFast q) : hit710 q → ¬ hit866 q → False :=
  fun h710 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down866 h866)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban709_849 (_rows : WestFast q) : hit709 q → hit849 q → False :=
  fun h709 h849 => Strict.close (Strict.combine (up709 h709) (Strict.weak (up849 h849))) rfl

theorem ban709_808_860 (_rows : WestFast q) : hit709 q → hit808 q → hit860 q → False :=
  fun h709 h808 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up808 h808))) (Strict.weak (up860 h860))) (rowBound12 _rows)) rfl

theorem ban709_735_833 (_rows : WestFast q) : hit709 q → hit735 q → hit833 q → False :=
  fun h709 h735 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up735 h735))) (Strict.weak (up833 h833))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban709_n491 (_rows : WestFast q) : hit709 q → ¬ hit491 q → False :=
  fun h709 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down491 h491)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) rfl

theorem ban708_n474 (_rows : WestFast q) : hit708 q → ¬ hit474 q → False :=
  fun h708 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down474 h474)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban708_n555 (_rows : WestFast q) : hit708 q → ¬ hit555 q → False :=
  fun h708 h555 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down555 h555)) (rowBound80 _rows)) rfl

theorem ban708_n556 (_rows : WestFast q) : hit708 q → ¬ hit556 q → False :=
  fun h708 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down556 h556)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban708_n709 (_rows : WestFast q) : hit708 q → ¬ hit709 q → False :=
  fun h708 h709 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down709 h709)) (rowBound86 _rows)) rfl

theorem ban708_n866 (_rows : WestFast q) : hit708 q → ¬ hit866 q → False :=
  fun h708 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down866 h866)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban707_n474 (_rows : WestFast q) : hit707 q → ¬ hit474 q → False :=
  fun h707 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down474 h474)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban707_n687 (_rows : WestFast q) : hit707 q → ¬ hit687 q → False :=
  fun h707 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down687 h687)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban707_n787 (_rows : WestFast q) : hit707 q → ¬ hit787 q → False :=
  fun h707 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down787 h787)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban707_n829 (_rows : WestFast q) : hit707 q → ¬ hit829 q → False :=
  fun h707 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down829 h829)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) rfl

theorem ban704_n679 (_rows : WestFast q) : hit704 q → ¬ hit679 q → False :=
  fun h704 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (down679 h679)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound93 _rows)) (rowBound12 _rows)) rfl

theorem ban703_n719 (_rows : WestFast q) : hit703 q → ¬ hit719 q → False :=
  fun h703 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down719 h719)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban697_n687 (_rows : WestFast q) : hit697 q → ¬ hit687 q → False :=
  fun h697 h687 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down687 h687)) (rowBound14 _rows)) rfl

theorem ban694_n611 (_rows : WestFast q) : hit694 q → ¬ hit611 q → False :=
  fun h694 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down611 h611)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban694_n687 (_rows : WestFast q) : hit694 q → ¬ hit687 q → False :=
  fun h694 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down687 h687)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban693_n679 (_rows : WestFast q) : hit693 q → ¬ hit679 q → False :=
  fun h693 h679 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down679 h679)) (rowBound40 _rows)) rfl

theorem ban693_n860 (_rows : WestFast q) : hit693 q → ¬ hit860 q → False :=
  fun h693 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down860 h860)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban691_n609 (_rows : WestFast q) : hit691 q → ¬ hit609 q → False :=
  fun h691 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down609 h609)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound15 _rows)) rfl

theorem ban691_n621 (_rows : WestFast q) : hit691 q → ¬ hit621 q → False :=
  fun h691 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (down621 h621)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban691_n687 (_rows : WestFast q) : hit691 q → ¬ hit687 q → False :=
  fun h691 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down687 h687)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban691_n768 (_rows : WestFast q) : hit691 q → ¬ hit768 q → False :=
  fun h691 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound14 _rows)) rfl

theorem ban691_n810 (_rows : WestFast q) : hit691 q → ¬ hit810 q → False :=
  fun h691 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down810 h810)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound14 _rows)) rfl

theorem ban690_n611 (_rows : WestFast q) : hit690 q → ¬ hit611 q → False :=
  fun h690 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down611 h611)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban690_n619 (_rows : WestFast q) : hit690 q → ¬ hit619 q → False :=
  fun h690 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down619 h619)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban690_n687 (_rows : WestFast q) : hit690 q → ¬ hit687 q → False :=
  fun h690 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down687 h687)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban690_n733 (_rows : WestFast q) : hit690 q → ¬ hit733 q → False :=
  fun h690 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down733 h733)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban690_n768 (_rows : WestFast q) : hit690 q → ¬ hit768 q → False :=
  fun h690 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound12 _rows)) rfl

theorem ban690_n810 (_rows : WestFast q) : hit690 q → ¬ hit810 q → False :=
  fun h690 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down810 h810)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban689_n619 (_rows : WestFast q) : hit689 q → ¬ hit619 q → False :=
  fun h689 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down619 h619)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban689_n621 (_rows : WestFast q) : hit689 q → ¬ hit621 q → False :=
  fun h689 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (down621 h621)) (down621 h621)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban689_n687 (_rows : WestFast q) : hit689 q → ¬ hit687 q → False :=
  fun h689 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down687 h687)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban689_n733 (_rows : WestFast q) : hit689 q → ¬ hit733 q → False :=
  fun h689 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down733 h733)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban689_n768 (_rows : WestFast q) : hit689 q → ¬ hit768 q → False :=
  fun h689 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban689_n810 (_rows : WestFast q) : hit689 q → ¬ hit810 q → False :=
  fun h689 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down810 h810)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban687_875 (_rows : WestFast q) : hit687 q → hit875 q → False :=
  fun h687 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up875 h875))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban687_808 (_rows : WestFast q) : hit687 q → hit808 q → False :=
  fun h687 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up808 h808))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban687_798 (_rows : WestFast q) : hit687 q → hit798 q → False :=
  fun h687 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban687_n613 (_rows : WestFast q) : hit687 q → ¬ hit613 q → False :=
  fun h687 h613 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down613 h613)) (rowBound39 _rows)) rfl

theorem ban686_n611 (_rows : WestFast q) : hit686 q → ¬ hit611 q → False :=
  fun h686 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (down611 h611)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban686_n685 (_rows : WestFast q) : hit686 q → ¬ hit685 q → False :=
  fun h686 h685 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down685 h685)) (rowBound40 _rows)) rfl

theorem ban686_n687 (_rows : WestFast q) : hit686 q → ¬ hit687 q → False :=
  fun h686 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down687 h687)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban686_n765 (_rows : WestFast q) : hit686 q → ¬ hit765 q → False :=
  fun h686 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban686_n809 (_rows : WestFast q) : hit686 q → ¬ hit809 q → False :=
  fun h686 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down809 h809)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban686_n853 (_rows : WestFast q) : hit686 q → ¬ hit853 q → False :=
  fun h686 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down853 h853)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban685_875 (_rows : WestFast q) : hit685 q → hit875 q → False :=
  fun h685 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban685_733 (_rows : WestFast q) : hit685 q → hit733 q → False :=
  fun h685 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up733 h733))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban685_n611 (_rows : WestFast q) : hit685 q → ¬ hit611 q → False :=
  fun h685 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (down611 h611)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban685_n687 (_rows : WestFast q) : hit685 q → ¬ hit687 q → False :=
  fun h685 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down687 h687)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban685_n765 (_rows : WestFast q) : hit685 q → ¬ hit765 q → False :=
  fun h685 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban685_n809 (_rows : WestFast q) : hit685 q → ¬ hit809 q → False :=
  fun h685 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down809 h809)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban685_n853 (_rows : WestFast q) : hit685 q → ¬ hit853 q → False :=
  fun h685 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down853 h853)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban680_n687 (_rows : WestFast q) : hit680 q → ¬ hit687 q → False :=
  fun h680 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down687 h687)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban680_n723 (_rows : WestFast q) : hit680 q → ¬ hit723 q → False :=
  fun h680 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down723 h723)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban679_n860 (_rows : WestFast q) : hit679 q → ¬ hit860 q → False :=
  fun h679 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down860 h860)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem ban676_n598 (_rows : WestFast q) : hit676 q → ¬ hit598 q → False :=
  fun h676 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down598 h598)) (rowBound39 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban676_n605 (_rows : WestFast q) : hit676 q → ¬ hit605 q → False :=
  fun h676 h605 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down605 h605)) (rowBound39 _rows)) rfl

theorem ban676_n613 (_rows : WestFast q) : hit676 q → ¬ hit613 q → False :=
  fun h676 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down613 h613)) (rowBound39 _rows)) (rowBound93 _rows)) rfl

theorem ban676_n679 (_rows : WestFast q) : hit676 q → ¬ hit679 q → False :=
  fun h676 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down679 h679)) (rowBound37 _rows)) (rowBound93 _rows)) (rowBound12 _rows)) rfl

theorem ban676_n687 (_rows : WestFast q) : hit676 q → ¬ hit687 q → False :=
  fun h676 h687 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down687 h687)) (rowBound93 _rows)) rfl

theorem ban676_n720 (_rows : WestFast q) : hit676 q → ¬ hit720 q → False :=
  fun h676 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down720 h720)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban676_n761 (_rows : WestFast q) : hit676 q → ¬ hit761 q → False :=
  fun h676 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down761 h761)) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban676_n804 (_rows : WestFast q) : hit676 q → ¬ hit804 q → False :=
  fun h676 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down804 h804)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban676_n838 (_rows : WestFast q) : hit676 q → ¬ hit838 q → False :=
  fun h676 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down838 h838)) (rowBound37 _rows)) (rowBound82 _rows)) rfl

theorem ban676_n844 (_rows : WestFast q) : hit676 q → ¬ hit844 q → False :=
  fun h676 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down844 h844)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban676_n853 (_rows : WestFast q) : hit676 q → ¬ hit853 q → False :=
  fun h676 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down853 h853)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound12 _rows)) rfl

theorem ban676_n860 (_rows : WestFast q) : hit676 q → ¬ hit860 q → False :=
  fun h676 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down860 h860)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban675_n603 (_rows : WestFast q) : hit675 q → ¬ hit603 q → False :=
  fun h675 h603 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down603 h603)) (rowBound39 _rows)) rfl

theorem ban675_n687 (_rows : WestFast q) : hit675 q → ¬ hit687 q → False :=
  fun h675 h687 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down687 h687)) (rowBound91 _rows)) rfl

theorem ban675_n719 (_rows : WestFast q) : hit675 q → ¬ hit719 q → False :=
  fun h675 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down719 h719)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban675_n803 (_rows : WestFast q) : hit675 q → ¬ hit803 q → False :=
  fun h675 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down803 h803)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban673_n619 (_rows : WestFast q) : hit673 q → ¬ hit619 q → False :=
  fun h673 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down619 h619)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban673_n621 (_rows : WestFast q) : hit673 q → ¬ hit621 q → False :=
  fun h673 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (down621 h621)) (down621 h621)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban673_n687 (_rows : WestFast q) : hit673 q → ¬ hit687 q → False :=
  fun h673 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down687 h687)) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban673_n810 (_rows : WestFast q) : hit673 q → ¬ hit810 q → False :=
  fun h673 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down810 h810)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban672_n671 (_rows : WestFast q) : hit672 q → ¬ hit671 q → False :=
  fun h672 h671 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down671 h671)) (rowBound40 _rows)) rfl

theorem ban671_809 (_rows : WestFast q) : hit671 q → hit809 q → False :=
  fun h671 h809 => Strict.close (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up809 h809))) (rowBound90 _rows)) rfl

theorem ban671_807 (_rows : WestFast q) : hit671 q → hit807 q → False :=
  fun h671 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up807 h807))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound13 _rows)) rfl

theorem ban671_709_855 (_rows : WestFast q) : hit671 q → hit709 q → hit855 q → False :=
  fun h671 h709 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up709 h709))) (Strict.weak (up855 h855))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban668_n671 (_rows : WestFast q) : hit668 q → ¬ hit671 q → False :=
  fun h668 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down671 h671)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban666_n671 (_rows : WestFast q) : hit666 q → ¬ hit671 q → False :=
  fun h666 h671 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down671 h671)) (rowBound12 _rows)) rfl

theorem ban665_n853 (_rows : WestFast q) : hit665 q → ¬ hit853 q → False :=
  fun h665 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down853 h853)) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban664_n836 (_rows : WestFast q) : hit664 q → ¬ hit836 q → False :=
  fun h664 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down836 h836)) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban661_n660 (_rows : WestFast q) : hit661 q → ¬ hit660 q → False :=
  fun h661 h660 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down660 h660)) (rowBound40 _rows)) rfl

theorem ban660_810 (_rows : WestFast q) : hit660 q → hit810 q → False :=
  fun h660 h810 => Strict.close (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up810 h810))) (rowBound78 _rows)) rfl

theorem ban660_809 (_rows : WestFast q) : hit660 q → hit809 q → False :=
  fun h660 h809 => Strict.close (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up809 h809))) (rowBound80 _rows)) rfl

theorem ban660_808 (_rows : WestFast q) : hit660 q → hit808 q → False :=
  fun h660 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up808 h808))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban660_771_803 (_rows : WestFast q) : hit660 q → hit771 q → hit803 q → False :=
  fun h660 h771 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up771 h771))) (Strict.weak (up803 h803))) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban660_685 (_rows : WestFast q) : hit660 q → hit685 q → False :=
  fun h660 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up685 h685))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban657_n660 (_rows : WestFast q) : hit657 q → ¬ hit660 q → False :=
  fun h657 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down660 h660)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban655_n660 (_rows : WestFast q) : hit655 q → ¬ hit660 q → False :=
  fun h655 h660 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down660 h660)) (rowBound12 _rows)) rfl

theorem ban654_787 (_rows : WestFast q) : hit654 q → hit787 q → False :=
  fun h654 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up787 h787))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban654_n853 (_rows : WestFast q) : hit654 q → ¬ hit853 q → False :=
  fun h654 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down853 h853)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban654_n860 (_rows : WestFast q) : hit654 q → ¬ hit860 q → False :=
  fun h654 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down860 h860)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban653_880 (_rows : WestFast q) : hit653 q → hit880 q → False :=
  fun h653 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up880 h880))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban653_810_883 (_rows : WestFast q) : hit653 q → hit810 q → hit883 q → False :=
  fun h653 h810 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up810 h810))) (Strict.weak (up883 h883))) (rowBound78 _rows)) rfl

theorem ban653_774 (_rows : WestFast q) : hit653 q → hit774 q → False :=
  fun h653 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound12 _rows)) rfl

theorem ban653_772_809 (_rows : WestFast q) : hit653 q → hit772 q → hit809 q → False :=
  fun h653 h772 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up772 h772))) (Strict.weak (up809 h809))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban653_771 (_rows : WestFast q) : hit653 q → hit771 q → False :=
  fun h653 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up771 h771))) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban653_768_833 (_rows : WestFast q) : hit653 q → hit768 q → hit833 q → False :=
  fun h653 h768 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up768 h768))) (Strict.weak (up833 h833))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban653_765_875 (_rows : WestFast q) : hit653 q → hit765 q → hit875 q → False :=
  fun h653 h765 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up765 h765))) (Strict.weak (up875 h875))) (rowBound39 _rows)) (rowBound80 _rows)) rfl

theorem ban653_761_833_866 (_rows : WestFast q) : hit653 q → hit761 q → hit833 q → hit866 q → False :=
  fun h653 h761 h833 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up761 h761))) (Strict.weak (up833 h833))) (Strict.weak (up866 h866))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban653_754_810 (_rows : WestFast q) : hit653 q → hit754 q → hit810 q → False :=
  fun h653 h754 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up754 h754))) (Strict.weak (up810 h810))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban653_754_809 (_rows : WestFast q) : hit653 q → hit754 q → hit809 q → False :=
  fun h653 h754 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up754 h754))) (Strict.weak (up809 h809))) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban653_752 (_rows : WestFast q) : hit653 q → hit752 q → False :=
  fun h653 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up752 h752))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban653_733_765 (_rows : WestFast q) : hit653 q → hit733 q → hit765 q → False :=
  fun h653 h733 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up733 h733))) (Strict.weak (up765 h765))) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban653_709_773_808 (_rows : WestFast q) : hit653 q → hit709 q → hit773 q → hit808 q → False :=
  fun h653 h709 h773 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up709 h709))) (Strict.weak (up773 h773))) (Strict.weak (up808 h808))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) rfl

theorem ban653_709_761_808 (_rows : WestFast q) : hit653 q → hit709 q → hit761 q → hit808 q → False :=
  fun h653 h709 h761 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up709 h709))) (Strict.weak (up761 h761))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban653_n836 (_rows : WestFast q) : hit653 q → ¬ hit836 q → False :=
  fun h653 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down836 h836)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban650_n474 (_rows : WestFast q) : hit650 q → ¬ hit474 q → False :=
  fun h650 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down474 h474)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban650_n489 (_rows : WestFast q) : hit650 q → ¬ hit489 q → False :=
  fun h650 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down489 h489)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban650_n619 (_rows : WestFast q) : hit650 q → ¬ hit619 q → False :=
  fun h650 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down619 h619)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban650_n621 (_rows : WestFast q) : hit650 q → ¬ hit621 q → False :=
  fun h650 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down621 h621)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban650_n645 (_rows : WestFast q) : hit650 q → ¬ hit645 q → False :=
  fun h650 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down645 h645)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban650_n687 (_rows : WestFast q) : hit650 q → ¬ hit687 q → False :=
  fun h650 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down687 h687)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban650_n768 (_rows : WestFast q) : hit650 q → ¬ hit768 q → False :=
  fun h650 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban650_n810 (_rows : WestFast q) : hit650 q → ¬ hit810 q → False :=
  fun h650 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down810 h810)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban649_n474 (_rows : WestFast q) : hit649 q → ¬ hit474 q → False :=
  fun h649 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down474 h474)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban649_n555 (_rows : WestFast q) : hit649 q → ¬ hit555 q → False :=
  fun h649 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down555 h555)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban649_n556 (_rows : WestFast q) : hit649 q → ¬ hit556 q → False :=
  fun h649 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (down556 h556)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban649_n648 (_rows : WestFast q) : hit649 q → ¬ hit648 q → False :=
  fun h649 h648 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down648 h648)) (rowBound40 _rows)) rfl

theorem ban649_n866 (_rows : WestFast q) : hit649 q → ¬ hit866 q → False :=
  fun h649 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down866 h866)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban648_853 (_rows : WestFast q) : hit648 q → hit853 q → False :=
  fun h648 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up853 h853))) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban648_846 (_rows : WestFast q) : hit648 q → hit846 q → False :=
  fun h648 h846 => Strict.close (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up846 h846))) (rowBound86 _rows)) rfl

theorem ban648_808 (_rows : WestFast q) : hit648 q → hit808 q → False :=
  fun h648 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up808 h808))) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban648_n474 (_rows : WestFast q) : hit648 q → ¬ hit474 q → False :=
  fun h648 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down474 h474)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban648_n556 (_rows : WestFast q) : hit648 q → ¬ hit556 q → False :=
  fun h648 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down556 h556)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban648_n866 (_rows : WestFast q) : hit648 q → ¬ hit866 q → False :=
  fun h648 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down866 h866)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban645_n648 (_rows : WestFast q) : hit645 q → ¬ hit648 q → False :=
  fun h645 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down648 h648)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban645_n687 (_rows : WestFast q) : hit645 q → ¬ hit687 q → False :=
  fun h645 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down687 h687)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban645_n866 (_rows : WestFast q) : hit645 q → ¬ hit866 q → False :=
  fun h645 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down866 h866)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) rfl

theorem ban643_n645 (_rows : WestFast q) : hit643 q → ¬ hit645 q → False :=
  fun h643 h645 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down645 h645)) (rowBound10 _rows)) rfl

theorem ban643_n687 (_rows : WestFast q) : hit643 q → ¬ hit687 q → False :=
  fun h643 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down687 h687)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban643_n723 (_rows : WestFast q) : hit643 q → ¬ hit723 q → False :=
  fun h643 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down723 h723)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban642_846 (_rows : WestFast q) : hit642 q → hit846 q → False :=
  fun h642 h846 => Strict.close (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up846 h846))) (rowBound91 _rows)) rfl

theorem ban642_n548 (_rows : WestFast q) : hit642 q → ¬ hit548 q → False :=
  fun h642 h548 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down548 h548)) (rowBound78 _rows)) rfl

theorem ban642_n556 (_rows : WestFast q) : hit642 q → ¬ hit556 q → False :=
  fun h642 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down556 h556)) (rowBound91 _rows)) (rowBound78 _rows)) rfl

theorem ban630_n719 (_rows : WestFast q) : hit630 q → ¬ hit719 q → False :=
  fun h630 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down719 h719)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban628_790 (_rows : WestFast q) : hit628 q → hit790 q → False :=
  fun h628 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up790 h790))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) rfl

theorem ban628_787 (_rows : WestFast q) : hit628 q → hit787 q → False :=
  fun h628 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up787 h787))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban628_785 (_rows : WestFast q) : hit628 q → hit785 q → False :=
  fun h628 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up785 h785))) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) rfl

theorem ban628_784 (_rows : WestFast q) : hit628 q → hit784 q → False :=
  fun h628 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up784 h784))) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban628_781 (_rows : WestFast q) : hit628 q → hit781 q → False :=
  fun h628 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up781 h781))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban626_n809 (_rows : WestFast q) : hit626 q → ¬ hit809 q → False :=
  fun h626 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down809 h809)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban621_833 (_rows : WestFast q) : hit621 q → hit833 q → False :=
  fun h621 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban620_n611 (_rows : WestFast q) : hit620 q → ¬ hit611 q → False :=
  fun h620 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down611 h611)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban620_n619 (_rows : WestFast q) : hit620 q → ¬ hit619 q → False :=
  fun h620 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down619 h619)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban620_n687 (_rows : WestFast q) : hit620 q → ¬ hit687 q → False :=
  fun h620 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down687 h687)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban620_n768 (_rows : WestFast q) : hit620 q → ¬ hit768 q → False :=
  fun h620 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban620_n810 (_rows : WestFast q) : hit620 q → ¬ hit810 q → False :=
  fun h620 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down810 h810)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban619_829_846 (_rows : WestFast q) : hit619 q → hit829 q → hit846 q → False :=
  fun h619 h829 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up829 h829))) (Strict.weak (up846 h846))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban619_809 (_rows : WestFast q) : hit619 q → hit809 q → False :=
  fun h619 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up809 h809))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban619_709_846 (_rows : WestFast q) : hit619 q → hit709 q → hit846 q → False :=
  fun h619 h709 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up709 h709))) (Strict.weak (up846 h846))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban619_660 (_rows : WestFast q) : hit619 q → hit660 q → False :=
  fun h619 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up660 h660))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban619_653_883 (_rows : WestFast q) : hit619 q → hit653 q → hit883 q → False :=
  fun h619 h653 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up653 h653))) (Strict.weak (up883 h883))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban619_n613 (_rows : WestFast q) : hit619 q → ¬ hit613 q → False :=
  fun h619 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down613 h613)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban619_n733 (_rows : WestFast q) : hit619 q → ¬ hit733 q → False :=
  fun h619 h733 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down733 h733)) (rowBound40 _rows)) rfl

theorem ban619_n810 (_rows : WestFast q) : hit619 q → ¬ hit810 q → False :=
  fun h619 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down810 h810)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban618_n598 (_rows : WestFast q) : hit618 q → ¬ hit598 q → False :=
  fun h618 h598 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down598 h598)) (rowBound10 _rows)) rfl

theorem ban615_671 (_rows : WestFast q) : hit615 q → hit671 q → False :=
  fun h615 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up671 h671))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban615_n613 (_rows : WestFast q) : hit615 q → ¬ hit613 q → False :=
  fun h615 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) rfl

theorem ban613_829_844 (_rows : WestFast q) : hit613 q → hit829 q → hit844 q → False :=
  fun h613 h829 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up829 h829))) (Strict.weak (up844 h844))) (rowBound40 _rows)) rfl

theorem ban613_808 (_rows : WestFast q) : hit613 q → hit808 q → False :=
  fun h613 h808 => Strict.close (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up808 h808))) (rowBound40 _rows)) rfl

theorem ban613_798 (_rows : WestFast q) : hit613 q → hit798 q → False :=
  fun h613 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban611_833 (_rows : WestFast q) : hit611 q → hit833 q → False :=
  fun h611 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban610_n611 (_rows : WestFast q) : hit610 q → ¬ hit611 q → False :=
  fun h610 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down611 h611)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban610_n687 (_rows : WestFast q) : hit610 q → ¬ hit687 q → False :=
  fun h610 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down687 h687)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban609_875 (_rows : WestFast q) : hit609 q → hit875 q → False :=
  fun h609 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) rfl

theorem ban609_808 (_rows : WestFast q) : hit609 q → hit808 q → False :=
  fun h609 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban609_798 (_rows : WestFast q) : hit609 q → hit798 q → False :=
  fun h609 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) rfl

theorem ban605_866 (_rows : WestFast q) : hit605 q → hit866 q → False :=
  fun h605 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up866 h866))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban605_n613 (_rows : WestFast q) : hit605 q → ¬ hit613 q → False :=
  fun h605 h613 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down613 h613)) (rowBound93 _rows)) rfl

theorem ban605_n720 (_rows : WestFast q) : hit605 q → ¬ hit720 q → False :=
  fun h605 h720 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down720 h720)) (rowBound40 _rows)) rfl

theorem ban605_n804 (_rows : WestFast q) : hit605 q → ¬ hit804 q → False :=
  fun h605 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down804 h804)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban605_n838 (_rows : WestFast q) : hit605 q → ¬ hit838 q → False :=
  fun h605 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down838 h838)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban605_n844 (_rows : WestFast q) : hit605 q → ¬ hit844 q → False :=
  fun h605 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down844 h844)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban605_n853 (_rows : WestFast q) : hit605 q → ¬ hit853 q → False :=
  fun h605 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down853 h853)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban605_n860 (_rows : WestFast q) : hit605 q → ¬ hit860 q → False :=
  fun h605 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (down860 h860)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban603_883 (_rows : WestFast q) : hit603 q → hit883 q → False :=
  fun h603 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up883 h883))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban603_752 (_rows : WestFast q) : hit603 q → hit752 q → False :=
  fun h603 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up752 h752))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban603_n580 (_rows : WestFast q) : hit603 q → ¬ hit580 q → False :=
  fun h603 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down580 h580)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban603_n604 (_rows : WestFast q) : hit603 q → ¬ hit604 q → False :=
  fun h603 h604 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down604 h604)) (rowBound94 _rows)) rfl

theorem ban603_n613 (_rows : WestFast q) : hit603 q → ¬ hit613 q → False :=
  fun h603 h613 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down613 h613)) (rowBound91 _rows)) rfl

theorem ban603_n719 (_rows : WestFast q) : hit603 q → ¬ hit719 q → False :=
  fun h603 h719 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down719 h719)) (rowBound40 _rows)) rfl

theorem ban603_n803 (_rows : WestFast q) : hit603 q → ¬ hit803 q → False :=
  fun h603 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down803 h803)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban601_n581 (_rows : WestFast q) : hit601 q → ¬ hit581 q → False :=
  fun h601 h581 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down581 h581)) (rowBound78 _rows)) rfl

theorem ban601_n584 (_rows : WestFast q) : hit601 q → ¬ hit584 q → False :=
  fun h601 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down584 h584)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban601_n804 (_rows : WestFast q) : hit601 q → ¬ hit804 q → False :=
  fun h601 h804 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down804 h804)) (rowBound37 _rows)) rfl

theorem ban601_n844 (_rows : WestFast q) : hit601 q → ¬ hit844 q → False :=
  fun h601 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down844 h844)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban601_n846 (_rows : WestFast q) : hit601 q → ¬ hit846 q → False :=
  fun h601 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down846 h846)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban592_n849 (_rows : WestFast q) : hit592 q → ¬ hit849 q → False :=
  fun h592 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up592 h592))) (down849 h849)) (down849 h849)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban592_n853 (_rows : WestFast q) : hit592 q → ¬ hit853 q → False :=
  fun h592 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down853 h853)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban592_n855 (_rows : WestFast q) : hit592 q → ¬ hit855 q → False :=
  fun h592 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down855 h855)) (rowBound37 _rows)) (rowBound78 _rows)) rfl

theorem ban587_687 (_rows : WestFast q) : hit587 q → hit687 q → False :=
  fun h587 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up687 h687))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban584_866 (_rows : WestFast q) : hit584 q → hit866 q → False :=
  fun h584 h866 => Strict.close (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up866 h866))) (rowBound86 _rows)) rfl

end Submission.Eleven.Solo.WestFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban584_n844 (_rows : WestFast q) : hit584 q → ¬ hit844 q → False :=
  fun h584 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down844 h844)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban584_n846 (_rows : WestFast q) : hit584 q → ¬ hit846 q → False :=
  fun h584 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down846 h846)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban584_n849 (_rows : WestFast q) : hit584 q → ¬ hit849 q → False :=
  fun h584 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down849 h849)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban580_754 (_rows : WestFast q) : hit580 q → hit754 q → False :=
  fun h580 h754 => Strict.close (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up754 h754))) (rowBound37 _rows)) rfl

theorem ban577_n853 (_rows : WestFast q) : hit577 q → ¬ hit853 q → False :=
  fun h577 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down853 h853)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban576_n836 (_rows : WestFast q) : hit576 q → ¬ hit836 q → False :=
  fun h576 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down836 h836)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban571_n846 (_rows : WestFast q) : hit571 q → ¬ hit846 q → False :=
  fun h571 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (down846 h846)) (down846 h846)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban571_n852 (_rows : WestFast q) : hit571 q → ¬ hit852 q → False :=
  fun h571 h852 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down852 h852)) (rowBound37 _rows)) rfl

theorem ban571_n853 (_rows : WestFast q) : hit571 q → ¬ hit853 q → False :=
  fun h571 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (down853 h853)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban571_n855 (_rows : WestFast q) : hit571 q → ¬ hit855 q → False :=
  fun h571 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down855 h855)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban564_613 (_rows : WestFast q) : hit564 q → hit613 q → False :=
  fun h564 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up613 h613))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban564_n875 (_rows : WestFast q) : hit564 q → ¬ hit875 q → False :=
  fun h564 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down875 h875)) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban558_n474 (_rows : WestFast q) : hit558 q → ¬ hit474 q → False :=
  fun h558 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down474 h474)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban558_n489 (_rows : WestFast q) : hit558 q → ¬ hit489 q → False :=
  fun h558 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down489 h489)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban558_n619 (_rows : WestFast q) : hit558 q → ¬ hit619 q → False :=
  fun h558 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down619 h619)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban558_n621 (_rows : WestFast q) : hit558 q → ¬ hit621 q → False :=
  fun h558 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (down621 h621)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban558_n645 (_rows : WestFast q) : hit558 q → ¬ hit645 q → False :=
  fun h558 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down645 h645)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban558_n687 (_rows : WestFast q) : hit558 q → ¬ hit687 q → False :=
  fun h558 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down687 h687)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban558_n768 (_rows : WestFast q) : hit558 q → ¬ hit768 q → False :=
  fun h558 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban558_n810 (_rows : WestFast q) : hit558 q → ¬ hit810 q → False :=
  fun h558 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down810 h810)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban558_n866 (_rows : WestFast q) : hit558 q → ¬ hit866 q → False :=
  fun h558 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down866 h866)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban557_n474 (_rows : WestFast q) : hit557 q → ¬ hit474 q → False :=
  fun h557 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down474 h474)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban557_n491 (_rows : WestFast q) : hit557 q → ¬ hit491 q → False :=
  fun h557 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (down491 h491)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban557_n555 (_rows : WestFast q) : hit557 q → ¬ hit555 q → False :=
  fun h557 h555 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down555 h555)) (rowBound40 _rows)) rfl

theorem ban557_n556 (_rows : WestFast q) : hit557 q → ¬ hit556 q → False :=
  fun h557 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (down556 h556)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban557_n613 (_rows : WestFast q) : hit557 q → ¬ hit613 q → False :=
  fun h557 h613 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down613 h613)) (rowBound94 _rows)) rfl

theorem ban557_n829 (_rows : WestFast q) : hit557 q → ¬ hit829 q → False :=
  fun h557 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down829 h829)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban557_n866 (_rows : WestFast q) : hit557 q → ¬ hit866 q → False :=
  fun h557 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down866 h866)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban556_844 (_rows : WestFast q) : hit556 q → hit844 q → False :=
  fun h556 h844 => Strict.close (Strict.combine (up556 h556) (Strict.weak (up844 h844))) rfl

theorem ban556_833_860 (_rows : WestFast q) : hit556 q → hit833 q → hit860 q → False :=
  fun h556 h833 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up860 h860))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban556_833_853 (_rows : WestFast q) : hit556 q → hit833 q → hit853 q → False :=
  fun h556 h833 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up853 h853))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban556_n491 (_rows : WestFast q) : hit556 q → ¬ hit491 q → False :=
  fun h556 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down491 h491)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban555_808 (_rows : WestFast q) : hit555 q → hit808 q → False :=
  fun h555 h808 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up808 h808))) (rowBound94 _rows)) rfl

theorem ban555_n474 (_rows : WestFast q) : hit555 q → ¬ hit474 q → False :=
  fun h555 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down474 h474)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban555_n491 (_rows : WestFast q) : hit555 q → ¬ hit491 q → False :=
  fun h555 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down491 h491)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban555_n556 (_rows : WestFast q) : hit555 q → ¬ hit556 q → False :=
  fun h555 h556 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down556 h556)) (rowBound86 _rows)) rfl

theorem ban555_n866 (_rows : WestFast q) : hit555 q → ¬ hit866 q → False :=
  fun h555 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down866 h866)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban553_n471 (_rows : WestFast q) : hit553 q → ¬ hit471 q → False :=
  fun h553 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down471 h471)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban553_n474 (_rows : WestFast q) : hit553 q → ¬ hit474 q → False :=
  fun h553 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down474 h474)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban553_n611 (_rows : WestFast q) : hit553 q → ¬ hit611 q → False :=
  fun h553 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (down611 h611)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban553_n687 (_rows : WestFast q) : hit553 q → ¬ hit687 q → False :=
  fun h553 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down687 h687)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban553_n809 (_rows : WestFast q) : hit553 q → ¬ hit809 q → False :=
  fun h553 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down809 h809)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban553_n853 (_rows : WestFast q) : hit553 q → ¬ hit853 q → False :=
  fun h553 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down853 h853)) (rowBound37 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban553_n866 (_rows : WestFast q) : hit553 q → ¬ hit866 q → False :=
  fun h553 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down866 h866)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban551_n474 (_rows : WestFast q) : hit551 q → ¬ hit474 q → False :=
  fun h551 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down474 h474)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound12 _rows)) rfl

theorem ban551_n491 (_rows : WestFast q) : hit551 q → ¬ hit491 q → False :=
  fun h551 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down491 h491)) (rowBound37 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban551_n556 (_rows : WestFast q) : hit551 q → ¬ hit556 q → False :=
  fun h551 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (down556 h556)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban551_n613 (_rows : WestFast q) : hit551 q → ¬ hit613 q → False :=
  fun h551 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down613 h613)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban551_n687 (_rows : WestFast q) : hit551 q → ¬ hit687 q → False :=
  fun h551 h687 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down687 h687)) (rowBound94 _rows)) rfl

theorem ban551_n787 (_rows : WestFast q) : hit551 q → ¬ hit787 q → False :=
  fun h551 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down787 h787)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban551_n866 (_rows : WestFast q) : hit551 q → ¬ hit866 q → False :=
  fun h551 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down866 h866)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban549_n474 (_rows : WestFast q) : hit549 q → ¬ hit474 q → False :=
  fun h549 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down474 h474)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban549_n556 (_rows : WestFast q) : hit549 q → ¬ hit556 q → False :=
  fun h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up549 h549))) (down556 h556)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban549_n687 (_rows : WestFast q) : hit549 q → ¬ hit687 q → False :=
  fun h549 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down687 h687)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban549_n723 (_rows : WestFast q) : hit549 q → ¬ hit723 q → False :=
  fun h549 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down723 h723)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban549_n866 (_rows : WestFast q) : hit549 q → ¬ hit866 q → False :=
  fun h549 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down866 h866)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban548_761 (_rows : WestFast q) : hit548 q → hit761 q → False :=
  fun h548 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up761 h761))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban548_747 (_rows : WestFast q) : hit548 q → hit747 q → False :=
  fun h548 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up747 h747))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban548_581_808 (_rows : WestFast q) : hit548 q → hit581 q → hit808 q → False :=
  fun h548 h581 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up581 h581))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban548_n491 (_rows : WestFast q) : hit548 q → ¬ hit491 q → False :=
  fun h548 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down491 h491)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban548_n556 (_rows : WestFast q) : hit548 q → ¬ hit556 q → False :=
  fun h548 h556 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down556 h556)) (rowBound91 _rows)) rfl

theorem ban548_n778 (_rows : WestFast q) : hit548 q → ¬ hit778 q → False :=
  fun h548 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up548 h548))) (down778 h778)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban548_n836 (_rows : WestFast q) : hit548 q → ¬ hit836 q → False :=
  fun h548 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down836 h836)) (rowBound37 _rows)) (rowBound94 _rows)) rfl

theorem ban546_n533 (_rows : WestFast q) : hit546 q → ¬ hit533 q → False :=
  fun h546 h533 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down533 h533)) (rowBound40 _rows)) rfl

theorem ban543_n853 (_rows : WestFast q) : hit543 q → ¬ hit853 q → False :=
  fun h543 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down853 h853)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) rfl

theorem ban540_780 (_rows : WestFast q) : hit540 q → hit780 q → False :=
  fun h540 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up540 h540))) (Strict.weak (up780 h780))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban540_779 (_rows : WestFast q) : hit540 q → hit779 q → False :=
  fun h540 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up779 h779))) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban540_735_781 (_rows : WestFast q) : hit540 q → hit735 q → hit781 q → False :=
  fun h540 h735 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up735 h735))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban540_n475 (_rows : WestFast q) : hit540 q → ¬ hit475 q → False :=
  fun h540 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down475 h475)) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban536_n853 (_rows : WestFast q) : hit536 q → ¬ hit853 q → False :=
  fun h536 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up536 h536))) (down853 h853)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) rfl

theorem ban531_n809 (_rows : WestFast q) : hit531 q → ¬ hit809 q → False :=
  fun h531 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down809 h809)) (rowBound37 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban531_n810 (_rows : WestFast q) : hit531 q → ¬ hit810 q → False :=
  fun h531 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down810 h810)) (rowBound37 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban529_n528 (_rows : WestFast q) : hit529 q → ¬ hit528 q → False :=
  fun h529 h528 => Strict.close (Strict.combine (Strict.combine (up529 h529) (down528 h528)) (rowBound40 _rows)) rfl

theorem ban528_660_815 (_rows : WestFast q) : hit528 q → hit660 q → hit815 q → False :=
  fun h528 h660 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up660 h660))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban527_n523 (_rows : WestFast q) : hit527 q → ¬ hit523 q → False :=
  fun h527 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down523 h523)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban524_660_815 (_rows : WestFast q) : hit524 q → hit660 q → hit815 q → False :=
  fun h524 h660 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban523_660_815 (_rows : WestFast q) : hit523 q → hit660 q → hit815 q → False :=
  fun h523 h660 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban522_n523 (_rows : WestFast q) : hit522 q → ¬ hit523 q → False :=
  fun h522 h523 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down523 h523)) (rowBound78 _rows)) rfl

theorem ban521_n528 (_rows : WestFast q) : hit521 q → ¬ hit528 q → False :=
  fun h521 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down528 h528)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban520_n523 (_rows : WestFast q) : hit520 q → ¬ hit523 q → False :=
  fun h520 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (down523 h523)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban515_n511 (_rows : WestFast q) : hit515 q → ¬ hit511 q → False :=
  fun h515 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down511 h511)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban515_n512 (_rows : WestFast q) : hit515 q → ¬ hit512 q → False :=
  fun h515 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down512 h512)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban512_774_803 (_rows : WestFast q) : hit512 q → hit774 q → hit803 q → False :=
  fun h512 h774 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up774 h774))) (Strict.weak (up803 h803))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban512_769 (_rows : WestFast q) : hit512 q → hit769 q → False :=
  fun h512 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up769 h769))) (rowBound8 _rows)) (rowBound92 _rows)) rfl

theorem ban512_719_765 (_rows : WestFast q) : hit512 q → hit719 q → hit765 q → False :=
  fun h512 h719 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up719 h719))) (Strict.weak (up765 h765))) (rowBound86 _rows)) (rowBound8 _rows)) rfl

theorem ban512_687 (_rows : WestFast q) : hit512 q → hit687 q → False :=
  fun h512 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up687 h687))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban512_653_768 (_rows : WestFast q) : hit512 q → hit653 q → hit768 q → False :=
  fun h512 h653 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up768 h768))) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban512_653_761_866 (_rows : WestFast q) : hit512 q → hit653 q → hit761 q → hit866 q → False :=
  fun h512 h653 h761 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up761 h761))) (Strict.weak (up866 h866))) (rowBound39 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban512_603_660_768 (_rows : WestFast q) : hit512 q → hit603 q → hit660 q → hit768 q → False :=
  fun h512 h603 h660 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up768 h768))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban512_548_773 (_rows : WestFast q) : hit512 q → hit548 q → hit773 q → False :=
  fun h512 h548 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up512 h512))) (Strict.weak (up548 h548))) (Strict.weak (up773 h773))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban511_687 (_rows : WestFast q) : hit511 q → hit687 q → False :=
  fun h511 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up687 h687))) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban511_653_768 (_rows : WestFast q) : hit511 q → hit653 q → hit768 q → False :=
  fun h511 h653 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up768 h768))) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban511_653_765 (_rows : WestFast q) : hit511 q → hit653 q → hit765 q → False :=
  fun h511 h653 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up765 h765))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban511_653_761_866 (_rows : WestFast q) : hit511 q → hit653 q → hit761 q → hit866 q → False :=
  fun h511 h653 h761 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up761 h761))) (Strict.weak (up866 h866))) (rowBound39 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban511_653_709_761 (_rows : WestFast q) : hit511 q → hit653 q → hit709 q → hit761 q → False :=
  fun h511 h653 h709 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up709 h709))) (Strict.weak (up761 h761))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban511_603_774 (_rows : WestFast q) : hit511 q → hit603 q → hit774 q → False :=
  fun h511 h603 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) rfl

theorem ban511_603_768 (_rows : WestFast q) : hit511 q → hit603 q → hit768 q → False :=
  fun h511 h603 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up768 h768))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban511_603_660_765 (_rows : WestFast q) : hit511 q → hit603 q → hit660 q → hit765 q → False :=
  fun h511 h603 h660 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up765 h765))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban510_n511 (_rows : WestFast q) : hit510 q → ¬ hit511 q → False :=
  fun h510 h511 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down511 h511)) (rowBound78 _rows)) rfl

theorem ban509_n511 (_rows : WestFast q) : hit509 q → ¬ hit511 q → False :=
  fun h509 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down511 h511)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound13 _rows)) rfl

theorem ban508_866 (_rows : WestFast q) : hit508 q → hit866 q → False :=
  fun h508 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up866 h866))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban508_781 (_rows : WestFast q) : hit508 q → hit781 q → False :=
  fun h508 h781 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up781 h781))) (rowBound82 _rows)) rfl

theorem ban508_778 (_rows : WestFast q) : hit508 q → hit778 q → False :=
  fun h508 h778 => Strict.close (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up778 h778))) (rowBound91 _rows)) rfl

theorem ban508_687 (_rows : WestFast q) : hit508 q → hit687 q → False :=
  fun h508 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up687 h687))) (rowBound37 _rows)) (rowBound93 _rows)) rfl

theorem ban508_653_768 (_rows : WestFast q) : hit508 q → hit653 q → hit768 q → False :=
  fun h508 h653 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up653 h653))) (Strict.weak (up768 h768))) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban508_603_660_768 (_rows : WestFast q) : hit508 q → hit603 q → hit660 q → hit768 q → False :=
  fun h508 h603 h660 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up603 h603))) (Strict.weak (up660 h660))) (Strict.weak (up768 h768))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound10 _rows)) rfl

theorem ban508_n584 (_rows : WestFast q) : hit508 q → ¬ hit584 q → False :=
  fun h508 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down584 h584)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban508_n844 (_rows : WestFast q) : hit508 q → ¬ hit844 q → False :=
  fun h508 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down844 h844)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban508_n846 (_rows : WestFast q) : hit508 q → ¬ hit846 q → False :=
  fun h508 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down846 h846)) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban508_n849 (_rows : WestFast q) : hit508 q → ¬ hit849 q → False :=
  fun h508 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down849 h849)) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban507_768 (_rows : WestFast q) : hit507 q → hit768 q → False :=
  fun h507 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up768 h768))) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban507_765 (_rows : WestFast q) : hit507 q → hit765 q → False :=
  fun h507 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up765 h765))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban507_687 (_rows : WestFast q) : hit507 q → hit687 q → False :=
  fun h507 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up687 h687))) (rowBound37 _rows)) (rowBound91 _rows)) rfl

theorem ban505_n496 (_rows : WestFast q) : hit505 q → ¬ hit496 q → False :=
  fun h505 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down496 h496)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban505_n512 (_rows : WestFast q) : hit505 q → ¬ hit512 q → False :=
  fun h505 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down512 h512)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban503_n496 (_rows : WestFast q) : hit503 q → ¬ hit496 q → False :=
  fun h503 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down496 h496)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban503_n512 (_rows : WestFast q) : hit503 q → ¬ hit512 q → False :=
  fun h503 h512 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down512 h512)) (rowBound94 _rows)) rfl

theorem ban502_n488 (_rows : WestFast q) : hit502 q → ¬ hit488 q → False :=
  fun h502 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down488 h488)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban502_n495 (_rows : WestFast q) : hit502 q → ¬ hit495 q → False :=
  fun h502 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down495 h495)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban501_n496 (_rows : WestFast q) : hit501 q → ¬ hit496 q → False :=
  fun h501 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down496 h496)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban501_n512 (_rows : WestFast q) : hit501 q → ¬ hit512 q → False :=
  fun h501 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down512 h512)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) (rowBound94 _rows)) rfl

theorem ban500_761 (_rows : WestFast q) : hit500 q → hit761 q → False :=
  fun h500 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up761 h761))) (rowBound37 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban500_n492 (_rows : WestFast q) : hit500 q → ¬ hit492 q → False :=
  fun h500 h492 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down492 h492)) (rowBound86 _rows)) rfl

theorem ban498_n471 (_rows : WestFast q) : hit498 q → ¬ hit471 q → False :=
  fun h498 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down471 h471)) (rowBound37 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban498_n474 (_rows : WestFast q) : hit498 q → ¬ hit474 q → False :=
  fun h498 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down474 h474)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban498_n495 (_rows : WestFast q) : hit498 q → ¬ hit495 q → False :=
  fun h498 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down495 h495)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban496_660_773_835 (_rows : WestFast q) : hit496 q → hit660 q → hit773 q → hit835 q → False :=
  fun h496 h660 h773 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up773 h773))) (Strict.weak (up835 h835))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban496_660_768_835 (_rows : WestFast q) : hit496 q → hit660 q → hit768 q → hit835 q → False :=
  fun h496 h660 h768 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up768 h768))) (Strict.weak (up835 h835))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban496_660_735_761 (_rows : WestFast q) : hit496 q → hit660 q → hit735 q → hit761 q → False :=
  fun h496 h660 h735 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up735 h735))) (Strict.weak (up761 h761))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban496_604_660_761 (_rows : WestFast q) : hit496 q → hit604 q → hit660 q → hit761 q → False :=
  fun h496 h604 h660 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (Strict.weak (up604 h604))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up761 h761))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban496_n474 (_rows : WestFast q) : hit496 q → ¬ hit474 q → False :=
  fun h496 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down474 h474)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban495_660_773_835 (_rows : WestFast q) : hit495 q → hit660 q → hit773 q → hit835 q → False :=
  fun h495 h660 h773 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up773 h773))) (Strict.weak (up835 h835))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban495_660_761_835 (_rows : WestFast q) : hit495 q → hit660 q → hit761 q → hit835 q → False :=
  fun h495 h660 h761 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up495 h495))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up761 h761))) (Strict.weak (up835 h835))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban495_n471 (_rows : WestFast q) : hit495 q → ¬ hit471 q → False :=
  fun h495 h471 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down471 h471)) (rowBound40 _rows)) rfl

theorem ban495_n474 (_rows : WestFast q) : hit495 q → ¬ hit474 q → False :=
  fun h495 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down474 h474)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban494_660_765_835 (_rows : WestFast q) : hit494 q → hit660 q → hit765 q → hit835 q → False :=
  fun h494 h660 h765 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up765 h765))) (Strict.weak (up835 h835))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban494_n474 (_rows : WestFast q) : hit494 q → ¬ hit474 q → False :=
  fun h494 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down474 h474)) (rowBound84 _rows)) (rowBound8 _rows)) rfl

theorem ban494_n488 (_rows : WestFast q) : hit494 q → ¬ hit488 q → False :=
  fun h494 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down488 h488)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban493_n471 (_rows : WestFast q) : hit493 q → ¬ hit471 q → False :=
  fun h493 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down471 h471)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound13 _rows)) rfl

theorem ban493_n474 (_rows : WestFast q) : hit493 q → ¬ hit474 q → False :=
  fun h493 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down474 h474)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban493_n495 (_rows : WestFast q) : hit493 q → ¬ hit495 q → False :=
  fun h493 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down495 h495)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound13 _rows)) rfl

theorem ban492_773 (_rows : WestFast q) : hit492 q → hit773 q → False :=
  fun h492 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up773 h773))) (rowBound37 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban492_769 (_rows : WestFast q) : hit492 q → hit769 q → False :=
  fun h492 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up769 h769))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban492_761 (_rows : WestFast q) : hit492 q → hit761 q → False :=
  fun h492 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up761 h761))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban492_660_763 (_rows : WestFast q) : hit492 q → hit660 q → hit763 q → False :=
  fun h492 h660 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up660 h660))) (Strict.weak (up763 h763))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban492_n474 (_rows : WestFast q) : hit492 q → ¬ hit474 q → False :=
  fun h492 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down474 h474)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) rfl

theorem ban491_735_763 (_rows : WestFast q) : hit491 q → hit735 q → hit763 q → False :=
  fun h491 h735 h763 => Strict.close (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up735 h735))) (Strict.weak (up763 h763))) rfl

theorem ban491_735_759 (_rows : WestFast q) : hit491 q → hit735 q → hit759 q → False :=
  fun h491 h735 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up735 h735))) (Strict.weak (up759 h759))) (rowBound37 _rows)) rfl

theorem ban491_720 (_rows : WestFast q) : hit491 q → hit720 q → False :=
  fun h491 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban491_665_875 (_rows : WestFast q) : hit491 q → hit665 q → hit875 q → False :=
  fun h491 h665 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up665 h665))) (Strict.weak (up875 h875))) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban491_665_852 (_rows : WestFast q) : hit491 q → hit665 q → hit852 q → False :=
  fun h491 h665 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up665 h665))) (Strict.weak (up852 h852))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban491_665_807 (_rows : WestFast q) : hit491 q → hit665 q → hit807 q → False :=
  fun h491 h665 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up665 h665))) (Strict.weak (up807 h807))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound13 _rows)) rfl

theorem ban491_660_798_860 (_rows : WestFast q) : hit491 q → hit660 q → hit798 q → hit860 q → False :=
  fun h491 h660 h798 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up660 h660))) (Strict.weak (up798 h798))) (Strict.weak (up860 h860))) (rowBound78 _rows)) rfl

theorem ban491_660_798_853 (_rows : WestFast q) : hit491 q → hit660 q → hit798 q → hit853 q → False :=
  fun h491 h660 h798 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up660 h660))) (Strict.weak (up798 h798))) (Strict.weak (up853 h853))) (rowBound80 _rows)) rfl

theorem ban491_660_795 (_rows : WestFast q) : hit491 q → hit660 q → hit795 q → False :=
  fun h491 h660 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up660 h660))) (Strict.weak (up795 h795))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban491_660_735_774 (_rows : WestFast q) : hit491 q → hit660 q → hit735 q → hit774 q → False :=
  fun h491 h660 h735 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up660 h660))) (Strict.weak (up735 h735))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) rfl

theorem ban491_654_810 (_rows : WestFast q) : hit491 q → hit654 q → hit810 q → False :=
  fun h491 h654 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up654 h654))) (Strict.weak (up810 h810))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban491_654_809 (_rows : WestFast q) : hit491 q → hit654 q → hit809 q → False :=
  fun h491 h654 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up654 h654))) (Strict.weak (up809 h809))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban491_654_798 (_rows : WestFast q) : hit491 q → hit654 q → hit798 q → False :=
  fun h491 h654 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban491_654_795 (_rows : WestFast q) : hit491 q → hit654 q → hit795 q → False :=
  fun h491 h654 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up654 h654))) (Strict.weak (up795 h795))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban491_653_795_883 (_rows : WestFast q) : hit491 q → hit653 q → hit795 q → hit883 q → False :=
  fun h491 h653 h795 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up653 h653))) (Strict.weak (up795 h795))) (Strict.weak (up883 h883))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban491_653_747_808 (_rows : WestFast q) : hit491 q → hit653 q → hit747 q → hit808 q → False :=
  fun h491 h653 h747 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up653 h653))) (Strict.weak (up747 h747))) (Strict.weak (up808 h808))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban491_619_654 (_rows : WestFast q) : hit491 q → hit619 q → hit654 q → False :=
  fun h491 h619 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up619 h619))) (Strict.weak (up654 h654))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban491_615_665 (_rows : WestFast q) : hit491 q → hit615 q → hit665 q → False :=
  fun h491 h615 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up615 h615))) (Strict.weak (up665 h665))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban491_598_660_798 (_rows : WestFast q) : hit491 q → hit598 q → hit660 q → hit798 q → False :=
  fun h491 h598 h660 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban491_592_660 (_rows : WestFast q) : hit491 q → hit592 q → hit660 q → False :=
  fun h491 h592 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up592 h592))) (Strict.weak (up660 h660))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban491_592_654 (_rows : WestFast q) : hit491 q → hit592 q → hit654 q → False :=
  fun h491 h592 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up592 h592))) (Strict.weak (up654 h654))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban491_581_660_798 (_rows : WestFast q) : hit491 q → hit581 q → hit660 q → hit798 q → False :=
  fun h491 h581 h660 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban491_571_808 (_rows : WestFast q) : hit491 q → hit571 q → hit808 q → False :=
  fun h491 h571 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up571 h571))) (Strict.weak (up808 h808))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban491_571_660 (_rows : WestFast q) : hit491 q → hit571 q → hit660 q → False :=
  fun h491 h571 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up571 h571))) (Strict.weak (up660 h660))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban491_571_654 (_rows : WestFast q) : hit491 q → hit571 q → hit654 q → False :=
  fun h491 h571 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban491_564_654 (_rows : WestFast q) : hit491 q → hit564 q → hit654 q → False :=
  fun h491 h564 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up564 h564))) (Strict.weak (up654 h654))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban491_564_604_769 (_rows : WestFast q) : hit491 q → hit564 q → hit604 q → hit769 q → False :=
  fun h491 h564 h604 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up604 h604))) (Strict.weak (up769 h769))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban491_564_598_660 (_rows : WestFast q) : hit491 q → hit564 q → hit598 q → hit660 q → False :=
  fun h491 h564 h598 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up564 h564))) (Strict.weak (up598 h598))) (Strict.weak (up660 h660))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound13 _rows)) rfl

theorem ban491_533 (_rows : WestFast q) : hit491 q → hit533 q → False :=
  fun h491 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up533 h533))) (rowBound37 _rows)) (rowBound92 _rows)) rfl

theorem ban491_528_654_815 (_rows : WestFast q) : hit491 q → hit528 q → hit654 q → hit815 q → False :=
  fun h491 h528 h654 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up528 h528))) (Strict.weak (up654 h654))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban491_524_654_815 (_rows : WestFast q) : hit491 q → hit524 q → hit654 q → hit815 q → False :=
  fun h491 h524 h654 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up524 h524))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban491_523_654_815 (_rows : WestFast q) : hit491 q → hit523 q → hit654 q → hit815 q → False :=
  fun h491 h523 h654 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up523 h523))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban491_519_660_815 (_rows : WestFast q) : hit491 q → hit519 q → hit660 q → hit815 q → False :=
  fun h491 h519 h660 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up519 h519))) (Strict.weak (up660 h660))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban491_519_654_815 (_rows : WestFast q) : hit491 q → hit519 q → hit654 q → hit815 q → False :=
  fun h491 h519 h654 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up519 h519))) (Strict.weak (up654 h654))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban491_519_564 (_rows : WestFast q) : hit491 q → hit519 q → hit564 q → False :=
  fun h491 h519 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up519 h519))) (Strict.weak (up564 h564))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban491_512_653_759 (_rows : WestFast q) : hit491 q → hit512 q → hit653 q → hit759 q → False :=
  fun h491 h512 h653 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up512 h512))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up759 h759))) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban491_511_660_769_835 (_rows : WestFast q) : hit491 q → hit511 q → hit660 q → hit769 q → hit835 q → False :=
  fun h491 h511 h660 h769 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up511 h511))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up769 h769))) (Strict.weak (up835 h835))) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban491_511_653_773 (_rows : WestFast q) : hit491 q → hit511 q → hit653 q → hit773 q → False :=
  fun h491 h511 h653 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up511 h511))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up773 h773))) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban491_508_653_773 (_rows : WestFast q) : hit491 q → hit508 q → hit653 q → hit773 q → False :=
  fun h491 h508 h653 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up508 h508))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound12 _rows)) rfl

theorem ban491_507_773 (_rows : WestFast q) : hit491 q → hit507 q → hit773 q → False :=
  fun h491 h507 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up507 h507))) (Strict.weak (up773 h773))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban491_n886 (_rows : WestFast q) : hit491 q → ¬ hit886 q → False :=
  fun h491 h886 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down886 h886)) (rowBound40 _rows)) rfl

theorem ban490_n491 (_rows : WestFast q) : hit490 q → ¬ hit491 q → False :=
  fun h490 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up490 h490))) (down491 h491)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban489_653_761 (_rows : WestFast q) : hit489 q → hit653 q → hit761 q → False :=
  fun h489 h653 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up653 h653))) (Strict.weak (up761 h761))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban489_n491 (_rows : WestFast q) : hit489 q → ¬ hit491 q → False :=
  fun h489 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down491 h491)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban488_769_798_835 (_rows : WestFast q) : hit488 q → hit769 q → hit798 q → hit835 q → False :=
  fun h488 h769 h798 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up769 h769))) (Strict.weak (up798 h798))) (Strict.weak (up835 h835))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban488_660_773_835 (_rows : WestFast q) : hit488 q → hit660 q → hit773 q → hit835 q → False :=
  fun h488 h660 h773 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up773 h773))) (Strict.weak (up835 h835))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban488_660_761_835 (_rows : WestFast q) : hit488 q → hit660 q → hit761 q → hit835 q → False :=
  fun h488 h660 h761 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up488 h488))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up761 h761))) (Strict.weak (up835 h835))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban488_n491 (_rows : WestFast q) : hit488 q → ¬ hit491 q → False :=
  fun h488 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down491 h491)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban487_n470 (_rows : WestFast q) : hit487 q → ¬ hit470 q → False :=
  fun h487 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down470 h470)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound15 _rows)) rfl

theorem ban487_n484 (_rows : WestFast q) : hit487 q → ¬ hit484 q → False :=
  fun h487 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (down484 h484)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban487_n613 (_rows : WestFast q) : hit487 q → ¬ hit613 q → False :=
  fun h487 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down613 h613)) (rowBound92 _rows)) (rowBound15 _rows)) rfl

theorem ban487_n763 (_rows : WestFast q) : hit487 q → ¬ hit763 q → False :=
  fun h487 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down763 h763)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban487_n765 (_rows : WestFast q) : hit487 q → ¬ hit765 q → False :=
  fun h487 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban487_n768 (_rows : WestFast q) : hit487 q → ¬ hit768 q → False :=
  fun h487 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up487 h487))) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban485_n484 (_rows : WestFast q) : hit485 q → ¬ hit484 q → False :=
  fun h485 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down484 h484)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban485_n613 (_rows : WestFast q) : hit485 q → ¬ hit613 q → False :=
  fun h485 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down613 h613)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) rfl

theorem ban485_n750 (_rows : WestFast q) : hit485 q → ¬ hit750 q → False :=
  fun h485 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down750 h750)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban485_n752 (_rows : WestFast q) : hit485 q → ¬ hit752 q → False :=
  fun h485 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down752 h752)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban485_n763 (_rows : WestFast q) : hit485 q → ¬ hit763 q → False :=
  fun h485 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down763 h763)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban485_n765 (_rows : WestFast q) : hit485 q → ¬ hit765 q → False :=
  fun h485 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up485 h485))) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban484_794_836 (_rows : WestFast q) : hit484 q → hit794 q → hit836 q → False :=
  fun h484 h794 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up794 h794))) (Strict.weak (up836 h836))) (rowBound40 _rows)) rfl

theorem ban484_735_866 (_rows : WestFast q) : hit484 q → hit735 q → hit866 q → False :=
  fun h484 h735 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up735 h735))) (Strict.weak (up866 h866))) (rowBound86 _rows)) rfl

theorem ban484_719 (_rows : WestFast q) : hit484 q → hit719 q → False :=
  fun h484 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up719 h719))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban484_671_835_868 (_rows : WestFast q) : hit484 q → hit671 q → hit835 q → hit868 q → False :=
  fun h484 h671 h835 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up671 h671))) (Strict.weak (up835 h835))) (Strict.weak (up868 h868))) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban484_671_798_836 (_rows : WestFast q) : hit484 q → hit671 q → hit798 q → hit836 q → False :=
  fun h484 h671 h798 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up671 h671))) (Strict.weak (up798 h798))) (Strict.weak (up836 h836))) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban484_664_807 (_rows : WestFast q) : hit484 q → hit664 q → hit807 q → False :=
  fun h484 h664 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up664 h664))) (Strict.weak (up807 h807))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound13 _rows)) rfl

theorem ban484_664_798 (_rows : WestFast q) : hit484 q → hit664 q → hit798 q → False :=
  fun h484 h664 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban484_660_835_870 (_rows : WestFast q) : hit484 q → hit660 q → hit835 q → hit870 q → False :=
  fun h484 h660 h835 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up660 h660))) (Strict.weak (up835 h835))) (Strict.weak (up870 h870))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban484_660_794 (_rows : WestFast q) : hit484 q → hit660 q → hit794 q → False :=
  fun h484 h660 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up660 h660))) (Strict.weak (up794 h794))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban484_660_785_835 (_rows : WestFast q) : hit484 q → hit660 q → hit785 q → hit835 q → False :=
  fun h484 h660 h785 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up660 h660))) (Strict.weak (up785 h785))) (Strict.weak (up835 h835))) rfl

theorem ban484_653_875 (_rows : WestFast q) : hit484 q → hit653 q → hit875 q → False :=
  fun h484 h653 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up653 h653))) (Strict.weak (up875 h875))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban484_653_833 (_rows : WestFast q) : hit484 q → hit653 q → hit833 q → False :=
  fun h484 h653 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up653 h653))) (Strict.weak (up833 h833))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban484_653_810 (_rows : WestFast q) : hit484 q → hit653 q → hit810 q → False :=
  fun h484 h653 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up653 h653))) (Strict.weak (up810 h810))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban484_653_809 (_rows : WestFast q) : hit484 q → hit653 q → hit809 q → False :=
  fun h484 h653 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up653 h653))) (Strict.weak (up809 h809))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban484_653_798 (_rows : WestFast q) : hit484 q → hit653 q → hit798 q → False :=
  fun h484 h653 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban484_653_685 (_rows : WestFast q) : hit484 q → hit653 q → hit685 q → False :=
  fun h484 h653 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up653 h653))) (Strict.weak (up685 h685))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban484_642_853 (_rows : WestFast q) : hit484 q → hit642 q → hit853 q → False :=
  fun h484 h642 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up642 h642))) (Strict.weak (up853 h853))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban484_628_778 (_rows : WestFast q) : hit484 q → hit628 q → hit778 q → False :=
  fun h484 h628 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up628 h628))) (Strict.weak (up778 h778))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban484_615_664 (_rows : WestFast q) : hit484 q → hit615 q → hit664 q → False :=
  fun h484 h615 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up615 h615))) (Strict.weak (up664 h664))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban484_604_867 (_rows : WestFast q) : hit484 q → hit604 q → hit867 q → False :=
  fun h484 h604 h867 => Strict.close (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up604 h604))) (Strict.weak (up867 h867))) rfl

theorem ban484_597_660_798 (_rows : WestFast q) : hit484 q → hit597 q → hit660 q → hit798 q → False :=
  fun h484 h597 h660 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban484_591_660 (_rows : WestFast q) : hit484 q → hit591 q → hit660 q → False :=
  fun h484 h591 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up591 h591))) (Strict.weak (up660 h660))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban484_580_660_798 (_rows : WestFast q) : hit484 q → hit580 q → hit660 q → hit798 q → False :=
  fun h484 h580 h660 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up798 h798))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban484_570_660 (_rows : WestFast q) : hit484 q → hit570 q → hit660 q → False :=
  fun h484 h570 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up570 h570))) (Strict.weak (up660 h660))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban484_564_836 (_rows : WestFast q) : hit484 q → hit564 q → hit836 q → False :=
  fun h484 h564 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up564 h564))) (Strict.weak (up836 h836))) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban484_564_664 (_rows : WestFast q) : hit484 q → hit564 q → hit664 q → False :=
  fun h484 h564 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up564 h564))) (Strict.weak (up664 h664))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound13 _rows)) rfl

theorem ban484_564_617 (_rows : WestFast q) : hit484 q → hit564 q → hit617 q → False :=
  fun h484 h564 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up617 h617))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban484_564_604_870 (_rows : WestFast q) : hit484 q → hit564 q → hit604 q → hit870 q → False :=
  fun h484 h564 h604 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up604 h604))) (Strict.weak (up870 h870))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban484_564_604_868 (_rows : WestFast q) : hit484 q → hit564 q → hit604 q → hit868 q → False :=
  fun h484 h564 h604 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up604 h604))) (Strict.weak (up868 h868))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban484_564_604_866 (_rows : WestFast q) : hit484 q → hit564 q → hit604 q → hit866 q → False :=
  fun h484 h564 h604 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up564 h564))) (Strict.weak (up604 h604))) (Strict.weak (up866 h866))) (rowBound37 _rows)) (rowBound13 _rows)) rfl

theorem ban484_564_604_709 (_rows : WestFast q) : hit484 q → hit564 q → hit604 q → hit709 q → False :=
  fun h484 h564 h604 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up604 h604))) (Strict.weak (up709 h709))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban484_556_798_835 (_rows : WestFast q) : hit484 q → hit556 q → hit798 q → hit835 q → False :=
  fun h484 h556 h798 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up798 h798))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban484_556_664_852 (_rows : WestFast q) : hit484 q → hit556 q → hit664 q → hit852 q → False :=
  fun h484 h556 h664 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up556 h556))) (Strict.weak (up664 h664))) (Strict.weak (up852 h852))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban484_555_835 (_rows : WestFast q) : hit484 q → hit555 q → hit835 q → False :=
  fun h484 h555 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up555 h555))) (Strict.weak (up835 h835))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban484_555_564_604 (_rows : WestFast q) : hit484 q → hit555 q → hit564 q → hit604 q → False :=
  fun h484 h555 h564 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up555 h555))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up604 h604))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban484_548_564 (_rows : WestFast q) : hit484 q → hit548 q → hit564 q → False :=
  fun h484 h548 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up548 h548))) (Strict.weak (up564 h564))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound13 _rows)) (rowBound94 _rows)) rfl

theorem ban484_528_653_815 (_rows : WestFast q) : hit484 q → hit528 q → hit653 q → hit815 q → False :=
  fun h484 h528 h653 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up528 h528))) (Strict.weak (up653 h653))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban484_524_653_815 (_rows : WestFast q) : hit484 q → hit524 q → hit653 q → hit815 q → False :=
  fun h484 h524 h653 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up524 h524))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban484_523_653_815 (_rows : WestFast q) : hit484 q → hit523 q → hit653 q → hit815 q → False :=
  fun h484 h523 h653 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up523 h523))) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban484_518_660_815 (_rows : WestFast q) : hit484 q → hit518 q → hit660 q → hit815 q → False :=
  fun h484 h518 h660 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up518 h518))) (Strict.weak (up660 h660))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban484_518_653_815 (_rows : WestFast q) : hit484 q → hit518 q → hit653 q → hit815 q → False :=
  fun h484 h518 h653 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up484 h484))) (Strict.weak (up518 h518))) (Strict.weak (up653 h653))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban484_518_564 (_rows : WestFast q) : hit484 q → hit518 q → hit564 q → False :=
  fun h484 h518 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up518 h518))) (Strict.weak (up564 h564))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban484_508_779 (_rows : WestFast q) : hit484 q → hit508 q → hit779 q → False :=
  fun h484 h508 h779 => Strict.close (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up508 h508))) (Strict.weak (up779 h779))) rfl

theorem ban484_508_660_780 (_rows : WestFast q) : hit484 q → hit508 q → hit660 q → hit780 q → False :=
  fun h484 h508 h660 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up508 h508))) (Strict.weak (up660 h660))) (Strict.weak (up780 h780))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban484_491_654_794 (_rows : WestFast q) : hit484 q → hit491 q → hit654 q → hit794 q → False :=
  fun h484 h491 h654 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up491 h491))) (Strict.weak (up654 h654))) (Strict.weak (up794 h794))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban484_491_592_653 (_rows : WestFast q) : hit484 q → hit491 q → hit592 q → hit653 q → False :=
  fun h484 h491 h592 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up491 h491))) (Strict.weak (up592 h592))) (Strict.weak (up653 h653))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban484_491_571_653 (_rows : WestFast q) : hit484 q → hit491 q → hit571 q → hit653 q → False :=
  fun h484 h491 h571 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up491 h491))) (Strict.weak (up571 h571))) (Strict.weak (up653 h653))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban484_491_519_653_815 (_rows : WestFast q) : hit484 q → hit491 q → hit519 q → hit653 q → hit815 q → False :=
  fun h484 h491 h519 h653 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up491 h491))) (Strict.weak (up519 h519))) (Strict.weak (up653 h653))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban484_491_518_654_815 (_rows : WestFast q) : hit484 q → hit491 q → hit518 q → hit654 q → hit815 q → False :=
  fun h484 h491 h518 h654 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up491 h491))) (Strict.weak (up518 h518))) (Strict.weak (up654 h654))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban484_n883 (_rows : WestFast q) : hit484 q → ¬ hit883 q → False :=
  fun h484 h883 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down883 h883)) (rowBound40 _rows)) rfl

theorem ban483_n470 (_rows : WestFast q) : hit483 q → ¬ hit470 q → False :=
  fun h483 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down470 h470)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban483_n484 (_rows : WestFast q) : hit483 q → ¬ hit484 q → False :=
  fun h483 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down484 h484)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) rfl

theorem ban483_n883 (_rows : WestFast q) : hit483 q → ¬ hit883 q → False :=
  fun h483 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down883 h883)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban482_n470 (_rows : WestFast q) : hit482 q → ¬ hit470 q → False :=
  fun h482 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down470 h470)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban482_n484 (_rows : WestFast q) : hit482 q → ¬ hit484 q → False :=
  fun h482 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up482 h482))) (down484 h484)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban482_n613 (_rows : WestFast q) : hit482 q → ¬ hit613 q → False :=
  fun h482 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down613 h613)) (rowBound8 _rows)) (rowBound92 _rows)) rfl

theorem ban481_n470 (_rows : WestFast q) : hit481 q → ¬ hit470 q → False :=
  fun h481 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down470 h470)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban481_n484 (_rows : WestFast q) : hit481 q → ¬ hit484 q → False :=
  fun h481 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down484 h484)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban481_n613 (_rows : WestFast q) : hit481 q → ¬ hit613 q → False :=
  fun h481 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down613 h613)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban481_n763 (_rows : WestFast q) : hit481 q → ¬ hit763 q → False :=
  fun h481 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down763 h763)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban481_n765 (_rows : WestFast q) : hit481 q → ¬ hit765 q → False :=
  fun h481 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban481_n768 (_rows : WestFast q) : hit481 q → ¬ hit768 q → False :=
  fun h481 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up481 h481))) (down768 h768)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban481_n809 (_rows : WestFast q) : hit481 q → ¬ hit809 q → False :=
  fun h481 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down809 h809)) (rowBound37 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban480_n484 (_rows : WestFast q) : hit480 q → ¬ hit484 q → False :=
  fun h480 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down484 h484)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban480_n883 (_rows : WestFast q) : hit480 q → ¬ hit883 q → False :=
  fun h480 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down883 h883)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban479_n484 (_rows : WestFast q) : hit479 q → ¬ hit484 q → False :=
  fun h479 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down484 h484)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban479_n883 (_rows : WestFast q) : hit479 q → ¬ hit883 q → False :=
  fun h479 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down883 h883)) (rowBound40 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban478_n484 (_rows : WestFast q) : hit478 q → ¬ hit484 q → False :=
  fun h478 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down484 h484)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban478_n880 (_rows : WestFast q) : hit478 q → ¬ hit880 q → False :=
  fun h478 h880 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down880 h880)) (rowBound40 _rows)) rfl

theorem ban478_n883 (_rows : WestFast q) : hit478 q → ¬ hit883 q → False :=
  fun h478 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down883 h883)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban477_n470 (_rows : WestFast q) : hit477 q → ¬ hit470 q → False :=
  fun h477 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up477 h477))) (down470 h470)) (down470 h470)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound13 _rows)) rfl

theorem ban477_n484 (_rows : WestFast q) : hit477 q → ¬ hit484 q → False :=
  fun h477 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down484 h484)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban477_n883 (_rows : WestFast q) : hit477 q → ¬ hit883 q → False :=
  fun h477 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down883 h883)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban476_n470 (_rows : WestFast q) : hit476 q → ¬ hit470 q → False :=
  fun h476 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down470 h470)) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban476_n484 (_rows : WestFast q) : hit476 q → ¬ hit484 q → False :=
  fun h476 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down484 h484)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban476_n763 (_rows : WestFast q) : hit476 q → ¬ hit763 q → False :=
  fun h476 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down763 h763)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban476_n765 (_rows : WestFast q) : hit476 q → ¬ hit765 q → False :=
  fun h476 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down765 h765)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban476_n768 (_rows : WestFast q) : hit476 q → ¬ hit768 q → False :=
  fun h476 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down768 h768)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban476_n883 (_rows : WestFast q) : hit476 q → ¬ hit883 q → False :=
  fun h476 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (down883 h883)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) rfl

theorem ban475_556_808 (_rows : WestFast q) : hit475 q → hit556 q → hit808 q → False :=
  fun h475 h556 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up556 h556))) (Strict.weak (up808 h808))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban475_491_735_787 (_rows : WestFast q) : hit475 q → hit491 q → hit735 q → hit787 q → False :=
  fun h475 h491 h735 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up491 h491))) (Strict.weak (up735 h735))) (Strict.weak (up787 h787))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban475_491_735_784 (_rows : WestFast q) : hit475 q → hit491 q → hit735 q → hit784 q → False :=
  fun h475 h491 h735 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up491 h491))) (Strict.weak (up735 h735))) (Strict.weak (up784 h784))) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban475_n484 (_rows : WestFast q) : hit475 q → ¬ hit484 q → False :=
  fun h475 h484 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down484 h484)) (rowBound93 _rows)) rfl

theorem ban475_n883 (_rows : WestFast q) : hit475 q → ¬ hit883 q → False :=
  fun h475 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down883 h883)) (rowBound40 _rows)) (rowBound93 _rows)) rfl

theorem ban474_863 (_rows : WestFast q) : hit474 q → hit863 q → False :=
  fun h474 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up863 h863))) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban474_855 (_rows : WestFast q) : hit474 q → hit855 q → False :=
  fun h474 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up855 h855))) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban474_852 (_rows : WestFast q) : hit474 q → hit852 q → False :=
  fun h474 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up852 h852))) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban474_838 (_rows : WestFast q) : hit474 q → hit838 q → False :=
  fun h474 h838 => Strict.close (Strict.combine (up474 h474) (Strict.weak (up838 h838))) rfl

theorem ban474_720 (_rows : WestFast q) : hit474 q → hit720 q → False :=
  fun h474 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up720 h720))) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban474_719_759 (_rows : WestFast q) : hit474 q → hit719 q → hit759 q → False :=
  fun h474 h719 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up719 h719))) (Strict.weak (up759 h759))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound86 _rows)) rfl

theorem ban474_711_773 (_rows : WestFast q) : hit474 q → hit711 q → hit773 q → False :=
  fun h474 h711 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up711 h711))) (Strict.weak (up773 h773))) (rowBound37 _rows)) (rowBound82 _rows)) rfl

theorem ban474_679 (_rows : WestFast q) : hit474 q → hit679 q → False :=
  fun h474 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up679 h679))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban474_665 (_rows : WestFast q) : hit474 q → hit665 q → False :=
  fun h474 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up665 h665))) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban474_664_759 (_rows : WestFast q) : hit474 q → hit664 q → hit759 q → False :=
  fun h474 h664 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up664 h664))) (Strict.weak (up759 h759))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban474_660_804 (_rows : WestFast q) : hit474 q → hit660 q → hit804 q → False :=
  fun h474 h660 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up660 h660))) (Strict.weak (up804 h804))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban474_660_771_835 (_rows : WestFast q) : hit474 q → hit660 q → hit771 q → hit835 q → False :=
  fun h474 h660 h771 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up660 h660))) (Strict.weak (up771 h771))) (Strict.weak (up835 h835))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban474_654 (_rows : WestFast q) : hit474 q → hit654 q → False :=
  fun h474 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up654 h654))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban474_653_773 (_rows : WestFast q) : hit474 q → hit653 q → hit773 q → False :=
  fun h474 h653 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up653 h653))) (Strict.weak (up773 h773))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban474_653_747 (_rows : WestFast q) : hit474 q → hit653 q → hit747 q → False :=
  fun h474 h653 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up653 h653))) (Strict.weak (up747 h747))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban474_615_664_761 (_rows : WestFast q) : hit474 q → hit615 q → hit664 q → hit761 q → False :=
  fun h474 h615 h664 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up664 h664))) (Strict.weak (up761 h761))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound14 _rows)) rfl

theorem ban474_613_804 (_rows : WestFast q) : hit474 q → hit613 q → hit804 q → False :=
  fun h474 h613 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up613 h613))) (Strict.weak (up804 h804))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban474_604_628_774 (_rows : WestFast q) : hit474 q → hit604 q → hit628 q → hit774 q → False :=
  fun h474 h604 h628 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (Strict.weak (up604 h604))) (Strict.weak (up628 h628))) (Strict.weak (up774 h774))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban474_603_761 (_rows : WestFast q) : hit474 q → hit603 q → hit761 q → False :=
  fun h474 h603 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up603 h603))) (Strict.weak (up761 h761))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban474_603_759 (_rows : WestFast q) : hit474 q → hit603 q → hit759 q → False :=
  fun h474 h603 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (Strict.weak (up759 h759))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound91 _rows)) (rowBound10 _rows)) rfl

theorem ban474_603_660_773 (_rows : WestFast q) : hit474 q → hit603 q → hit660 q → hit773 q → False :=
  fun h474 h603 h660 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up603 h603))) (Strict.weak (up660 h660))) (Strict.weak (up773 h773))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound11 _rows)) rfl

theorem ban474_584_687 (_rows : WestFast q) : hit474 q → hit584 q → hit687 q → False :=
  fun h474 h584 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up584 h584))) (Strict.weak (up687 h687))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban474_581_660 (_rows : WestFast q) : hit474 q → hit581 q → hit660 q → False :=
  fun h474 h581 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up581 h581))) (Strict.weak (up660 h660))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound80 _rows)) rfl

theorem ban474_580_613_747 (_rows : WestFast q) : hit474 q → hit580 q → hit613 q → hit747 q → False :=
  fun h474 h580 h613 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up580 h580))) (Strict.weak (up613 h613))) (Strict.weak (up747 h747))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban474_519_671_815 (_rows : WestFast q) : hit474 q → hit519 q → hit671 q → hit815 q → False :=
  fun h474 h519 h671 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up519 h519))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up815 h815))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban474_508_719_765 (_rows : WestFast q) : hit474 q → hit508 q → hit719 q → hit765 q → False :=
  fun h474 h508 h719 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up508 h508))) (Strict.weak (up719 h719))) (Strict.weak (up765 h765))) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban474_507_613_761 (_rows : WestFast q) : hit474 q → hit507 q → hit613 q → hit761 q → False :=
  fun h474 h507 h613 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up507 h507))) (Strict.weak (up613 h613))) (Strict.weak (up613 h613))) (Strict.weak (up761 h761))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban474_484_660_698 (_rows : WestFast q) : hit474 q → hit484 q → hit660 q → hit698 q → False :=
  fun h474 h484 h660 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up484 h484))) (Strict.weak (up660 h660))) (Strict.weak (up698 h698))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban474_484_653_804 (_rows : WestFast q) : hit474 q → hit484 q → hit653 q → hit804 q → False :=
  fun h474 h484 h653 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up484 h484))) (Strict.weak (up653 h653))) (Strict.weak (up804 h804))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban472_n474 (_rows : WestFast q) : hit472 q → ¬ hit474 q → False :=
  fun h472 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down474 h474)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban471_860 (_rows : WestFast q) : hit471 q → hit860 q → False :=
  fun h471 h860 => Strict.close (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up860 h860))) (rowBound8 _rows)) rfl

theorem ban471_604_660_768 (_rows : WestFast q) : hit471 q → hit604 q → hit660 q → hit768 q → False :=
  fun h471 h604 h660 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up604 h604))) (Strict.weak (up660 h660))) (Strict.weak (up768 h768))) rfl

theorem ban471_n474 (_rows : WestFast q) : hit471 q → ¬ hit474 q → False :=
  fun h471 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down474 h474)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban470_836 (_rows : WestFast q) : hit470 q → hit836 q → False :=
  fun h470 h836 => Strict.close (Strict.combine (up470 h470) (Strict.weak (up836 h836))) rfl

theorem ban470_719 (_rows : WestFast q) : hit470 q → hit719 q → False :=
  fun h470 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up719 h719))) (rowBound37 _rows)) (rowBound86 _rows)) rfl

theorem ban470_675 (_rows : WestFast q) : hit470 q → hit675 q → False :=
  fun h470 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban470_664 (_rows : WestFast q) : hit470 q → hit664 q → False :=
  fun h470 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up664 h664))) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban470_660_803 (_rows : WestFast q) : hit470 q → hit660 q → hit803 q → False :=
  fun h470 h660 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up660 h660))) (Strict.weak (up803 h803))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban470_653 (_rows : WestFast q) : hit470 q → hit653 q → False :=
  fun h470 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up653 h653))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban470_603 (_rows : WestFast q) : hit470 q → hit603 q → False :=
  fun h470 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up603 h603))) (rowBound37 _rows)) (rowBound84 _rows)) rfl

theorem ban470_548 (_rows : WestFast q) : hit470 q → hit548 q → False :=
  fun h470 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up548 h548))) (rowBound37 _rows)) (rowBound94 _rows)) rfl

theorem ban468_n470 (_rows : WestFast q) : hit468 q → ¬ hit470 q → False :=
  fun h468 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down470 h470)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem ban467_n470 (_rows : WestFast q) : hit467 q → ¬ hit470 q → False :=
  fun h467 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down470 h470)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban465_n453 (_rows : WestFast q) : hit465 q → ¬ hit453 q → False :=
  fun h465 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down453 h453)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban465_n454 (_rows : WestFast q) : hit465 q → ¬ hit454 q → False :=
  fun h465 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down454 h454)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban464_n453 (_rows : WestFast q) : hit464 q → ¬ hit453 q → False :=
  fun h464 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down453 h453)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban464_n454 (_rows : WestFast q) : hit464 q → ¬ hit454 q → False :=
  fun h464 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down454 h454)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban462_n446 (_rows : WestFast q) : hit462 q → ¬ hit446 q → False :=
  fun h462 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down446 h446)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban462_n454 (_rows : WestFast q) : hit462 q → ¬ hit454 q → False :=
  fun h462 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down454 h454)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban461_n446 (_rows : WestFast q) : hit461 q → ¬ hit446 q → False :=
  fun h461 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down446 h446)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban461_n454 (_rows : WestFast q) : hit461 q → ¬ hit454 q → False :=
  fun h461 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down454 h454)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban460_n446 (_rows : WestFast q) : hit460 q → ¬ hit446 q → False :=
  fun h460 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down446 h446)) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound9 _rows)) (rowBound80 _rows)) rfl

theorem ban460_n454 (_rows : WestFast q) : hit460 q → ¬ hit454 q → False :=
  fun h460 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down454 h454)) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound80 _rows)) rfl

theorem ban459_n453 (_rows : WestFast q) : hit459 q → ¬ hit453 q → False :=
  fun h459 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down453 h453)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban459_n454 (_rows : WestFast q) : hit459 q → ¬ hit454 q → False :=
  fun h459 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (down454 h454)) (down454 h454)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban458_n453 (_rows : WestFast q) : hit458 q → ¬ hit453 q → False :=
  fun h458 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down453 h453)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban458_n454 (_rows : WestFast q) : hit458 q → ¬ hit454 q → False :=
  fun h458 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (Strict.weak (up458 h458))) (down454 h454)) (rowBound37 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound14 _rows)) (rowBound15 _rows)) rfl

theorem ban458_n470 (_rows : WestFast q) : hit458 q → ¬ hit470 q → False :=
  fun h458 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down470 h470)) (rowBound94 _rows)) (rowBound14 _rows)) rfl

theorem ban458_n474 (_rows : WestFast q) : hit458 q → ¬ hit474 q → False :=
  fun h458 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down474 h474)) (rowBound92 _rows)) (rowBound14 _rows)) rfl

theorem ban458_n484 (_rows : WestFast q) : hit458 q → ¬ hit484 q → False :=
  fun h458 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down484 h484)) (rowBound37 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) rfl

theorem ban458_n763 (_rows : WestFast q) : hit458 q → ¬ hit763 q → False :=
  fun h458 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down763 h763)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) rfl

theorem ban458_n765 (_rows : WestFast q) : hit458 q → ¬ hit765 q → False :=
  fun h458 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) rfl

theorem ban458_n883 (_rows : WestFast q) : hit458 q → ¬ hit883 q → False :=
  fun h458 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down883 h883)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) (rowBound15 _rows)) rfl

theorem ban457_n470 (_rows : WestFast q) : hit457 q → ¬ hit470 q → False :=
  fun h457 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down470 h470)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban457_n484 (_rows : WestFast q) : hit457 q → ¬ hit484 q → False :=
  fun h457 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down484 h484)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban457_n763 (_rows : WestFast q) : hit457 q → ¬ hit763 q → False :=
  fun h457 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down763 h763)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban457_n765 (_rows : WestFast q) : hit457 q → ¬ hit765 q → False :=
  fun h457 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down765 h765)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban457_n883 (_rows : WestFast q) : hit457 q → ¬ hit883 q → False :=
  fun h457 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (Strict.weak (up457 h457))) (down883 h883)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban456_n484 (_rows : WestFast q) : hit456 q → ¬ hit484 q → False :=
  fun h456 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down484 h484)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban456_n763 (_rows : WestFast q) : hit456 q → ¬ hit763 q → False :=
  fun h456 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down763 h763)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban456_n765 (_rows : WestFast q) : hit456 q → ¬ hit765 q → False :=
  fun h456 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban456_n883 (_rows : WestFast q) : hit456 q → ¬ hit883 q → False :=
  fun h456 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down883 h883)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban455_n453 (_rows : WestFast q) : hit455 q → ¬ hit453 q → False :=
  fun h455 h453 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down453 h453)) (rowBound40 _rows)) rfl

theorem ban455_n484 (_rows : WestFast q) : hit455 q → ¬ hit484 q → False :=
  fun h455 h484 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down484 h484)) (rowBound94 _rows)) rfl

theorem ban455_n883 (_rows : WestFast q) : hit455 q → ¬ hit883 q → False :=
  fun h455 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down883 h883)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban454_835 (_rows : WestFast q) : hit454 q → hit835 q → False :=
  fun h454 h835 => Strict.close (Strict.combine (up454 h454) (Strict.weak (up835 h835))) rfl

theorem ban453_653_833 (_rows : WestFast q) : hit453 q → hit653 q → hit833 q → False :=
  fun h453 h653 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up653 h653))) (Strict.weak (up833 h833))) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban453_604 (_rows : WestFast q) : hit453 q → hit604 q → False :=
  fun h453 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up604 h604))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban453_n454 (_rows : WestFast q) : hit453 q → ¬ hit454 q → False :=
  fun h453 h454 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down454 h454)) (rowBound86 _rows)) rfl

theorem ban453_n883 (_rows : WestFast q) : hit453 q → ¬ hit883 q → False :=
  fun h453 h883 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down883 h883)) (rowBound94 _rows)) rfl

theorem ban452_564_604 (_rows : WestFast q) : hit452 q → hit564 q → hit604 q → False :=
  fun h452 h564 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (Strict.weak (up604 h604))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban452_n454 (_rows : WestFast q) : hit452 q → ¬ hit454 q → False :=
  fun h452 h454 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down454 h454)) (rowBound10 _rows)) rfl

theorem ban451_n446 (_rows : WestFast q) : hit451 q → ¬ hit446 q → False :=
  fun h451 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down446 h446)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban451_n453 (_rows : WestFast q) : hit451 q → ¬ hit453 q → False :=
  fun h451 h453 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down453 h453)) (rowBound84 _rows)) rfl

theorem ban451_n470 (_rows : WestFast q) : hit451 q → ¬ hit470 q → False :=
  fun h451 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down470 h470)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban451_n484 (_rows : WestFast q) : hit451 q → ¬ hit484 q → False :=
  fun h451 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down484 h484)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban451_n883 (_rows : WestFast q) : hit451 q → ¬ hit883 q → False :=
  fun h451 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down883 h883)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem ban450_n446 (_rows : WestFast q) : hit450 q → ¬ hit446 q → False :=
  fun h450 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down446 h446)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban450_n454 (_rows : WestFast q) : hit450 q → ¬ hit454 q → False :=
  fun h450 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down454 h454)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban449_n484 (_rows : WestFast q) : hit449 q → ¬ hit484 q → False :=
  fun h449 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down484 h484)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban449_n763 (_rows : WestFast q) : hit449 q → ¬ hit763 q → False :=
  fun h449 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down763 h763)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban449_n765 (_rows : WestFast q) : hit449 q → ¬ hit765 q → False :=
  fun h449 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up449 h449))) (down765 h765)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban449_n883 (_rows : WestFast q) : hit449 q → ¬ hit883 q → False :=
  fun h449 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down883 h883)) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound12 _rows)) (rowBound94 _rows)) rfl

theorem ban448_660_835 (_rows : WestFast q) : hit448 q → hit660 q → hit835 q → False :=
  fun h448 h660 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up660 h660))) (Strict.weak (up835 h835))) (rowBound78 _rows)) rfl

theorem ban448_564_604_660 (_rows : WestFast q) : hit448 q → hit564 q → hit604 q → hit660 q → False :=
  fun h448 h564 h604 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up564 h564))) (Strict.weak (up604 h604))) (Strict.weak (up660 h660))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound13 _rows)) rfl

theorem ban447_660_835 (_rows : WestFast q) : hit447 q → hit660 q → hit835 q → False :=
  fun h447 h660 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up660 h660))) (Strict.weak (up835 h835))) (rowBound80 _rows)) rfl

theorem ban447_564_604_671 (_rows : WestFast q) : hit447 q → hit564 q → hit604 q → hit671 q → False :=
  fun h447 h564 h604 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (Strict.weak (up564 h564))) (Strict.weak (up604 h604))) (Strict.weak (up671 h671))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound90 _rows)) (rowBound13 _rows)) rfl

theorem ban446_653 (_rows : WestFast q) : hit446 q → hit653 q → False :=
  fun h446 h653 => Strict.close (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up653 h653))) (rowBound94 _rows)) rfl

theorem ban446_604_660 (_rows : WestFast q) : hit446 q → hit604 q → hit660 q → False :=
  fun h446 h604 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (Strict.weak (up604 h604))) (Strict.weak (up660 h660))) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban446_n454 (_rows : WestFast q) : hit446 q → ¬ hit454 q → False :=
  fun h446 h454 => Strict.close (Strict.combine (Strict.combine (up446 h446) (down454 h454)) (rowBound8 _rows)) rfl

theorem ban445_n446 (_rows : WestFast q) : hit445 q → ¬ hit446 q → False :=
  fun h445 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down446 h446)) (rowBound78 _rows)) (rowBound80 _rows)) rfl

theorem ban444_n446 (_rows : WestFast q) : hit444 q → ¬ hit446 q → False :=
  fun h444 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down446 h446)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound13 _rows)) rfl

theorem ban444_n454 (_rows : WestFast q) : hit444 q → ¬ hit454 q → False :=
  fun h444 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down454 h454)) (rowBound90 _rows)) (rowBound9 _rows)) rfl

theorem ban444_n470 (_rows : WestFast q) : hit444 q → ¬ hit470 q → False :=
  fun h444 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down470 h470)) (rowBound13 _rows)) (rowBound94 _rows)) rfl

theorem ban443_n484 (_rows : WestFast q) : hit443 q → ¬ hit484 q → False :=
  fun h443 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down484 h484)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban443_n763 (_rows : WestFast q) : hit443 q → ¬ hit763 q → False :=
  fun h443 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down763 h763)) (rowBound37 _rows)) (rowBound94 _rows)) rfl

theorem ban443_n765 (_rows : WestFast q) : hit443 q → ¬ hit765 q → False :=
  fun h443 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down765 h765)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban443_n883 (_rows : WestFast q) : hit443 q → ¬ hit883 q → False :=
  fun h443 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down883 h883)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban442_n452 (_rows : WestFast q) : hit442 q → ¬ hit452 q → False :=
  fun h442 h452 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down452 h452)) (rowBound39 _rows)) rfl

theorem ban442_n454 (_rows : WestFast q) : hit442 q → ¬ hit454 q → False :=
  fun h442 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down454 h454)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban441_n470 (_rows : WestFast q) : hit441 q → ¬ hit470 q → False :=
  fun h441 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down470 h470)) (rowBound39 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban441_n484 (_rows : WestFast q) : hit441 q → ¬ hit484 q → False :=
  fun h441 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down484 h484)) (rowBound39 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban441_n763 (_rows : WestFast q) : hit441 q → ¬ hit763 q → False :=
  fun h441 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down763 h763)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban441_n765 (_rows : WestFast q) : hit441 q → ¬ hit765 q → False :=
  fun h441 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down765 h765)) (rowBound37 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban441_n883 (_rows : WestFast q) : hit441 q → ¬ hit883 q → False :=
  fun h441 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (down883 h883)) (rowBound39 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban440_n484 (_rows : WestFast q) : hit440 q → ¬ hit484 q → False :=
  fun h440 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down484 h484)) (rowBound11 _rows)) (rowBound94 _rows)) rfl

theorem ban440_n763 (_rows : WestFast q) : hit440 q → ¬ hit763 q → False :=
  fun h440 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down763 h763)) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban440_n765 (_rows : WestFast q) : hit440 q → ¬ hit765 q → False :=
  fun h440 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down765 h765)) (rowBound37 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem ban440_n883 (_rows : WestFast q) : hit440 q → ¬ hit883 q → False :=
  fun h440 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down883 h883)) (rowBound12 _rows)) (rowBound94 _rows)) rfl

end Submission.Eleven.Solo.WestFastC

