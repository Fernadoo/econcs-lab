import Submission.Eleven.Four.CrownRelations0
import Submission.Eleven.Four.CrownRelations1
import Submission.Eleven.Four.CrownRelations2
import Submission.Eleven.Four.CrownRelations3
import Submission.Eleven.Four.CrownRelations4
import Submission.Eleven.Four.CrownRelations5
import Submission.Eleven.Four.CrownRelations6
import Submission.Eleven.Four.CrownRelations7
import Submission.Eleven.Four.CrownRelations8
import Submission.Eleven.Four.CrownRelations9
import Submission.Eleven.Four.CrownRelations10
import Submission.Eleven.Four.CrownRelations11
import Submission.Eleven.Four.CrownRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban8098 (_rows : Prices q) : hit8098 q → False :=
  fun h8098 => Strict.close (Strict.combine (up8098 h8098) (rowBound66 _rows)) rfl

theorem ban8100 (_rows : Prices q) : hit8100 q → False :=
  fun h8100 => Strict.close (Strict.combine (Strict.combine (up8100 h8100) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban8113 (_rows : Prices q) : hit8113 q → False :=
  fun h8113 => Strict.close (Strict.combine (up8113 h8113) (rowBound91 _rows)) rfl

theorem ban8124 (_rows : Prices q) : hit8124 q → False :=
  fun h8124 => Strict.close (Strict.combine (up8124 h8124) (rowBound90 _rows)) rfl

theorem ban8139 (_rows : Prices q) : hit8139 q → False :=
  fun h8139 => Strict.close (Strict.combine (up8139 h8139) (rowBound68 _rows)) rfl

theorem ban8152 (_rows : Prices q) : hit8152 q → False :=
  fun h8152 => Strict.close (Strict.combine (up8152 h8152) (rowBound89 _rows)) rfl

theorem ban8173 (_rows : Prices q) : hit8173 q → False :=
  fun h8173 => Strict.close (Strict.combine (up8173 h8173) (rowBound70 _rows)) rfl

theorem ban8193 (_rows : Prices q) : hit8193 q → False :=
  fun h8193 => Strict.close (Strict.combine (up8193 h8193) (rowBound72 _rows)) rfl

theorem ban8204 (_rows : Prices q) : hit8204 q → False :=
  fun h8204 => Strict.close (Strict.combine (up8204 h8204) (rowBound74 _rows)) rfl

theorem ban8211 (_rows : Prices q) : hit8211 q → False :=
  fun h8211 => Strict.close (Strict.combine (up8211 h8211) (rowBound76 _rows)) rfl

theorem ban8215 (_rows : Prices q) : hit8215 q → False :=
  fun h8215 => Strict.close (Strict.combine (up8215 h8215) (rowBound84 _rows)) rfl

theorem ban8216 (_rows : Prices q) : hit8216 q → False :=
  fun h8216 => Strict.close (Strict.combine (up8216 h8216) (rowBound78 _rows)) rfl

theorem ban8218 (_rows : Prices q) : hit8218 q → False :=
  fun h8218 => Strict.close (Strict.combine (up8218 h8218) (rowBound82 _rows)) rfl

theorem ban6351_n6373 (_rows : Prices q) : hit6351 q → ¬ hit6373 q → False :=
  fun h6351 h6373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6351 h6351) (down6373 h6373)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6360_n6373 (_rows : Prices q) : hit6360 q → ¬ hit6373 q → False :=
  fun h6360 h6373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6360 h6360) (down6373 h6373)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6365_n6373 (_rows : Prices q) : hit6365 q → ¬ hit6373 q → False :=
  fun h6365 h6373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6365 h6365) (down6373 h6373)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6369 (_rows : Prices q) : hit6369 q → False :=
  fun h6369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6369 h6369) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban6370 (_rows : Prices q) : hit6370 q → False :=
  fun h6370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6370 h6370) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban6374 (_rows : Prices q) : hit6374 q → False :=
  fun h6374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6374 h6374) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban6377 (_rows : Prices q) : hit6377 q → False :=
  fun h6377 => Strict.close (Strict.combine (Strict.combine (up6377 h6377) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban6378_n6373 (_rows : Prices q) : hit6378 q → ¬ hit6373 q → False :=
  fun h6378 h6373 => Strict.close (Strict.combine (Strict.combine (up6378 h6378) (down6373 h6373)) (rowBound73 _rows)) rfl

theorem ban6110 (_rows : Prices q) : hit6110 q → False :=
  fun h6110 => Strict.close (Strict.combine (Strict.combine (up6110 h6110) (rowBound68 _rows)) (rowBound139 _rows)) rfl

theorem ban6154 (_rows : Prices q) : hit6154 q → False :=
  fun h6154 => Strict.close (Strict.combine (Strict.combine (up6154 h6154) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban6181 (_rows : Prices q) : hit6181 q → False :=
  fun h6181 => Strict.close (Strict.combine (Strict.combine (up6181 h6181) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban6198 (_rows : Prices q) : hit6198 q → False :=
  fun h6198 => Strict.close (Strict.combine (Strict.combine (up6198 h6198) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban6199 (_rows : Prices q) : hit6199 q → False :=
  fun h6199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6199 h6199) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban6203 (_rows : Prices q) : hit6203 q → False :=
  fun h6203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6203 h6203) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6208 (_rows : Prices q) : hit6208 q → False :=
  fun h6208 => Strict.close (Strict.combine (Strict.combine (up6208 h6208) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban6209 (_rows : Prices q) : hit6209 q → False :=
  fun h6209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6209 h6209) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6213 (_rows : Prices q) : hit6213 q → False :=
  fun h6213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6213 h6213) (Strict.weak (up6213 h6213))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban6214 (_rows : Prices q) : hit6214 q → False :=
  fun h6214 => Strict.close (Strict.combine (Strict.combine (up6214 h6214) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban6217 (_rows : Prices q) : hit6217 q → False :=
  fun h6217 => Strict.close (Strict.combine (Strict.combine (up6217 h6217) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban6219 (_rows : Prices q) : hit6219 q → False :=
  fun h6219 => Strict.close (Strict.combine (Strict.combine (up6219 h6219) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6701_n6706 (_rows : Prices q) : hit6701 q → ¬ hit6706 q → False :=
  fun h6701 h6706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6701 h6701) (down6706 h6706)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6702_n6706 (_rows : Prices q) : hit6702 q → ¬ hit6706 q → False :=
  fun h6702 h6706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6702 h6702) (down6706 h6706)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6703_n6697 (_rows : Prices q) : hit6703 q → ¬ hit6697 q → False :=
  fun h6703 h6697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6703 h6703) (down6697 h6697)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6704_n6697 (_rows : Prices q) : hit6704 q → ¬ hit6697 q → False :=
  fun h6704 h6697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6704 h6704) (down6697 h6697)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6707_n6697 (_rows : Prices q) : hit6707 q → ¬ hit6697 q → False :=
  fun h6707 h6697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6707 h6707) (down6697 h6697)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6709 (_rows : Prices q) : hit6709 q → False :=
  fun h6709 => Strict.close (Strict.combine (Strict.combine (up6709 h6709) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban6710_n6706 (_rows : Prices q) : hit6710 q → ¬ hit6706 q → False :=
  fun h6710 h6706 => Strict.close (Strict.combine (Strict.combine (up6710 h6710) (down6706 h6706)) (rowBound73 _rows)) rfl

theorem ban8205 (_rows : Prices q) : hit8205 q → False :=
  fun h8205 => Strict.close (Strict.combine (Strict.combine (up8205 h8205) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban8208 (_rows : Prices q) : hit8208 q → False :=
  fun h8208 => Strict.close (Strict.combine (up8208 h8208) (rowBound94 _rows)) rfl

theorem ban8212 (_rows : Prices q) : hit8212 q → False :=
  fun h8212 => Strict.close (Strict.combine (up8212 h8212) (rowBound93 _rows)) rfl

theorem ban7036_n7044 (_rows : Prices q) : hit7036 q → ¬ hit7044 q → False :=
  fun h7036 h7044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7036 h7036) (down7044 h7044)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7037_n7044 (_rows : Prices q) : hit7037 q → ¬ hit7044 q → False :=
  fun h7037 h7044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7037 h7037) (down7044 h7044)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7041_n7035 (_rows : Prices q) : hit7041 q → ¬ hit7035 q → False :=
  fun h7041 h7035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7041 h7041) (down7035 h7035)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban7042_n7035 (_rows : Prices q) : hit7042 q → ¬ hit7035 q → False :=
  fun h7042 h7035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7042 h7042) (down7035 h7035)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban7045_n7035 (_rows : Prices q) : hit7045 q → ¬ hit7035 q → False :=
  fun h7045 h7035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7045 h7045) (down7035 h7035)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban7048 (_rows : Prices q) : hit7048 q → False :=
  fun h7048 => Strict.close (Strict.combine (Strict.combine (up7048 h7048) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban7049_n7044 (_rows : Prices q) : hit7049 q → ¬ hit7044 q → False :=
  fun h7049 h7044 => Strict.close (Strict.combine (Strict.combine (up7049 h7049) (down7044 h7044)) (rowBound73 _rows)) rfl

theorem ban8126 (_rows : Prices q) : hit8126 q → False :=
  fun h8126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8126 h8126) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8137 (_rows : Prices q) : hit8137 q → False :=
  fun h8137 => Strict.close (Strict.combine (Strict.combine (up8137 h8137) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban8209 (_rows : Prices q) : hit8209 q → False :=
  fun h8209 => Strict.close (Strict.combine (Strict.combine (up8209 h8209) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8213 (_rows : Prices q) : hit8213 q → False :=
  fun h8213 => Strict.close (Strict.combine (Strict.combine (up8213 h8213) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8154 (_rows : Prices q) : hit8154 q → False :=
  fun h8154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8154 h8154) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8170 (_rows : Prices q) : hit8170 q → False :=
  fun h8170 => Strict.close (Strict.combine (Strict.combine (up8170 h8170) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban8174 (_rows : Prices q) : hit8174 q → False :=
  fun h8174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8174 h8174) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8190 (_rows : Prices q) : hit8190 q → False :=
  fun h8190 => Strict.close (Strict.combine (Strict.combine (up8190 h8190) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban7390_n7394 (_rows : Prices q) : hit7390 q → ¬ hit7394 q → False :=
  fun h7390 h7394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7390 h7390) (down7394 h7394)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7391_n7394 (_rows : Prices q) : hit7391 q → ¬ hit7394 q → False :=
  fun h7391 h7394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7391 h7391) (down7394 h7394)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7392_n7389 (_rows : Prices q) : hit7392 q → ¬ hit7389 q → False :=
  fun h7392 h7389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7392 h7392) (down7389 h7389)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban7393_n7389 (_rows : Prices q) : hit7393 q → ¬ hit7389 q → False :=
  fun h7393 h7389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7393 h7393) (down7389 h7389)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban7395_n7389 (_rows : Prices q) : hit7395 q → ¬ hit7389 q → False :=
  fun h7395 h7389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7395 h7395) (down7389 h7389)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban7397 (_rows : Prices q) : hit7397 q → False :=
  fun h7397 => Strict.close (Strict.combine (Strict.combine (up7397 h7397) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban7398_n7394 (_rows : Prices q) : hit7398 q → ¬ hit7394 q → False :=
  fun h7398 h7394 => Strict.close (Strict.combine (Strict.combine (up7398 h7398) (down7394 h7394)) (rowBound73 _rows)) rfl

theorem ban7746 (_rows : Prices q) : hit7746 q → False :=
  fun h7746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7746 h7746) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7747 (_rows : Prices q) : hit7747 q → False :=
  fun h7747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7747 h7747) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7750 (_rows : Prices q) : hit7750 q → False :=
  fun h7750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7750 h7750) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban7761 (_rows : Prices q) : hit7761 q → False :=
  fun h7761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7761 h7761) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban7782 (_rows : Prices q) : hit7782 q → False :=
  fun h7782 => Strict.close (Strict.combine (Strict.combine (up7782 h7782) (rowBound94 _rows)) (rowBound75 _rows)) rfl

theorem ban7783 (_rows : Prices q) : hit7783 q → False :=
  fun h7783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7783 h7783) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8198 (_rows : Prices q) : hit8198 q → False :=
  fun h8198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8198 h8198) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8194 (_rows : Prices q) : hit8194 q → False :=
  fun h8194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8194 h8194) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7338 (_rows : Prices q) : hit7338 q → False :=
  fun h7338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7338 h7338) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7341 (_rows : Prices q) : hit7341 q → False :=
  fun h7341 => Strict.close (Strict.combine (Strict.combine (up7341 h7341) (rowBound91 _rows)) (rowBound71 _rows)) rfl

theorem ban7345 (_rows : Prices q) : hit7345 q → False :=
  fun h7345 => Strict.close (Strict.combine (Strict.combine (up7345 h7345) (rowBound90 _rows)) (rowBound71 _rows)) rfl

theorem ban7360 (_rows : Prices q) : hit7360 q → False :=
  fun h7360 => Strict.close (Strict.combine (Strict.combine (up7360 h7360) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban7378 (_rows : Prices q) : hit7378 q → False :=
  fun h7378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7378 h7378) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban7381 (_rows : Prices q) : hit7381 q → False :=
  fun h7381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7381 h7381) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7384 (_rows : Prices q) : hit7384 q → False :=
  fun h7384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7384 h7384) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7953_n7955 (_rows : Prices q) : hit7953 q → ¬ hit7955 q → False :=
  fun h7953 h7955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7953 h7953) (down7955 h7955)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7993 (_rows : Prices q) : hit7993 q → False :=
  fun h7993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7993 h7993) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8002 (_rows : Prices q) : hit8002 q → False :=
  fun h8002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8002 h8002) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8016 (_rows : Prices q) : hit8016 q → False :=
  fun h8016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8016 h8016) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8026 (_rows : Prices q) : hit8026 q → False :=
  fun h8026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8026 h8026) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8037_n7955 (_rows : Prices q) : hit8037 q → ¬ hit7955 q → False :=
  fun h8037 h7955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (down7955 h7955)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8043_n7955 (_rows : Prices q) : hit8043 q → ¬ hit7955 q → False :=
  fun h8043 h7955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8043 h8043) (down7955 h7955)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8046 (_rows : Prices q) : hit8046 q → False :=
  fun h8046 => Strict.close (Strict.combine (Strict.combine (up8046 h8046) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban6166 (_rows : Prices q) : hit6166 q → False :=
  fun h6166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6166 h6166) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6177 (_rows : Prices q) : hit6177 q → False :=
  fun h6177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6177 h6177) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6138 (_rows : Prices q) : hit6138 q → False :=
  fun h6138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6138 h6138) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6149 (_rows : Prices q) : hit6149 q → False :=
  fun h6149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6149 h6149) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6232_n6290 (_rows : Prices q) : hit6232 q → ¬ hit6290 q → False :=
  fun h6232 h6290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6232 h6232) (down6290 h6290)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6254_n6290 (_rows : Prices q) : hit6254 q → ¬ hit6290 q → False :=
  fun h6254 h6290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6254 h6254) (down6290 h6290)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6273_n6290 (_rows : Prices q) : hit6273 q → ¬ hit6290 q → False :=
  fun h6273 h6290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6273 h6273) (down6290 h6290)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6286 (_rows : Prices q) : hit6286 q → False :=
  fun h6286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6286 h6286) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban6287 (_rows : Prices q) : hit6287 q → False :=
  fun h6287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6287 h6287) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban6292 (_rows : Prices q) : hit6292 q → False :=
  fun h6292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6292 h6292) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban6298 (_rows : Prices q) : hit6298 q → False :=
  fun h6298 => Strict.close (Strict.combine (Strict.combine (up6298 h6298) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban6299_n6290 (_rows : Prices q) : hit6299 q → ¬ hit6290 q → False :=
  fun h6299 h6290 => Strict.close (Strict.combine (Strict.combine (up6299 h6299) (down6290 h6290)) (rowBound73 _rows)) rfl

theorem ban6626_n6643 (_rows : Prices q) : hit6626 q → ¬ hit6643 q → False :=
  fun h6626 h6643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6626 h6626) (down6643 h6643)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6634_n6643 (_rows : Prices q) : hit6634 q → ¬ hit6643 q → False :=
  fun h6634 h6643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6634 h6634) (down6643 h6643)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6640_n6620 (_rows : Prices q) : hit6640 q → ¬ hit6620 q → False :=
  fun h6640 h6620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6640 h6640) (down6620 h6620)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6641_n6620 (_rows : Prices q) : hit6641 q → ¬ hit6620 q → False :=
  fun h6641 h6620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6641 h6641) (down6620 h6620)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6645_n6620 (_rows : Prices q) : hit6645 q → ¬ hit6620 q → False :=
  fun h6645 h6620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6645 h6645) (down6620 h6620)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6649 (_rows : Prices q) : hit6649 q → False :=
  fun h6649 => Strict.close (Strict.combine (Strict.combine (up6649 h6649) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban6650_n6643 (_rows : Prices q) : hit6650 q → ¬ hit6643 q → False :=
  fun h6650 h6643 => Strict.close (Strict.combine (Strict.combine (up6650 h6650) (down6643 h6643)) (rowBound73 _rows)) rfl

theorem ban8140 (_rows : Prices q) : hit8140 q → False :=
  fun h8140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8140 h8140) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5990_n6024 (_rows : Prices q) : hit5990 q → ¬ hit6024 q → False :=
  fun h5990 h6024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5990 h5990) (down6024 h6024)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5998_n6024 (_rows : Prices q) : hit5998 q → ¬ hit6024 q → False :=
  fun h5998 h6024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5998 h5998) (down6024 h6024)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6005_n6002 (_rows : Prices q) : hit6005 q → ¬ hit6002 q → False :=
  fun h6005 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (down6002 h6002)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6013_n6002 (_rows : Prices q) : hit6013 q → ¬ hit6002 q → False :=
  fun h6013 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (down6002 h6002)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6022 (_rows : Prices q) : hit6022 q → False :=
  fun h6022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6022 h6022) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6027_n6002 (_rows : Prices q) : hit6027 q → ¬ hit6002 q → False :=
  fun h6027 h6002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6027 h6027) (Strict.weak (up6027 h6027))) (down6002 h6002)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6028_n6002 (_rows : Prices q) : hit6028 q → ¬ hit6002 q → False :=
  fun h6028 h6002 => Strict.close (Strict.combine (Strict.combine (up6028 h6028) (down6002 h6002)) (rowBound67 _rows)) rfl

theorem ban5990_n6012 (_rows : Prices q) : hit5990 q → ¬ hit6012 q → False :=
  fun h5990 h6012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5990 h5990) (down6012 h6012)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6005_n6024 (_rows : Prices q) : hit6005 q → ¬ hit6024 q → False :=
  fun h6005 h6024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6005 h6005) (down6024 h6024)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6008_n6024 (_rows : Prices q) : hit6008 q → ¬ hit6024 q → False :=
  fun h6008 h6024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6008 h6008) (down6024 h6024)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6013_n6012 (_rows : Prices q) : hit6013 q → ¬ hit6012 q → False :=
  fun h6013 h6012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (down6012 h6012)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6027_n6012 (_rows : Prices q) : hit6027 q → ¬ hit6012 q → False :=
  fun h6027 h6012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6027 h6027) (Strict.weak (up6027 h6027))) (down6012 h6012)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6028_n6012 (_rows : Prices q) : hit6028 q → ¬ hit6012 q → False :=
  fun h6028 h6012 => Strict.close (Strict.combine (Strict.combine (up6028 h6028) (down6012 h6012)) (rowBound69 _rows)) rfl

theorem ban6216 (_rows : Prices q) : hit6216 q → False :=
  fun h6216 => Strict.close (Strict.combine (up6216 h6216) (rowBound139 _rows)) rfl

theorem ban6167 (_rows : Prices q) : hit6167 q → False :=
  fun h6167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6167 h6167) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6169 (_rows : Prices q) : hit6169 q → False :=
  fun h6169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6169 h6169) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6173 (_rows : Prices q) : hit6173 q → False :=
  fun h6173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6173 h6173) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6200 (_rows : Prices q) : hit6200 q → False :=
  fun h6200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6200 h6200) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6218 (_rows : Prices q) : hit6218 q → False :=
  fun h6218 => Strict.close (Strict.combine (Strict.combine (up6218 h6218) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban8167 (_rows : Prices q) : hit8167 q → False :=
  fun h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8167 h8167) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8187 (_rows : Prices q) : hit8187 q → False :=
  fun h8187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8187 h8187) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6289 (_rows : Prices q) : hit6289 q → False :=
  fun h6289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6289 h6289) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8141 (_rows : Prices q) : hit8141 q → False :=
  fun h8141 => Strict.close (Strict.combine (Strict.combine (up8141 h8141) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban8149 (_rows : Prices q) : hit8149 q → False :=
  fun h8149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8149 h8149) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8157 (_rows : Prices q) : hit8157 q → False :=
  fun h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8157 h8157) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8177 (_rows : Prices q) : hit8177 q → False :=
  fun h8177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8177 h8177) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5743_n5747 (_rows : Prices q) : hit5743 q → ¬ hit5747 q → False :=
  fun h5743 h5747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5743 h5743) (down5747 h5747)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5744_n5747 (_rows : Prices q) : hit5744 q → ¬ hit5747 q → False :=
  fun h5744 h5747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5744 h5744) (down5747 h5747)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5745 (_rows : Prices q) : hit5745 q → False :=
  fun h5745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5745 h5745) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5746 (_rows : Prices q) : hit5746 q → False :=
  fun h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5746 h5746) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban5748 (_rows : Prices q) : hit5748 q → False :=
  fun h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5748 h5748) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5750 (_rows : Prices q) : hit5750 q → False :=
  fun h5750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5750 h5750) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5751_n5747 (_rows : Prices q) : hit5751 q → ¬ hit5747 q → False :=
  fun h5751 h5747 => Strict.close (Strict.combine (Strict.combine (up5751 h5751) (down5747 h5747)) (rowBound73 _rows)) rfl

theorem ban8195 (_rows : Prices q) : hit8195 q → False :=
  fun h8195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8195 h8195) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8207 (_rows : Prices q) : hit8207 q → False :=
  fun h8207 => Strict.close (Strict.combine (up8207 h8207) (rowBound88 _rows)) rfl

theorem ban6239_n6290 (_rows : Prices q) : hit6239 q → ¬ hit6290 q → False :=
  fun h6239 h6290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6239 h6239) (down6290 h6290)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6302_n6252 (_rows : Prices q) : hit6302 q → ¬ hit6252 q → False :=
  fun h6302 h6252 => Strict.close (Strict.combine (Strict.combine (up6302 h6302) (down6252 h6252)) (rowBound67 _rows)) rfl

theorem ban5519_n5526 (_rows : Prices q) : hit5519 q → ¬ hit5526 q → False :=
  fun h5519 h5526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5519 h5519) (down5526 h5526)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5520_n5526 (_rows : Prices q) : hit5520 q → ¬ hit5526 q → False :=
  fun h5520 h5526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5520 h5520) (down5526 h5526)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5523 (_rows : Prices q) : hit5523 q → False :=
  fun h5523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5523 h5523) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban5524 (_rows : Prices q) : hit5524 q → False :=
  fun h5524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5524 h5524) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban5527 (_rows : Prices q) : hit5527 q → False :=
  fun h5527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5527 h5527) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5530 (_rows : Prices q) : hit5530 q → False :=
  fun h5530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5530 h5530) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5531_n5526 (_rows : Prices q) : hit5531 q → ¬ hit5526 q → False :=
  fun h5531 h5526 => Strict.close (Strict.combine (Strict.combine (up5531 h5531) (down5526 h5526)) (rowBound73 _rows)) rfl

theorem ban8105 (_rows : Prices q) : hit8105 q → False :=
  fun h8105 => Strict.close (Strict.combine (Strict.combine (up8105 h8105) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban5889_n5896 (_rows : Prices q) : hit5889 q → ¬ hit5896 q → False :=
  fun h5889 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5889 h5889) (down5896 h5896)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5892_n5896 (_rows : Prices q) : hit5892 q → ¬ hit5896 q → False :=
  fun h5892 h5896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5892 h5892) (down5896 h5896)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5893 (_rows : Prices q) : hit5893 q → False :=
  fun h5893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5893 h5893) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5894 (_rows : Prices q) : hit5894 q → False :=
  fun h5894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5894 h5894) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban5897 (_rows : Prices q) : hit5897 q → False :=
  fun h5897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5897 h5897) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5900 (_rows : Prices q) : hit5900 q → False :=
  fun h5900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5900 h5900) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5901_n5896 (_rows : Prices q) : hit5901 q → ¬ hit5896 q → False :=
  fun h5901 h5896 => Strict.close (Strict.combine (Strict.combine (up5901 h5901) (down5896 h5896)) (rowBound73 _rows)) rfl

theorem ban6111 (_rows : Prices q) : hit6111 q → False :=
  fun h6111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6111 h6111) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6503_n6506 (_rows : Prices q) : hit6503 q → ¬ hit6506 q → False :=
  fun h6503 h6506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6503 h6503) (down6506 h6506)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6504_n6502 (_rows : Prices q) : hit6504 q → ¬ hit6502 q → False :=
  fun h6504 h6502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6504 h6504) (down6502 h6502)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6505_n6502 (_rows : Prices q) : hit6505 q → ¬ hit6502 q → False :=
  fun h6505 h6502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6505 h6505) (down6502 h6502)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6507_n6502 (_rows : Prices q) : hit6507 q → ¬ hit6502 q → False :=
  fun h6507 h6502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6507 h6507) (down6502 h6502)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6509 (_rows : Prices q) : hit6509 q → False :=
  fun h6509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6509 h6509) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6510_n6506 (_rows : Prices q) : hit6510 q → ¬ hit6506 q → False :=
  fun h6510 h6506 => Strict.close (Strict.combine (Strict.combine (up6510 h6510) (down6506 h6506)) (rowBound73 _rows)) rfl

theorem ban7851_n7852 (_rows : Prices q) : hit7851 q → ¬ hit7852 q → False :=
  fun h7851 h7852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7851 h7851) (down7852 h7852)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7883 (_rows : Prices q) : hit7883 q → False :=
  fun h7883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7883 h7883) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7891 (_rows : Prices q) : hit7891 q → False :=
  fun h7891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7891 h7891) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban7903 (_rows : Prices q) : hit7903 q → False :=
  fun h7903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7903 h7903) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7915 (_rows : Prices q) : hit7915 q → False :=
  fun h7915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7915 h7915) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7926_n7852 (_rows : Prices q) : hit7926 q → ¬ hit7852 q → False :=
  fun h7926 h7852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7926 h7926) (down7852 h7852)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7933_n7852 (_rows : Prices q) : hit7933 q → ¬ hit7852 q → False :=
  fun h7933 h7852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7933 h7933) (down7852 h7852)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7937 (_rows : Prices q) : hit7937 q → False :=
  fun h7937 => Strict.close (Strict.combine (Strict.combine (up7937 h7937) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban5483 (_rows : Prices q) : hit5483 q → False :=
  fun h5483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5483 h5483) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban5491 (_rows : Prices q) : hit5491 q → False :=
  fun h5491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5491 h5491) (rowBound72 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban5495 (_rows : Prices q) : hit5495 q → False :=
  fun h5495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5495 h5495) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban5500 (_rows : Prices q) : hit5500 q → False :=
  fun h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban5502 (_rows : Prices q) : hit5502 q → False :=
  fun h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (Strict.weak (up5502 h5502))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5503 (_rows : Prices q) : hit5503 q → False :=
  fun h5503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5503 h5503) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban5505 (_rows : Prices q) : hit5505 q → False :=
  fun h5505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5505 h5505) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban5507 (_rows : Prices q) : hit5507 q → False :=
  fun h5507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5507 h5507) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6155 (_rows : Prices q) : hit6155 q → False :=
  fun h6155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6155 h6155) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8182 (_rows : Prices q) : hit8182 q → False :=
  fun h8182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8182 h8182) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7179_n7180 (_rows : Prices q) : hit7179 q → ¬ hit7180 q → False :=
  fun h7179 h7180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7179 h7179) (down7180 h7180)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7203 (_rows : Prices q) : hit7203 q → False :=
  fun h7203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7203 h7203) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7218 (_rows : Prices q) : hit7218 q → False :=
  fun h7218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7218 h7218) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7228_n7180 (_rows : Prices q) : hit7228 q → ¬ hit7180 q → False :=
  fun h7228 h7180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7228 h7228) (down7180 h7180)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7234_n7180 (_rows : Prices q) : hit7234 q → ¬ hit7180 q → False :=
  fun h7234 h7180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7234 h7234) (down7180 h7180)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7238 (_rows : Prices q) : hit7238 q → False :=
  fun h7238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7238 h7238) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5623_n5630 (_rows : Prices q) : hit5623 q → ¬ hit5630 q → False :=
  fun h5623 h5630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5623 h5623) (down5630 h5630)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5626 (_rows : Prices q) : hit5626 q → False :=
  fun h5626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5626 h5626) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5627 (_rows : Prices q) : hit5627 q → False :=
  fun h5627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5627 h5627) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5632 (_rows : Prices q) : hit5632 q → False :=
  fun h5632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5632 h5632) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5635 (_rows : Prices q) : hit5635 q → False :=
  fun h5635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5635 h5635) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5636_n5630 (_rows : Prices q) : hit5636 q → ¬ hit5630 q → False :=
  fun h5636 h5630 => Strict.close (Strict.combine (Strict.combine (up5636 h5636) (down5630 h5630)) (rowBound73 _rows)) rfl

theorem ban5420_n5425 (_rows : Prices q) : hit5420 q → ¬ hit5425 q → False :=
  fun h5420 h5425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5420 h5420) (down5425 h5425)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5423 (_rows : Prices q) : hit5423 q → False :=
  fun h5423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5423 h5423) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5424 (_rows : Prices q) : hit5424 q → False :=
  fun h5424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5424 h5424) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5426 (_rows : Prices q) : hit5426 q → False :=
  fun h5426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5426 h5426) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5428 (_rows : Prices q) : hit5428 q → False :=
  fun h5428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5428 h5428) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5429_n5425 (_rows : Prices q) : hit5429 q → ¬ hit5425 q → False :=
  fun h5429 h5425 => Strict.close (Strict.combine (Strict.combine (up5429 h5429) (down5425 h5425)) (rowBound73 _rows)) rfl

theorem ban5871_n5881 (_rows : Prices q) : hit5871 q → ¬ hit5881 q → False :=
  fun h5871 h5881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5871 h5871) (down5881 h5881)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5876_n5881 (_rows : Prices q) : hit5876 q → ¬ hit5881 q → False :=
  fun h5876 h5881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5876 h5876) (down5881 h5881)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5878 (_rows : Prices q) : hit5878 q → False :=
  fun h5878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5878 h5878) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5879 (_rows : Prices q) : hit5879 q → False :=
  fun h5879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5879 h5879) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban5882 (_rows : Prices q) : hit5882 q → False :=
  fun h5882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5882 h5882) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5885 (_rows : Prices q) : hit5885 q → False :=
  fun h5885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5885 h5885) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5886_n5881 (_rows : Prices q) : hit5886 q → ¬ hit5881 q → False :=
  fun h5886 h5881 => Strict.close (Strict.combine (Strict.combine (up5886 h5886) (down5881 h5881)) (rowBound73 _rows)) rfl

theorem ban7273_n7288 (_rows : Prices q) : hit7273 q → ¬ hit7288 q → False :=
  fun h7273 h7288 => Strict.close (Strict.combine (Strict.combine (up7273 h7273) (down7288 h7288)) (rowBound77 _rows)) rfl

theorem ban7274_n7288 (_rows : Prices q) : hit7274 q → ¬ hit7288 q → False :=
  fun h7274 h7288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7274 h7274) (down7288 h7288)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7290_n7288 (_rows : Prices q) : hit7290 q → ¬ hit7288 q → False :=
  fun h7290 h7288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7290 h7290) (down7288 h7288)) (rowBound68 _rows)) (rowBound139 _rows)) rfl

theorem ban7301_n7288 (_rows : Prices q) : hit7301 q → ¬ hit7288 q → False :=
  fun h7301 h7288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7301 h7301) (down7288 h7288)) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban7306_n7288 (_rows : Prices q) : hit7306 q → ¬ hit7288 q → False :=
  fun h7306 h7288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7306 h7306) (down7288 h7288)) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban7307_n7288 (_rows : Prices q) : hit7307 q → ¬ hit7288 q → False :=
  fun h7307 h7288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7307 h7307) (down7288 h7288)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban7310_n7288 (_rows : Prices q) : hit7310 q → ¬ hit7288 q → False :=
  fun h7310 h7288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7310 h7310) (down7288 h7288)) (down7288 h7288)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7314_n7288 (_rows : Prices q) : hit7314 q → ¬ hit7288 q → False :=
  fun h7314 h7288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7314 h7314) (down7288 h7288)) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban7315_n7288 (_rows : Prices q) : hit7315 q → ¬ hit7288 q → False :=
  fun h7315 h7288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7315 h7315) (down7288 h7288)) (down7288 h7288)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7319 (_rows : Prices q) : hit7319 q → False :=
  fun h7319 => Strict.close (Strict.combine (Strict.combine (up7319 h7319) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban7320_n7288 (_rows : Prices q) : hit7320 q → ¬ hit7288 q → False :=
  fun h7320 h7288 => Strict.close (Strict.combine (Strict.combine (up7320 h7320) (down7288 h7288)) (rowBound65 _rows)) rfl

theorem ban7322_n7288 (_rows : Prices q) : hit7322 q → ¬ hit7288 q → False :=
  fun h7322 h7288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7322 h7322) (down7288 h7288)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban7324_n7288 (_rows : Prices q) : hit7324 q → ¬ hit7288 q → False :=
  fun h7324 h7288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7324 h7324) (down7288 h7288)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban7336 (_rows : Prices q) : hit7336 q → False :=
  fun h7336 => Strict.close (Strict.combine (Strict.combine (up7336 h7336) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban7337 (_rows : Prices q) : hit7337 q → False :=
  fun h7337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7337 h7337) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7354 (_rows : Prices q) : hit7354 q → False :=
  fun h7354 => Strict.close (Strict.combine (Strict.combine (up7354 h7354) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban7369 (_rows : Prices q) : hit7369 q → False :=
  fun h7369 => Strict.close (Strict.combine (Strict.combine (up7369 h7369) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban7377 (_rows : Prices q) : hit7377 q → False :=
  fun h7377 => Strict.close (Strict.combine (Strict.combine (up7377 h7377) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban7380 (_rows : Prices q) : hit7380 q → False :=
  fun h7380 => Strict.close (Strict.combine (Strict.combine (up7380 h7380) (rowBound94 _rows)) (rowBound71 _rows)) rfl

theorem ban7382 (_rows : Prices q) : hit7382 q → False :=
  fun h7382 => Strict.close (Strict.combine (Strict.combine (up7382 h7382) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban7383 (_rows : Prices q) : hit7383 q → False :=
  fun h7383 => Strict.close (Strict.combine (Strict.combine (up7383 h7383) (rowBound93 _rows)) (rowBound71 _rows)) rfl

theorem ban7385 (_rows : Prices q) : hit7385 q → False :=
  fun h7385 => Strict.close (Strict.combine (Strict.combine (up7385 h7385) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban7386 (_rows : Prices q) : hit7386 q → False :=
  fun h7386 => Strict.close (Strict.combine (Strict.combine (up7386 h7386) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban7388 (_rows : Prices q) : hit7388 q → False :=
  fun h7388 => Strict.close (Strict.combine (Strict.combine (up7388 h7388) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban6985 (_rows : Prices q) : hit6985 q → False :=
  fun h6985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6985 h6985) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6987 (_rows : Prices q) : hit6987 q → False :=
  fun h6987 => Strict.close (Strict.combine (Strict.combine (up6987 h6987) (rowBound91 _rows)) (rowBound69 _rows)) rfl

theorem ban7023 (_rows : Prices q) : hit7023 q → False :=
  fun h7023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7023 h7023) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban7027 (_rows : Prices q) : hit7027 q → False :=
  fun h7027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7027 h7027) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7030 (_rows : Prices q) : hit7030 q → False :=
  fun h7030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7030 h7030) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6127 (_rows : Prices q) : hit6127 q → False :=
  fun h6127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6127 h6127) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6172 (_rows : Prices q) : hit6172 q → False :=
  fun h6172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6172 h6172) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6144 (_rows : Prices q) : hit6144 q → False :=
  fun h6144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6144 h6144) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6188 (_rows : Prices q) : hit6188 q → False :=
  fun h6188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6188 h6188) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6112 (_rows : Prices q) : hit6112 q → False :=
  fun h6112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6112 h6112) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban6120 (_rows : Prices q) : hit6120 q → False :=
  fun h6120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6120 h6120) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6131 (_rows : Prices q) : hit6131 q → False :=
  fun h6131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6131 h6131) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6159 (_rows : Prices q) : hit6159 q → False :=
  fun h6159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6159 h6159) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8188 (_rows : Prices q) : hit8188 q → False :=
  fun h8188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8188 h8188) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6128 (_rows : Prices q) : hit6128 q → False :=
  fun h6128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6128 h6128) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6139 (_rows : Prices q) : hit6139 q → False :=
  fun h6139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6139 h6139) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6183 (_rows : Prices q) : hit6183 q → False :=
  fun h6183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6183 h6183) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6232_n6252 (_rows : Prices q) : hit6232 q → ¬ hit6252 q → False :=
  fun h6232 h6252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6232 h6232) (Strict.weak (up6232 h6232))) (down6252 h6252)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban6249_n6252 (_rows : Prices q) : hit6249 q → ¬ hit6252 q → False :=
  fun h6249 h6252 => Strict.close (Strict.combine (Strict.combine (up6249 h6249) (down6252 h6252)) (rowBound85 _rows)) rfl

theorem ban7748 (_rows : Prices q) : hit7748 q → False :=
  fun h7748 => Strict.close (Strict.combine (Strict.combine (up7748 h7748) (rowBound91 _rows)) (rowBound75 _rows)) rfl

theorem ban7751 (_rows : Prices q) : hit7751 q → False :=
  fun h7751 => Strict.close (Strict.combine (Strict.combine (up7751 h7751) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban7763 (_rows : Prices q) : hit7763 q → False :=
  fun h7763 => Strict.close (Strict.combine (Strict.combine (up7763 h7763) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban7778 (_rows : Prices q) : hit7778 q → False :=
  fun h7778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7778 h7778) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8147 (_rows : Prices q) : hit8147 q → False :=
  fun h8147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8147 h8147) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6097_n6101 (_rows : Prices q) : hit6097 q → ¬ hit6101 q → False :=
  fun h6097 h6101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6097 h6097) (down6101 h6101)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6098_n6101 (_rows : Prices q) : hit6098 q → ¬ hit6101 q → False :=
  fun h6098 h6101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6098 h6098) (down6101 h6101)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6099_n6104 (_rows : Prices q) : hit6099 q → ¬ hit6104 q → False :=
  fun h6099 h6104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6099 h6099) (down6104 h6104)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6100_n6104 (_rows : Prices q) : hit6100 q → ¬ hit6104 q → False :=
  fun h6100 h6104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6100 h6100) (down6104 h6104)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6102 (_rows : Prices q) : hit6102 q → False :=
  fun h6102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6102 h6102) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6105 (_rows : Prices q) : hit6105 q → False :=
  fun h6105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6105 h6105) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban6106_n6101 (_rows : Prices q) : hit6106 q → ¬ hit6101 q → False :=
  fun h6106 h6101 => Strict.close (Strict.combine (Strict.combine (up6106 h6106) (down6101 h6101)) (rowBound71 _rows)) rfl

theorem ban6182 (_rows : Prices q) : hit6182 q → False :=
  fun h6182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6182 h6182) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8099 (_rows : Prices q) : hit8099 q → False :=
  fun h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8099 h8099) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8162 (_rows : Prices q) : hit8162 q → False :=
  fun h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8162 h8162) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7290_n7311 (_rows : Prices q) : hit7290 q → ¬ hit7311 q → False :=
  fun h7290 h7311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7290 h7290) (down7311 h7311)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7301_n7311 (_rows : Prices q) : hit7301 q → ¬ hit7311 q → False :=
  fun h7301 h7311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7301 h7301) (down7311 h7311)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7306_n7273 (_rows : Prices q) : hit7306 q → ¬ hit7273 q → False :=
  fun h7306 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7306 h7306) (down7273 h7273)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban7307_n7273 (_rows : Prices q) : hit7307 q → ¬ hit7273 q → False :=
  fun h7307 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7307 h7307) (down7273 h7273)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban7314_n7273 (_rows : Prices q) : hit7314 q → ¬ hit7273 q → False :=
  fun h7314 h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7314 h7314) (down7273 h7273)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban7320_n7311 (_rows : Prices q) : hit7320 q → ¬ hit7311 q → False :=
  fun h7320 h7311 => Strict.close (Strict.combine (Strict.combine (up7320 h7320) (down7311 h7311)) (rowBound73 _rows)) rfl

theorem ban7273_n7275 (_rows : Prices q) : hit7273 q → ¬ hit7275 q → False :=
  fun h7273 h7275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7273 h7273) (down7275 h7275)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7290_n7275 (_rows : Prices q) : hit7290 q → ¬ hit7275 q → False :=
  fun h7290 h7275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7290 h7290) (down7275 h7275)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7301_n7275 (_rows : Prices q) : hit7301 q → ¬ hit7275 q → False :=
  fun h7301 h7275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7301 h7301) (down7275 h7275)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7306_n7275 (_rows : Prices q) : hit7306 q → ¬ hit7275 q → False :=
  fun h7306 h7275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7306 h7306) (down7275 h7275)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7314_n7275 (_rows : Prices q) : hit7314 q → ¬ hit7275 q → False :=
  fun h7314 h7275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7314 h7314) (down7275 h7275)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6273_n6284 (_rows : Prices q) : hit6273 q → ¬ hit6284 q → False :=
  fun h6273 h6284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6273 h6273) (Strict.weak (up6273 h6273))) (down6284 h6284)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban6281_n6284 (_rows : Prices q) : hit6281 q → ¬ hit6284 q → False :=
  fun h6281 h6284 => Strict.close (Strict.combine (Strict.combine (up6281 h6281) (down6284 h6284)) (rowBound85 _rows)) rfl

theorem ban6302_n6284 (_rows : Prices q) : hit6302 q → ¬ hit6284 q → False :=
  fun h6302 h6284 => Strict.close (Strict.combine (Strict.combine (up6302 h6302) (down6284 h6284)) (rowBound71 _rows)) rfl

theorem ban7565 (_rows : Prices q) : hit7565 q → False :=
  fun h7565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7565 h7565) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7570 (_rows : Prices q) : hit7570 q → False :=
  fun h7570 => Strict.close (Strict.combine (Strict.combine (up7570 h7570) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban7573 (_rows : Prices q) : hit7573 q → False :=
  fun h7573 => Strict.close (Strict.combine (Strict.combine (up7573 h7573) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban7576 (_rows : Prices q) : hit7576 q → False :=
  fun h7576 => Strict.close (Strict.combine (Strict.combine (up7576 h7576) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban7577 (_rows : Prices q) : hit7577 q → False :=
  fun h7577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7577 h7577) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7580 (_rows : Prices q) : hit7580 q → False :=
  fun h7580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7580 h7580) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban7913 (_rows : Prices q) : hit7913 q → False :=
  fun h7913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7913 h7913) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7926_n7851 (_rows : Prices q) : hit7926 q → ¬ hit7851 q → False :=
  fun h7926 h7851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7926 h7926) (down7851 h7851)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban7933_n7851 (_rows : Prices q) : hit7933 q → ¬ hit7851 q → False :=
  fun h7933 h7851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7933 h7933) (down7851 h7851)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6544_n6556 (_rows : Prices q) : hit6544 q → ¬ hit6556 q → False :=
  fun h6544 h6556 => Strict.close (Strict.combine (Strict.combine (up6544 h6544) (down6556 h6556)) (rowBound73 _rows)) rfl

theorem ban6567 (_rows : Prices q) : hit6567 q → False :=
  fun h6567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6567 h6567) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6580 (_rows : Prices q) : hit6580 q → False :=
  fun h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6580 h6580) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6591_n6556 (_rows : Prices q) : hit6591 q → ¬ hit6556 q → False :=
  fun h6591 h6556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6591 h6591) (Strict.weak (up6591 h6591))) (down6556 h6556)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6598_n6565 (_rows : Prices q) : hit6598 q → ¬ hit6565 q → False :=
  fun h6598 h6565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6598 h6598) (down6565 h6565)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6599_n6556 (_rows : Prices q) : hit6599 q → ¬ hit6556 q → False :=
  fun h6599 h6556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6599 h6599) (down6556 h6556)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6604 (_rows : Prices q) : hit6604 q → False :=
  fun h6604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6604 h6604) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6606_n6565 (_rows : Prices q) : hit6606 q → ¬ hit6565 q → False :=
  fun h6606 h6565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6606 h6606) (Strict.weak (up6606 h6606))) (down6565 h6565)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban5355_n5366 (_rows : Prices q) : hit5355 q → ¬ hit5366 q → False :=
  fun h5355 h5366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5355 h5355) (down5366 h5366)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5363 (_rows : Prices q) : hit5363 q → False :=
  fun h5363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5363 h5363) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5364 (_rows : Prices q) : hit5364 q → False :=
  fun h5364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5364 h5364) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5367 (_rows : Prices q) : hit5367 q → False :=
  fun h5367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5367 h5367) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5371 (_rows : Prices q) : hit5371 q → False :=
  fun h5371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5371 h5371) (rowBound85 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5372_n5366 (_rows : Prices q) : hit5372 q → ¬ hit5366 q → False :=
  fun h5372 h5366 => Strict.close (Strict.combine (Strict.combine (up5372 h5372) (down5366 h5366)) (rowBound73 _rows)) rfl

theorem ban8116 (_rows : Prices q) : hit8116 q → False :=
  fun h8116 => Strict.close (Strict.combine (Strict.combine (up8116 h8116) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban7885 (_rows : Prices q) : hit7885 q → False :=
  fun h7885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7885 h7885) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban7896 (_rows : Prices q) : hit7896 q → False :=
  fun h7896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7896 h7896) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban7907 (_rows : Prices q) : hit7907 q → False :=
  fun h7907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7907 h7907) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban6113 (_rows : Prices q) : hit6113 q → False :=
  fun h6113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6113 h6113) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6114 (_rows : Prices q) : hit6114 q → False :=
  fun h6114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6114 h6114) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6118 (_rows : Prices q) : hit6118 q → False :=
  fun h6118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6118 h6118) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6129 (_rows : Prices q) : hit6129 q → False :=
  fun h6129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6129 h6129) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6157 (_rows : Prices q) : hit6157 q → False :=
  fun h6157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6157 h6157) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban8163 (_rows : Prices q) : hit8163 q → False :=
  fun h8163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8163 h8163) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8183 (_rows : Prices q) : hit8183 q → False :=
  fun h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8183 h8183) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8146 (_rows : Prices q) : hit8146 q → False :=
  fun h8146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8146 h8146) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7258_n7259 (_rows : Prices q) : hit7258 q → ¬ hit7259 q → False :=
  fun h7258 h7259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7258 h7258) (down7259 h7259)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7262 (_rows : Prices q) : hit7262 q → False :=
  fun h7262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7262 h7262) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7263 (_rows : Prices q) : hit7263 q → False :=
  fun h7263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7263 h7263) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7264 (_rows : Prices q) : hit7264 q → False :=
  fun h7264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7264 h7264) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7265_n7259 (_rows : Prices q) : hit7265 q → ¬ hit7259 q → False :=
  fun h7265 h7259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7265 h7265) (down7259 h7259)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7268_n7259 (_rows : Prices q) : hit7268 q → ¬ hit7259 q → False :=
  fun h7268 h7259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7268 h7268) (down7259 h7259)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7270 (_rows : Prices q) : hit7270 q → False :=
  fun h7270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7270 h7270) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban6141 (_rows : Prices q) : hit6141 q → False :=
  fun h6141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6141 h6141) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6145 (_rows : Prices q) : hit6145 q → False :=
  fun h6145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6145 h6145) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban7920_n7935 (_rows : Prices q) : hit7920 q → ¬ hit7935 q → False :=
  fun h7920 h7935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7920 h7920) (Strict.weak (up7920 h7920))) (down7935 h7935)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7938_n7924 (_rows : Prices q) : hit7938 q → ¬ hit7924 q → False :=
  fun h7938 h7924 => Strict.close (Strict.combine (Strict.combine (up7938 h7938) (down7924 h7924)) (rowBound71 _rows)) rfl

theorem ban5723_n5730 (_rows : Prices q) : hit5723 q → ¬ hit5730 q → False :=
  fun h5723 h5730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5723 h5723) (down5730 h5730)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5726_n5730 (_rows : Prices q) : hit5726 q → ¬ hit5730 q → False :=
  fun h5726 h5730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (down5730 h5730)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5727 (_rows : Prices q) : hit5727 q → False :=
  fun h5727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5727 h5727) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5728 (_rows : Prices q) : hit5728 q → False :=
  fun h5728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5728 h5728) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban5731 (_rows : Prices q) : hit5731 q → False :=
  fun h5731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5731 h5731) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban5733 (_rows : Prices q) : hit5733 q → False :=
  fun h5733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5733 h5733) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5734_n5730 (_rows : Prices q) : hit5734 q → ¬ hit5730 q → False :=
  fun h5734 h5730 => Strict.close (Strict.combine (Strict.combine (up5734 h5734) (down5730 h5730)) (rowBound73 _rows)) rfl

theorem ban6775_n6778 (_rows : Prices q) : hit6775 q → ¬ hit6778 q → False :=
  fun h6775 h6778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6775 h6775) (down6778 h6778)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6776_n6774 (_rows : Prices q) : hit6776 q → ¬ hit6774 q → False :=
  fun h6776 h6774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6776 h6776) (down6774 h6774)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6777_n6774 (_rows : Prices q) : hit6777 q → ¬ hit6774 q → False :=
  fun h6777 h6774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6777 h6777) (down6774 h6774)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6779_n6774 (_rows : Prices q) : hit6779 q → ¬ hit6774 q → False :=
  fun h6779 h6774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6779 h6779) (down6774 h6774)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6781 (_rows : Prices q) : hit6781 q → False :=
  fun h6781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6781 h6781) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6782_n6778 (_rows : Prices q) : hit6782 q → ¬ hit6778 q → False :=
  fun h6782 h6778 => Strict.close (Strict.combine (Strict.combine (up6782 h6782) (down6778 h6778)) (rowBound73 _rows)) rfl

theorem ban7179_n7240 (_rows : Prices q) : hit7179 q → ¬ hit7240 q → False :=
  fun h7179 h7240 => Strict.close (Strict.combine (Strict.combine (up7179 h7179) (down7240 h7240)) (rowBound66 _rows)) rfl

theorem ban7180_n7240 (_rows : Prices q) : hit7180 q → ¬ hit7240 q → False :=
  fun h7180 h7240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7180 h7180) (down7240 h7240)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban7186_n7240 (_rows : Prices q) : hit7186 q → ¬ hit7240 q → False :=
  fun h7186 h7240 => Strict.close (Strict.combine (Strict.combine (up7186 h7186) (down7240 h7240)) (rowBound91 _rows)) rfl

theorem ban7191_n7240 (_rows : Prices q) : hit7191 q → ¬ hit7240 q → False :=
  fun h7191 h7240 => Strict.close (Strict.combine (Strict.combine (up7191 h7191) (down7240 h7240)) (rowBound90 _rows)) rfl

theorem ban7206_n7240 (_rows : Prices q) : hit7206 q → ¬ hit7240 q → False :=
  fun h7206 h7240 => Strict.close (Strict.combine (Strict.combine (up7206 h7206) (down7240 h7240)) (rowBound89 _rows)) rfl

theorem ban7228_n7240 (_rows : Prices q) : hit7228 q → ¬ hit7240 q → False :=
  fun h7228 h7240 => Strict.close (Strict.combine (Strict.combine (up7228 h7228) (down7240 h7240)) (rowBound74 _rows)) rfl

theorem ban7234_n7240 (_rows : Prices q) : hit7234 q → ¬ hit7240 q → False :=
  fun h7234 h7240 => Strict.close (Strict.combine (Strict.combine (up7234 h7234) (down7240 h7240)) (rowBound76 _rows)) rfl

theorem ban7239_n7236 (_rows : Prices q) : hit7239 q → ¬ hit7236 q → False :=
  fun h7239 h7236 => Strict.close (Strict.combine (Strict.combine (up7239 h7239) (down7236 h7236)) (rowBound75 _rows)) rfl

theorem ban7241_n7237 (_rows : Prices q) : hit7241 q → ¬ hit7237 q → False :=
  fun h7241 h7237 => Strict.close (Strict.combine (Strict.combine (up7241 h7241) (down7237 h7237)) (rowBound75 _rows)) rfl

theorem ban7242_n7240 (_rows : Prices q) : hit7242 q → ¬ hit7240 q → False :=
  fun h7242 h7240 => Strict.close (Strict.combine (Strict.combine (up7242 h7242) (down7240 h7240)) (rowBound82 _rows)) rfl

theorem ban8032_n8045 (_rows : Prices q) : hit8032 q → ¬ hit8045 q → False :=
  fun h8032 h8045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8032 h8032) (Strict.weak (up8032 h8032))) (down8045 h8045)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8047_n8036 (_rows : Prices q) : hit8047 q → ¬ hit8036 q → False :=
  fun h8047 h8036 => Strict.close (Strict.combine (Strict.combine (up8047 h8047) (down8036 h8036)) (rowBound71 _rows)) rfl

theorem ban7568 (_rows : Prices q) : hit7568 q → False :=
  fun h7568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7568 h7568) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban7571 (_rows : Prices q) : hit7571 q → False :=
  fun h7571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7571 h7571) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban7574 (_rows : Prices q) : hit7574 q → False :=
  fun h7574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7574 h7574) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban7579 (_rows : Prices q) : hit7579 q → False :=
  fun h7579 => Strict.close (Strict.combine (Strict.combine (up7579 h7579) (rowBound93 _rows)) (rowBound73 _rows)) rfl

theorem ban8038_n7955 (_rows : Prices q) : hit8038 q → ¬ hit7955 q → False :=
  fun h8038 h7955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8038 h8038) (down7955 h7955)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8047_n8042 (_rows : Prices q) : hit8047 q → ¬ hit8042 q → False :=
  fun h8047 h8042 => Strict.close (Strict.combine (Strict.combine (up8047 h8047) (down8042 h8042)) (rowBound73 _rows)) rfl

theorem ban6215 (_rows : Prices q) : hit6215 q → False :=
  fun h6215 => Strict.close (Strict.combine (Strict.combine (up6215 h6215) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban6232_n6250 (_rows : Prices q) : hit6232 q → ¬ hit6250 q → False :=
  fun h6232 h6250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6232 h6232) (Strict.weak (up6232 h6232))) (down6250 h6250)) (rowBound68 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban6252_n6301 (_rows : Prices q) : hit6252 q → ¬ hit6301 q → False :=
  fun h6252 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6252 h6252) (down6301 h6301)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6254_n6250 (_rows : Prices q) : hit6254 q → ¬ hit6250 q → False :=
  fun h6254 h6250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6254 h6254) (down6250 h6250)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6273_n6250 (_rows : Prices q) : hit6273 q → ¬ hit6250 q → False :=
  fun h6273 h6250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6273 h6273) (down6250 h6250)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6293 (_rows : Prices q) : hit6293 q → False :=
  fun h6293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6293 h6293) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6299_n6250 (_rows : Prices q) : hit6299 q → ¬ hit6250 q → False :=
  fun h6299 h6250 => Strict.close (Strict.combine (Strict.combine (up6299 h6299) (down6250 h6250)) (rowBound67 _rows)) rfl

theorem ban6302_n6301 (_rows : Prices q) : hit6302 q → ¬ hit6301 q → False :=
  fun h6302 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6302 h6302) (Strict.weak (up6302 h6302))) (down6301 h6301)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban6304_n6301 (_rows : Prices q) : hit6304 q → ¬ hit6301 q → False :=
  fun h6304 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6304 h6304) (Strict.weak (up6304 h6304))) (down6301 h6301)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban6983 (_rows : Prices q) : hit6983 q → False :=
  fun h6983 => Strict.close (Strict.combine (Strict.combine (up6983 h6983) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban6984 (_rows : Prices q) : hit6984 q → False :=
  fun h6984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6984 h6984) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6997 (_rows : Prices q) : hit6997 q → False :=
  fun h6997 => Strict.close (Strict.combine (Strict.combine (up6997 h6997) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban7013 (_rows : Prices q) : hit7013 q → False :=
  fun h7013 => Strict.close (Strict.combine (Strict.combine (up7013 h7013) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban7022 (_rows : Prices q) : hit7022 q → False :=
  fun h7022 => Strict.close (Strict.combine (Strict.combine (up7022 h7022) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban7026 (_rows : Prices q) : hit7026 q → False :=
  fun h7026 => Strict.close (Strict.combine (Strict.combine (up7026 h7026) (rowBound94 _rows)) (rowBound69 _rows)) rfl

theorem ban7028 (_rows : Prices q) : hit7028 q → False :=
  fun h7028 => Strict.close (Strict.combine (Strict.combine (up7028 h7028) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban7029 (_rows : Prices q) : hit7029 q → False :=
  fun h7029 => Strict.close (Strict.combine (Strict.combine (up7029 h7029) (rowBound93 _rows)) (rowBound69 _rows)) rfl

theorem ban7031 (_rows : Prices q) : hit7031 q → False :=
  fun h7031 => Strict.close (Strict.combine (Strict.combine (up7031 h7031) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban7032 (_rows : Prices q) : hit7032 q → False :=
  fun h7032 => Strict.close (Strict.combine (Strict.combine (up7032 h7032) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban7034 (_rows : Prices q) : hit7034 q → False :=
  fun h7034 => Strict.close (Strict.combine (Strict.combine (up7034 h7034) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban7085_n7103 (_rows : Prices q) : hit7085 q → ¬ hit7103 q → False :=
  fun h7085 h7103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7085 h7085) (down7103 h7103)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban7089_n7103 (_rows : Prices q) : hit7089 q → ¬ hit7103 q → False :=
  fun h7089 h7103 => Strict.close (Strict.combine (Strict.combine (up7089 h7089) (down7103 h7103)) (rowBound91 _rows)) rfl

theorem ban7091_n7103 (_rows : Prices q) : hit7091 q → ¬ hit7103 q → False :=
  fun h7091 h7103 => Strict.close (Strict.combine (Strict.combine (up7091 h7091) (down7103 h7103)) (rowBound90 _rows)) rfl

theorem ban7095_n7103 (_rows : Prices q) : hit7095 q → ¬ hit7103 q → False :=
  fun h7095 h7103 => Strict.close (Strict.combine (Strict.combine (up7095 h7095) (down7103 h7103)) (rowBound89 _rows)) rfl

theorem ban6013_n6024 (_rows : Prices q) : hit6013 q → ¬ hit6024 q → False :=
  fun h6013 h6024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6013 h6013) (down6024 h6024)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6023_n6024 (_rows : Prices q) : hit6023 q → ¬ hit6024 q → False :=
  fun h6023 h6024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6023 h6023) (down6024 h6024)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban6027_n6024 (_rows : Prices q) : hit6027 q → ¬ hit6024 q → False :=
  fun h6027 h6024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6027 h6027) (Strict.weak (up6027 h6027))) (down6024 h6024)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban6028_n6024 (_rows : Prices q) : hit6028 q → ¬ hit6024 q → False :=
  fun h6028 h6024 => Strict.close (Strict.combine (Strict.combine (up6028 h6028) (down6024 h6024)) (rowBound73 _rows)) rfl

theorem ban6033_n6026 (_rows : Prices q) : hit6033 q → ¬ hit6026 q → False :=
  fun h6033 h6026 => Strict.close (Strict.combine (Strict.combine (up6033 h6033) (down6026 h6026)) (rowBound73 _rows)) rfl

theorem ban7927_n7852 (_rows : Prices q) : hit7927 q → ¬ hit7852 q → False :=
  fun h7927 h7852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7927 h7927) (down7852 h7852)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7938_n7931 (_rows : Prices q) : hit7938 q → ¬ hit7931 q → False :=
  fun h7938 h7931 => Strict.close (Strict.combine (Strict.combine (up7938 h7938) (down7931 h7931)) (rowBound73 _rows)) rfl

theorem ban5336_n5346 (_rows : Prices q) : hit5336 q → ¬ hit5346 q → False :=
  fun h5336 h5346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5336 h5336) (down5346 h5346)) (down5346 h5346)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban5337_n5346 (_rows : Prices q) : hit5337 q → ¬ hit5346 q → False :=
  fun h5337 h5346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5337 h5337) (down5346 h5346)) (down5346 h5346)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban5339 (_rows : Prices q) : hit5339 q → False :=
  fun h5339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5339 h5339) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5341_n5346 (_rows : Prices q) : hit5341 q → ¬ hit5346 q → False :=
  fun h5341 h5346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5341 h5341) (down5346 h5346)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban5343_n5346 (_rows : Prices q) : hit5343 q → ¬ hit5346 q → False :=
  fun h5343 h5346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5343 h5343) (down5346 h5346)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban7916_n7931 (_rows : Prices q) : hit7916 q → ¬ hit7931 q → False :=
  fun h7916 h7931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7916 h7916) (Strict.weak (up7916 h7916))) (down7931 h7931)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6941_n6945 (_rows : Prices q) : hit6941 q → ¬ hit6945 q → False :=
  fun h6941 h6945 => Strict.close (Strict.combine (Strict.combine (up6941 h6941) (down6945 h6945)) (rowBound71 _rows)) rfl

theorem ban6956_n6971 (_rows : Prices q) : hit6956 q → ¬ hit6971 q → False :=
  fun h6956 h6971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6956 h6956) (down6971 h6971)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6959_n6945 (_rows : Prices q) : hit6959 q → ¬ hit6945 q → False :=
  fun h6959 h6945 => Strict.close (Strict.combine (Strict.combine (up6959 h6959) (down6945 h6945)) (rowBound65 _rows)) rfl

theorem ban6968_n6945 (_rows : Prices q) : hit6968 q → ¬ hit6945 q → False :=
  fun h6968 h6945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6968 h6968) (down6945 h6945)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6969_n6945 (_rows : Prices q) : hit6969 q → ¬ hit6945 q → False :=
  fun h6969 h6945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (down6945 h6945)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6973_n6945 (_rows : Prices q) : hit6973 q → ¬ hit6945 q → False :=
  fun h6973 h6945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6973 h6973) (down6945 h6945)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6976 (_rows : Prices q) : hit6976 q → False :=
  fun h6976 => Strict.close (Strict.combine (Strict.combine (up6976 h6976) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban6977_n6971 (_rows : Prices q) : hit6977 q → ¬ hit6971 q → False :=
  fun h6977 h6971 => Strict.close (Strict.combine (Strict.combine (up6977 h6977) (down6971 h6971)) (rowBound73 _rows)) rfl

theorem ban6981_n6955 (_rows : Prices q) : hit6981 q → ¬ hit6955 q → False :=
  fun h6981 h6955 => Strict.close (Strict.combine (Strict.combine (up6981 h6981) (down6955 h6955)) (rowBound65 _rows)) rfl

theorem ban7273_n7274 (_rows : Prices q) : hit7273 q → ¬ hit7274 q → False :=
  fun h7273 h7274 => Strict.close (Strict.combine (Strict.combine (up7273 h7273) (down7274 h7274)) (rowBound67 _rows)) rfl

theorem ban7290_n7274 (_rows : Prices q) : hit7290 q → ¬ hit7274 q → False :=
  fun h7290 h7274 => Strict.close (Strict.combine (Strict.combine (up7290 h7290) (down7274 h7274)) (rowBound65 _rows)) rfl

theorem ban7306_n7274 (_rows : Prices q) : hit7306 q → ¬ hit7274 q → False :=
  fun h7306 h7274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7306 h7306) (down7274 h7274)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban7307_n7274 (_rows : Prices q) : hit7307 q → ¬ hit7274 q → False :=
  fun h7307 h7274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7307 h7307) (down7274 h7274)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban7314_n7274 (_rows : Prices q) : hit7314 q → ¬ hit7274 q → False :=
  fun h7314 h7274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7314 h7314) (down7274 h7274)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban7322_n7289 (_rows : Prices q) : hit7322 q → ¬ hit7289 q → False :=
  fun h7322 h7289 => Strict.close (Strict.combine (Strict.combine (up7322 h7322) (down7289 h7289)) (rowBound65 _rows)) rfl

theorem ban6786_n6790 (_rows : Prices q) : hit6786 q → ¬ hit6790 q → False :=
  fun h6786 h6790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6786 h6786) (down6790 h6790)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6787_n6785 (_rows : Prices q) : hit6787 q → ¬ hit6785 q → False :=
  fun h6787 h6785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6787 h6787) (down6785 h6785)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6788_n6785 (_rows : Prices q) : hit6788 q → ¬ hit6785 q → False :=
  fun h6788 h6785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6788 h6788) (down6785 h6785)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6791_n6785 (_rows : Prices q) : hit6791 q → ¬ hit6785 q → False :=
  fun h6791 h6785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6791 h6791) (down6785 h6785)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6794 (_rows : Prices q) : hit6794 q → False :=
  fun h6794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6794 h6794) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6795_n6790 (_rows : Prices q) : hit6795 q → ¬ hit6790 q → False :=
  fun h6795 h6790 => Strict.close (Strict.combine (Strict.combine (up6795 h6795) (down6790 h6790)) (rowBound73 _rows)) rfl

theorem ban5640_n5643 (_rows : Prices q) : hit5640 q → ¬ hit5643 q → False :=
  fun h5640 h5643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5640 h5640) (down5643 h5643)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5641_n5646 (_rows : Prices q) : hit5641 q → ¬ hit5646 q → False :=
  fun h5641 h5646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5641 h5641) (down5646 h5646)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5642_n5646 (_rows : Prices q) : hit5642 q → ¬ hit5646 q → False :=
  fun h5642 h5646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5642 h5642) (down5646 h5646)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5644 (_rows : Prices q) : hit5644 q → False :=
  fun h5644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5644 h5644) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban5648_n5643 (_rows : Prices q) : hit5648 q → ¬ hit5643 q → False :=
  fun h5648 h5643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5648 h5648) (Strict.weak (up5648 h5648))) (down5643 h5643)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5649_n5643 (_rows : Prices q) : hit5649 q → ¬ hit5643 q → False :=
  fun h5649 h5643 => Strict.close (Strict.combine (Strict.combine (up5649 h5649) (down5643 h5643)) (rowBound71 _rows)) rfl

theorem ban8037_n7953 (_rows : Prices q) : hit8037 q → ¬ hit7953 q → False :=
  fun h8037 h7953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (down7953 h7953)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8038_n7953 (_rows : Prices q) : hit8038 q → ¬ hit7953 q → False :=
  fun h8038 h7953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8038 h8038) (down7953 h7953)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban8043_n7953 (_rows : Prices q) : hit8043 q → ¬ hit7953 q → False :=
  fun h8043 h7953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8043 h8043) (down7953 h7953)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban7953_n7977 (_rows : Prices q) : hit7953 q → ¬ hit7977 q → False :=
  fun h7953 h7977 => Strict.close (Strict.combine (Strict.combine (up7953 h7953) (down7977 h7977)) (rowBound71 _rows)) rfl

theorem ban8027_n7977 (_rows : Prices q) : hit8027 q → ¬ hit7977 q → False :=
  fun h8027 h7977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8027 h8027) (down7977 h7977)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8037_n7977 (_rows : Prices q) : hit8037 q → ¬ hit7977 q → False :=
  fun h8037 h7977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (down7977 h7977)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8043_n7977 (_rows : Prices q) : hit8043 q → ¬ hit7977 q → False :=
  fun h8043 h7977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8043 h8043) (down7977 h7977)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7953_n7983 (_rows : Prices q) : hit7953 q → ¬ hit7983 q → False :=
  fun h7953 h7983 => Strict.close (Strict.combine (Strict.combine (up7953 h7953) (down7983 h7983)) (rowBound73 _rows)) rfl

theorem ban8037_n7983 (_rows : Prices q) : hit8037 q → ¬ hit7983 q → False :=
  fun h8037 h7983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (Strict.weak (up8037 h8037))) (down7983 h7983)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban8041_n7983 (_rows : Prices q) : hit8041 q → ¬ hit7983 q → False :=
  fun h8041 h7983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8041 h8041) (Strict.weak (up8041 h8041))) (Strict.weak (up8041 h8041))) (down7983 h7983)) (down7983 h7983)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8043_n7983 (_rows : Prices q) : hit8043 q → ¬ hit7983 q → False :=
  fun h8043 h7983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8043 h8043) (down7983 h7983)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban8168 (_rows : Prices q) : hit8168 q → False :=
  fun h8168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8168 h8168) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban7343 (_rows : Prices q) : hit7343 q → False :=
  fun h7343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7343 h7343) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6233_n6290 (_rows : Prices q) : hit6233 q → ¬ hit6290 q → False :=
  fun h6233 h6290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6233 h6233) (down6290 h6290)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6254_n6271 (_rows : Prices q) : hit6254 q → ¬ hit6271 q → False :=
  fun h6254 h6271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6254 h6254) (Strict.weak (up6254 h6254))) (down6271 h6271)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban6268_n6271 (_rows : Prices q) : hit6268 q → ¬ hit6271 q → False :=
  fun h6268 h6271 => Strict.close (Strict.combine (Strict.combine (up6268 h6268) (down6271 h6271)) (rowBound85 _rows)) rfl

theorem ban6302_n6271 (_rows : Prices q) : hit6302 q → ¬ hit6271 q → False :=
  fun h6302 h6271 => Strict.close (Strict.combine (Strict.combine (up6302 h6302) (down6271 h6271)) (rowBound69 _rows)) rfl

theorem ban7291_n7311 (_rows : Prices q) : hit7291 q → ¬ hit7311 q → False :=
  fun h7291 h7311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7291 h7291) (down7311 h7311)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7322_n7300 (_rows : Prices q) : hit7322 q → ¬ hit7300 q → False :=
  fun h7322 h7300 => Strict.close (Strict.combine (Strict.combine (up7322 h7322) (down7300 h7300)) (rowBound67 _rows)) rfl

theorem ban7301_n7305 (_rows : Prices q) : hit7301 q → ¬ hit7305 q → False :=
  fun h7301 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7301 h7301) (Strict.weak (up7301 h7301))) (down7305 h7305)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban7303_n7305 (_rows : Prices q) : hit7303 q → ¬ hit7305 q → False :=
  fun h7303 h7305 => Strict.close (Strict.combine (Strict.combine (up7303 h7303) (down7305 h7305)) (rowBound85 _rows)) rfl

theorem ban7322_n7305 (_rows : Prices q) : hit7322 q → ¬ hit7305 q → False :=
  fun h7322 h7305 => Strict.close (Strict.combine (Strict.combine (up7322 h7322) (down7305 h7305)) (rowBound69 _rows)) rfl

theorem ban7307_n7275 (_rows : Prices q) : hit7307 q → ¬ hit7275 q → False :=
  fun h7307 h7275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7307 h7307) (down7275 h7275)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7322_n7279 (_rows : Prices q) : hit7322 q → ¬ hit7279 q → False :=
  fun h7322 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7322 h7322) (down7279 h7279)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7853_n7855 (_rows : Prices q) : hit7853 q → ¬ hit7855 q → False :=
  fun h7853 h7855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7853 h7853) (Strict.weak (up7853 h7853))) (down7855 h7855)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7927_n7855 (_rows : Prices q) : hit7927 q → ¬ hit7855 q → False :=
  fun h7927 h7855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7927 h7927) (Strict.weak (up7927 h7927))) (down7855 h7855)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7930_n7855 (_rows : Prices q) : hit7930 q → ¬ hit7855 q → False :=
  fun h7930 h7855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7930 h7930) (down7855 h7855)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7934_n7855 (_rows : Prices q) : hit7934 q → ¬ hit7855 q → False :=
  fun h7934 h7855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7934 h7934) (down7855 h7855)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5836 (_rows : Prices q) : hit5836 q → False :=
  fun h5836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5836 h5836) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5837 (_rows : Prices q) : hit5837 q → False :=
  fun h5837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5837 h5837) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5841 (_rows : Prices q) : hit5841 q → False :=
  fun h5841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5841 h5841) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5850 (_rows : Prices q) : hit5850 q → False :=
  fun h5850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5850 h5850) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5866 (_rows : Prices q) : hit5866 q → False :=
  fun h5866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5866 h5866) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5867 (_rows : Prices q) : hit5867 q → False :=
  fun h5867 => Strict.close (Strict.combine (Strict.combine (up5867 h5867) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban5869 (_rows : Prices q) : hit5869 q → False :=
  fun h5869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5869 h5869) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6123 (_rows : Prices q) : hit6123 q → False :=
  fun h6123 => Strict.close (Strict.combine (Strict.combine (up6123 h6123) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban7137 (_rows : Prices q) : hit7137 q → False :=
  fun h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7137 h7137) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7142 (_rows : Prices q) : hit7142 q → False :=
  fun h7142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7142 h7142) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7145_n7126 (_rows : Prices q) : hit7145 q → ¬ hit7126 q → False :=
  fun h7145 h7126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7145 h7145) (down7126 h7126)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban7149 (_rows : Prices q) : hit7149 q → False :=
  fun h7149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7149 h7149) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7244 (_rows : Prices q) : hit7244 q → False :=
  fun h7244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7244 h7244) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7245 (_rows : Prices q) : hit7245 q → False :=
  fun h7245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7245 h7245) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7246_n7243 (_rows : Prices q) : hit7246 q → ¬ hit7243 q → False :=
  fun h7246 h7243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7246 h7246) (down7243 h7243)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban7247_n7243 (_rows : Prices q) : hit7247 q → ¬ hit7243 q → False :=
  fun h7247 h7243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7247 h7247) (down7243 h7243)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6232_n6301 (_rows : Prices q) : hit6232 q → ¬ hit6301 q → False :=
  fun h6232 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6232 h6232) (Strict.weak (up6232 h6232))) (down6301 h6301)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound139 _rows)) rfl

theorem ban6254_n6301 (_rows : Prices q) : hit6254 q → ¬ hit6301 q → False :=
  fun h6254 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6254 h6254) (Strict.weak (up6254 h6254))) (down6301 h6301)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban6273_n6301 (_rows : Prices q) : hit6273 q → ¬ hit6301 q → False :=
  fun h6273 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6273 h6273) (Strict.weak (up6273 h6273))) (down6301 h6301)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban6277_n6301 (_rows : Prices q) : hit6277 q → ¬ hit6301 q → False :=
  fun h6277 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6277 h6277) (Strict.weak (up6277 h6277))) (down6301 h6301)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6281_n6301 (_rows : Prices q) : hit6281 q → ¬ hit6301 q → False :=
  fun h6281 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6281 h6281) (down6301 h6301)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6290_n6301 (_rows : Prices q) : hit6290 q → ¬ hit6301 q → False :=
  fun h6290 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6290 h6290) (Strict.weak (up6290 h6290))) (down6301 h6301)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6299_n6301 (_rows : Prices q) : hit6299 q → ¬ hit6301 q → False :=
  fun h6299 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6299 h6299) (Strict.weak (up6299 h6299))) (down6301 h6301)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6302_n6291 (_rows : Prices q) : hit6302 q → ¬ hit6291 q → False :=
  fun h6302 h6291 => Strict.close (Strict.combine (Strict.combine (up6302 h6302) (down6291 h6291)) (rowBound73 _rows)) rfl

theorem ban7293_n7321 (_rows : Prices q) : hit7293 q → ¬ hit7321 q → False :=
  fun h7293 h7321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7293 h7293) (down7321 h7321)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban7320_n7316 (_rows : Prices q) : hit7320 q → ¬ hit7316 q → False :=
  fun h7320 h7316 => Strict.close (Strict.combine (Strict.combine (up7320 h7320) (down7316 h7316)) (rowBound75 _rows)) rfl

theorem ban7322_n7318 (_rows : Prices q) : hit7322 q → ¬ hit7318 q → False :=
  fun h7322 h7318 => Strict.close (Strict.combine (Strict.combine (up7322 h7322) (down7318 h7318)) (rowBound75 _rows)) rfl

theorem ban6959_n6961 (_rows : Prices q) : hit6959 q → ¬ hit6961 q → False :=
  fun h6959 h6961 => Strict.close (Strict.combine (Strict.combine (up6959 h6959) (down6961 h6961)) (rowBound75 _rows)) rfl

theorem ban6962_n6979 (_rows : Prices q) : hit6962 q → ¬ hit6979 q → False :=
  fun h6962 h6979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6962 h6962) (down6979 h6979)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6968_n6941 (_rows : Prices q) : hit6968 q → ¬ hit6941 q → False :=
  fun h6968 h6941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6968 h6968) (down6941 h6941)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6973_n6941 (_rows : Prices q) : hit6973 q → ¬ hit6941 q → False :=
  fun h6973 h6941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6973 h6973) (down6941 h6941)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6981_n6972 (_rows : Prices q) : hit6981 q → ¬ hit6972 q → False :=
  fun h6981 h6972 => Strict.close (Strict.combine (Strict.combine (up6981 h6981) (down6972 h6972)) (rowBound73 _rows)) rfl

theorem ban6988 (_rows : Prices q) : hit6988 q → False :=
  fun h6988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6988 h6988) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6859_n6921 (_rows : Prices q) : hit6859 q → ¬ hit6921 q → False :=
  fun h6859 h6921 => Strict.close (Strict.combine (Strict.combine (up6859 h6859) (down6921 h6921)) (rowBound66 _rows)) rfl

theorem ban6872_n6921 (_rows : Prices q) : hit6872 q → ¬ hit6921 q → False :=
  fun h6872 h6921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6872 h6872) (down6921 h6921)) (down6921 h6921)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6881_n6921 (_rows : Prices q) : hit6881 q → ¬ hit6921 q → False :=
  fun h6881 h6921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6881 h6881) (down6921 h6921)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban6885 (_rows : Prices q) : hit6885 q → False :=
  fun h6885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6885 h6885) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6896 (_rows : Prices q) : hit6896 q → False :=
  fun h6896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6896 h6896) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6906_n6921 (_rows : Prices q) : hit6906 q → ¬ hit6921 q → False :=
  fun h6906 h6921 => Strict.close (Strict.combine (Strict.combine (up6906 h6906) (down6921 h6921)) (rowBound74 _rows)) rfl

theorem ban6911_n6921 (_rows : Prices q) : hit6911 q → ¬ hit6921 q → False :=
  fun h6911 h6921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6911 h6911) (Strict.weak (up6911 h6911))) (down6921 h6921)) (down6921 h6921)) (down6921 h6921)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6915_n6921 (_rows : Prices q) : hit6915 q → ¬ hit6921 q → False :=
  fun h6915 h6921 => Strict.close (Strict.combine (Strict.combine (up6915 h6915) (down6921 h6921)) (rowBound76 _rows)) rfl

theorem ban6919 (_rows : Prices q) : hit6919 q → False :=
  fun h6919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6919 h6919) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6920_n6903 (_rows : Prices q) : hit6920 q → ¬ hit6903 q → False :=
  fun h6920 h6903 => Strict.close (Strict.combine (Strict.combine (up6920 h6920) (down6903 h6903)) (rowBound71 _rows)) rfl

theorem ban6922_n6904 (_rows : Prices q) : hit6922 q → ¬ hit6904 q → False :=
  fun h6922 h6904 => Strict.close (Strict.combine (Strict.combine (up6922 h6922) (down6904 h6904)) (rowBound71 _rows)) rfl

theorem ban6924_n6921 (_rows : Prices q) : hit6924 q → ¬ hit6921 q → False :=
  fun h6924 h6921 => Strict.close (Strict.combine (Strict.combine (up6924 h6924) (down6921 h6921)) (rowBound82 _rows)) rfl

theorem ban7161_n7165 (_rows : Prices q) : hit7161 q → ¬ hit7165 q → False :=
  fun h7161 h7165 => Strict.close (Strict.combine (Strict.combine (up7161 h7161) (down7165 h7165)) (rowBound73 _rows)) rfl

theorem ban7167_n7166 (_rows : Prices q) : hit7167 q → ¬ hit7166 q → False :=
  fun h7167 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7167 h7167) (down7166 h7166)) (rowBound68 _rows)) (rowBound139 _rows)) rfl

theorem ban7169_n7166 (_rows : Prices q) : hit7169 q → ¬ hit7166 q → False :=
  fun h7169 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7169 h7169) (down7166 h7166)) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban7170_n7165 (_rows : Prices q) : hit7170 q → ¬ hit7165 q → False :=
  fun h7170 h7165 => Strict.close (Strict.combine (Strict.combine (up7170 h7170) (down7165 h7165)) (rowBound65 _rows)) rfl

theorem ban7172_n7166 (_rows : Prices q) : hit7172 q → ¬ hit7166 q → False :=
  fun h7172 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7172 h7172) (down7166 h7166)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban7174 (_rows : Prices q) : hit7174 q → False :=
  fun h7174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7174 h7174) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7175_n7166 (_rows : Prices q) : hit7175 q → ¬ hit7166 q → False :=
  fun h7175 h7166 => Strict.close (Strict.combine (Strict.combine (up7175 h7175) (down7166 h7166)) (rowBound65 _rows)) rfl

theorem ban7176_n7166 (_rows : Prices q) : hit7176 q → ¬ hit7166 q → False :=
  fun h7176 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7176 h7176) (down7166 h7166)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban7178_n7166 (_rows : Prices q) : hit7178 q → ¬ hit7166 q → False :=
  fun h7178 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7178 h7178) (down7166 h7166)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8027_n8042 (_rows : Prices q) : hit8027 q → ¬ hit8042 q → False :=
  fun h8027 h8042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8027 h8027) (Strict.weak (up8027 h8027))) (down8042 h8042)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7239_n7232 (_rows : Prices q) : hit7239 q → ¬ hit7232 q → False :=
  fun h7239 h7232 => Strict.close (Strict.combine (Strict.combine (up7239 h7239) (down7232 h7232)) (rowBound73 _rows)) rfl

theorem ban7241_n7233 (_rows : Prices q) : hit7241 q → ¬ hit7233 q → False :=
  fun h7241 h7233 => Strict.close (Strict.combine (Strict.combine (up7241 h7241) (down7233 h7233)) (rowBound73 _rows)) rfl

theorem ban6404_n6403 (_rows : Prices q) : hit6404 q → ¬ hit6403 q → False :=
  fun h6404 h6403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6404 h6404) (down6403 h6403)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban6405_n6403 (_rows : Prices q) : hit6405 q → ¬ hit6403 q → False :=
  fun h6405 h6403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6405 h6405) (down6403 h6403)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban6407_n6403 (_rows : Prices q) : hit6407 q → ¬ hit6403 q → False :=
  fun h6407 h6403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6407 h6407) (down6403 h6403)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6409 (_rows : Prices q) : hit6409 q → False :=
  fun h6409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6409 h6409) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6410_n6406 (_rows : Prices q) : hit6410 q → ¬ hit6406 q → False :=
  fun h6410 h6406 => Strict.close (Strict.combine (Strict.combine (up6410 h6410) (down6406 h6406)) (rowBound73 _rows)) rfl

theorem ban6657 (_rows : Prices q) : hit6657 q → False :=
  fun h6657 => Strict.close (Strict.combine (Strict.combine (up6657 h6657) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban6658 (_rows : Prices q) : hit6658 q → False :=
  fun h6658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6658 h6658) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6665 (_rows : Prices q) : hit6665 q → False :=
  fun h6665 => Strict.close (Strict.combine (Strict.combine (up6665 h6665) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban6678 (_rows : Prices q) : hit6678 q → False :=
  fun h6678 => Strict.close (Strict.combine (Strict.combine (up6678 h6678) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban6685 (_rows : Prices q) : hit6685 q → False :=
  fun h6685 => Strict.close (Strict.combine (Strict.combine (up6685 h6685) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban6686 (_rows : Prices q) : hit6686 q → False :=
  fun h6686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban6689 (_rows : Prices q) : hit6689 q → False :=
  fun h6689 => Strict.close (Strict.combine (Strict.combine (up6689 h6689) (rowBound94 _rows)) (rowBound67 _rows)) rfl

theorem ban6691 (_rows : Prices q) : hit6691 q → False :=
  fun h6691 => Strict.close (Strict.combine (Strict.combine (up6691 h6691) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban6692 (_rows : Prices q) : hit6692 q → False :=
  fun h6692 => Strict.close (Strict.combine (Strict.combine (up6692 h6692) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban6694 (_rows : Prices q) : hit6694 q → False :=
  fun h6694 => Strict.close (Strict.combine (Strict.combine (up6694 h6694) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6695 (_rows : Prices q) : hit6695 q → False :=
  fun h6695 => Strict.close (Strict.combine (Strict.combine (up6695 h6695) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban6696 (_rows : Prices q) : hit6696 q → False :=
  fun h6696 => Strict.close (Strict.combine (Strict.combine (up6696 h6696) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban6661 (_rows : Prices q) : hit6661 q → False :=
  fun h6661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6661 h6661) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6117 (_rows : Prices q) : hit6117 q → False :=
  fun h6117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6117 h6117) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5360_n5362 (_rows : Prices q) : hit5360 q → ¬ hit5362 q → False :=
  fun h5360 h5362 => Strict.close (Strict.combine (Strict.combine (up5360 h5360) (down5362 h5362)) (rowBound86 _rows)) rfl

theorem ban6382_n6387 (_rows : Prices q) : hit6382 q → ¬ hit6387 q → False :=
  fun h6382 h6387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6382 h6382) (down6387 h6387)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6383_n6387 (_rows : Prices q) : hit6383 q → ¬ hit6387 q → False :=
  fun h6383 h6387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6383 h6383) (down6387 h6387)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6384_n6387 (_rows : Prices q) : hit6384 q → ¬ hit6387 q → False :=
  fun h6384 h6387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6384 h6384) (down6387 h6387)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6385 (_rows : Prices q) : hit6385 q → False :=
  fun h6385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6385 h6385) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban6386 (_rows : Prices q) : hit6386 q → False :=
  fun h6386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6386 h6386) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban6388 (_rows : Prices q) : hit6388 q → False :=
  fun h6388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6388 h6388) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban6390_n6387 (_rows : Prices q) : hit6390 q → ¬ hit6387 q → False :=
  fun h6390 h6387 => Strict.close (Strict.combine (Strict.combine (up6390 h6390) (down6387 h6387)) (rowBound73 _rows)) rfl

theorem ban5768_n5774 (_rows : Prices q) : hit5768 q → ¬ hit5774 q → False :=
  fun h5768 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5768 h5768) (down5774 h5774)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5769_n5774 (_rows : Prices q) : hit5769 q → ¬ hit5774 q → False :=
  fun h5769 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5769 h5769) (down5774 h5774)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5772 (_rows : Prices q) : hit5772 q → False :=
  fun h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5772 h5772) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban5776_n5774 (_rows : Prices q) : hit5776 q → ¬ hit5774 q → False :=
  fun h5776 h5774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5776 h5776) (Strict.weak (up5776 h5776))) (down5774 h5774)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban5777_n5774 (_rows : Prices q) : hit5777 q → ¬ hit5774 q → False :=
  fun h5777 h5774 => Strict.close (Strict.combine (Strict.combine (up5777 h5777) (down5774 h5774)) (rowBound73 _rows)) rfl

theorem ban5781_n5775 (_rows : Prices q) : hit5781 q → ¬ hit5775 q → False :=
  fun h5781 h5775 => Strict.close (Strict.combine (Strict.combine (up5781 h5781) (down5775 h5775)) (rowBound73 _rows)) rfl

theorem ban6234_n6290 (_rows : Prices q) : hit6234 q → ¬ hit6290 q → False :=
  fun h6234 h6290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6234 h6234) (down6290 h6290)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban6302_n6238 (_rows : Prices q) : hit6302 q → ¬ hit6238 q → False :=
  fun h6302 h6238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6302 h6302) (down6238 h6238)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6246_n6301 (_rows : Prices q) : hit6246 q → ¬ hit6301 q → False :=
  fun h6246 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6246 h6246) (Strict.weak (up6246 h6246))) (down6301 h6301)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6249_n6301 (_rows : Prices q) : hit6249 q → ¬ hit6301 q → False :=
  fun h6249 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6249 h6249) (down6301 h6301)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5610_n5616 (_rows : Prices q) : hit5610 q → ¬ hit5616 q → False :=
  fun h5610 h5616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5610 h5610) (down5616 h5616)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5613 (_rows : Prices q) : hit5613 q → False :=
  fun h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5613 h5613) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5614 (_rows : Prices q) : hit5614 q → False :=
  fun h5614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5614 h5614) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5617 (_rows : Prices q) : hit5617 q → False :=
  fun h5617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5617 h5617) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5619 (_rows : Prices q) : hit5619 q → False :=
  fun h5619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5619 h5619) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5620_n5616 (_rows : Prices q) : hit5620 q → ¬ hit5616 q → False :=
  fun h5620 h5616 => Strict.close (Strict.combine (Strict.combine (up5620 h5620) (down5616 h5616)) (rowBound73 _rows)) rfl

theorem ban7179_n7183 (_rows : Prices q) : hit7179 q → ¬ hit7183 q → False :=
  fun h7179 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7179 h7179) (down7183 h7183)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban7212_n7187 (_rows : Prices q) : hit7212 q → ¬ hit7187 q → False :=
  fun h7212 h7187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7212 h7212) (down7187 h7187)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban7228_n7183 (_rows : Prices q) : hit7228 q → ¬ hit7183 q → False :=
  fun h7228 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7228 h7228) (Strict.weak (up7228 h7228))) (down7183 h7183)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7234_n7183 (_rows : Prices q) : hit7234 q → ¬ hit7183 q → False :=
  fun h7234 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7234 h7234) (down7183 h7183)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban7241_n7187 (_rows : Prices q) : hit7241 q → ¬ hit7187 q → False :=
  fun h7241 h7187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7241 h7241) (Strict.weak (up7241 h7241))) (down7187 h7187)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7083_n7085 (_rows : Prices q) : hit7083 q → ¬ hit7085 q → False :=
  fun h7083 h7085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7083 h7083) (down7085 h7085)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7093 (_rows : Prices q) : hit7093 q → False :=
  fun h7093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7093 h7093) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7097 (_rows : Prices q) : hit7097 q → False :=
  fun h7097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7097 h7097) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7098_n7085 (_rows : Prices q) : hit7098 q → ¬ hit7085 q → False :=
  fun h7098 h7085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7098 h7098) (down7085 h7085)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7101 (_rows : Prices q) : hit7101 q → False :=
  fun h7101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7101 h7101) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6156 (_rows : Prices q) : hit6156 q → False :=
  fun h6156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6156 h6156) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6620_n6621 (_rows : Prices q) : hit6620 q → ¬ hit6621 q → False :=
  fun h6620 h6621 => Strict.close (Strict.combine (Strict.combine (up6620 h6620) (down6621 h6621)) (rowBound71 _rows)) rfl

theorem ban6634_n6621 (_rows : Prices q) : hit6634 q → ¬ hit6621 q → False :=
  fun h6634 h6621 => Strict.close (Strict.combine (Strict.combine (up6634 h6634) (down6621 h6621)) (rowBound65 _rows)) rfl

theorem ban6640_n6621 (_rows : Prices q) : hit6640 q → ¬ hit6621 q → False :=
  fun h6640 h6621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6640 h6640) (down6621 h6621)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6641_n6621 (_rows : Prices q) : hit6641 q → ¬ hit6621 q → False :=
  fun h6641 h6621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6641 h6641) (down6621 h6621)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban6645_n6621 (_rows : Prices q) : hit6645 q → ¬ hit6621 q → False :=
  fun h6645 h6621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6645 h6645) (down6621 h6621)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6654_n6625 (_rows : Prices q) : hit6654 q → ¬ hit6625 q → False :=
  fun h6654 h6625 => Strict.close (Strict.combine (Strict.combine (up6654 h6654) (down6625 h6625)) (rowBound65 _rows)) rfl

theorem ban7126_n7128 (_rows : Prices q) : hit7126 q → ¬ hit7128 q → False :=
  fun h7126 h7128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7126 h7126) (down7128 h7128)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7145_n7128 (_rows : Prices q) : hit7145 q → ¬ hit7128 q → False :=
  fun h7145 h7128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7145 h7145) (down7128 h7128)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7953_n7960 (_rows : Prices q) : hit7953 q → ¬ hit7960 q → False :=
  fun h7953 h7960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7953 h7953) (down7960 h7960)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8005_n7960 (_rows : Prices q) : hit8005 q → ¬ hit7960 q → False :=
  fun h8005 h7960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8005 h8005) (down7960 h7960)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8037_n7960 (_rows : Prices q) : hit8037 q → ¬ hit7960 q → False :=
  fun h8037 h7960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (down7960 h7960)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8043_n7960 (_rows : Prices q) : hit8043 q → ¬ hit7960 q → False :=
  fun h8043 h7960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8043 h8043) (down7960 h7960)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7953_n7978 (_rows : Prices q) : hit7953 q → ¬ hit7978 q → False :=
  fun h7953 h7978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7953 h7953) (down7978 h7978)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8028_n7978 (_rows : Prices q) : hit8028 q → ¬ hit7978 q → False :=
  fun h8028 h7978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8028 h8028) (down7978 h7978)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8037_n7978 (_rows : Prices q) : hit8037 q → ¬ hit7978 q → False :=
  fun h8037 h7978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (Strict.weak (up8037 h8037))) (down7978 h7978)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban8043_n7978 (_rows : Prices q) : hit8043 q → ¬ hit7978 q → False :=
  fun h8043 h7978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8043 h8043) (down7978 h7978)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban7851_n7873 (_rows : Prices q) : hit7851 q → ¬ hit7873 q → False :=
  fun h7851 h7873 => Strict.close (Strict.combine (Strict.combine (up7851 h7851) (down7873 h7873)) (rowBound73 _rows)) rfl

theorem ban7893 (_rows : Prices q) : hit7893 q → False :=
  fun h7893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7893 h7893) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban7901 (_rows : Prices q) : hit7901 q → False :=
  fun h7901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7901 h7901) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7923 (_rows : Prices q) : hit7923 q → False :=
  fun h7923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7923 h7923) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7926_n7873 (_rows : Prices q) : hit7926 q → ¬ hit7873 q → False :=
  fun h7926 h7873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7926 h7926) (Strict.weak (up7926 h7926))) (down7873 h7873)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban7927_n7873 (_rows : Prices q) : hit7927 q → ¬ hit7873 q → False :=
  fun h7927 h7873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7927 h7927) (down7873 h7873)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban7933_n7873 (_rows : Prices q) : hit7933 q → ¬ hit7873 q → False :=
  fun h7933 h7873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7933 h7933) (down7873 h7873)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban6305 (_rows : Prices q) : hit6305 q → False :=
  fun h6305 => Strict.close (Strict.combine (Strict.combine (up6305 h6305) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban6306 (_rows : Prices q) : hit6306 q → False :=
  fun h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6306 h6306) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6323 (_rows : Prices q) : hit6323 q → False :=
  fun h6323 => Strict.close (Strict.combine (Strict.combine (up6323 h6323) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban6335 (_rows : Prices q) : hit6335 q → False :=
  fun h6335 => Strict.close (Strict.combine (Strict.combine (up6335 h6335) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban6340 (_rows : Prices q) : hit6340 q → False :=
  fun h6340 => Strict.close (Strict.combine (Strict.combine (up6340 h6340) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban6341 (_rows : Prices q) : hit6341 q → False :=
  fun h6341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6341 h6341) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban6343 (_rows : Prices q) : hit6343 q → False :=
  fun h6343 => Strict.close (Strict.combine (Strict.combine (up6343 h6343) (rowBound94 _rows)) (rowBound65 _rows)) rfl

theorem ban6345 (_rows : Prices q) : hit6345 q → False :=
  fun h6345 => Strict.close (Strict.combine (Strict.combine (up6345 h6345) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban6346 (_rows : Prices q) : hit6346 q → False :=
  fun h6346 => Strict.close (Strict.combine (Strict.combine (up6346 h6346) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban6348 (_rows : Prices q) : hit6348 q → False :=
  fun h6348 => Strict.close (Strict.combine (Strict.combine (up6348 h6348) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6349 (_rows : Prices q) : hit6349 q → False :=
  fun h6349 => Strict.close (Strict.combine (Strict.combine (up6349 h6349) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6350 (_rows : Prices q) : hit6350 q → False :=
  fun h6350 => Strict.close (Strict.combine (Strict.combine (up6350 h6350) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban5433_n5440 (_rows : Prices q) : hit5433 q → ¬ hit5440 q → False :=
  fun h5433 h5440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (down5440 h5440)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5438_n5444 (_rows : Prices q) : hit5438 q → ¬ hit5444 q → False :=
  fun h5438 h5444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5438 h5438) (down5444 h5444)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5439_n5444 (_rows : Prices q) : hit5439 q → ¬ hit5444 q → False :=
  fun h5439 h5444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5439 h5439) (down5444 h5444)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5442 (_rows : Prices q) : hit5442 q → False :=
  fun h5442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5442 h5442) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban5446_n5440 (_rows : Prices q) : hit5446 q → ¬ hit5440 q → False :=
  fun h5446 h5440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5446 h5446) (Strict.weak (up5446 h5446))) (down5440 h5440)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5447_n5440 (_rows : Prices q) : hit5447 q → ¬ hit5440 q → False :=
  fun h5447 h5440 => Strict.close (Strict.combine (Strict.combine (up5447 h5447) (down5440 h5440)) (rowBound71 _rows)) rfl

theorem ban5433_n5444 (_rows : Prices q) : hit5433 q → ¬ hit5444 q → False :=
  fun h5433 h5444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5433 h5433) (down5444 h5444)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5446_n5444 (_rows : Prices q) : hit5446 q → ¬ hit5444 q → False :=
  fun h5446 h5444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5446 h5446) (Strict.weak (up5446 h5446))) (down5444 h5444)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban5447_n5444 (_rows : Prices q) : hit5447 q → ¬ hit5444 q → False :=
  fun h5447 h5444 => Strict.close (Strict.combine (Strict.combine (up5447 h5447) (down5444 h5444)) (rowBound73 _rows)) rfl

theorem ban5451_n5445 (_rows : Prices q) : hit5451 q → ¬ hit5445 q → False :=
  fun h5451 h5445 => Strict.close (Strict.combine (Strict.combine (up5451 h5451) (down5445 h5445)) (rowBound73 _rows)) rfl

theorem ban5569_n5574 (_rows : Prices q) : hit5569 q → ¬ hit5574 q → False :=
  fun h5569 h5574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5569 h5569) (down5574 h5574)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5572 (_rows : Prices q) : hit5572 q → False :=
  fun h5572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5572 h5572) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5576_n5574 (_rows : Prices q) : hit5576 q → ¬ hit5574 q → False :=
  fun h5576 h5574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5576 h5576) (Strict.weak (up5576 h5576))) (down5574 h5574)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5577_n5574 (_rows : Prices q) : hit5577 q → ¬ hit5574 q → False :=
  fun h5577 h5574 => Strict.close (Strict.combine (Strict.combine (up5577 h5577) (down5574 h5574)) (rowBound73 _rows)) rfl

theorem ban5581_n5575 (_rows : Prices q) : hit5581 q → ¬ hit5575 q → False :=
  fun h5581 h5575 => Strict.close (Strict.combine (Strict.combine (up5581 h5581) (down5575 h5575)) (rowBound73 _rows)) rfl

theorem ban7953_n7954 (_rows : Prices q) : hit7953 q → ¬ hit7954 q → False :=
  fun h7953 h7954 => Strict.close (Strict.combine (Strict.combine (up7953 h7953) (down7954 h7954)) (rowBound67 _rows)) rfl

theorem ban8009_n7954 (_rows : Prices q) : hit8009 q → ¬ hit7954 q → False :=
  fun h8009 h7954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8009 h8009) (down7954 h7954)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8037_n7954 (_rows : Prices q) : hit8037 q → ¬ hit7954 q → False :=
  fun h8037 h7954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (down7954 h7954)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8043_n7954 (_rows : Prices q) : hit8043 q → ¬ hit7954 q → False :=
  fun h8043 h7954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8043 h8043) (down7954 h7954)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban7953_n7969 (_rows : Prices q) : hit7953 q → ¬ hit7969 q → False :=
  fun h7953 h7969 => Strict.close (Strict.combine (Strict.combine (up7953 h7953) (down7969 h7969)) (rowBound69 _rows)) rfl

theorem ban8022_n7969 (_rows : Prices q) : hit8022 q → ¬ hit7969 q → False :=
  fun h8022 h7969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8022 h8022) (down7969 h7969)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8037_n7969 (_rows : Prices q) : hit8037 q → ¬ hit7969 q → False :=
  fun h8037 h7969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (down7969 h7969)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8043_n7969 (_rows : Prices q) : hit8043 q → ¬ hit7969 q → False :=
  fun h8043 h7969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8043 h8043) (down7969 h7969)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban7953_n7988 (_rows : Prices q) : hit7953 q → ¬ hit7988 q → False :=
  fun h7953 h7988 => Strict.close (Strict.combine (Strict.combine (up7953 h7953) (down7988 h7988)) (rowBound75 _rows)) rfl

theorem ban8037_n7988 (_rows : Prices q) : hit8037 q → ¬ hit7988 q → False :=
  fun h8037 h7988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8037 h8037) (down7988 h7988)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8043_n7988 (_rows : Prices q) : hit8043 q → ¬ hit7988 q → False :=
  fun h8043 h7988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8043 h8043) (Strict.weak (up8043 h8043))) (down7988 h7988)) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban8044_n7988 (_rows : Prices q) : hit8044 q → ¬ hit7988 q → False :=
  fun h8044 h7988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8044 h8044) (Strict.weak (up8044 h8044))) (Strict.weak (up8044 h8044))) (down7988 h7988)) (down7988 h7988)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban5389_n5397 (_rows : Prices q) : hit5389 q → ¬ hit5397 q → False :=
  fun h5389 h5397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5389 h5389) (down5397 h5397)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Four.Crown
