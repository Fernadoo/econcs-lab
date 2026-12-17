import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6169_7494 (_rows : Prices q) : hit6169 q → hit7494 q → False :=
  fun h6169 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6169 h6169) (Strict.weak (up6169 h6169))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6170_7494 (_rows : Prices q) : hit6170 q → hit7494 q → False :=
  fun h6170 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6170 h6170) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound154 _rows)) rfl

theorem ban6171_7494 (_rows : Prices q) : hit6171 q → hit7494 q → False :=
  fun h6171 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6171 h6171) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) rfl

theorem ban6172_7494 (_rows : Prices q) : hit6172 q → hit7494 q → False :=
  fun h6172 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6172 h6172) (Strict.weak (up6172 h6172))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6173_7494 (_rows : Prices q) : hit6173 q → hit7494 q → False :=
  fun h6173 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6173 h6173) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound155 _rows)) rfl

theorem ban6174_7494 (_rows : Prices q) : hit6174 q → hit7494 q → False :=
  fun h6174 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6174 h6174) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban6178_n6504 (_rows : Prices q) : hit6178 q → ¬ hit6504 q → False :=
  fun h6178 h6504 => Strict.close (Strict.combine (Strict.combine (up6178 h6178) (down6504 h6504)) (rowBound44 _rows)) rfl

theorem ban6180_n6516 (_rows : Prices q) : hit6180 q → ¬ hit6516 q → False :=
  fun h6180 h6516 => Strict.close (Strict.combine (Strict.combine (up6180 h6180) (down6516 h6516)) (rowBound44 _rows)) rfl

theorem ban6186_n6299 (_rows : Prices q) : hit6186 q → ¬ hit6299 q → False :=
  fun h6186 h6299 => Strict.close (Strict.combine (Strict.combine (up6186 h6186) (down6299 h6299)) (rowBound54 _rows)) rfl

theorem ban6209_7494 (_rows : Prices q) : hit6209 q → hit7494 q → False :=
  fun h6209 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6209 h6209) (Strict.weak (up7494 h7494))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban6210_7494 (_rows : Prices q) : hit6210 q → hit7494 q → False :=
  fun h6210 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6210 h6210) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban6212_7494 (_rows : Prices q) : hit6212 q → hit7494 q → False :=
  fun h6212 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6212 h6212) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban6216_7494 (_rows : Prices q) : hit6216 q → hit7494 q → False :=
  fun h6216 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6216 h6216) (Strict.weak (up6216 h6216))) (Strict.weak (up6216 h6216))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6217_7384_7494 (_rows : Prices q) : hit6217 q → hit7384 q → hit7494 q → False :=
  fun h6217 h7384 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6217 h6217) (Strict.weak (up7384 h7384))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban6217_7399_7494 (_rows : Prices q) : hit6217 q → hit7399 q → hit7494 q → False :=
  fun h6217 h7399 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6217 h6217) (Strict.weak (up7399 h7399))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban6224_n6264 (_rows : Prices q) : hit6224 q → ¬ hit6264 q → False :=
  fun h6224 h6264 => Strict.close (Strict.combine (Strict.combine (up6224 h6224) (down6264 h6264)) (rowBound47 _rows)) rfl

theorem ban6224_7150 (_rows : Prices q) : hit6224 q → hit7150 q → False :=
  fun h6224 h7150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6224 h6224) (Strict.weak (up7150 h7150))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6225_n6655 (_rows : Prices q) : hit6225 q → ¬ hit6655 q → False :=
  fun h6225 h6655 => Strict.close (Strict.combine (Strict.combine (up6225 h6225) (down6655 h6655)) (rowBound44 _rows)) rfl

theorem ban6225_n6278 (_rows : Prices q) : hit6225 q → ¬ hit6278 q → False :=
  fun h6225 h6278 => Strict.close (Strict.combine (Strict.combine (up6225 h6225) (down6278 h6278)) (rowBound47 _rows)) rfl

theorem ban6226_n4051 (_rows : Prices q) : hit6226 q → ¬ hit4051 q → False :=
  fun h6226 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6226 h6226) (down4051 h4051)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6227_n6661 (_rows : Prices q) : hit6227 q → ¬ hit6661 q → False :=
  fun h6227 h6661 => Strict.close (Strict.combine (Strict.combine (up6227 h6227) (down6661 h6661)) (rowBound44 _rows)) rfl

theorem ban6228_n6330 (_rows : Prices q) : hit6228 q → ¬ hit6330 q → False :=
  fun h6228 h6330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6228 h6228) (down6330 h6330)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban6228_7150 (_rows : Prices q) : hit6228 q → hit7150 q → False :=
  fun h6228 h7150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6228 h6228) (Strict.weak (up7150 h7150))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6229_n6299 (_rows : Prices q) : hit6229 q → ¬ hit6299 q → False :=
  fun h6229 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6229 h6229) (down6299 h6299)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban6230_n7448 (_rows : Prices q) : hit6230 q → ¬ hit7448 q → False :=
  fun h6230 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6230 h6230) (down7448 h7448)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban6230_n6305 (_rows : Prices q) : hit6230 q → ¬ hit6305 q → False :=
  fun h6230 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6230 h6230) (down6305 h6305)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban6230_n6292 (_rows : Prices q) : hit6230 q → ¬ hit6292 q → False :=
  fun h6230 h6292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6230 h6230) (down6292 h6292)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban6230_7150 (_rows : Prices q) : hit6230 q → hit7150 q → False :=
  fun h6230 h7150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6230 h6230) (Strict.weak (up7150 h7150))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6230_7423 (_rows : Prices q) : hit6230 q → hit7423 q → False :=
  fun h6230 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6230 h6230) (Strict.weak (up7423 h7423))) (rowBound148 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban6231_n7449 (_rows : Prices q) : hit6231 q → ¬ hit7449 q → False :=
  fun h6231 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6231 h6231) (down7449 h7449)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban6231_n7376 (_rows : Prices q) : hit6231 q → ¬ hit7376 q → False :=
  fun h6231 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6231 h6231) (down7376 h7376)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6231_n7119 (_rows : Prices q) : hit6231 q → ¬ hit7119 q → False :=
  fun h6231 h7119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6231 h6231) (down7119 h7119)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban6232_n6674 (_rows : Prices q) : hit6232 q → ¬ hit6674 q → False :=
  fun h6232 h6674 => Strict.close (Strict.combine (Strict.combine (up6232 h6232) (down6674 h6674)) (rowBound44 _rows)) rfl

theorem ban6233_n5116 (_rows : Prices q) : hit6233 q → ¬ hit5116 q → False :=
  fun h6233 h5116 => Strict.close (Strict.combine (Strict.combine (up6233 h6233) (down5116 h5116)) (rowBound63 _rows)) rfl

theorem ban6234_n4049 (_rows : Prices q) : hit6234 q → ¬ hit4049 q → False :=
  fun h6234 h4049 => Strict.close (Strict.combine (Strict.combine (up6234 h6234) (down4049 h4049)) (rowBound63 _rows)) rfl

theorem ban6236_n4052 (_rows : Prices q) : hit6236 q → ¬ hit4052 q → False :=
  fun h6236 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6236 h6236) (down4052 h4052)) (rowBound63 _rows)) (rowBound131 _rows)) rfl

theorem ban6236_7124 (_rows : Prices q) : hit6236 q → hit7124 q → False :=
  fun h6236 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6236 h6236) (Strict.weak (up7124 h7124))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6237_7884 (_rows : Prices q) : hit6237 q → hit7884 q → False :=
  fun h6237 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6237 h6237) (Strict.weak (up7884 h7884))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban6238_n6330 (_rows : Prices q) : hit6238 q → ¬ hit6330 q → False :=
  fun h6238 h6330 => Strict.close (Strict.combine (Strict.combine (up6238 h6238) (down6330 h6330)) (rowBound47 _rows)) rfl

theorem ban6240_7884 (_rows : Prices q) : hit6240 q → hit7884 q → False :=
  fun h6240 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6240 h6240) (Strict.weak (up6240 h6240))) (Strict.weak (up7884 h7884))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6241_n3555 (_rows : Prices q) : hit6241 q → ¬ hit3555 q → False :=
  fun h6241 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6241 h6241) (down3555 h3555)) (rowBound63 _rows)) (rowBound44 _rows)) rfl

theorem ban6242_7884 (_rows : Prices q) : hit6242 q → hit7884 q → False :=
  fun h6242 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6242 h6242) (Strict.weak (up7884 h7884))) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban6263_7494 (_rows : Prices q) : hit6263 q → hit7494 q → False :=
  fun h6263 h7494 => Strict.close (Strict.combine (Strict.combine (up6263 h6263) (Strict.weak (up7494 h7494))) (rowBound39 _rows)) rfl

theorem ban6264_7494 (_rows : Prices q) : hit6264 q → hit7494 q → False :=
  fun h6264 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6264 h6264) (Strict.weak (up7494 h7494))) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6269_7494 (_rows : Prices q) : hit6269 q → hit7494 q → False :=
  fun h6269 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6269 h6269) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound40 _rows)) rfl

theorem ban6274_7494 (_rows : Prices q) : hit6274 q → hit7494 q → False :=
  fun h6274 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6274 h6274) (Strict.weak (up7494 h7494))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6278_7494 (_rows : Prices q) : hit6278 q → hit7494 q → False :=
  fun h6278 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6278 h6278) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban6279_7494 (_rows : Prices q) : hit6279 q → hit7494 q → False :=
  fun h6279 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6279 h6279) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban6280_7494 (_rows : Prices q) : hit6280 q → hit7494 q → False :=
  fun h6280 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6280 h6280) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound60 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban6281_7494 (_rows : Prices q) : hit6281 q → hit7494 q → False :=
  fun h6281 h7494 => Strict.close (Strict.combine (Strict.combine (up6281 h6281) (Strict.weak (up7494 h7494))) (rowBound41 _rows)) rfl

theorem ban6288_7494 (_rows : Prices q) : hit6288 q → hit7494 q → False :=
  fun h6288 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6288 h6288) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban6289_7494 (_rows : Prices q) : hit6289 q → hit7494 q → False :=
  fun h6289 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6289 h6289) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound60 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban6290_7494 (_rows : Prices q) : hit6290 q → hit7494 q → False :=
  fun h6290 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (Strict.weak (up7494 h7494))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban6291_7494 (_rows : Prices q) : hit6291 q → hit7494 q → False :=
  fun h6291 h7494 => Strict.close (Strict.combine (Strict.combine (up6291 h6291) (Strict.weak (up7494 h7494))) (rowBound48 _rows)) rfl

theorem ban6295_7494 (_rows : Prices q) : hit6295 q → hit7494 q → False :=
  fun h6295 h7494 => Strict.close (Strict.combine (Strict.combine (up6295 h6295) (Strict.weak (up7494 h7494))) (rowBound47 _rows)) rfl

theorem ban6296_7494_7863 (_rows : Prices q) : hit6296 q → hit7494 q → hit7863 q → False :=
  fun h6296 h7494 h7863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6296 h6296) (Strict.weak (up6296 h6296))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (Strict.weak (up7863 h7863))) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban6296_7494_7880 (_rows : Prices q) : hit6296 q → hit7494 q → hit7880 q → False :=
  fun h6296 h7494 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6296 h6296) (Strict.weak (up6296 h6296))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (Strict.weak (up7880 h7880))) (rowBound60 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban6296_7494_7927 (_rows : Prices q) : hit6296 q → hit7494 q → hit7927 q → False :=
  fun h6296 h7494 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6296 h6296) (Strict.weak (up7494 h7494))) (Strict.weak (up7927 h7927))) (rowBound52 _rows)) rfl

theorem ban6296_7494_7929 (_rows : Prices q) : hit6296 q → hit7494 q → hit7929 q → False :=
  fun h6296 h7494 h7929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6296 h6296) (Strict.weak (up7494 h7494))) (Strict.weak (up7929 h7929))) (rowBound54 _rows)) rfl

theorem ban6296_7883 (_rows : Prices q) : hit6296 q → hit7883 q → False :=
  fun h6296 h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6296 h6296) (Strict.weak (up7883 h7883))) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban6297_7193_7494 (_rows : Prices q) : hit6297 q → hit7193 q → hit7494 q → False :=
  fun h6297 h7193 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6297 h6297) (Strict.weak (up7193 h7193))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6297_7195_7494 (_rows : Prices q) : hit6297 q → hit7195 q → hit7494 q → False :=
  fun h6297 h7195 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6297 h6297) (Strict.weak (up7195 h7195))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban6297_7196 (_rows : Prices q) : hit6297 q → hit7196 q → False :=
  fun h6297 h7196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6297 h6297) (Strict.weak (up7196 h7196))) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6297_7201_7494 (_rows : Prices q) : hit6297 q → hit7201 q → hit7494 q → False :=
  fun h6297 h7201 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6297 h6297) (Strict.weak (up7201 h7201))) (Strict.weak (up7201 h7201))) (Strict.weak (up7494 h7494))) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6297_7202_7494 (_rows : Prices q) : hit6297 q → hit7202 q → hit7494 q → False :=
  fun h6297 h7202 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6297 h6297) (Strict.weak (up7202 h7202))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban6299_7494 (_rows : Prices q) : hit6299 q → hit7494 q → False :=
  fun h6299 h7494 => Strict.close (Strict.combine (Strict.combine (up6299 h6299) (Strict.weak (up7494 h7494))) (rowBound46 _rows)) rfl

theorem ban6300_7494 (_rows : Prices q) : hit6300 q → hit7494 q → False :=
  fun h6300 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6300 h6300) (Strict.weak (up7494 h7494))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6301_7494 (_rows : Prices q) : hit6301 q → hit7494 q → False :=
  fun h6301 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (Strict.weak (up7494 h7494))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban6302_7494 (_rows : Prices q) : hit6302 q → hit7494 q → False :=
  fun h6302 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6302 h6302) (Strict.weak (up6302 h6302))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6303_7494_8037 (_rows : Prices q) : hit6303 q → hit7494 q → hit8037 q → False :=
  fun h6303 h7494 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6303 h6303) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban6303_7494_8435 (_rows : Prices q) : hit6303 q → hit7494 q → hit8435 q → False :=
  fun h6303 h7494 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6303 h6303) (Strict.weak (up6303 h6303))) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (Strict.weak (up8435 h8435))) (rowBound155 _rows)) (rowBound47 _rows)) rfl

theorem ban6303_7494_8445 (_rows : Prices q) : hit6303 q → hit7494 q → hit8445 q → False :=
  fun h6303 h7494 h8445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6303 h6303) (Strict.weak (up7494 h7494))) (Strict.weak (up8445 h8445))) (rowBound54 _rows)) rfl

theorem ban6304_7494 (_rows : Prices q) : hit6304 q → hit7494 q → False :=
  fun h6304 h7494 => Strict.close (Strict.combine (Strict.combine (up6304 h6304) (Strict.weak (up7494 h7494))) (rowBound50 _rows)) rfl

theorem ban6305_7494 (_rows : Prices q) : hit6305 q → hit7494 q → False :=
  fun h6305 h7494 => Strict.close (Strict.combine (Strict.combine (up6305 h6305) (Strict.weak (up7494 h7494))) (rowBound146 _rows)) rfl

theorem ban6306_n7449 (_rows : Prices q) : hit6306 q → ¬ hit7449 q → False :=
  fun h6306 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6306 h6306) (down7449 h7449)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban6306_7494 (_rows : Prices q) : hit6306 q → hit7494 q → False :=
  fun h6306 h7494 => Strict.close (Strict.combine (Strict.combine (up6306 h6306) (Strict.weak (up7494 h7494))) (rowBound52 _rows)) rfl

theorem ban6307_7494 (_rows : Prices q) : hit6307 q → hit7494 q → False :=
  fun h6307 h7494 => Strict.close (Strict.combine (Strict.combine (up6307 h6307) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) rfl

theorem ban6325_7494 (_rows : Prices q) : hit6325 q → hit7494 q → False :=
  fun h6325 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6325 h6325) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban6326_7494 (_rows : Prices q) : hit6326 q → hit7494 q → False :=
  fun h6326 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6326 h6326) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban6330_n6773 (_rows : Prices q) : hit6330 q → ¬ hit6773 q → False :=
  fun h6330 h6773 => Strict.close (Strict.combine (Strict.combine (up6330 h6330) (down6773 h6773)) (rowBound44 _rows)) rfl

theorem ban6330_7494 (_rows : Prices q) : hit6330 q → hit7494 q → False :=
  fun h6330 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6330 h6330) (Strict.weak (up7494 h7494))) (rowBound57 _rows)) (rowBound131 _rows)) rfl

theorem ban6330_7883 (_rows : Prices q) : hit6330 q → hit7883 q → False :=
  fun h6330 h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6330 h6330) (Strict.weak (up7883 h7883))) (rowBound131 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban6338_7494 (_rows : Prices q) : hit6338 q → hit7494 q → False :=
  fun h6338 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6338 h6338) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban6354_n6858 (_rows : Prices q) : hit6354 q → ¬ hit6858 q → False :=
  fun h6354 h6858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6354 h6354) (down6858 h6858)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6359_7097 (_rows : Prices q) : hit6359 q → hit7097 q → False :=
  fun h6359 h7097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6359 h6359) (Strict.weak (up7097 h7097))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6359_7421 (_rows : Prices q) : hit6359 q → hit7421 q → False :=
  fun h6359 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6359 h6359) (Strict.weak (up7421 h7421))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban6367_7497 (_rows : Prices q) : hit6367 q → hit7497 q → False :=
  fun h6367 h7497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6367 h6367) (Strict.weak (up7497 h7497))) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6368_7497 (_rows : Prices q) : hit6368 q → hit7497 q → False :=
  fun h6368 h7497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6368 h6368) (Strict.weak (up7497 h7497))) (Strict.weak (up7497 h7497))) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban6370_7497 (_rows : Prices q) : hit6370 q → hit7497 q → False :=
  fun h6370 h7497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6370 h6370) (Strict.weak (up7497 h7497))) (Strict.weak (up7497 h7497))) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban6371_7497 (_rows : Prices q) : hit6371 q → hit7497 q → False :=
  fun h6371 h7497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6371 h6371) (Strict.weak (up7497 h7497))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban6378_7497 (_rows : Prices q) : hit6378 q → hit7497 q → False :=
  fun h6378 h7497 => Strict.close (Strict.combine (Strict.combine (up6378 h6378) (Strict.weak (up7497 h7497))) (rowBound50 _rows)) rfl

theorem ban6379_7497 (_rows : Prices q) : hit6379 q → hit7497 q → False :=
  fun h6379 h7497 => Strict.close (Strict.combine (Strict.combine (up6379 h6379) (Strict.weak (up7497 h7497))) (rowBound54 _rows)) rfl

theorem ban6388_n6498 (_rows : Prices q) : hit6388 q → ¬ hit6498 q → False :=
  fun h6388 h6498 => Strict.close (Strict.combine (Strict.combine (up6388 h6388) (down6498 h6498)) (rowBound131 _rows)) rfl

theorem ban6390_7097_8326 (_rows : Prices q) : hit6390 q → hit7097 q → hit8326 q → False :=
  fun h6390 h7097 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6390 h6390) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (Strict.weak (up8326 h8326))) (Strict.weak (up8326 h8326))) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6392_n6391 (_rows : Prices q) : hit6392 q → ¬ hit6391 q → False :=
  fun h6392 h6391 => Strict.close (Strict.combine (Strict.combine (up6392 h6392) (down6391 h6391)) (rowBound47 _rows)) rfl

theorem ban6395_n6392 (_rows : Prices q) : hit6395 q → ¬ hit6392 q → False :=
  fun h6395 h6392 => Strict.close (Strict.combine (Strict.combine (up6395 h6395) (down6392 h6392)) (rowBound40 _rows)) rfl

theorem ban6399_n6392 (_rows : Prices q) : hit6399 q → ¬ hit6392 q → False :=
  fun h6399 h6392 => Strict.close (Strict.combine (Strict.combine (up6399 h6399) (down6392 h6392)) (rowBound38 _rows)) rfl

theorem ban6411_7097_8326 (_rows : Prices q) : hit6411 q → hit7097 q → hit8326 q → False :=
  fun h6411 h7097 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6411 h6411) (Strict.weak (up7097 h7097))) (Strict.weak (up8326 h8326))) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban6412_7097 (_rows : Prices q) : hit6412 q → hit7097 q → False :=
  fun h6412 h7097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6412 h6412) (Strict.weak (up6412 h6412))) (Strict.weak (up6412 h6412))) (Strict.weak (up7097 h7097))) (Strict.weak (up7097 h7097))) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6413_n6871 (_rows : Prices q) : hit6413 q → ¬ hit6871 q → False :=
  fun h6413 h6871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6413 h6413) (down6871 h6871)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban6438_n6504 (_rows : Prices q) : hit6438 q → ¬ hit6504 q → False :=
  fun h6438 h6504 => Strict.close (Strict.combine (Strict.combine (up6438 h6438) (down6504 h6504)) (rowBound47 _rows)) rfl

theorem ban6441_n6516 (_rows : Prices q) : hit6441 q → ¬ hit6516 q → False :=
  fun h6441 h6516 => Strict.close (Strict.combine (Strict.combine (up6441 h6441) (down6516 h6516)) (rowBound47 _rows)) rfl

theorem ban6447_n7377 (_rows : Prices q) : hit6447 q → ¬ hit7377 q → False :=
  fun h6447 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6447 h6447) (Strict.weak (up6447 h6447))) (down7377 h7377)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban6453_n7460 (_rows : Prices q) : hit6453 q → ¬ hit7460 q → False :=
  fun h6453 h7460 => Strict.close (Strict.combine (Strict.combine (up6453 h6453) (down7460 h7460)) (rowBound42 _rows)) rfl

theorem ban6460_n7481 (_rows : Prices q) : hit6460 q → ¬ hit7481 q → False :=
  fun h6460 h7481 => Strict.close (Strict.combine (Strict.combine (up6460 h6460) (down7481 h7481)) (rowBound42 _rows)) rfl

theorem ban6463_n7487 (_rows : Prices q) : hit6463 q → ¬ hit7487 q → False :=
  fun h6463 h7487 => Strict.close (Strict.combine (Strict.combine (up6463 h6463) (down7487 h7487)) (rowBound42 _rows)) rfl

theorem ban6464_n7490 (_rows : Prices q) : hit6464 q → ¬ hit7490 q → False :=
  fun h6464 h7490 => Strict.close (Strict.combine (Strict.combine (up6464 h6464) (down7490 h7490)) (rowBound42 _rows)) rfl

theorem ban6498_7494 (_rows : Prices q) : hit6498 q → hit7494 q → False :=
  fun h6498 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6498 h6498) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6500_n6504 (_rows : Prices q) : hit6500 q → ¬ hit6504 q → False :=
  fun h6500 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6500 h6500) (down6504 h6504)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6504_n8589 (_rows : Prices q) : hit6504 q → ¬ hit8589 q → False :=
  fun h6504 h8589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6504 h6504) (down8589 h8589)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban6504_n6892 (_rows : Prices q) : hit6504 q → ¬ hit6892 q → False :=
  fun h6504 h6892 => Strict.close (Strict.combine (Strict.combine (up6504 h6504) (down6892 h6892)) (rowBound151 _rows)) rfl

theorem ban6504_n6503 (_rows : Prices q) : hit6504 q → ¬ hit6503 q → False :=
  fun h6504 h6503 => Strict.close (Strict.combine (Strict.combine (up6504 h6504) (down6503 h6503)) (rowBound47 _rows)) rfl

theorem ban6504_n6501 (_rows : Prices q) : hit6504 q → ¬ hit6501 q → False :=
  fun h6504 h6501 => Strict.close (Strict.combine (Strict.combine (up6504 h6504) (down6501 h6501)) (rowBound44 _rows)) rfl

theorem ban6504_n6498 (_rows : Prices q) : hit6504 q → ¬ hit6498 q → False :=
  fun h6504 h6498 => Strict.close (Strict.combine (Strict.combine (up6504 h6504) (down6498 h6498)) (rowBound40 _rows)) rfl

theorem ban6504_n5118 (_rows : Prices q) : hit6504 q → ¬ hit5118 q → False :=
  fun h6504 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6504 h6504) (down5118 h5118)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6504_7494 (_rows : Prices q) : hit6504 q → hit7494 q → False :=
  fun h6504 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6504 h6504) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6505_7494 (_rows : Prices q) : hit6505 q → hit7494 q → False :=
  fun h6505 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6505 h6505) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban6506_n7598 (_rows : Prices q) : hit6506 q → ¬ hit7598 q → False :=
  fun h6506 h7598 => Strict.close (Strict.combine (Strict.combine (up6506 h6506) (down7598 h7598)) (rowBound42 _rows)) rfl

theorem ban6506_n7468 (_rows : Prices q) : hit6506 q → ¬ hit7468 q → False :=
  fun h6506 h7468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6506 h6506) (down7468 h7468)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6506_n5118 (_rows : Prices q) : hit6506 q → ¬ hit5118 q → False :=
  fun h6506 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6506 h6506) (down5118 h5118)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban6506_7149 (_rows : Prices q) : hit6506 q → hit7149 q → False :=
  fun h6506 h7149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6506 h6506) (Strict.weak (up7149 h7149))) (Strict.weak (up7149 h7149))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6506_7411 (_rows : Prices q) : hit6506 q → hit7411 q → False :=
  fun h6506 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6506 h6506) (Strict.weak (up7411 h7411))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6506_7421 (_rows : Prices q) : hit6506 q → hit7421 q → False :=
  fun h6506 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6506 h6506) (Strict.weak (up7421 h7421))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6506_7494 (_rows : Prices q) : hit6506 q → hit7494 q → False :=
  fun h6506 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6506 h6506) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban6506_8020 (_rows : Prices q) : hit6506 q → hit8020 q → False :=
  fun h6506 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6506 h6506) (Strict.weak (up6506 h6506))) (Strict.weak (up6506 h6506))) (Strict.weak (up8020 h8020))) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6509_n6516 (_rows : Prices q) : hit6509 q → ¬ hit6516 q → False :=
  fun h6509 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6509 h6509) (down6516 h6516)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6513_8045 (_rows : Prices q) : hit6513 q → hit8045 q → False :=
  fun h6513 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6513 h6513) (Strict.weak (up6513 h6513))) (Strict.weak (up6513 h6513))) (Strict.weak (up8045 h8045))) (Strict.weak (up8045 h8045))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6516_n6899 (_rows : Prices q) : hit6516 q → ¬ hit6899 q → False :=
  fun h6516 h6899 => Strict.close (Strict.combine (Strict.combine (up6516 h6516) (down6899 h6899)) (rowBound151 _rows)) rfl

theorem ban6516_n6513 (_rows : Prices q) : hit6516 q → ¬ hit6513 q → False :=
  fun h6516 h6513 => Strict.close (Strict.combine (Strict.combine (up6516 h6516) (down6513 h6513)) (rowBound47 _rows)) rfl

theorem ban6516_n6510 (_rows : Prices q) : hit6516 q → ¬ hit6510 q → False :=
  fun h6516 h6510 => Strict.close (Strict.combine (Strict.combine (up6516 h6516) (down6510 h6510)) (rowBound44 _rows)) rfl

theorem ban6516_n6498 (_rows : Prices q) : hit6516 q → ¬ hit6498 q → False :=
  fun h6516 h6498 => Strict.close (Strict.combine (Strict.combine (up6516 h6516) (down6498 h6498)) (rowBound38 _rows)) rfl

theorem ban6516_n4051 (_rows : Prices q) : hit6516 q → ¬ hit4051 q → False :=
  fun h6516 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6516 h6516) (down4051 h4051)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6516_7121 (_rows : Prices q) : hit6516 q → hit7121 q → False :=
  fun h6516 h7121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6516 h6516) (Strict.weak (up7121 h7121))) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6516_7494 (_rows : Prices q) : hit6516 q → hit7494 q → False :=
  fun h6516 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6516 h6516) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6520_n6706 (_rows : Prices q) : hit6520 q → ¬ hit6706 q → False :=
  fun h6520 h6706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6520 h6520) (down6706 h6706)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban6520_7392 (_rows : Prices q) : hit6520 q → hit7392 q → False :=
  fun h6520 h7392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6520 h6520) (Strict.weak (up7392 h7392))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6524_n6588 (_rows : Prices q) : hit6524 q → ¬ hit6588 q → False :=
  fun h6524 h6588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6524 h6524) (down6588 h6588)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban6524_7416 (_rows : Prices q) : hit6524 q → hit7416 q → False :=
  fun h6524 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6524 h6524) (Strict.weak (up7416 h7416))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban6524_7421 (_rows : Prices q) : hit6524 q → hit7421 q → False :=
  fun h6524 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6524 h6524) (Strict.weak (up7421 h7421))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban6524_7422 (_rows : Prices q) : hit6524 q → hit7422 q → False :=
  fun h6524 h7422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6524 h6524) (Strict.weak (up7422 h7422))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) rfl

theorem ban6525_n7717 (_rows : Prices q) : hit6525 q → ¬ hit7717 q → False :=
  fun h6525 h7717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6525 h6525) (down7717 h7717)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6525_n6591 (_rows : Prices q) : hit6525 q → ¬ hit6591 q → False :=
  fun h6525 h6591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6525 h6525) (down6591 h6591)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban6525_8109 (_rows : Prices q) : hit6525 q → hit8109 q → False :=
  fun h6525 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6525 h6525) (Strict.weak (up6525 h6525))) (Strict.weak (up8109 h8109))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6525_8132 (_rows : Prices q) : hit6525 q → hit8132 q → False :=
  fun h6525 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6525 h6525) (Strict.weak (up6525 h6525))) (Strict.weak (up6525 h6525))) (Strict.weak (up8132 h8132))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6525_8135 (_rows : Prices q) : hit6525 q → hit8135 q → False :=
  fun h6525 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6525 h6525) (Strict.weak (up6525 h6525))) (Strict.weak (up6525 h6525))) (Strict.weak (up6525 h6525))) (Strict.weak (up8135 h8135))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6525_8136 (_rows : Prices q) : hit6525 q → hit8136 q → False :=
  fun h6525 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6525 h6525) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6529_7118_7422 (_rows : Prices q) : hit6529 q → hit7118 q → hit7422 q → False :=
  fun h6529 h7118 h7422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6529 h6529) (Strict.weak (up7118 h7118))) (Strict.weak (up7422 h7422))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban6529_7421 (_rows : Prices q) : hit6529 q → hit7421 q → False :=
  fun h6529 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6529 h6529) (Strict.weak (up7421 h7421))) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) rfl

theorem ban6534_7494 (_rows : Prices q) : hit6534 q → hit7494 q → False :=
  fun h6534 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6534 h6534) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6535_7416 (_rows : Prices q) : hit6535 q → hit7416 q → False :=
  fun h6535 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6535 h6535) (Strict.weak (up7416 h7416))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban6535_7421 (_rows : Prices q) : hit6535 q → hit7421 q → False :=
  fun h6535 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6535 h6535) (Strict.weak (up7421 h7421))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6535_7422 (_rows : Prices q) : hit6535 q → hit7422 q → False :=
  fun h6535 h7422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6535 h6535) (Strict.weak (up7422 h7422))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban6536_n6525 (_rows : Prices q) : hit6536 q → ¬ hit6525 q → False :=
  fun h6536 h6525 => Strict.close (Strict.combine (Strict.combine (up6536 h6536) (down6525 h6525)) (rowBound44 _rows)) rfl

theorem ban6536_7494 (_rows : Prices q) : hit6536 q → hit7494 q → False :=
  fun h6536 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6536 h6536) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban6543_n7587 (_rows : Prices q) : hit6543 q → ¬ hit7587 q → False :=
  fun h6543 h7587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (down7587 h7587)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_n6913 (_rows : Prices q) : hit6543 q → ¬ hit6913 q → False :=
  fun h6543 h6913 => Strict.close (Strict.combine (Strict.combine (up6543 h6543) (down6913 h6913)) (rowBound151 _rows)) rfl

theorem ban6543_n6881 (_rows : Prices q) : hit6543 q → ¬ hit6881 q → False :=
  fun h6543 h6881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (down6881 h6881)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6543_n6782 (_rows : Prices q) : hit6543 q → ¬ hit6782 q → False :=
  fun h6543 h6782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (down6782 h6782)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_n6414 (_rows : Prices q) : hit6543 q → ¬ hit6414 q → False :=
  fun h6543 h6414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up6543 h6543))) (down6414 h6414)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6543_n6365 (_rows : Prices q) : hit6543 q → ¬ hit6365 q → False :=
  fun h6543 h6365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (down6365 h6365)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban6543_n6338 (_rows : Prices q) : hit6543 q → ¬ hit6338 q → False :=
  fun h6543 h6338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (down6338 h6338)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban6543_n6161 (_rows : Prices q) : hit6543 q → ¬ hit6161 q → False :=
  fun h6543 h6161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up6543 h6543))) (down6161 h6161)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6543_7046 (_rows : Prices q) : hit6543 q → hit7046 q → False :=
  fun h6543 h7046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7046 h7046))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_7099_8435 (_rows : Prices q) : hit6543 q → hit7099 q → hit8435 q → False :=
  fun h6543 h7099 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7099 h7099))) (Strict.weak (up8435 h8435))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_7124_7423_8121 (_rows : Prices q) : hit6543 q → hit7124 q → hit7423 q → hit8121 q → False :=
  fun h6543 h7124 h7423 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7423 h7423))) (Strict.weak (up8121 h8121))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6543_7149 (_rows : Prices q) : hit6543 q → hit7149 q → False :=
  fun h6543 h7149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7149 h7149))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_7152 (_rows : Prices q) : hit6543 q → hit7152 q → False :=
  fun h6543 h7152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7152 h7152))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_7158_8104 (_rows : Prices q) : hit6543 q → hit7158 q → hit8104 q → False :=
  fun h6543 h7158 h8104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7158 h7158))) (Strict.weak (up8104 h8104))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_7385_8175 (_rows : Prices q) : hit6543 q → hit7385 q → hit8175 q → False :=
  fun h6543 h7385 h8175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7385 h7385))) (Strict.weak (up8175 h8175))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_7400_8154 (_rows : Prices q) : hit6543 q → hit7400 q → hit8154 q → False :=
  fun h6543 h7400 h8154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7400 h7400))) (Strict.weak (up8154 h8154))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_7421_8346 (_rows : Prices q) : hit6543 q → hit7421 q → hit8346 q → False :=
  fun h6543 h7421 h8346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7421 h7421))) (Strict.weak (up8346 h8346))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_7421_8552 (_rows : Prices q) : hit6543 q → hit7421 q → hit8552 q → False :=
  fun h6543 h7421 h8552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up6543 h6543))) (Strict.weak (up7421 h7421))) (Strict.weak (up8552 h8552))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_7421_8576 (_rows : Prices q) : hit6543 q → hit7421 q → hit8576 q → False :=
  fun h6543 h7421 h8576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up6543 h6543))) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (Strict.weak (up8576 h8576))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_7423_8132 (_rows : Prices q) : hit6543 q → hit7423 q → hit8132 q → False :=
  fun h6543 h7423 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up6543 h6543))) (Strict.weak (up7423 h7423))) (Strict.weak (up7423 h7423))) (Strict.weak (up8132 h8132))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_7423_8445 (_rows : Prices q) : hit6543 q → hit7423 q → hit8445 q → False :=
  fun h6543 h7423 h8445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7423 h7423))) (Strict.weak (up8445 h8445))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_7494 (_rows : Prices q) : hit6543 q → hit7494 q → False :=
  fun h6543 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6543_7495 (_rows : Prices q) : hit6543 q → hit7495 q → False :=
  fun h6543 h7495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7495 h7495))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban6543_7497 (_rows : Prices q) : hit6543 q → hit7497 q → False :=
  fun h6543 h7497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7497 h7497))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban6543_7501 (_rows : Prices q) : hit6543 q → hit7501 q → False :=
  fun h6543 h7501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7501 h7501))) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban6543_7538 (_rows : Prices q) : hit6543 q → hit7538 q → False :=
  fun h6543 h7538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7538 h7538))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_7561 (_rows : Prices q) : hit6543 q → hit7561 q → False :=
  fun h6543 h7561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up7561 h7561))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_8122 (_rows : Prices q) : hit6543 q → hit8122 q → False :=
  fun h6543 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up8122 h8122))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban6543_8307 (_rows : Prices q) : hit6543 q → hit8307 q → False :=
  fun h6543 h8307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6543 h6543) (Strict.weak (up8307 h8307))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban6547_8122 (_rows : Prices q) : hit6547 q → hit8122 q → False :=
  fun h6547 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6547 h6547) (Strict.weak (up8122 h8122))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban6548_n7118 (_rows : Prices q) : hit6548 q → ¬ hit7118 q → False :=
  fun h6548 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6548 h6548) (down7118 h7118)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6548_n7064 (_rows : Prices q) : hit6548 q → ¬ hit7064 q → False :=
  fun h6548 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6548 h6548) (down7064 h7064)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6548_n6498 (_rows : Prices q) : hit6548 q → ¬ hit6498 q → False :=
  fun h6548 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6548 h6548) (down6498 h6498)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6548_7385_7489 (_rows : Prices q) : hit6548 q → hit7385 q → hit7489 q → False :=
  fun h6548 h7385 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6548 h6548) (Strict.weak (up7385 h7385))) (Strict.weak (up7489 h7489))) (rowBound63 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6548_7416 (_rows : Prices q) : hit6548 q → hit7416 q → False :=
  fun h6548 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6548 h6548) (Strict.weak (up6548 h6548))) (Strict.weak (up7416 h7416))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6548_7421 (_rows : Prices q) : hit6548 q → hit7421 q → False :=
  fun h6548 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6548 h6548) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (rowBound50 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban6548_7423 (_rows : Prices q) : hit6548 q → hit7423 q → False :=
  fun h6548 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6548 h6548) (Strict.weak (up7423 h7423))) (Strict.weak (up7423 h7423))) (rowBound52 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban6549_8122 (_rows : Prices q) : hit6549 q → hit8122 q → False :=
  fun h6549 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6549 h6549) (Strict.weak (up8122 h8122))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6550_n6498 (_rows : Prices q) : hit6550 q → ¬ hit6498 q → False :=
  fun h6550 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6550 h6550) (down6498 h6498)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6550_7421 (_rows : Prices q) : hit6550 q → hit7421 q → False :=
  fun h6550 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6550 h6550) (Strict.weak (up7421 h7421))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6552_n6558 (_rows : Prices q) : hit6552 q → ¬ hit6558 q → False :=
  fun h6552 h6558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6552 h6552) (down6558 h6558)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban6552_n6504 (_rows : Prices q) : hit6552 q → ¬ hit6504 q → False :=
  fun h6552 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6552 h6552) (down6504 h6504)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6552_n6503 (_rows : Prices q) : hit6552 q → ¬ hit6503 q → False :=
  fun h6552 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6552 h6552) (Strict.weak (up6552 h6552))) (down6503 h6503)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6552_n6501 (_rows : Prices q) : hit6552 q → ¬ hit6501 q → False :=
  fun h6552 h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6552 h6552) (down6501 h6501)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6552_n6498 (_rows : Prices q) : hit6552 q → ¬ hit6498 q → False :=
  fun h6552 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6552 h6552) (down6498 h6498)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban6552_n5780 (_rows : Prices q) : hit6552 q → ¬ hit5780 q → False :=
  fun h6552 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6552 h6552) (Strict.weak (up6552 h6552))) (down5780 h5780)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6552_7400 (_rows : Prices q) : hit6552 q → hit7400 q → False :=
  fun h6552 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6552 h6552) (Strict.weak (up6552 h6552))) (Strict.weak (up7400 h7400))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6552_7405 (_rows : Prices q) : hit6552 q → hit7405 q → False :=
  fun h6552 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6552 h6552) (Strict.weak (up7405 h7405))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6552_7416 (_rows : Prices q) : hit6552 q → hit7416 q → False :=
  fun h6552 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6552 h6552) (Strict.weak (up7416 h7416))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6552_7421 (_rows : Prices q) : hit6552 q → hit7421 q → False :=
  fun h6552 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6552 h6552) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (rowBound50 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban6552_7476 (_rows : Prices q) : hit6552 q → hit7476 q → False :=
  fun h6552 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6552 h6552) (Strict.weak (up7476 h7476))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban6552_7489 (_rows : Prices q) : hit6552 q → hit7489 q → False :=
  fun h6552 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6552 h6552) (Strict.weak (up7489 h7489))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6553_7421 (_rows : Prices q) : hit6553 q → hit7421 q → False :=
  fun h6553 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6553 h6553) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban6553_8122 (_rows : Prices q) : hit6553 q → hit8122 q → False :=
  fun h6553 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6553 h6553) (Strict.weak (up8122 h8122))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6555_n6553 (_rows : Prices q) : hit6555 q → ¬ hit6553 q → False :=
  fun h6555 h6553 => Strict.close (Strict.combine (Strict.combine (up6555 h6555) (down6553 h6553)) (rowBound47 _rows)) rfl

theorem ban6555_n6501 (_rows : Prices q) : hit6555 q → ¬ hit6501 q → False :=
  fun h6555 h6501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6555 h6555) (down6501 h6501)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6555_7400 (_rows : Prices q) : hit6555 q → hit7400 q → False :=
  fun h6555 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6555 h6555) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6555_7421 (_rows : Prices q) : hit6555 q → hit7421 q → False :=
  fun h6555 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6555 h6555) (Strict.weak (up7421 h7421))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6557_n7124 (_rows : Prices q) : hit6557 q → ¬ hit7124 q → False :=
  fun h6557 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6557 h6557) (down7124 h7124)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6557_n7118 (_rows : Prices q) : hit6557 q → ¬ hit7118 q → False :=
  fun h6557 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6557 h6557) (down7118 h7118)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6557_n6552 (_rows : Prices q) : hit6557 q → ¬ hit6552 q → False :=
  fun h6557 h6552 => Strict.close (Strict.combine (Strict.combine (up6557 h6557) (down6552 h6552)) (rowBound44 _rows)) rfl

theorem ban6557_n6548 (_rows : Prices q) : hit6557 q → ¬ hit6548 q → False :=
  fun h6557 h6548 => Strict.close (Strict.combine (Strict.combine (up6557 h6557) (down6548 h6548)) (rowBound40 _rows)) rfl

theorem ban6557_n6504 (_rows : Prices q) : hit6557 q → ¬ hit6504 q → False :=
  fun h6557 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6557 h6557) (down6504 h6504)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6557_n6503 (_rows : Prices q) : hit6557 q → ¬ hit6503 q → False :=
  fun h6557 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6557 h6557) (down6503 h6503)) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban6557_n5780 (_rows : Prices q) : hit6557 q → ¬ hit5780 q → False :=
  fun h6557 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6557 h6557) (Strict.weak (up6557 h6557))) (down5780 h5780)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6557_7400 (_rows : Prices q) : hit6557 q → hit7400 q → False :=
  fun h6557 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6557 h6557) (Strict.weak (up6557 h6557))) (Strict.weak (up7400 h7400))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6557_7416 (_rows : Prices q) : hit6557 q → hit7416 q → False :=
  fun h6557 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6557 h6557) (Strict.weak (up6557 h6557))) (Strict.weak (up7416 h7416))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban6557_7421 (_rows : Prices q) : hit6557 q → hit7421 q → False :=
  fun h6557 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6557 h6557) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (rowBound50 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6557_7423 (_rows : Prices q) : hit6557 q → hit7423 q → False :=
  fun h6557 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6557 h6557) (Strict.weak (up7423 h7423))) (Strict.weak (up7423 h7423))) (rowBound52 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6557_7476 (_rows : Prices q) : hit6557 q → hit7476 q → False :=
  fun h6557 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6557 h6557) (Strict.weak (up7476 h7476))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6557_7489 (_rows : Prices q) : hit6557 q → hit7489 q → False :=
  fun h6557 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6557 h6557) (Strict.weak (up7489 h7489))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6558_n7650 (_rows : Prices q) : hit6558 q → ¬ hit7650 q → False :=
  fun h6558 h7650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6558 h6558) (down7650 h7650)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6558_n6503 (_rows : Prices q) : hit6558 q → ¬ hit6503 q → False :=
  fun h6558 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6558 h6558) (down6503 h6503)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6558_7421 (_rows : Prices q) : hit6558 q → hit7421 q → False :=
  fun h6558 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6558 h6558) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban6560_n6504 (_rows : Prices q) : hit6560 q → ¬ hit6504 q → False :=
  fun h6560 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6560 h6560) (down6504 h6504)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6564_n6572 (_rows : Prices q) : hit6564 q → ¬ hit6572 q → False :=
  fun h6564 h6572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6564 h6564) (down6572 h6572)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6564_n6516 (_rows : Prices q) : hit6564 q → ¬ hit6516 q → False :=
  fun h6564 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6564 h6564) (down6516 h6516)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6564_n6498 (_rows : Prices q) : hit6564 q → ¬ hit6498 q → False :=
  fun h6564 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6564 h6564) (down6498 h6498)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban6564_n4725 (_rows : Prices q) : hit6564 q → ¬ hit4725 q → False :=
  fun h6564 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6564 h6564) (Strict.weak (up6564 h6564))) (down4725 h4725)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6564_7385 (_rows : Prices q) : hit6564 q → hit7385 q → False :=
  fun h6564 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6564 h6564) (Strict.weak (up6564 h6564))) (Strict.weak (up7385 h7385))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6565_7421 (_rows : Prices q) : hit6565 q → hit7421 q → False :=
  fun h6565 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6565 h6565) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban6565_8122 (_rows : Prices q) : hit6565 q → hit8122 q → False :=
  fun h6565 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6565 h6565) (Strict.weak (up8122 h8122))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6567_n6510 (_rows : Prices q) : hit6567 q → ¬ hit6510 q → False :=
  fun h6567 h6510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6567 h6567) (down6510 h6510)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6567_n4261 (_rows : Prices q) : hit6567 q → ¬ hit4261 q → False :=
  fun h6567 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6567 h6567) (down4261 h4261)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6567_7124 (_rows : Prices q) : hit6567 q → hit7124 q → False :=
  fun h6567 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6567 h6567) (Strict.weak (up7124 h7124))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban6567_7385 (_rows : Prices q) : hit6567 q → hit7385 q → False :=
  fun h6567 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6567 h6567) (Strict.weak (up7385 h7385))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6567_7421 (_rows : Prices q) : hit6567 q → hit7421 q → False :=
  fun h6567 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6567 h6567) (Strict.weak (up7421 h7421))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6569_n7143 (_rows : Prices q) : hit6569 q → ¬ hit7143 q → False :=
  fun h6569 h7143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6569 h6569) (down7143 h7143)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6569_n6516 (_rows : Prices q) : hit6569 q → ¬ hit6516 q → False :=
  fun h6569 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6569 h6569) (down6516 h6516)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6569_7385 (_rows : Prices q) : hit6569 q → hit7385 q → False :=
  fun h6569 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6569 h6569) (Strict.weak (up6569 h6569))) (Strict.weak (up7385 h7385))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6569_7387 (_rows : Prices q) : hit6569 q → hit7387 q → False :=
  fun h6569 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6569 h6569) (Strict.weak (up6569 h6569))) (Strict.weak (up7387 h7387))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6570_n6513 (_rows : Prices q) : hit6570 q → ¬ hit6513 q → False :=
  fun h6570 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6570 h6570) (down6513 h6513)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6572_n6516 (_rows : Prices q) : hit6572 q → ¬ hit6516 q → False :=
  fun h6572 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6572 h6572) (down6516 h6516)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6572_n6513 (_rows : Prices q) : hit6572 q → ¬ hit6513 q → False :=
  fun h6572 h6513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6572 h6572) (Strict.weak (up6572 h6572))) (down6513 h6513)) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6572_7385 (_rows : Prices q) : hit6572 q → hit7385 q → False :=
  fun h6572 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6572 h6572) (Strict.weak (up7385 h7385))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6572_7387 (_rows : Prices q) : hit6572 q → hit7387 q → False :=
  fun h6572 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6572 h6572) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6572_7416 (_rows : Prices q) : hit6572 q → hit7416 q → False :=
  fun h6572 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6572 h6572) (Strict.weak (up7416 h7416))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6572_7460 (_rows : Prices q) : hit6572 q → hit7460 q → False :=
  fun h6572 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6572 h6572) (Strict.weak (up7460 h7460))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6574_n4999 (_rows : Prices q) : hit6574 q → ¬ hit4999 q → False :=
  fun h6574 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6574 h6574) (down4999 h4999)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6574_n4059 (_rows : Prices q) : hit6574 q → ¬ hit4059 q → False :=
  fun h6574 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6574 h6574) (down4059 h4059)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) rfl

theorem ban6577_n6553 (_rows : Prices q) : hit6577 q → ¬ hit6553 q → False :=
  fun h6577 h6553 => Strict.close (Strict.combine (Strict.combine (up6577 h6577) (down6553 h6553)) (rowBound38 _rows)) rfl

theorem ban6577_n6523 (_rows : Prices q) : hit6577 q → ¬ hit6523 q → False :=
  fun h6577 h6523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6577 h6577) (down6523 h6523)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6584_n7118 (_rows : Prices q) : hit6584 q → ¬ hit7118 q → False :=
  fun h6584 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6584 h6584) (down7118 h7118)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban6584_7421 (_rows : Prices q) : hit6584 q → hit7421 q → False :=
  fun h6584 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6584 h6584) (Strict.weak (up7421 h7421))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban6584_7838 (_rows : Prices q) : hit6584 q → hit7838 q → False :=
  fun h6584 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6584 h6584) (Strict.weak (up7838 h7838))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6584_7903 (_rows : Prices q) : hit6584 q → hit7903 q → False :=
  fun h6584 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6584 h6584) (Strict.weak (up6584 h6584))) (Strict.weak (up6584 h6584))) (Strict.weak (up7903 h7903))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6584_7915 (_rows : Prices q) : hit6584 q → hit7915 q → False :=
  fun h6584 h7915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6584 h6584) (Strict.weak (up6584 h6584))) (Strict.weak (up6584 h6584))) (Strict.weak (up7915 h7915))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6585_n7118 (_rows : Prices q) : hit6585 q → ¬ hit7118 q → False :=
  fun h6585 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6585 h6585) (down7118 h7118)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban6585_n6525 (_rows : Prices q) : hit6585 q → ¬ hit6525 q → False :=
  fun h6585 h6525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6585 h6585) (down6525 h6525)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban6585_n3553 (_rows : Prices q) : hit6585 q → ¬ hit3553 q → False :=
  fun h6585 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6585 h6585) (down3553 h3553)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6585_n3551 (_rows : Prices q) : hit6585 q → ¬ hit3551 q → False :=
  fun h6585 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6585 h6585) (down3551 h3551)) (rowBound63 _rows)) (rowBound144 _rows)) rfl

theorem ban6588_n7714 (_rows : Prices q) : hit6588 q → ¬ hit7714 q → False :=
  fun h6588 h7714 => Strict.close (Strict.combine (Strict.combine (up6588 h6588) (down7714 h7714)) (rowBound42 _rows)) rfl

theorem ban6588_6986 (_rows : Prices q) : hit6588 q → hit6986 q → False :=
  fun h6588 h6986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6588 h6588) (Strict.weak (up6986 h6986))) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban6588_7372 (_rows : Prices q) : hit6588 q → hit7372 q → False :=
  fun h6588 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6588 h6588) (Strict.weak (up7372 h7372))) (rowBound63 _rows)) (rowBound151 _rows)) rfl

theorem ban6588_7416 (_rows : Prices q) : hit6588 q → hit7416 q → False :=
  fun h6588 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6588 h6588) (Strict.weak (up7416 h7416))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban6588_7421 (_rows : Prices q) : hit6588 q → hit7421 q → False :=
  fun h6588 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6588 h6588) (Strict.weak (up7421 h7421))) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban6588_7449 (_rows : Prices q) : hit6588 q → hit7449 q → False :=
  fun h6588 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6588 h6588) (Strict.weak (up7449 h7449))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban6588_8552 (_rows : Prices q) : hit6588 q → hit8552 q → False :=
  fun h6588 h8552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6588 h6588) (Strict.weak (up8552 h8552))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6588_8554 (_rows : Prices q) : hit6588 q → hit8554 q → False :=
  fun h6588 h8554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6588 h6588) (Strict.weak (up6588 h6588))) (Strict.weak (up8554 h8554))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban6591_n7644 (_rows : Prices q) : hit6591 q → ¬ hit7644 q → False :=
  fun h6591 h7644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6591 h6591) (down7644 h7644)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban6591_n3559 (_rows : Prices q) : hit6591 q → ¬ hit3559 q → False :=
  fun h6591 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6591 h6591) (down3559 h3559)) (rowBound63 _rows)) (rowBound131 _rows)) rfl

theorem ban6591_8037 (_rows : Prices q) : hit6591 q → hit8037 q → False :=
  fun h6591 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6591 h6591) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban6591_8109 (_rows : Prices q) : hit6591 q → hit8109 q → False :=
  fun h6591 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6591 h6591) (Strict.weak (up8109 h8109))) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6591_8132 (_rows : Prices q) : hit6591 q → hit8132 q → False :=
  fun h6591 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6591 h6591) (Strict.weak (up6591 h6591))) (Strict.weak (up8132 h8132))) (rowBound155 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6591_8135 (_rows : Prices q) : hit6591 q → hit8135 q → False :=
  fun h6591 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6591 h6591) (Strict.weak (up8135 h8135))) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban6591_8136 (_rows : Prices q) : hit6591 q → hit8136 q → False :=
  fun h6591 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6591 h6591) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban6592_n7644 (_rows : Prices q) : hit6592 q → ¬ hit7644 q → False :=
  fun h6592 h7644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6592 h6592) (down7644 h7644)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban6592_n6907 (_rows : Prices q) : hit6592 q → ¬ hit6907 q → False :=
  fun h6592 h6907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6592 h6592) (down6907 h6907)) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban6592_n6871 (_rows : Prices q) : hit6592 q → ¬ hit6871 q → False :=
  fun h6592 h6871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6592 h6592) (down6871 h6871)) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6592_n6674 (_rows : Prices q) : hit6592 q → ¬ hit6674 q → False :=
  fun h6592 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6592 h6592) (down6674 h6674)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban6592_n6543 (_rows : Prices q) : hit6592 q → ¬ hit6543 q → False :=
  fun h6592 h6543 => Strict.close (Strict.combine (Strict.combine (up6592 h6592) (down6543 h6543)) (rowBound131 _rows)) rfl

theorem ban6592_n6365 (_rows : Prices q) : hit6592 q → ¬ hit6365 q → False :=
  fun h6592 h6365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6592 h6592) (down6365 h6365)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban6592_n6338 (_rows : Prices q) : hit6592 q → ¬ hit6338 q → False :=
  fun h6592 h6338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6592 h6592) (down6338 h6338)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6592_6986 (_rows : Prices q) : hit6592 q → hit6986 q → False :=
  fun h6592 h6986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6592 h6592) (Strict.weak (up6986 h6986))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban6592_6987 (_rows : Prices q) : hit6592 q → hit6987 q → False :=
  fun h6592 h6987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6592 h6592) (Strict.weak (up6987 h6987))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban6592_7416 (_rows : Prices q) : hit6592 q → hit7416 q → False :=
  fun h6592 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6592 h6592) (Strict.weak (up7416 h7416))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) rfl

theorem ban6592_7421 (_rows : Prices q) : hit6592 q → hit7421 q → False :=
  fun h6592 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6592 h6592) (Strict.weak (up7421 h7421))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6592_7422 (_rows : Prices q) : hit6592 q → hit7422 q → False :=
  fun h6592 h7422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6592 h6592) (Strict.weak (up7422 h7422))) (rowBound54 _rows)) (rowBound151 _rows)) rfl

theorem ban6592_7423 (_rows : Prices q) : hit6592 q → hit7423 q → False :=
  fun h6592 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6592 h6592) (Strict.weak (up7423 h7423))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban6592_7494 (_rows : Prices q) : hit6592 q → hit7494 q → False :=
  fun h6592 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6592 h6592) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6604_n8577 (_rows : Prices q) : hit6604 q → ¬ hit8577 q → False :=
  fun h6604 h8577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6604 h6604) (down8577 h8577)) (rowBound63 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban6604_n6498 (_rows : Prices q) : hit6604 q → ¬ hit6498 q → False :=
  fun h6604 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6604 h6604) (down6498 h6498)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban6604_7476 (_rows : Prices q) : hit6604 q → hit7476 q → False :=
  fun h6604 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6604 h6604) (Strict.weak (up7476 h7476))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6605_7476 (_rows : Prices q) : hit6605 q → hit7476 q → False :=
  fun h6605 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6605 h6605) (Strict.weak (up7476 h7476))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6607_n7880 (_rows : Prices q) : hit6607 q → ¬ hit7880 q → False :=
  fun h6607 h7880 => Strict.close (Strict.combine (Strict.combine (up6607 h6607) (down7880 h7880)) (rowBound42 _rows)) rfl

theorem ban6607_7461 (_rows : Prices q) : hit6607 q → hit7461 q → False :=
  fun h6607 h7461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6607 h6607) (Strict.weak (up7461 h7461))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6612_n7903 (_rows : Prices q) : hit6612 q → ¬ hit7903 q → False :=
  fun h6612 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6612 h6612) (down7903 h7903)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6612_7476 (_rows : Prices q) : hit6612 q → hit7476 q → False :=
  fun h6612 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6612 h6612) (Strict.weak (up7476 h7476))) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6613_7461_7476 (_rows : Prices q) : hit6613 q → hit7461 q → hit7476 q → False :=
  fun h6613 h7461 h7476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6613 h6613) (Strict.weak (up7461 h7461))) (Strict.weak (up7476 h7476))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban6624_7449 (_rows : Prices q) : hit6624 q → hit7449 q → False :=
  fun h6624 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6624 h6624) (Strict.weak (up7449 h7449))) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6624_7494 (_rows : Prices q) : hit6624 q → hit7494 q → False :=
  fun h6624 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6624 h6624) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6625_n7956 (_rows : Prices q) : hit6625 q → ¬ hit7956 q → False :=
  fun h6625 h7956 => Strict.close (Strict.combine (Strict.combine (up6625 h6625) (down7956 h7956)) (rowBound42 _rows)) rfl

theorem ban6625_n6498 (_rows : Prices q) : hit6625 q → ¬ hit6498 q → False :=
  fun h6625 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (down6498 h6498)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban6625_7449 (_rows : Prices q) : hit6625 q → hit7449 q → False :=
  fun h6625 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up7449 h7449))) (rowBound63 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6625_7478 (_rows : Prices q) : hit6625 q → hit7478 q → False :=
  fun h6625 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up7478 h7478))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6627_7478 (_rows : Prices q) : hit6627 q → hit7478 q → False :=
  fun h6627 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6627 h6627) (Strict.weak (up7478 h7478))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6628_n6516 (_rows : Prices q) : hit6628 q → ¬ hit6516 q → False :=
  fun h6628 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6628 h6628) (down6516 h6516)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban6628_7449 (_rows : Prices q) : hit6628 q → hit7449 q → False :=
  fun h6628 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6628 h6628) (Strict.weak (up7449 h7449))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6628_7478 (_rows : Prices q) : hit6628 q → hit7478 q → False :=
  fun h6628 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6628 h6628) (Strict.weak (up7478 h7478))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6628_7494 (_rows : Prices q) : hit6628 q → hit7494 q → False :=
  fun h6628 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6628 h6628) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6631_7478 (_rows : Prices q) : hit6631 q → hit7478 q → False :=
  fun h6631 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6631 h6631) (Strict.weak (up7478 h7478))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6634_7449 (_rows : Prices q) : hit6634 q → hit7449 q → False :=
  fun h6634 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6634 h6634) (Strict.weak (up7449 h7449))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6634_7494 (_rows : Prices q) : hit6634 q → hit7494 q → False :=
  fun h6634 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6634 h6634) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban6635_7449 (_rows : Prices q) : hit6635 q → hit7449 q → False :=
  fun h6635 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6635 h6635) (Strict.weak (up7449 h7449))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6635_7478 (_rows : Prices q) : hit6635 q → hit7478 q → False :=
  fun h6635 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6635 h6635) (Strict.weak (up7478 h7478))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6635_7494 (_rows : Prices q) : hit6635 q → hit7494 q → False :=
  fun h6635 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6635 h6635) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban6636_7372_7494 (_rows : Prices q) : hit6636 q → hit7372 q → hit7494 q → False :=
  fun h6636 h7372 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6636 h6636) (Strict.weak (up7372 h7372))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound149 _rows)) rfl

theorem ban6636_7423 (_rows : Prices q) : hit6636 q → hit7423 q → False :=
  fun h6636 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6636 h6636) (Strict.weak (up7423 h7423))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6639_n6504 (_rows : Prices q) : hit6639 q → ¬ hit6504 q → False :=
  fun h6639 h6504 => Strict.close (Strict.combine (Strict.combine (up6639 h6639) (down6504 h6504)) (rowBound51 _rows)) rfl

theorem ban6641_n6516 (_rows : Prices q) : hit6641 q → ¬ hit6516 q → False :=
  fun h6641 h6516 => Strict.close (Strict.combine (Strict.combine (up6641 h6641) (down6516 h6516)) (rowBound51 _rows)) rfl

theorem ban6646_n7956 (_rows : Prices q) : hit6646 q → ¬ hit7956 q → False :=
  fun h6646 h7956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6646 h6646) (down7956 h7956)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban6648_7150 (_rows : Prices q) : hit6648 q → hit7150 q → False :=
  fun h6648 h7150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6648 h6648) (Strict.weak (up7150 h7150))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6666_n6653 (_rows : Prices q) : hit6666 q → ¬ hit6653 q → False :=
  fun h6666 h6653 => Strict.close (Strict.combine (Strict.combine (up6666 h6666) (down6653 h6653)) (rowBound38 _rows)) rfl

theorem ban6666_7150 (_rows : Prices q) : hit6666 q → hit7150 q → False :=
  fun h6666 h7150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6666 h6666) (Strict.weak (up7150 h7150))) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban6671_n7448 (_rows : Prices q) : hit6671 q → ¬ hit7448 q → False :=
  fun h6671 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6671 h6671) (down7448 h7448)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban6671_7150 (_rows : Prices q) : hit6671 q → hit7150 q → False :=
  fun h6671 h7150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6671 h6671) (Strict.weak (up7150 h7150))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban6673_n7449 (_rows : Prices q) : hit6673 q → ¬ hit7449 q → False :=
  fun h6673 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6673 h6673) (down7449 h7449)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban6673_7150 (_rows : Prices q) : hit6673 q → hit7150 q → False :=
  fun h6673 h7150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6673 h6673) (Strict.weak (up7150 h7150))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban6680_7982 (_rows : Prices q) : hit6680 q → hit7982 q → False :=
  fun h6680 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up7982 h7982))) (Strict.weak (up7982 h7982))) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6683_7982 (_rows : Prices q) : hit6683 q → hit7982 q → False :=
  fun h6683 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up7982 h7982))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban6689_7982 (_rows : Prices q) : hit6689 q → hit7982 q → False :=
  fun h6689 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6689 h6689) (Strict.weak (up7982 h7982))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban6694_7903 (_rows : Prices q) : hit6694 q → hit7903 q → False :=
  fun h6694 h7903 => Strict.close (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7903 h7903))) (rowBound52 _rows)) rfl

theorem ban6697_n3555 (_rows : Prices q) : hit6697 q → ¬ hit3555 q → False :=
  fun h6697 h3555 => Strict.close (Strict.combine (Strict.combine (up6697 h6697) (down3555 h3555)) (rowBound63 _rows)) rfl

theorem ban6699_7982 (_rows : Prices q) : hit6699 q → hit7982 q → False :=
  fun h6699 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6699 h6699) (Strict.weak (up7982 h7982))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban6701_7158 (_rows : Prices q) : hit6701 q → hit7158 q → False :=
  fun h6701 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6701 h6701) (Strict.weak (up7158 h7158))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6701_7421 (_rows : Prices q) : hit6701 q → hit7421 q → False :=
  fun h6701 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6701 h6701) (Strict.weak (up7421 h7421))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6703_6705_7158 (_rows : Prices q) : hit6703 q → hit6705 q → hit7158 q → False :=
  fun h6703 h6705 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6703 h6703) (Strict.weak (up6705 h6705))) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6703_7158_7421 (_rows : Prices q) : hit6703 q → hit7158 q → hit7421 q → False :=
  fun h6703 h7158 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6703 h6703) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6705_7124_7421 (_rows : Prices q) : hit6705 q → hit7124 q → hit7421 q → False :=
  fun h6705 h7124 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6705 h6705) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7421 h7421))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6706_7124_7421 (_rows : Prices q) : hit6706 q → hit7124 q → hit7421 q → False :=
  fun h6706 h7124 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6706 h6706) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7421 h7421))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6709_7158 (_rows : Prices q) : hit6709 q → hit7158 q → False :=
  fun h6709 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6709 h6709) (Strict.weak (up7158 h7158))) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6709_7421 (_rows : Prices q) : hit6709 q → hit7421 q → False :=
  fun h6709 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6709 h6709) (Strict.weak (up7421 h7421))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban6710_7158 (_rows : Prices q) : hit6710 q → hit7158 q → False :=
  fun h6710 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6710 h6710) (Strict.weak (up7158 h7158))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6713_n3553 (_rows : Prices q) : hit6713 q → ¬ hit3553 q → False :=
  fun h6713 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6713 h6713) (down3553 h3553)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban6713_7158 (_rows : Prices q) : hit6713 q → hit7158 q → False :=
  fun h6713 h7158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6713 h6713) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound146 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6713_7421 (_rows : Prices q) : hit6713 q → hit7421 q → False :=
  fun h6713 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6713 h6713) (Strict.weak (up7421 h7421))) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban6714_7158_7416 (_rows : Prices q) : hit6714 q → hit7158 q → hit7416 q → False :=
  fun h6714 h7158 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6714 h6714) (Strict.weak (up7158 h7158))) (Strict.weak (up7416 h7416))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6726_7155 (_rows : Prices q) : hit6726 q → hit7155 q → False :=
  fun h6726 h7155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6726 h6726) (Strict.weak (up7155 h7155))) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6728_7155 (_rows : Prices q) : hit6728 q → hit7155 q → False :=
  fun h6728 h7155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6728 h6728) (Strict.weak (up7155 h7155))) (Strict.weak (up7155 h7155))) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6730_7155 (_rows : Prices q) : hit6730 q → hit7155 q → False :=
  fun h6730 h7155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6730 h6730) (Strict.weak (up7155 h7155))) (Strict.weak (up7155 h7155))) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6733_7155 (_rows : Prices q) : hit6733 q → hit7155 q → False :=
  fun h6733 h7155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6733 h6733) (Strict.weak (up7155 h7155))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban6736_7155 (_rows : Prices q) : hit6736 q → hit7155 q → False :=
  fun h6736 h7155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6736 h6736) (Strict.weak (up7155 h7155))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban6737_7155 (_rows : Prices q) : hit6737 q → hit7155 q → False :=
  fun h6737 h7155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6737 h6737) (Strict.weak (up7155 h7155))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban6778_7883 (_rows : Prices q) : hit6778 q → hit7883 q → False :=
  fun h6778 h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6778 h6778) (Strict.weak (up7883 h7883))) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban6778_8307 (_rows : Prices q) : hit6778 q → hit8307 q → False :=
  fun h6778 h8307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6778 h6778) (Strict.weak (up8307 h8307))) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban6778_8559 (_rows : Prices q) : hit6778 q → hit8559 q → False :=
  fun h6778 h8559 => Strict.close (Strict.combine (up6778 h6778) (Strict.weak (up8559 h8559))) rfl

theorem ban6781_n7450 (_rows : Prices q) : hit6781 q → ¬ hit7450 q → False :=
  fun h6781 h7450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6781 h6781) (down7450 h7450)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban6781_7124_8121 (_rows : Prices q) : hit6781 q → hit7124 q → hit8121 q → False :=
  fun h6781 h7124 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6781 h6781) (Strict.weak (up7124 h7124))) (Strict.weak (up8121 h8121))) (rowBound63 _rows)) (rowBound44 _rows)) rfl

theorem ban6781_8122 (_rows : Prices q) : hit6781 q → hit8122 q → False :=
  fun h6781 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6781 h6781) (Strict.weak (up8122 h8122))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban6782_6913_7421_7903 (_rows : Prices q) : hit6782 q → hit6913 q → hit7421 q → hit7903 q → False :=
  fun h6782 h6913 h7421 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6782 h6782) (Strict.weak (up6782 h6782))) (Strict.weak (up6913 h6913))) (Strict.weak (up7421 h7421))) (Strict.weak (up7421 h7421))) (Strict.weak (up7903 h7903))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6782_7423_8037 (_rows : Prices q) : hit6782 q → hit7423 q → hit8037 q → False :=
  fun h6782 h7423 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6782 h6782) (Strict.weak (up7423 h7423))) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6814_7430 (_rows : Prices q) : hit6814 q → hit7430 q → False :=
  fun h6814 h7430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6814 h6814) (Strict.weak (up7430 h7430))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban6858_7421_8020 (_rows : Prices q) : hit6858 q → hit7421 q → hit8020 q → False :=
  fun h6858 h7421 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6858 h6858) (Strict.weak (up7421 h7421))) (Strict.weak (up8020 h8020))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban6859_n6858 (_rows : Prices q) : hit6859 q → ¬ hit6858 q → False :=
  fun h6859 h6858 => Strict.close (Strict.combine (Strict.combine (up6859 h6859) (down6858 h6858)) (rowBound44 _rows)) rfl

theorem ban6859_n6856 (_rows : Prices q) : hit6859 q → ¬ hit6856 q → False :=
  fun h6859 h6856 => Strict.close (Strict.combine (Strict.combine (up6859 h6859) (down6856 h6856)) (rowBound40 _rows)) rfl

theorem ban6859_7500 (_rows : Prices q) : hit6859 q → hit7500 q → False :=
  fun h6859 h7500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6859 h6859) (Strict.weak (up7500 h7500))) (Strict.weak (up7500 h7500))) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban6863_n6856 (_rows : Prices q) : hit6863 q → ¬ hit6856 q → False :=
  fun h6863 h6856 => Strict.close (Strict.combine (Strict.combine (up6863 h6863) (down6856 h6856)) (rowBound38 _rows)) rfl

theorem ban6863_7500 (_rows : Prices q) : hit6863 q → hit7500 q → False :=
  fun h6863 h7500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6863 h6863) (Strict.weak (up7500 h7500))) (Strict.weak (up7500 h7500))) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban6871_7421 (_rows : Prices q) : hit6871 q → hit7421 q → False :=
  fun h6871 h7421 => Strict.close (Strict.combine (up6871 h6871) (Strict.weak (up7421 h7421))) rfl

theorem ban6873_n6874 (_rows : Prices q) : hit6873 q → ¬ hit6874 q → False :=
  fun h6873 h6874 => Strict.close (Strict.combine (Strict.combine (up6873 h6873) (down6874 h6874)) (rowBound51 _rows)) rfl

theorem ban6873_7153 (_rows : Prices q) : hit6873 q → hit7153 q → False :=
  fun h6873 h7153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6873 h6873) (Strict.weak (up7153 h7153))) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban6873_7421 (_rows : Prices q) : hit6873 q → hit7421 q → False :=
  fun h6873 h7421 => Strict.close (Strict.combine (Strict.combine (up6873 h6873) (Strict.weak (up7421 h7421))) (rowBound47 _rows)) rfl

theorem ban6873_7500 (_rows : Prices q) : hit6873 q → hit7500 q → False :=
  fun h6873 h7500 => Strict.close (Strict.combine (Strict.combine (up6873 h6873) (Strict.weak (up7500 h7500))) (rowBound57 _rows)) rfl

theorem ban6881_7500 (_rows : Prices q) : hit6881 q → hit7500 q → False :=
  fun h6881 h7500 => Strict.close (Strict.combine (Strict.combine (up6881 h6881) (Strict.weak (up7500 h7500))) (rowBound54 _rows)) rfl

theorem ban6892_n6891 (_rows : Prices q) : hit6892 q → ¬ hit6891 q → False :=
  fun h6892 h6891 => Strict.close (Strict.combine (Strict.combine (up6892 h6892) (down6891 h6891)) (rowBound44 _rows)) rfl

theorem ban6892_n6888 (_rows : Prices q) : hit6892 q → ¬ hit6888 q → False :=
  fun h6892 h6888 => Strict.close (Strict.combine (Strict.combine (up6892 h6892) (down6888 h6888)) (rowBound40 _rows)) rfl

theorem ban6892_7501 (_rows : Prices q) : hit6892 q → hit7501 q → False :=
  fun h6892 h7501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6892 h6892) (Strict.weak (up7501 h7501))) (Strict.weak (up7501 h7501))) (rowBound62 _rows)) (rowBound148 _rows)) rfl

theorem ban6899_n6888 (_rows : Prices q) : hit6899 q → ¬ hit6888 q → False :=
  fun h6899 h6888 => Strict.close (Strict.combine (Strict.combine (up6899 h6899) (down6888 h6888)) (rowBound38 _rows)) rfl

theorem ban6899_n6862 (_rows : Prices q) : hit6899 q → ¬ hit6862 q → False :=
  fun h6899 h6862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6899 h6899) (down6862 h6862)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban6899_7501 (_rows : Prices q) : hit6899 q → hit7501 q → False :=
  fun h6899 h7501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6899 h6899) (Strict.weak (up7501 h7501))) (Strict.weak (up7501 h7501))) (rowBound61 _rows)) (rowBound148 _rows)) rfl

theorem ban6902_7097 (_rows : Prices q) : hit6902 q → hit7097 q → False :=
  fun h6902 h7097 => Strict.close (Strict.combine (Strict.combine (up6902 h6902) (Strict.weak (up7097 h7097))) (rowBound51 _rows)) rfl

theorem ban6902_7099 (_rows : Prices q) : hit6902 q → hit7099 q → False :=
  fun h6902 h7099 => Strict.close (Strict.combine (Strict.combine (up6902 h6902) (Strict.weak (up7099 h7099))) (rowBound49 _rows)) rfl

theorem ban6902_7124_7421 (_rows : Prices q) : hit6902 q → hit7124 q → hit7421 q → False :=
  fun h6902 h7124 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6902 h6902) (Strict.weak (up7124 h7124))) (Strict.weak (up7421 h7421))) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban6907_7421 (_rows : Prices q) : hit6907 q → hit7421 q → False :=
  fun h6907 h7421 => Strict.close (Strict.combine (Strict.combine (up6907 h6907) (Strict.weak (up7421 h7421))) (rowBound51 _rows)) rfl

theorem ban6908_n8095 (_rows : Prices q) : hit6908 q → ¬ hit8095 q → False :=
  fun h6908 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6908 h6908) (down8095 h8095)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6908_n6907 (_rows : Prices q) : hit6908 q → ¬ hit6907 q → False :=
  fun h6908 h6907 => Strict.close (Strict.combine (Strict.combine (up6908 h6908) (down6907 h6907)) (rowBound47 _rows)) rfl

theorem ban6908_n6871 (_rows : Prices q) : hit6908 q → ¬ hit6871 q → False :=
  fun h6908 h6871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6908 h6908) (down6871 h6871)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban6908_7501 (_rows : Prices q) : hit6908 q → hit7501 q → False :=
  fun h6908 h7501 => Strict.close (Strict.combine (Strict.combine (up6908 h6908) (Strict.weak (up7501 h7501))) (rowBound57 _rows)) rfl

theorem ban6908_7696 (_rows : Prices q) : hit6908 q → hit7696 q → False :=
  fun h6908 h7696 => Strict.close (Strict.combine (Strict.combine (up6908 h6908) (Strict.weak (up7696 h7696))) (rowBound131 _rows)) rfl

theorem ban6913_7501 (_rows : Prices q) : hit6913 q → hit7501 q → False :=
  fun h6913 h7501 => Strict.close (Strict.combine (Strict.combine (up6913 h6913) (Strict.weak (up7501 h7501))) (rowBound54 _rows)) rfl

theorem ban6915_7502 (_rows : Prices q) : hit6915 q → hit7502 q → False :=
  fun h6915 h7502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6915 h6915) (Strict.weak (up7502 h7502))) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6924_7502 (_rows : Prices q) : hit6924 q → hit7502 q → False :=
  fun h6924 h7502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6924 h6924) (Strict.weak (up7502 h7502))) (Strict.weak (up7502 h7502))) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban6928_7502 (_rows : Prices q) : hit6928 q → hit7502 q → False :=
  fun h6928 h7502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6928 h6928) (Strict.weak (up7502 h7502))) (Strict.weak (up7502 h7502))) (rowBound61 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban6931_7502 (_rows : Prices q) : hit6931 q → hit7502 q → False :=
  fun h6931 h7502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6931 h6931) (Strict.weak (up7502 h7502))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban6944_7502 (_rows : Prices q) : hit6944 q → hit7502 q → False :=
  fun h6944 h7502 => Strict.close (Strict.combine (Strict.combine (up6944 h6944) (Strict.weak (up7502 h7502))) (rowBound50 _rows)) rfl

theorem ban6946_7502 (_rows : Prices q) : hit6946 q → hit7502 q → False :=
  fun h6946 h7502 => Strict.close (Strict.combine (Strict.combine (up6946 h6946) (Strict.weak (up7502 h7502))) (rowBound54 _rows)) rfl

theorem ban6948_7099 (_rows : Prices q) : hit6948 q → hit7099 q → False :=
  fun h6948 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6948 h6948) (Strict.weak (up7099 h7099))) (rowBound149 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6948_7423 (_rows : Prices q) : hit6948 q → hit7423 q → False :=
  fun h6948 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6948 h6948) (Strict.weak (up7423 h7423))) (rowBound149 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6948_7689 (_rows : Prices q) : hit6948 q → hit7689 q → False :=
  fun h6948 h7689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6948 h6948) (Strict.weak (up7689 h7689))) (rowBound149 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban6949_n6728 (_rows : Prices q) : hit6949 q → ¬ hit6728 q → False :=
  fun h6949 h6728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6949 h6949) (down6728 h6728)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6949_7478 (_rows : Prices q) : hit6949 q → hit7478 q → False :=
  fun h6949 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6949 h6949) (Strict.weak (up7478 h7478))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6949_7689 (_rows : Prices q) : hit6949 q → hit7689 q → False :=
  fun h6949 h7689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6949 h6949) (Strict.weak (up7689 h7689))) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6951_7124_7423 (_rows : Prices q) : hit6951 q → hit7124 q → hit7423 q → False :=
  fun h6951 h7124 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6951 h6951) (Strict.weak (up6951 h6951))) (Strict.weak (up7124 h7124))) (Strict.weak (up7124 h7124))) (Strict.weak (up7423 h7423))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6951_7689 (_rows : Prices q) : hit6951 q → hit7689 q → False :=
  fun h6951 h7689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6951 h6951) (Strict.weak (up7689 h7689))) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6956_n8435 (_rows : Prices q) : hit6956 q → ¬ hit8435 q → False :=
  fun h6956 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6956 h6956) (down8435 h8435)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6956_n8109 (_rows : Prices q) : hit6956 q → ¬ hit8109 q → False :=
  fun h6956 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6956 h6956) (down8109 h8109)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban6956_7099 (_rows : Prices q) : hit6956 q → hit7099 q → False :=
  fun h6956 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6956 h6956) (Strict.weak (up7099 h7099))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban6956_7423 (_rows : Prices q) : hit6956 q → hit7423 q → False :=
  fun h6956 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6956 h6956) (Strict.weak (up7423 h7423))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban6956_7689 (_rows : Prices q) : hit6956 q → hit7689 q → False :=
  fun h6956 h7689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6956 h6956) (Strict.weak (up7689 h7689))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound48 _rows)) rfl

theorem ban6960_n7448 (_rows : Prices q) : hit6960 q → ¬ hit7448 q → False :=
  fun h6960 h7448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6960 h6960) (down7448 h7448)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban6960_7099 (_rows : Prices q) : hit6960 q → hit7099 q → False :=
  fun h6960 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6960 h6960) (Strict.weak (up7099 h7099))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6960_7423 (_rows : Prices q) : hit6960 q → hit7423 q → False :=
  fun h6960 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6960 h6960) (Strict.weak (up7423 h7423))) (rowBound148 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban6960_7689 (_rows : Prices q) : hit6960 q → hit7689 q → False :=
  fun h6960 h7689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6960 h6960) (Strict.weak (up7689 h7689))) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6961_7099 (_rows : Prices q) : hit6961 q → hit7099 q → False :=
  fun h6961 h7099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6961 h6961) (Strict.weak (up7099 h7099))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6961_7423 (_rows : Prices q) : hit6961 q → hit7423 q → False :=
  fun h6961 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6961 h6961) (Strict.weak (up7423 h7423))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban6961_7689 (_rows : Prices q) : hit6961 q → hit7689 q → False :=
  fun h6961 h7689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6961 h6961) (Strict.weak (up7689 h7689))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6976_n7390 (_rows : Prices q) : hit6976 q → ¬ hit7390 q → False :=
  fun h6976 h7390 => Strict.close (Strict.combine (Strict.combine (up6976 h6976) (down7390 h7390)) (rowBound44 _rows)) rfl

theorem ban6976_n7387 (_rows : Prices q) : hit6976 q → ¬ hit7387 q → False :=
  fun h6976 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6976 h6976) (down7387 h7387)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6976_n7377 (_rows : Prices q) : hit6976 q → ¬ hit7377 q → False :=
  fun h6976 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6976 h6976) (down7377 h7377)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6976_n7071 (_rows : Prices q) : hit6976 q → ¬ hit7071 q → False :=
  fun h6976 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6976 h6976) (down7071 h7071)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban6976_n5118 (_rows : Prices q) : hit6976 q → ¬ hit5118 q → False :=
  fun h6976 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6976 h6976) (down5118 h5118)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban6980_n8100 (_rows : Prices q) : hit6980 q → ¬ hit8100 q → False :=
  fun h6980 h8100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6980 h6980) (down8100 h8100)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6980_n7405 (_rows : Prices q) : hit6980 q → ¬ hit7405 q → False :=
  fun h6980 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6980 h6980) (down7405 h7405)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6980_n7377 (_rows : Prices q) : hit6980 q → ¬ hit7377 q → False :=
  fun h6980 h7377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6980 h6980) (down7377 h7377)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban6980_n7083 (_rows : Prices q) : hit6980 q → ¬ hit7083 q → False :=
  fun h6980 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6980 h6980) (down7083 h7083)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban6980_n4052 (_rows : Prices q) : hit6980 q → ¬ hit4052 q → False :=
  fun h6980 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6980 h6980) (down4052 h4052)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6980_n4051 (_rows : Prices q) : hit6980 q → ¬ hit4051 q → False :=
  fun h6980 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6980 h6980) (down4051 h4051)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban6980_7124 (_rows : Prices q) : hit6980 q → hit7124 q → False :=
  fun h6980 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6980 h6980) (Strict.weak (up7124 h7124))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6985_n3696 (_rows : Prices q) : hit6985 q → ¬ hit3696 q → False :=
  fun h6985 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6985 h6985) (down3696 h3696)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6986_n7421 (_rows : Prices q) : hit6986 q → ¬ hit7421 q → False :=
  fun h6986 h7421 => Strict.close (Strict.combine (Strict.combine (up6986 h6986) (down7421 h7421)) (rowBound44 _rows)) rfl

theorem ban6986_n7097 (_rows : Prices q) : hit6986 q → ¬ hit7097 q → False :=
  fun h6986 h7097 => Strict.close (Strict.combine (Strict.combine (up6986 h6986) (down7097 h7097)) (rowBound47 _rows)) rfl

theorem ban6986_n3839 (_rows : Prices q) : hit6986 q → ¬ hit3839 q → False :=
  fun h6986 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6986 h6986) (Strict.weak (up6986 h6986))) (down3839 h3839)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6986_n3696 (_rows : Prices q) : hit6986 q → ¬ hit3696 q → False :=
  fun h6986 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6986 h6986) (down3696 h3696)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban6986_n3695 (_rows : Prices q) : hit6986 q → ¬ hit3695 q → False :=
  fun h6986 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6986 h6986) (down3695 h3695)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban6986_7118 (_rows : Prices q) : hit6986 q → hit7118 q → False :=
  fun h6986 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6986 h6986) (Strict.weak (up7118 h7118))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6986_7146 (_rows : Prices q) : hit6986 q → hit7146 q → False :=
  fun h6986 h7146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6986 h6986) (Strict.weak (up7146 h7146))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban6986_7838 (_rows : Prices q) : hit6986 q → hit7838 q → False :=
  fun h6986 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6986 h6986) (Strict.weak (up6986 h6986))) (Strict.weak (up6986 h6986))) (Strict.weak (up7838 h7838))) (Strict.weak (up7838 h7838))) (rowBound59 _rows)) (rowBound148 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban6986_8011 (_rows : Prices q) : hit6986 q → hit8011 q → False :=
  fun h6986 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6986 h6986) (Strict.weak (up8011 h8011))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban6987_n7423 (_rows : Prices q) : hit6987 q → ¬ hit7423 q → False :=
  fun h6987 h7423 => Strict.close (Strict.combine (Strict.combine (up6987 h6987) (down7423 h7423)) (rowBound44 _rows)) rfl

theorem ban6987_n7384 (_rows : Prices q) : hit6987 q → ¬ hit7384 q → False :=
  fun h6987 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6987 h6987) (down7384 h7384)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban6987_n7372 (_rows : Prices q) : hit6987 q → ¬ hit7372 q → False :=
  fun h6987 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6987 h6987) (down7372 h7372)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban6987_n7099 (_rows : Prices q) : hit6987 q → ¬ hit7099 q → False :=
  fun h6987 h7099 => Strict.close (Strict.combine (Strict.combine (up6987 h6987) (down7099 h7099)) (rowBound47 _rows)) rfl

theorem ban6987_n3696 (_rows : Prices q) : hit6987 q → ¬ hit3696 q → False :=
  fun h6987 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6987 h6987) (down3696 h3696)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban6987_n3695 (_rows : Prices q) : hit6987 q → ¬ hit3695 q → False :=
  fun h6987 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6987 h6987) (down3695 h3695)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban6998_n7449 (_rows : Prices q) : hit6998 q → ¬ hit7449 q → False :=
  fun h6998 h7449 => Strict.close (Strict.combine (Strict.combine (up6998 h6998) (down7449 h7449)) (rowBound44 _rows)) rfl

theorem ban7002_n7458 (_rows : Prices q) : hit7002 q → ¬ hit7458 q → False :=
  fun h7002 h7458 => Strict.close (Strict.combine (Strict.combine (up7002 h7002) (down7458 h7458)) (rowBound44 _rows)) rfl

theorem ban7012_n7478 (_rows : Prices q) : hit7012 q → ¬ hit7478 q → False :=
  fun h7012 h7478 => Strict.close (Strict.combine (Strict.combine (up7012 h7012) (down7478 h7478)) (rowBound44 _rows)) rfl

theorem ban7046_n4684 (_rows : Prices q) : hit7046 q → ¬ hit4684 q → False :=
  fun h7046 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7046 h7046) (Strict.weak (up7046 h7046))) (down4684 h4684)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7046_7119 (_rows : Prices q) : hit7046 q → hit7119 q → False :=
  fun h7046 h7119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7046 h7046) (Strict.weak (up7046 h7046))) (Strict.weak (up7046 h7046))) (Strict.weak (up7119 h7119))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7046_7449 (_rows : Prices q) : hit7046 q → hit7449 q → False :=
  fun h7046 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7046 h7046) (Strict.weak (up7046 h7046))) (Strict.weak (up7046 h7046))) (Strict.weak (up7449 h7449))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7049_n7371 (_rows : Prices q) : hit7049 q → ¬ hit7371 q → False :=
  fun h7049 h7371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7049 h7049) (Strict.weak (up7049 h7049))) (down7371 h7371)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7049_n3464 (_rows : Prices q) : hit7049 q → ¬ hit3464 q → False :=
  fun h7049 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7049 h7049) (down3464 h3464)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban7049_7119 (_rows : Prices q) : hit7049 q → hit7119 q → False :=
  fun h7049 h7119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7049 h7049) (Strict.weak (up7119 h7119))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7049_7449 (_rows : Prices q) : hit7049 q → hit7449 q → False :=
  fun h7049 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7049 h7049) (Strict.weak (up7449 h7449))) (Strict.weak (up7449 h7449))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7050_n7569 (_rows : Prices q) : hit7050 q → ¬ hit7569 q → False :=
  fun h7050 h7569 => Strict.close (Strict.combine (Strict.combine (up7050 h7050) (down7569 h7569)) (rowBound44 _rows)) rfl

theorem ban7050_n7202 (_rows : Prices q) : hit7050 q → ¬ hit7202 q → False :=
  fun h7050 h7202 => Strict.close (Strict.combine (Strict.combine (up7050 h7050) (down7202 h7202)) (rowBound47 _rows)) rfl

theorem ban7073_n7069 (_rows : Prices q) : hit7073 q → ¬ hit7069 q → False :=
  fun h7073 h7069 => Strict.close (Strict.combine (Strict.combine (up7073 h7073) (down7069 h7069)) (rowBound42 _rows)) rfl

theorem ban7073_n7064 (_rows : Prices q) : hit7073 q → ¬ hit7064 q → False :=
  fun h7073 h7064 => Strict.close (Strict.combine (Strict.combine (up7073 h7073) (down7064 h7064)) (rowBound40 _rows)) rfl

theorem ban7073_n5118 (_rows : Prices q) : hit7073 q → ¬ hit5118 q → False :=
  fun h7073 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7073 h7073) (down5118 h5118)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7073_7494 (_rows : Prices q) : hit7073 q → hit7494 q → False :=
  fun h7073 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7073 h7073) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7087_n7083 (_rows : Prices q) : hit7087 q → ¬ hit7083 q → False :=
  fun h7087 h7083 => Strict.close (Strict.combine (Strict.combine (up7087 h7087) (down7083 h7083)) (rowBound47 _rows)) rfl

theorem ban7087_n7064 (_rows : Prices q) : hit7087 q → ¬ hit7064 q → False :=
  fun h7087 h7064 => Strict.close (Strict.combine (Strict.combine (up7087 h7087) (down7064 h7064)) (rowBound38 _rows)) rfl

theorem ban7087_7460 (_rows : Prices q) : hit7087 q → hit7460 q → False :=
  fun h7087 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7087 h7087) (Strict.weak (up7460 h7460))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7087_7494 (_rows : Prices q) : hit7087 q → hit7494 q → False :=
  fun h7087 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7087 h7087) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7095_n7069 (_rows : Prices q) : hit7095 q → ¬ hit7069 q → False :=
  fun h7095 h7069 => Strict.close (Strict.combine (Strict.combine (up7095 h7095) (down7069 h7069)) (rowBound38 _rows)) rfl

theorem ban7095_n3695 (_rows : Prices q) : hit7095 q → ¬ hit3695 q → False :=
  fun h7095 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7095 h7095) (down3695 h3695)) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7095_7460 (_rows : Prices q) : hit7095 q → hit7460 q → False :=
  fun h7095 h7460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7095 h7095) (Strict.weak (up7460 h7460))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7097_n7098 (_rows : Prices q) : hit7097 q → ¬ hit7098 q → False :=
  fun h7097 h7098 => Strict.close (Strict.combine (Strict.combine (up7097 h7097) (down7098 h7098)) (rowBound51 _rows)) rfl

theorem ban7097_n3695 (_rows : Prices q) : hit7097 q → ¬ hit3695 q → False :=
  fun h7097 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7097 h7097) (down3695 h3695)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban7097_7119 (_rows : Prices q) : hit7097 q → hit7119 q → False :=
  fun h7097 h7119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7097 h7097) (Strict.weak (up7119 h7119))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7097_7376 (_rows : Prices q) : hit7097 q → hit7376 q → False :=
  fun h7097 h7376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7097 h7097) (Strict.weak (up7376 h7376))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban7097_7393 (_rows : Prices q) : hit7097 q → hit7393 q → False :=
  fun h7097 h7393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7097 h7097) (Strict.weak (up7393 h7393))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7097_7449 (_rows : Prices q) : hit7097 q → hit7449 q → False :=
  fun h7097 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7097 h7097) (Strict.weak (up7449 h7449))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7097_7587_8326 (_rows : Prices q) : hit7097 q → hit7587 q → hit8326 q → False :=
  fun h7097 h7587 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7097 h7097) (Strict.weak (up7587 h7587))) (Strict.weak (up8326 h8326))) (rowBound149 _rows)) rfl

theorem ban7097_7838 (_rows : Prices q) : hit7097 q → hit7838 q → False :=
  fun h7097 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7097 h7097) (Strict.weak (up7838 h7838))) (rowBound149 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7099_n8552 (_rows : Prices q) : hit7099 q → ¬ hit8552 q → False :=
  fun h7099 h8552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (down8552 h8552)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban7099_n7503 (_rows : Prices q) : hit7099 q → ¬ hit7503 q → False :=
  fun h7099 h7503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (down7503 h7503)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7099_n7479 (_rows : Prices q) : hit7099 q → ¬ hit7479 q → False :=
  fun h7099 h7479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (down7479 h7479)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7099_n7098 (_rows : Prices q) : hit7099 q → ¬ hit7098 q → False :=
  fun h7099 h7098 => Strict.close (Strict.combine (Strict.combine (up7099 h7099) (down7098 h7098)) (rowBound49 _rows)) rfl

theorem ban7099_n6082 (_rows : Prices q) : hit7099 q → ¬ hit6082 q → False :=
  fun h7099 h6082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (down6082 h6082)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7099_n3732 (_rows : Prices q) : hit7099 q → ¬ hit3732 q → False :=
  fun h7099 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (down3732 h3732)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban7099_n3695 (_rows : Prices q) : hit7099 q → ¬ hit3695 q → False :=
  fun h7099 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (down3695 h3695)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban7099_7956 (_rows : Prices q) : hit7099 q → hit7956 q → False :=
  fun h7099 h7956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (Strict.weak (up7956 h7956))) (rowBound149 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7110_7461_7494 (_rows : Prices q) : hit7110 q → hit7461 q → hit7494 q → False :=
  fun h7110 h7461 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7110 h7110) (Strict.weak (up7461 h7461))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban7110_7466_7494 (_rows : Prices q) : hit7110 q → hit7466 q → hit7494 q → False :=
  fun h7110 h7466 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7110 h7110) (Strict.weak (up7466 h7466))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban7116_n7115 (_rows : Prices q) : hit7116 q → ¬ hit7115 q → False :=
  fun h7116 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7116 h7116) (down7115 h7115)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7116_n7064 (_rows : Prices q) : hit7116 q → ¬ hit7064 q → False :=
  fun h7116 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7116 h7116) (down7064 h7064)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7118_n7115 (_rows : Prices q) : hit7118 q → ¬ hit7115 q → False :=
  fun h7118 h7115 => Strict.close (Strict.combine (Strict.combine (up7118 h7118) (down7115 h7115)) (rowBound42 _rows)) rfl

theorem ban7118_7416 (_rows : Prices q) : hit7118 q → hit7416 q → False :=
  fun h7118 h7416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7118 h7118) (Strict.weak (up7416 h7416))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7118_7418 (_rows : Prices q) : hit7118 q → hit7418 q → False :=
  fun h7118 h7418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7118 h7118) (Strict.weak (up7418 h7418))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban7118_7419 (_rows : Prices q) : hit7118 q → hit7419 q → False :=
  fun h7118 h7419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7118 h7118) (Strict.weak (up7419 h7419))) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban7118_7421 (_rows : Prices q) : hit7118 q → hit7421 q → False :=
  fun h7118 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7118 h7118) (Strict.weak (up7421 h7421))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7118_7423 (_rows : Prices q) : hit7118 q → hit7423 q → False :=
  fun h7118 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7118 h7118) (Strict.weak (up7423 h7423))) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7118_7427 (_rows : Prices q) : hit7118 q → hit7427 q → False :=
  fun h7118 h7427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7118 h7118) (Strict.weak (up7427 h7427))) (rowBound63 _rows)) (rowBound151 _rows)) rfl

theorem ban7118_7494 (_rows : Prices q) : hit7118 q → hit7494 q → False :=
  fun h7118 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7118 h7118) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban7118_8122 (_rows : Prices q) : hit7118 q → hit8122 q → False :=
  fun h7118 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7118 h7118) (Strict.weak (up7118 h7118))) (Strict.weak (up8122 h8122))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7119_7421 (_rows : Prices q) : hit7119 q → hit7421 q → False :=
  fun h7119 h7421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7119 h7119) (Strict.weak (up7421 h7421))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7121_n7115 (_rows : Prices q) : hit7121 q → ¬ hit7115 q → False :=
  fun h7121 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7121 h7121) (down7115 h7115)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7122_n7650 (_rows : Prices q) : hit7122 q → ¬ hit7650 q → False :=
  fun h7122 h7650 => Strict.close (Strict.combine (Strict.combine (up7122 h7122) (down7650 h7650)) (rowBound44 _rows)) rfl

theorem ban7124_n7648 (_rows : Prices q) : hit7124 q → ¬ hit7648 q → False :=
  fun h7124 h7648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7124 h7124) (down7648 h7648)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7124_n7122 (_rows : Prices q) : hit7124 q → ¬ hit7122 q → False :=
  fun h7124 h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7124 h7124) (Strict.weak (up7124 h7124))) (down7122 h7122)) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban7124_n7115 (_rows : Prices q) : hit7124 q → ¬ hit7115 q → False :=
  fun h7124 h7115 => Strict.close (Strict.combine (Strict.combine (up7124 h7124) (down7115 h7115)) (rowBound40 _rows)) rfl

theorem ban7124_7405 (_rows : Prices q) : hit7124 q → hit7405 q → False :=
  fun h7124 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7124 h7124) (Strict.weak (up7405 h7405))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7124_7411 (_rows : Prices q) : hit7124 q → hit7411 q → False :=
  fun h7124 h7411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7124 h7124) (Strict.weak (up7411 h7411))) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7124_7413 (_rows : Prices q) : hit7124 q → hit7413 q → False :=
  fun h7124 h7413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7124 h7124) (Strict.weak (up7413 h7413))) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7124_7487 (_rows : Prices q) : hit7124 q → hit7487 q → False :=
  fun h7124 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7124 h7124) (Strict.weak (up7487 h7487))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7126_n7124 (_rows : Prices q) : hit7126 q → ¬ hit7124 q → False :=
  fun h7126 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7126 h7126) (down7124 h7124)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7126_n7121 (_rows : Prices q) : hit7126 q → ¬ hit7121 q → False :=
  fun h7126 h7121 => Strict.close (Strict.combine (Strict.combine (up7126 h7126) (down7121 h7121)) (rowBound42 _rows)) rfl

theorem ban7126_n7118 (_rows : Prices q) : hit7126 q → ¬ hit7118 q → False :=
  fun h7126 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7126 h7126) (down7118 h7118)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7126_n7071 (_rows : Prices q) : hit7126 q → ¬ hit7071 q → False :=
  fun h7126 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7126 h7126) (down7071 h7071)) (rowBound131 _rows)) (rowBound48 _rows)) rfl

theorem ban7126_n6558 (_rows : Prices q) : hit7126 q → ¬ hit6558 q → False :=
  fun h7126 h6558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7126 h7126) (Strict.weak (up7126 h7126))) (down6558 h6558)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7126_n6503 (_rows : Prices q) : hit7126 q → ¬ hit6503 q → False :=
  fun h7126 h6503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7126 h7126) (Strict.weak (up7126 h7126))) (down6503 h6503)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7126_n5780 (_rows : Prices q) : hit7126 q → ¬ hit5780 q → False :=
  fun h7126 h5780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7126 h7126) (Strict.weak (up7126 h7126))) (down5780 h5780)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7126_7400 (_rows : Prices q) : hit7126 q → hit7400 q → False :=
  fun h7126 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7126 h7126) (Strict.weak (up7126 h7126))) (Strict.weak (up7400 h7400))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7126_7405 (_rows : Prices q) : hit7126 q → hit7405 q → False :=
  fun h7126 h7405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7126 h7126) (Strict.weak (up7126 h7126))) (Strict.weak (up7405 h7405))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7126_7489 (_rows : Prices q) : hit7126 q → hit7489 q → False :=
  fun h7126 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7126 h7126) (Strict.weak (up7489 h7489))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7126_7494 (_rows : Prices q) : hit7126 q → hit7494 q → False :=
  fun h7126 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7126 h7126) (Strict.weak (up7126 h7126))) (Strict.weak (up7494 h7494))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban7127_n7071 (_rows : Prices q) : hit7127 q → ¬ hit7071 q → False :=
  fun h7127 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7127 h7127) (down7071 h7071)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban7128_n6871 (_rows : Prices q) : hit7128 q → ¬ hit6871 q → False :=
  fun h7128 h6871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7128 h7128) (down6871 h6871)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7128_8020 (_rows : Prices q) : hit7128 q → hit8020 q → False :=
  fun h7128 h8020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7128 h7128) (Strict.weak (up8020 h8020))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7128_8023 (_rows : Prices q) : hit7128 q → hit8023 q → False :=
  fun h7128 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7128 h7128) (Strict.weak (up8023 h8023))) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7130_n7118 (_rows : Prices q) : hit7130 q → ¬ hit7118 q → False :=
  fun h7130 h7118 => Strict.close (Strict.combine (Strict.combine (up7130 h7130) (down7118 h7118)) (rowBound40 _rows)) rfl

theorem ban7130_n6558 (_rows : Prices q) : hit7130 q → ¬ hit6558 q → False :=
  fun h7130 h6558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7130 h7130) (Strict.weak (up7130 h7130))) (down6558 h6558)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7130_7400 (_rows : Prices q) : hit7130 q → hit7400 q → False :=
  fun h7130 h7400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7130 h7130) (Strict.weak (up7400 h7400))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7131_n5118 (_rows : Prices q) : hit7131 q → ¬ hit5118 q → False :=
  fun h7131 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7131 h7131) (down5118 h5118)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban7132_n7128 (_rows : Prices q) : hit7132 q → ¬ hit7128 q → False :=
  fun h7132 h7128 => Strict.close (Strict.combine (Strict.combine (up7132 h7132) (down7128 h7128)) (rowBound47 _rows)) rfl

theorem ban7132_n7119 (_rows : Prices q) : hit7132 q → ¬ hit7119 q → False :=
  fun h7132 h7119 => Strict.close (Strict.combine (Strict.combine (up7132 h7132) (down7119 h7119)) (rowBound40 _rows)) rfl

theorem ban7132_n5118 (_rows : Prices q) : hit7132 q → ¬ hit5118 q → False :=
  fun h7132 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7132 h7132) (down5118 h5118)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban7132_8023 (_rows : Prices q) : hit7132 q → hit8023 q → False :=
  fun h7132 h8023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7132 h7132) (Strict.weak (up7132 h7132))) (Strict.weak (up7132 h7132))) (Strict.weak (up8023 h8023))) (Strict.weak (up8023 h8023))) (rowBound62 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7135_n7115 (_rows : Prices q) : hit7135 q → ¬ hit7115 q → False :=
  fun h7135 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7135 h7135) (down7115 h7115)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7135_n4482 (_rows : Prices q) : hit7135 q → ¬ hit4482 q → False :=
  fun h7135 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7135 h7135) (down4482 h4482)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7137_n7115 (_rows : Prices q) : hit7137 q → ¬ hit7115 q → False :=
  fun h7137 h7115 => Strict.close (Strict.combine (Strict.combine (up7137 h7137) (down7115 h7115)) (rowBound38 _rows)) rfl

theorem ban7137_7387 (_rows : Prices q) : hit7137 q → hit7387 q → False :=
  fun h7137 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7137 h7137) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7137_7465 (_rows : Prices q) : hit7137 q → hit7465 q → False :=
  fun h7137 h7465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7137 h7137) (Strict.weak (up7465 h7465))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7140_n7116 (_rows : Prices q) : hit7140 q → ¬ hit7116 q → False :=
  fun h7140 h7116 => Strict.close (Strict.combine (Strict.combine (up7140 h7140) (down7116 h7116)) (rowBound38 _rows)) rfl

theorem ban7140_n7115 (_rows : Prices q) : hit7140 q → ¬ hit7115 q → False :=
  fun h7140 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7140 h7140) (down7115 h7115)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7140_n4246 (_rows : Prices q) : hit7140 q → ¬ hit4246 q → False :=
  fun h7140 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7140 h7140) (down4246 h4246)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7140_7384 (_rows : Prices q) : hit7140 q → hit7384 q → False :=
  fun h7140 h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7140 h7140) (Strict.weak (up7384 h7384))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban7140_7385 (_rows : Prices q) : hit7140 q → hit7385 q → False :=
  fun h7140 h7385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7140 h7140) (Strict.weak (up7140 h7140))) (Strict.weak (up7385 h7385))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7141_n7083 (_rows : Prices q) : hit7141 q → ¬ hit7083 q → False :=
  fun h7141 h7083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7141 h7141) (down7083 h7083)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban7142_8018 (_rows : Prices q) : hit7142 q → hit8018 q → False :=
  fun h7142 h8018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7142 h7142) (Strict.weak (up8018 h8018))) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7143_n7137 (_rows : Prices q) : hit7143 q → ¬ hit7137 q → False :=
  fun h7143 h7137 => Strict.close (Strict.combine (Strict.combine (up7143 h7143) (down7137 h7137)) (rowBound42 _rows)) rfl

theorem ban7143_n7115 (_rows : Prices q) : hit7143 q → ¬ hit7115 q → False :=
  fun h7143 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7143 h7143) (down7115 h7115)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7143_n6570 (_rows : Prices q) : hit7143 q → ¬ hit6570 q → False :=
  fun h7143 h6570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7143 h7143) (Strict.weak (up7143 h7143))) (down6570 h6570)) (rowBound61 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7143_7387 (_rows : Prices q) : hit7143 q → hit7387 q → False :=
  fun h7143 h7387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7143 h7143) (Strict.weak (up7387 h7387))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7143_7461 (_rows : Prices q) : hit7143 q → hit7461 q → False :=
  fun h7143 h7461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7143 h7143) (Strict.weak (up7461 h7461))) (rowBound63 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban7144_n7681 (_rows : Prices q) : hit7144 q → ¬ hit7681 q → False :=
  fun h7144 h7681 => Strict.close (Strict.combine (Strict.combine (up7144 h7144) (down7681 h7681)) (rowBound44 _rows)) rfl

theorem ban7144_n7145 (_rows : Prices q) : hit7144 q → ¬ hit7145 q → False :=
  fun h7144 h7145 => Strict.close (Strict.combine (Strict.combine (up7144 h7144) (down7145 h7145)) (rowBound51 _rows)) rfl

theorem ban7144_n4051 (_rows : Prices q) : hit7144 q → ¬ hit4051 q → False :=
  fun h7144 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7144 h7144) (down4051 h4051)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound44 _rows)) rfl

theorem ban7146_n8533 (_rows : Prices q) : hit7146 q → ¬ hit8533 q → False :=
  fun h7146 h8533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7146 h7146) (down8533 h8533)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7146_n7145 (_rows : Prices q) : hit7146 q → ¬ hit7145 q → False :=
  fun h7146 h7145 => Strict.close (Strict.combine (Strict.combine (up7146 h7146) (down7145 h7145)) (rowBound49 _rows)) rfl

theorem ban7146_n7142 (_rows : Prices q) : hit7146 q → ¬ hit7142 q → False :=
  fun h7146 h7142 => Strict.close (Strict.combine (Strict.combine (up7146 h7146) (down7142 h7142)) (rowBound47 _rows)) rfl

theorem ban7146_n7119 (_rows : Prices q) : hit7146 q → ¬ hit7119 q → False :=
  fun h7146 h7119 => Strict.close (Strict.combine (Strict.combine (up7146 h7146) (down7119 h7119)) (rowBound38 _rows)) rfl

theorem ban7146_n7089 (_rows : Prices q) : hit7146 q → ¬ hit7089 q → False :=
  fun h7146 h7089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7146 h7146) (down7089 h7089)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban7146_n4999 (_rows : Prices q) : hit7146 q → ¬ hit4999 q → False :=
  fun h7146 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7146 h7146) (down4999 h4999)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7146_n4059 (_rows : Prices q) : hit7146 q → ¬ hit4059 q → False :=
  fun h7146 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7146 h7146) (down4059 h4059)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7146_n4051 (_rows : Prices q) : hit7146 q → ¬ hit4051 q → False :=
  fun h7146 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7146 h7146) (down4051 h4051)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban7146_7982 (_rows : Prices q) : hit7146 q → hit7982 q → False :=
  fun h7146 h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7146 h7146) (Strict.weak (up7146 h7146))) (Strict.weak (up7146 h7146))) (Strict.weak (up7982 h7982))) (Strict.weak (up7982 h7982))) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban7149_n3954 (_rows : Prices q) : hit7149 q → ¬ hit3954 q → False :=
  fun h7149 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7149 h7149) (down3954 h3954)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7149_7449 (_rows : Prices q) : hit7149 q → hit7449 q → False :=
  fun h7149 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7149 h7149) (Strict.weak (up7449 h7449))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7150_n7650 (_rows : Prices q) : hit7150 q → ¬ hit7650 q → False :=
  fun h7150 h7650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7150 h7150) (down7650 h7650)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7150_n7136 (_rows : Prices q) : hit7150 q → ¬ hit7136 q → False :=
  fun h7150 h7136 => Strict.close (Strict.combine (Strict.combine (up7150 h7150) (down7136 h7136)) (rowBound40 _rows)) rfl

theorem ban7150_n7122 (_rows : Prices q) : hit7150 q → ¬ hit7122 q → False :=
  fun h7150 h7122 => Strict.close (Strict.combine (Strict.combine (up7150 h7150) (down7122 h7122)) (rowBound38 _rows)) rfl

theorem ban7155_n7689 (_rows : Prices q) : hit7155 q → ¬ hit7689 q → False :=
  fun h7155 h7689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7155 h7155) (down7689 h7689)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7155_n7099 (_rows : Prices q) : hit7155 q → ¬ hit7099 q → False :=
  fun h7155 h7099 => Strict.close (Strict.combine (Strict.combine (up7155 h7155) (down7099 h7099)) (rowBound131 _rows)) rfl

theorem ban7155_7487 (_rows : Prices q) : hit7155 q → hit7487 q → False :=
  fun h7155 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7155 h7155) (Strict.weak (up7487 h7487))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7158_n8435 (_rows : Prices q) : hit7158 q → ¬ hit8435 q → False :=
  fun h7158 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (down8435 h8435)) (rowBound144 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban7158_n7115 (_rows : Prices q) : hit7158 q → ¬ hit7115 q → False :=
  fun h7158 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (down7115 h7115)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban7158_n3614 (_rows : Prices q) : hit7158 q → ¬ hit3614 q → False :=
  fun h7158 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (down3614 h3614)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7158_7377_8560 (_rows : Prices q) : hit7158 q → hit7377 q → hit8560 q → False :=
  fun h7158 h7377 h8560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up7158 h7158))) (Strict.weak (up7377 h7377))) (Strict.weak (up8560 h8560))) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7158_7413 (_rows : Prices q) : hit7158 q → hit7413 q → False :=
  fun h7158 h7413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up7413 h7413))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7158_7423 (_rows : Prices q) : hit7158 q → hit7423 q → False :=
  fun h7158 h7423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up7423 h7423))) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7158_7478 (_rows : Prices q) : hit7158 q → hit7478 q → False :=
  fun h7158 h7478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up7478 h7478))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7158_7484 (_rows : Prices q) : hit7158 q → hit7484 q → False :=
  fun h7158 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up7484 h7484))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7158_7838 (_rows : Prices q) : hit7158 q → hit7838 q → False :=
  fun h7158 h7838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up7838 h7838))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7158_7863_8104 (_rows : Prices q) : hit7158 q → hit7863 q → hit8104 q → False :=
  fun h7158 h7863 h8104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up7158 h7158))) (Strict.weak (up7863 h7863))) (Strict.weak (up8104 h8104))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7158_7880_8104 (_rows : Prices q) : hit7158 q → hit7880 q → hit8104 q → False :=
  fun h7158 h7880 h8104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up7158 h7158))) (Strict.weak (up7880 h7880))) (Strict.weak (up8104 h8104))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7158_7883 (_rows : Prices q) : hit7158 q → hit7883 q → False :=
  fun h7158 h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up7883 h7883))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7158_7884 (_rows : Prices q) : hit7158 q → hit7884 q → False :=
  fun h7158 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up7884 h7884))) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7158_7915 (_rows : Prices q) : hit7158 q → hit7915 q → False :=
  fun h7158 h7915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7915 h7915))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7158_7927 (_rows : Prices q) : hit7158 q → hit7927 q → False :=
  fun h7158 h7927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up7158 h7158))) (Strict.weak (up7158 h7158))) (Strict.weak (up7927 h7927))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7158_8106 (_rows : Prices q) : hit7158 q → hit8106 q → False :=
  fun h7158 h8106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up8106 h8106))) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban7158_8107 (_rows : Prices q) : hit7158 q → hit8107 q → False :=
  fun h7158 h8107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up8107 h8107))) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban7158_8336 (_rows : Prices q) : hit7158 q → hit8336 q → False :=
  fun h7158 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7158 h7158) (Strict.weak (up8336 h8336))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7159_n7442 (_rows : Prices q) : hit7159 q → ¬ hit7442 q → False :=
  fun h7159 h7442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (down7442 h7442)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban7159_n7372 (_rows : Prices q) : hit7159 q → ¬ hit7372 q → False :=
  fun h7159 h7372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (down7372 h7372)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban7159_7385_7489 (_rows : Prices q) : hit7159 q → hit7385 q → hit7489 q → False :=
  fun h7159 h7385 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (Strict.weak (up7385 h7385))) (Strict.weak (up7489 h7489))) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7159_7387_7489 (_rows : Prices q) : hit7159 q → hit7387 q → hit7489 q → False :=
  fun h7159 h7387 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (Strict.weak (up7387 h7387))) (Strict.weak (up7489 h7489))) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban7159_7416_7489 (_rows : Prices q) : hit7159 q → hit7416 q → hit7489 q → False :=
  fun h7159 h7416 h7489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (Strict.weak (up7416 h7416))) (Strict.weak (up7489 h7489))) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban7159_7487 (_rows : Prices q) : hit7159 q → hit7487 q → False :=
  fun h7159 h7487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (Strict.weak (up7487 h7487))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7159_8037 (_rows : Prices q) : hit7159 q → hit8037 q → False :=
  fun h7159 h8037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (Strict.weak (up8037 h8037))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7159_8109 (_rows : Prices q) : hit7159 q → hit8109 q → False :=
  fun h7159 h8109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (Strict.weak (up7159 h7159))) (Strict.weak (up8109 h8109))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7159_8117 (_rows : Prices q) : hit7159 q → hit8117 q → False :=
  fun h7159 h8117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (Strict.weak (up8117 h8117))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7159_8121 (_rows : Prices q) : hit7159 q → hit8121 q → False :=
  fun h7159 h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (Strict.weak (up8121 h8121))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7159_8122 (_rows : Prices q) : hit7159 q → hit8122 q → False :=
  fun h7159 h8122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (Strict.weak (up7159 h7159))) (Strict.weak (up8122 h8122))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7159_8132 (_rows : Prices q) : hit7159 q → hit8132 q → False :=
  fun h7159 h8132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (Strict.weak (up7159 h7159))) (Strict.weak (up7159 h7159))) (Strict.weak (up8132 h8132))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7159_8135 (_rows : Prices q) : hit7159 q → hit8135 q → False :=
  fun h7159 h8135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (Strict.weak (up7159 h7159))) (Strict.weak (up7159 h7159))) (Strict.weak (up7159 h7159))) (Strict.weak (up8135 h8135))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7159_8136 (_rows : Prices q) : hit7159 q → hit8136 q → False :=
  fun h7159 h8136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (Strict.weak (up8136 h8136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7167_n7115 (_rows : Prices q) : hit7167 q → ¬ hit7115 q → False :=
  fun h7167 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7167 h7167) (down7115 h7115)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban7180_n7064 (_rows : Prices q) : hit7180 q → ¬ hit7064 q → False :=
  fun h7180 h7064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7180 h7180) (down7064 h7064)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban7183_n7880 (_rows : Prices q) : hit7183 q → ¬ hit7880 q → False :=
  fun h7183 h7880 => Strict.close (Strict.combine (Strict.combine (up7183 h7183) (down7880 h7880)) (rowBound44 _rows)) rfl

theorem ban7184_n7883 (_rows : Prices q) : hit7184 q → ¬ hit7883 q → False :=
  fun h7184 h7883 => Strict.close (Strict.combine (Strict.combine (up7184 h7184) (down7883 h7883)) (rowBound44 _rows)) rfl

theorem ban7188_n8584 (_rows : Prices q) : hit7188 q → ¬ hit8584 q → False :=
  fun h7188 h8584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7188 h7188) (Strict.weak (up7188 h7188))) (down8584 h8584)) (rowBound144 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7188_n7903 (_rows : Prices q) : hit7188 q → ¬ hit7903 q → False :=
  fun h7188 h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7188 h7188) (down7903 h7903)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7190_n6299 (_rows : Prices q) : hit7190 q → ¬ hit6299 q → False :=
  fun h7190 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7190 h7190) (down6299 h6299)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban7191_7494 (_rows : Prices q) : hit7191 q → hit7494 q → False :=
  fun h7191 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7191 h7191) (Strict.weak (up7494 h7494))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban7193_7484 (_rows : Prices q) : hit7193 q → hit7484 q → False :=
  fun h7193 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7193 h7193) (Strict.weak (up7484 h7484))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7194_n6299 (_rows : Prices q) : hit7194 q → ¬ hit6299 q → False :=
  fun h7194 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7194 h7194) (down6299 h6299)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban7195_7462 (_rows : Prices q) : hit7195 q → hit7462 q → False :=
  fun h7195 h7462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7195 h7195) (Strict.weak (up7462 h7462))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7195_7484_7494 (_rows : Prices q) : hit7195 q → hit7484 q → hit7494 q → False :=
  fun h7195 h7484 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7195 h7195) (Strict.weak (up7484 h7484))) (Strict.weak (up7494 h7494))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7196_7449 (_rows : Prices q) : hit7196 q → hit7449 q → False :=
  fun h7196 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7196 h7196) (Strict.weak (up7449 h7449))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7196_7462 (_rows : Prices q) : hit7196 q → hit7462 q → False :=
  fun h7196 h7462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7196 h7196) (Strict.weak (up7462 h7462))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban7196_7484 (_rows : Prices q) : hit7196 q → hit7484 q → False :=
  fun h7196 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7196 h7196) (Strict.weak (up7484 h7484))) (rowBound61 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7200_7449 (_rows : Prices q) : hit7200 q → hit7449 q → False :=
  fun h7200 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7200 h7200) (Strict.weak (up7449 h7449))) (rowBound59 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7201_7449 (_rows : Prices q) : hit7201 q → hit7449 q → False :=
  fun h7201 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7201 h7201) (Strict.weak (up7449 h7449))) (Strict.weak (up7449 h7449))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7201_7462 (_rows : Prices q) : hit7201 q → hit7462 q → False :=
  fun h7201 h7462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7201 h7201) (Strict.weak (up7462 h7462))) (Strict.weak (up7462 h7462))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7201_7484 (_rows : Prices q) : hit7201 q → hit7484 q → False :=
  fun h7201 h7484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7201 h7201) (Strict.weak (up7484 h7484))) (Strict.weak (up7484 h7484))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound151 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7202_7462_7494 (_rows : Prices q) : hit7202 q → hit7462 q → hit7494 q → False :=
  fun h7202 h7462 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7202 h7202) (Strict.weak (up7462 h7462))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) rfl

theorem ban7202_7484_7494 (_rows : Prices q) : hit7202 q → hit7484 q → hit7494 q → False :=
  fun h7202 h7484 h7494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7202 h7202) (Strict.weak (up7484 h7484))) (Strict.weak (up7494 h7494))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) rfl

theorem ban7242_n6650 (_rows : Prices q) : hit7242 q → ¬ hit6650 q → False :=
  fun h7242 h6650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7242 h7242) (Strict.weak (up7242 h7242))) (down6650 h6650)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7249_n8121 (_rows : Prices q) : hit7249 q → ¬ hit8121 q → False :=
  fun h7249 h8121 => Strict.close (Strict.combine (Strict.combine (up7249 h7249) (down8121 h8121)) (rowBound44 _rows)) rfl

end Submission.Eleven.Four.Reserve
