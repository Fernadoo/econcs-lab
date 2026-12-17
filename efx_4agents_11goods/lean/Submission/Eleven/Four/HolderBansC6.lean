import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6188_8127 (_rows : Prices q) : hit6188 q → hit8127 q → False :=
  fun h6188 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6188 h6188) (Strict.weak (up8127 h8127))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban6189_n6710 (_rows : Prices q) : hit6189 q → ¬ hit6710 q → False :=
  fun h6189 h6710 => Strict.close (Strict.combine (Strict.combine (up6189 h6189) (down6710 h6710)) (rowBound63 _rows)) rfl

theorem ban6189_n6264 (_rows : Prices q) : hit6189 q → ¬ hit6264 q → False :=
  fun h6189 h6264 => Strict.close (Strict.combine (Strict.combine (up6189 h6189) (down6264 h6264)) (rowBound67 _rows)) rfl

theorem ban6189_6722_7297 (_rows : Prices q) : hit6189 q → hit6722 q → hit7297 q → False :=
  fun h6189 h6722 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6189 h6189) (Strict.weak (up6722 h6722))) (Strict.weak (up7297 h7297))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6189_6752_7297 (_rows : Prices q) : hit6189 q → hit6752 q → hit7297 q → False :=
  fun h6189 h6752 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6189 h6189) (Strict.weak (up6752 h6752))) (Strict.weak (up7297 h7297))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6189_7297_7865 (_rows : Prices q) : hit6189 q → hit7297 q → hit7865 q → False :=
  fun h6189 h7297 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6189 h6189) (Strict.weak (up6189 h6189))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7865 h7865))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6189_7297_7867 (_rows : Prices q) : hit6189 q → hit7297 q → hit7867 q → False :=
  fun h6189 h7297 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6189 h6189) (Strict.weak (up6189 h6189))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7867 h7867))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6189_7297_7884 (_rows : Prices q) : hit6189 q → hit7297 q → hit7884 q → False :=
  fun h6189 h7297 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6189 h6189) (Strict.weak (up6189 h6189))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7884 h7884))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6189_7692 (_rows : Prices q) : hit6189 q → hit7692 q → False :=
  fun h6189 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6189 h6189) (Strict.weak (up7692 h7692))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6189_7845_8169 (_rows : Prices q) : hit6189 q → hit7845 q → hit8169 q → False :=
  fun h6189 h7845 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6189 h6189) (Strict.weak (up6189 h6189))) (Strict.weak (up7845 h7845))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6189_8127 (_rows : Prices q) : hit6189 q → hit8127 q → False :=
  fun h6189 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6189 h6189) (Strict.weak (up8127 h8127))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban6208_8118 (_rows : Prices q) : hit6208 q → hit8118 q → False :=
  fun h6208 h8118 => Strict.close (Strict.combine (up6208 h6208) (Strict.weak (up8118 h8118))) rfl

theorem ban6211_7297 (_rows : Prices q) : hit6211 q → hit7297 q → False :=
  fun h6211 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6211 h6211) (Strict.weak (up7297 h7297))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6211_8119 (_rows : Prices q) : hit6211 q → hit8119 q → False :=
  fun h6211 h8119 => Strict.close (Strict.combine (Strict.combine (up6211 h6211) (Strict.weak (up8119 h8119))) (rowBound62 _rows)) rfl

theorem ban6211_8157 (_rows : Prices q) : hit6211 q → hit8157 q → False :=
  fun h6211 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6211 h6211) (Strict.weak (up8157 h8157))) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban6213_7714 (_rows : Prices q) : hit6213 q → hit7714 q → False :=
  fun h6213 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6213 h6213) (Strict.weak (up7714 h7714))) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6218_8157 (_rows : Prices q) : hit6218 q → hit8157 q → False :=
  fun h6218 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6218 h6218) (Strict.weak (up6218 h6218))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6220_8157 (_rows : Prices q) : hit6220 q → hit8157 q → False :=
  fun h6220 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6220 h6220) (Strict.weak (up6220 h6220))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6222_7297 (_rows : Prices q) : hit6222 q → hit7297 q → False :=
  fun h6222 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6222 h6222) (Strict.weak (up7297 h7297))) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6222_8119 (_rows : Prices q) : hit6222 q → hit8119 q → False :=
  fun h6222 h8119 => Strict.close (Strict.combine (Strict.combine (up6222 h6222) (Strict.weak (up8119 h8119))) (rowBound76 _rows)) rfl

theorem ban6222_8157 (_rows : Prices q) : hit6222 q → hit8157 q → False :=
  fun h6222 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6222 h6222) (Strict.weak (up8157 h8157))) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban6223_n6232 (_rows : Prices q) : hit6223 q → ¬ hit6232 q → False :=
  fun h6223 h6232 => Strict.close (Strict.combine (Strict.combine (up6223 h6223) (down6232 h6232)) (rowBound131 _rows)) rfl

theorem ban6224_7297 (_rows : Prices q) : hit6224 q → hit7297 q → False :=
  fun h6224 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6224 h6224) (Strict.weak (up7297 h7297))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6224_8119 (_rows : Prices q) : hit6224 q → hit8119 q → False :=
  fun h6224 h8119 => Strict.close (Strict.combine (Strict.combine (up6224 h6224) (Strict.weak (up8119 h8119))) (rowBound78 _rows)) rfl

theorem ban6224_8157 (_rows : Prices q) : hit6224 q → hit8157 q → False :=
  fun h6224 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6224 h6224) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban6236_n6952 (_rows : Prices q) : hit6236 q → ¬ hit6952 q → False :=
  fun h6236 h6952 => Strict.close (Strict.combine (Strict.combine (up6236 h6236) (down6952 h6952)) (rowBound63 _rows)) rfl

theorem ban6236_7067 (_rows : Prices q) : hit6236 q → hit7067 q → False :=
  fun h6236 h7067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6236 h6236) (Strict.weak (up7067 h7067))) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6238_n6480 (_rows : Prices q) : hit6238 q → ¬ hit6480 q → False :=
  fun h6238 h6480 => Strict.close (Strict.combine (Strict.combine (up6238 h6238) (down6480 h6480)) (rowBound65 _rows)) rfl

theorem ban6238_7182_8143 (_rows : Prices q) : hit6238 q → hit7182 q → hit8143 q → False :=
  fun h6238 h7182 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6238 h6238) (Strict.weak (up7182 h7182))) (Strict.weak (up8143 h8143))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban6238_7623 (_rows : Prices q) : hit6238 q → hit7623 q → False :=
  fun h6238 h7623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6238 h6238) (Strict.weak (up6238 h6238))) (Strict.weak (up7623 h7623))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6238_7625 (_rows : Prices q) : hit6238 q → hit7625 q → False :=
  fun h6238 h7625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6238 h6238) (Strict.weak (up7625 h7625))) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6241_n6963 (_rows : Prices q) : hit6241 q → ¬ hit6963 q → False :=
  fun h6241 h6963 => Strict.close (Strict.combine (Strict.combine (up6241 h6241) (down6963 h6963)) (rowBound63 _rows)) rfl

theorem ban6242_n6965 (_rows : Prices q) : hit6242 q → ¬ hit6965 q → False :=
  fun h6242 h6965 => Strict.close (Strict.combine (Strict.combine (up6242 h6242) (down6965 h6965)) (rowBound63 _rows)) rfl

theorem ban6242_n6488 (_rows : Prices q) : hit6242 q → ¬ hit6488 q → False :=
  fun h6242 h6488 => Strict.close (Strict.combine (Strict.combine (up6242 h6242) (down6488 h6488)) (rowBound65 _rows)) rfl

theorem ban6242_7297_8026 (_rows : Prices q) : hit6242 q → hit7297 q → hit8026 q → False :=
  fun h6242 h7297 h8026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6242 h6242) (Strict.weak (up6242 h6242))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up8026 h8026))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6249_n6544 (_rows : Prices q) : hit6249 q → ¬ hit6544 q → False :=
  fun h6249 h6544 => Strict.close (Strict.combine (Strict.combine (up6249 h6249) (down6544 h6544)) (rowBound65 _rows)) rfl

theorem ban6249_6996_7872 (_rows : Prices q) : hit6249 q → hit6996 q → hit7872 q → False :=
  fun h6249 h6996 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6249 h6249) (Strict.weak (up6249 h6249))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7872 h7872))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6249_8118 (_rows : Prices q) : hit6249 q → hit8118 q → False :=
  fun h6249 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6249 h6249) (Strict.weak (up8118 h8118))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban6254_8118 (_rows : Prices q) : hit6254 q → hit8118 q → False :=
  fun h6254 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6254 h6254) (Strict.weak (up8118 h8118))) (Strict.weak (up8118 h8118))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban6257_n6563 (_rows : Prices q) : hit6257 q → ¬ hit6563 q → False :=
  fun h6257 h6563 => Strict.close (Strict.combine (Strict.combine (up6257 h6257) (down6563 h6563)) (rowBound65 _rows)) rfl

theorem ban6257_7048 (_rows : Prices q) : hit6257 q → hit7048 q → False :=
  fun h6257 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6257 h6257) (Strict.weak (up7048 h7048))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6257_7297_7867 (_rows : Prices q) : hit6257 q → hit7297 q → hit7867 q → False :=
  fun h6257 h7297 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6257 h6257) (Strict.weak (up6257 h6257))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7867 h7867))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6257_7872_8138 (_rows : Prices q) : hit6257 q → hit7872 q → hit8138 q → False :=
  fun h6257 h7872 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6257 h6257) (Strict.weak (up6257 h6257))) (Strict.weak (up7872 h7872))) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6257_8118 (_rows : Prices q) : hit6257 q → hit8118 q → False :=
  fun h6257 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6257 h6257) (Strict.weak (up8118 h8118))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6259_6996_7051_7867 (_rows : Prices q) : hit6259 q → hit6996 q → hit7051 q → hit7867 q → False :=
  fun h6259 h6996 h7051 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6259 h6259) (Strict.weak (up6259 h6259))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7867 h7867))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6259_6996_7872 (_rows : Prices q) : hit6259 q → hit6996 q → hit7872 q → False :=
  fun h6259 h6996 h7872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6259 h6259) (Strict.weak (up6259 h6259))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7872 h7872))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6259_7048 (_rows : Prices q) : hit6259 q → hit7048 q → False :=
  fun h6259 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6259 h6259) (Strict.weak (up7048 h7048))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6259_7297_7867 (_rows : Prices q) : hit6259 q → hit7297 q → hit7867 q → False :=
  fun h6259 h7297 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6259 h6259) (Strict.weak (up6259 h6259))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7867 h7867))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6259_8118 (_rows : Prices q) : hit6259 q → hit8118 q → False :=
  fun h6259 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6259 h6259) (Strict.weak (up8118 h8118))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6262_n6568 (_rows : Prices q) : hit6262 q → ¬ hit6568 q → False :=
  fun h6262 h6568 => Strict.close (Strict.combine (Strict.combine (up6262 h6262) (down6568 h6568)) (rowBound65 _rows)) rfl

theorem ban6262_6996_7048 (_rows : Prices q) : hit6262 q → hit6996 q → hit7048 q → False :=
  fun h6262 h6996 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6262 h6262) (Strict.weak (up6996 h6996))) (Strict.weak (up7048 h7048))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6262_6996_7826 (_rows : Prices q) : hit6262 q → hit6996 q → hit7826 q → False :=
  fun h6262 h6996 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6262 h6262) (Strict.weak (up6996 h6996))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6263_8118 (_rows : Prices q) : hit6263 q → hit8118 q → False :=
  fun h6263 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6263 h6263) (Strict.weak (up8118 h8118))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban6264_6996_7048 (_rows : Prices q) : hit6264 q → hit6996 q → hit7048 q → False :=
  fun h6264 h6996 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6264 h6264) (Strict.weak (up6996 h6996))) (Strict.weak (up7048 h7048))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6264_6996_7051_7865 (_rows : Prices q) : hit6264 q → hit6996 q → hit7051 q → hit7865 q → False :=
  fun h6264 h6996 h7051 h7865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6264 h6264) (Strict.weak (up6264 h6264))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7051 h7051))) (Strict.weak (up7865 h7865))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6264_6996_7051_7867 (_rows : Prices q) : hit6264 q → hit6996 q → hit7051 q → hit7867 q → False :=
  fun h6264 h6996 h7051 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6264 h6264) (Strict.weak (up6264 h6264))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7051 h7051))) (Strict.weak (up7867 h7867))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6264_7297_7867 (_rows : Prices q) : hit6264 q → hit7297 q → hit7867 q → False :=
  fun h6264 h7297 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6264 h6264) (Strict.weak (up6264 h6264))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7867 h7867))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6264_7872_8138 (_rows : Prices q) : hit6264 q → hit7872 q → hit8138 q → False :=
  fun h6264 h7872 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6264 h6264) (Strict.weak (up6264 h6264))) (Strict.weak (up7872 h7872))) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6264_8118 (_rows : Prices q) : hit6264 q → hit8118 q → False :=
  fun h6264 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6264 h6264) (Strict.weak (up8118 h8118))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban6283_6747_8152 (_rows : Prices q) : hit6283 q → hit6747 q → hit8152 q → False :=
  fun h6283 h6747 h8152 => Strict.close (Strict.combine (Strict.combine (up6283 h6283) (Strict.weak (up6747 h6747))) (Strict.weak (up8152 h8152))) rfl

theorem ban6283_6987 (_rows : Prices q) : hit6283 q → hit6987 q → False :=
  fun h6283 h6987 => Strict.close (Strict.combine (Strict.combine (up6283 h6283) (Strict.weak (up6987 h6987))) (rowBound65 _rows)) rfl

theorem ban6283_7516 (_rows : Prices q) : hit6283 q → hit7516 q → False :=
  fun h6283 h7516 => Strict.close (Strict.combine (Strict.combine (up6283 h6283) (Strict.weak (up7516 h7516))) (rowBound69 _rows)) rfl

theorem ban6283_7692 (_rows : Prices q) : hit6283 q → hit7692 q → False :=
  fun h6283 h7692 => Strict.close (Strict.combine (Strict.combine (up6283 h6283) (Strict.weak (up7692 h7692))) (rowBound71 _rows)) rfl

theorem ban6283_8127 (_rows : Prices q) : hit6283 q → hit8127 q → False :=
  fun h6283 h8127 => Strict.close (Strict.combine (up6283 h6283) (Strict.weak (up8127 h8127))) rfl

theorem ban6286_8169 (_rows : Prices q) : hit6286 q → hit8169 q → False :=
  fun h6286 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6286 h6286) (Strict.weak (up8169 h8169))) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban6287_8169 (_rows : Prices q) : hit6287 q → hit8169 q → False :=
  fun h6287 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6287 h6287) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6288_8169 (_rows : Prices q) : hit6288 q → hit8169 q → False :=
  fun h6288 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6288 h6288) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6293_8169 (_rows : Prices q) : hit6293 q → hit8169 q → False :=
  fun h6293 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6293 h6293) (Strict.weak (up6293 h6293))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6295_8169 (_rows : Prices q) : hit6295 q → hit8169 q → False :=
  fun h6295 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6295 h6295) (Strict.weak (up6295 h6295))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6297_8169 (_rows : Prices q) : hit6297 q → hit8169 q → False :=
  fun h6297 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6297 h6297) (Strict.weak (up8169 h8169))) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban6298_n7201 (_rows : Prices q) : hit6298 q → ¬ hit7201 q → False :=
  fun h6298 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6298 h6298) (down7201 h7201)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6299_8169 (_rows : Prices q) : hit6299 q → hit8169 q → False :=
  fun h6299 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6299 h6299) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban6307_n7201 (_rows : Prices q) : hit6307 q → ¬ hit7201 q → False :=
  fun h6307 h7201 => Strict.close (Strict.combine (Strict.combine (up6307 h6307) (down7201 h7201)) (rowBound63 _rows)) rfl

theorem ban6311_n7243 (_rows : Prices q) : hit6311 q → ¬ hit7243 q → False :=
  fun h6311 h7243 => Strict.close (Strict.combine (Strict.combine (up6311 h6311) (down7243 h7243)) (rowBound63 _rows)) rfl

theorem ban6311_6751 (_rows : Prices q) : hit6311 q → hit6751 q → False :=
  fun h6311 h6751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6311 h6311) (Strict.weak (up6751 h6751))) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6313_n6480 (_rows : Prices q) : hit6313 q → ¬ hit6480 q → False :=
  fun h6313 h6480 => Strict.close (Strict.combine (Strict.combine (up6313 h6313) (down6480 h6480)) (rowBound67 _rows)) rfl

theorem ban6313_8031_8169 (_rows : Prices q) : hit6313 q → hit8031 q → hit8169 q → False :=
  fun h6313 h8031 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6313 h6313) (Strict.weak (up8031 h8031))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6316_n7237 (_rows : Prices q) : hit6316 q → ¬ hit7237 q → False :=
  fun h6316 h7237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6316 h6316) (down7237 h7237)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6316_8031_8169 (_rows : Prices q) : hit6316 q → hit8031 q → hit8169 q → False :=
  fun h6316 h8031 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6316 h6316) (Strict.weak (up8031 h8031))) (Strict.weak (up8031 h8031))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban6317_6751_7297 (_rows : Prices q) : hit6317 q → hit6751 q → hit7297 q → False :=
  fun h6317 h6751 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6317 h6317) (Strict.weak (up6751 h6751))) (Strict.weak (up7297 h7297))) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6317_8031_8169 (_rows : Prices q) : hit6317 q → hit8031 q → hit8169 q → False :=
  fun h6317 h8031 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6317 h6317) (Strict.weak (up8031 h8031))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban6319_n7284 (_rows : Prices q) : hit6319 q → ¬ hit7284 q → False :=
  fun h6319 h7284 => Strict.close (Strict.combine (Strict.combine (up6319 h6319) (down7284 h7284)) (rowBound63 _rows)) rfl

theorem ban6319_n6511 (_rows : Prices q) : hit6319 q → ¬ hit6511 q → False :=
  fun h6319 h6511 => Strict.close (Strict.combine (Strict.combine (up6319 h6319) (down6511 h6511)) (rowBound67 _rows)) rfl

theorem ban6319_6747 (_rows : Prices q) : hit6319 q → hit6747 q → False :=
  fun h6319 h6747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6319 h6319) (Strict.weak (up6747 h6747))) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6320_n8157 (_rows : Prices q) : hit6320 q → ¬ hit8157 q → False :=
  fun h6320 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6320 h6320) (down8157 h8157)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6320_n7305 (_rows : Prices q) : hit6320 q → ¬ hit7305 q → False :=
  fun h6320 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6320 h6320) (down7305 h7305)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6320_7006 (_rows : Prices q) : hit6320 q → hit7006 q → False :=
  fun h6320 h7006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6320 h6320) (Strict.weak (up7006 h7006))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban6353_8145 (_rows : Prices q) : hit6353 q → hit8145 q → False :=
  fun h6353 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6353 h6353) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6358_n7576 (_rows : Prices q) : hit6358 q → ¬ hit7576 q → False :=
  fun h6358 h7576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6358 h6358) (down7576 h7576)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6358_6683 (_rows : Prices q) : hit6358 q → hit6683 q → False :=
  fun h6358 h6683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6358 h6358) (Strict.weak (up6683 h6683))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6358_6687_8145 (_rows : Prices q) : hit6358 q → hit6687 q → hit8145 q → False :=
  fun h6358 h6687 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6358 h6358) (Strict.weak (up6687 h6687))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban6359_n7826 (_rows : Prices q) : hit6359 q → ¬ hit7826 q → False :=
  fun h6359 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6359 h6359) (Strict.weak (up6359 h6359))) (down7826 h7826)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6360_8136 (_rows : Prices q) : hit6360 q → hit8136 q → False :=
  fun h6360 h8136 => Strict.close (Strict.combine (Strict.combine (up6360 h6360) (Strict.weak (up8136 h8136))) (rowBound78 _rows)) rfl

theorem ban6371_8138 (_rows : Prices q) : hit6371 q → hit8138 q → False :=
  fun h6371 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6371 h6371) (Strict.weak (up8138 h8138))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6380_6996 (_rows : Prices q) : hit6380 q → hit6996 q → False :=
  fun h6380 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6380_7297 (_rows : Prices q) : hit6380 q → hit7297 q → False :=
  fun h6380 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6380_7535 (_rows : Prices q) : hit6380 q → hit7535 q → False :=
  fun h6380 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up7535 h7535))) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban6380_8138 (_rows : Prices q) : hit6380 q → hit8138 q → False :=
  fun h6380 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6380 h6380) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6386_6996 (_rows : Prices q) : hit6386 q → hit6996 q → False :=
  fun h6386 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6386 h6386) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6386_7297 (_rows : Prices q) : hit6386 q → hit7297 q → False :=
  fun h6386 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6386 h6386) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6386_7714 (_rows : Prices q) : hit6386 q → hit7714 q → False :=
  fun h6386 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6386 h6386) (Strict.weak (up7714 h7714))) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban6390_7297 (_rows : Prices q) : hit6390 q → hit7297 q → False :=
  fun h6390 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6390 h6390) (Strict.weak (up7297 h7297))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban6390_8138 (_rows : Prices q) : hit6390 q → hit8138 q → False :=
  fun h6390 h8138 => Strict.close (Strict.combine (Strict.combine (up6390 h6390) (Strict.weak (up8138 h8138))) (rowBound86 _rows)) rfl

theorem ban6392_n6389 (_rows : Prices q) : hit6392 q → ¬ hit6389 q → False :=
  fun h6392 h6389 => Strict.close (Strict.combine (Strict.combine (up6392 h6392) (down6389 h6389)) (rowBound71 _rows)) rfl

theorem ban6392_6907_8157 (_rows : Prices q) : hit6392 q → hit6907 q → hit8157 q → False :=
  fun h6392 h6907 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6392 h6392) (Strict.weak (up6907 h6907))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6413_n8097 (_rows : Prices q) : hit6413 q → ¬ hit8097 q → False :=
  fun h6413 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6413 h6413) (down8097 h8097)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6413_7284 (_rows : Prices q) : hit6413 q → hit7284 q → False :=
  fun h6413 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6413 h6413) (Strict.weak (up7284 h7284))) (rowBound86 _rows)) (rowBound63 _rows)) rfl

theorem ban6414_7297 (_rows : Prices q) : hit6414 q → hit7297 q → False :=
  fun h6414 h7297 => Strict.close (Strict.combine (Strict.combine (up6414 h6414) (Strict.weak (up7297 h7297))) (rowBound76 _rows)) rfl

theorem ban6415_7297 (_rows : Prices q) : hit6415 q → hit7297 q → False :=
  fun h6415 h7297 => Strict.close (Strict.combine (Strict.combine (up6415 h6415) (Strict.weak (up7297 h7297))) (rowBound75 _rows)) rfl

theorem ban6429_n7973 (_rows : Prices q) : hit6429 q → ¬ hit7973 q → False :=
  fun h6429 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6429 h6429) (Strict.weak (up6429 h6429))) (down7973 h7973)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6429_n7811 (_rows : Prices q) : hit6429 q → ¬ hit7811 q → False :=
  fun h6429 h7811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6429 h6429) (down7811 h7811)) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban6429_n6283 (_rows : Prices q) : hit6429 q → ¬ hit6283 q → False :=
  fun h6429 h6283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6429 h6429) (down6283 h6283)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6429_6590_7819_8145 (_rows : Prices q) : hit6429 q → hit6590 q → hit7819 q → hit8145 q → False :=
  fun h6429 h6590 h7819 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6429 h6429) (Strict.weak (up6590 h6590))) (Strict.weak (up7819 h7819))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6429_6590_7822_8145 (_rows : Prices q) : hit6429 q → hit6590 q → hit7822 q → hit8145 q → False :=
  fun h6429 h6590 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6429 h6429) (Strict.weak (up6590 h6590))) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6429_6676 (_rows : Prices q) : hit6429 q → hit6676 q → False :=
  fun h6429 h6676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6429 h6429) (Strict.weak (up6676 h6676))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6429_6680_8145 (_rows : Prices q) : hit6429 q → hit6680 q → hit8145 q → False :=
  fun h6429 h6680 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6429 h6429) (Strict.weak (up6680 h6680))) (Strict.weak (up8145 h8145))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban6429_6683_8152 (_rows : Prices q) : hit6429 q → hit6683 q → hit8152 q → False :=
  fun h6429 h6683 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6429 h6429) (Strict.weak (up6683 h6683))) (Strict.weak (up8152 h8152))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6429_6996 (_rows : Prices q) : hit6429 q → hit6996 q → False :=
  fun h6429 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6429 h6429) (Strict.weak (up6996 h6996))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban6429_7297 (_rows : Prices q) : hit6429 q → hit7297 q → False :=
  fun h6429 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6429 h6429) (Strict.weak (up7297 h7297))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban6429_7639 (_rows : Prices q) : hit6429 q → hit7639 q → False :=
  fun h6429 h7639 => Strict.close (Strict.combine (Strict.combine (up6429 h6429) (Strict.weak (up7639 h7639))) (rowBound71 _rows)) rfl

theorem ban6429_7714 (_rows : Prices q) : hit6429 q → hit7714 q → False :=
  fun h6429 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6429 h6429) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6429_8138 (_rows : Prices q) : hit6429 q → hit8138 q → False :=
  fun h6429 h8138 => Strict.close (Strict.combine (Strict.combine (up6429 h6429) (Strict.weak (up8138 h8138))) (rowBound76 _rows)) rfl

theorem ban6429_8183 (_rows : Prices q) : hit6429 q → hit8183 q → False :=
  fun h6429 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6429 h6429) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban6430_7297 (_rows : Prices q) : hit6430 q → hit7297 q → False :=
  fun h6430 h7297 => Strict.close (Strict.combine (Strict.combine (up6430 h6430) (Strict.weak (up7297 h7297))) (rowBound67 _rows)) rfl

theorem ban6431_n7826 (_rows : Prices q) : hit6431 q → ¬ hit7826 q → False :=
  fun h6431 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6431 h6431) (Strict.weak (up6431 h6431))) (down7826 h7826)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6431_n6449 (_rows : Prices q) : hit6431 q → ¬ hit6449 q → False :=
  fun h6431 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6431 h6431) (down6449 h6449)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6431_6996 (_rows : Prices q) : hit6431 q → hit6996 q → False :=
  fun h6431 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6431 h6431) (Strict.weak (up6996 h6996))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban6431_7297 (_rows : Prices q) : hit6431 q → hit7297 q → False :=
  fun h6431 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6431 h6431) (Strict.weak (up7297 h7297))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6433_6694 (_rows : Prices q) : hit6433 q → hit6694 q → False :=
  fun h6433 h6694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6433 h6433) (Strict.weak (up6694 h6694))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6433_6996 (_rows : Prices q) : hit6433 q → hit6996 q → False :=
  fun h6433 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6433 h6433) (Strict.weak (up6996 h6996))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6433_7297 (_rows : Prices q) : hit6433 q → hit7297 q → False :=
  fun h6433 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6433 h6433) (Strict.weak (up7297 h7297))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban6433_8138 (_rows : Prices q) : hit6433 q → hit8138 q → False :=
  fun h6433 h8138 => Strict.close (Strict.combine (Strict.combine (up6433 h6433) (Strict.weak (up8138 h8138))) (rowBound78 _rows)) rfl

theorem ban6434_n7182 (_rows : Prices q) : hit6434 q → ¬ hit7182 q → False :=
  fun h6434 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6434 h6434) (down7182 h7182)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6434_n6657 (_rows : Prices q) : hit6434 q → ¬ hit6657 q → False :=
  fun h6434 h6657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6434 h6434) (down6657 h6657)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6434_n6429 (_rows : Prices q) : hit6434 q → ¬ hit6429 q → False :=
  fun h6434 h6429 => Strict.close (Strict.combine (Strict.combine (up6434 h6434) (down6429 h6429)) (rowBound62 _rows)) rfl

theorem ban6435_n6429 (_rows : Prices q) : hit6435 q → ¬ hit6429 q → False :=
  fun h6435 h6429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6435 h6435) (down6429 h6429)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6436_n6429 (_rows : Prices q) : hit6436 q → ¬ hit6429 q → False :=
  fun h6436 h6429 => Strict.close (Strict.combine (Strict.combine (up6436 h6436) (down6429 h6429)) (rowBound86 _rows)) rfl

theorem ban6442_n6625 (_rows : Prices q) : hit6442 q → ¬ hit6625 q → False :=
  fun h6442 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6442 h6442) (down6625 h6625)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6442_n6429 (_rows : Prices q) : hit6442 q → ¬ hit6429 q → False :=
  fun h6442 h6429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6442 h6442) (down6429 h6429)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6442_8145 (_rows : Prices q) : hit6442 q → hit8145 q → False :=
  fun h6442 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6442 h6442) (Strict.weak (up8145 h8145))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6444_n8102 (_rows : Prices q) : hit6444 q → ¬ hit8102 q → False :=
  fun h6444 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6444 h6444) (down8102 h8102)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6444_n8080 (_rows : Prices q) : hit6444 q → ¬ hit8080 q → False :=
  fun h6444 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6444 h6444) (down8080 h8080)) (rowBound81 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6444_n6429 (_rows : Prices q) : hit6444 q → ¬ hit6429 q → False :=
  fun h6444 h6429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6444 h6444) (down6429 h6429)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6444_n6259 (_rows : Prices q) : hit6444 q → ¬ hit6259 q → False :=
  fun h6444 h6259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6444 h6444) (down6259 h6259)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6446_n6429 (_rows : Prices q) : hit6446 q → ¬ hit6429 q → False :=
  fun h6446 h6429 => Strict.close (Strict.combine (Strict.combine (up6446 h6446) (down6429 h6429)) (rowBound76 _rows)) rfl

theorem ban6446_7845 (_rows : Prices q) : hit6446 q → hit7845 q → False :=
  fun h6446 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6446 h6446) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban6447_n6429 (_rows : Prices q) : hit6447 q → ¬ hit6429 q → False :=
  fun h6447 h6429 => Strict.close (Strict.combine (Strict.combine (up6447 h6447) (down6429 h6429)) (rowBound78 _rows)) rfl

theorem ban6449_n6457 (_rows : Prices q) : hit6449 q → ¬ hit6457 q → False :=
  fun h6449 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6449 h6449) (down6457 h6457)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6454_n6392 (_rows : Prices q) : hit6454 q → ¬ hit6392 q → False :=
  fun h6454 h6392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6454 h6454) (down6392 h6392)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6457_7297_7692_8013 (_rows : Prices q) : hit6457 q → hit7297 q → hit7692 q → hit8013 q → False :=
  fun h6457 h7297 h7692 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6457 h6457) (Strict.weak (up7297 h7297))) (Strict.weak (up7692 h7692))) (Strict.weak (up8013 h8013))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6465_n6457 (_rows : Prices q) : hit6465 q → ¬ hit6457 q → False :=
  fun h6465 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6465 h6465) (down6457 h6457)) (down6457 h6457)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban6465_7990 (_rows : Prices q) : hit6465 q → hit7990 q → False :=
  fun h6465 h7990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6465 h6465) (Strict.weak (up7990 h7990))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6480_n6457 (_rows : Prices q) : hit6480 q → ¬ hit6457 q → False :=
  fun h6480 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6480 h6480) (down6457 h6457)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6480_6621_8138 (_rows : Prices q) : hit6480 q → hit6621 q → hit8138 q → False :=
  fun h6480 h6621 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6480 h6480) (Strict.weak (up6621 h6621))) (Strict.weak (up8138 h8138))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6480_6694_8011 (_rows : Prices q) : hit6480 q → hit6694 q → hit8011 q → False :=
  fun h6480 h6694 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6480 h6480) (Strict.weak (up6480 h6480))) (Strict.weak (up6694 h6694))) (Strict.weak (up6694 h6694))) (Strict.weak (up8011 h8011))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6480_6694_8015 (_rows : Prices q) : hit6480 q → hit6694 q → hit8015 q → False :=
  fun h6480 h6694 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6480 h6480) (Strict.weak (up6480 h6480))) (Strict.weak (up6694 h6694))) (Strict.weak (up6694 h6694))) (Strict.weak (up8015 h8015))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6480_6751_7297 (_rows : Prices q) : hit6480 q → hit6751 q → hit7297 q → False :=
  fun h6480 h6751 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6480 h6480) (Strict.weak (up6751 h6751))) (Strict.weak (up7297 h7297))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6480_6791_8138 (_rows : Prices q) : hit6480 q → hit6791 q → hit8138 q → False :=
  fun h6480 h6791 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6480 h6480) (Strict.weak (up6791 h6791))) (Strict.weak (up8138 h8138))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6480_6957_7297_7995 (_rows : Prices q) : hit6480 q → hit6957 q → hit7297 q → hit7995 q → False :=
  fun h6480 h6957 h7297 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6480 h6480) (Strict.weak (up6957 h6957))) (Strict.weak (up7297 h7297))) (Strict.weak (up7995 h7995))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6480_7175_7297 (_rows : Prices q) : hit6480 q → hit7175 q → hit7297 q → False :=
  fun h6480 h7175 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6480 h6480) (Strict.weak (up7175 h7175))) (Strict.weak (up7297 h7297))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6480_7175_8138 (_rows : Prices q) : hit6480 q → hit7175 q → hit8138 q → False :=
  fun h6480 h7175 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6480 h6480) (Strict.weak (up7175 h7175))) (Strict.weak (up8138 h8138))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6480_7297_8013 (_rows : Prices q) : hit6480 q → hit7297 q → hit8013 q → False :=
  fun h6480 h7297 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6480 h6480) (Strict.weak (up6480 h6480))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up8013 h8013))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6480_7948_8138 (_rows : Prices q) : hit6480 q → hit7948 q → hit8138 q → False :=
  fun h6480 h7948 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6480 h6480) (Strict.weak (up7948 h7948))) (Strict.weak (up8138 h8138))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6486_n6487 (_rows : Prices q) : hit6486 q → ¬ hit6487 q → False :=
  fun h6486 h6487 => Strict.close (Strict.combine (Strict.combine (up6486 h6486) (down6487 h6487)) (rowBound79 _rows)) rfl

theorem ban6487_n6457 (_rows : Prices q) : hit6487 q → ¬ hit6457 q → False :=
  fun h6487 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6487 h6487) (down6457 h6457)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban6488_7625_8138 (_rows : Prices q) : hit6488 q → hit7625 q → hit8138 q → False :=
  fun h6488 h7625 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6488 h6488) (Strict.weak (up7625 h7625))) (Strict.weak (up8138 h8138))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban6504_6694 (_rows : Prices q) : hit6504 q → hit6694 q → False :=
  fun h6504 h6694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6504 h6504) (Strict.weak (up6694 h6694))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban6507_n8097 (_rows : Prices q) : hit6507 q → ¬ hit8097 q → False :=
  fun h6507 h8097 => Strict.close (Strict.combine (Strict.combine (up6507 h6507) (down8097 h8097)) (rowBound63 _rows)) rfl

theorem ban6507_6694 (_rows : Prices q) : hit6507 q → hit6694 q → False :=
  fun h6507 h6694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6507 h6507) (Strict.weak (up6694 h6694))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban6511_n6457 (_rows : Prices q) : hit6511 q → ¬ hit6457 q → False :=
  fun h6511 h6457 => Strict.close (Strict.combine (Strict.combine (up6511 h6511) (down6457 h6457)) (rowBound76 _rows)) rfl

theorem ban6511_6619 (_rows : Prices q) : hit6511 q → hit6619 q → False :=
  fun h6511 h6619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6511 h6511) (Strict.weak (up6619 h6619))) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6511_6747_7051_8152 (_rows : Prices q) : hit6511 q → hit6747 q → hit7051 q → hit8152 q → False :=
  fun h6511 h6747 h7051 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6511 h6511) (Strict.weak (up6747 h6747))) (Strict.weak (up7051 h7051))) (Strict.weak (up8152 h8152))) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6511_7602_7822_8138 (_rows : Prices q) : hit6511 q → hit7602 q → hit7822 q → hit8138 q → False :=
  fun h6511 h7602 h7822 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6511 h6511) (Strict.weak (up7602 h7602))) (Strict.weak (up7602 h7602))) (Strict.weak (up7822 h7822))) (Strict.weak (up8138 h8138))) (Strict.weak (up8138 h8138))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6514_n8146 (_rows : Prices q) : hit6514 q → ¬ hit8146 q → False :=
  fun h6514 h8146 => Strict.close (Strict.combine (Strict.combine (up6514 h6514) (down8146 h8146)) (rowBound63 _rows)) rfl

theorem ban6518_n8150 (_rows : Prices q) : hit6518 q → ¬ hit8150 q → False :=
  fun h6518 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6518 h6518) (down8150 h8150)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6520_6795 (_rows : Prices q) : hit6520 q → hit6795 q → False :=
  fun h6520 h6795 => Strict.close (Strict.combine (Strict.combine (up6520 h6520) (Strict.weak (up6795 h6795))) (rowBound63 _rows)) rfl

theorem ban6521_n8156 (_rows : Prices q) : hit6521 q → ¬ hit8156 q → False :=
  fun h6521 h8156 => Strict.close (Strict.combine (Strict.combine (up6521 h6521) (down8156 h8156)) (rowBound63 _rows)) rfl

theorem ban6522_n8157 (_rows : Prices q) : hit6522 q → ¬ hit8157 q → False :=
  fun h6522 h8157 => Strict.close (Strict.combine (Strict.combine (up6522 h6522) (down8157 h8157)) (rowBound63 _rows)) rfl

theorem ban6522_n8152 (_rows : Prices q) : hit6522 q → ¬ hit8152 q → False :=
  fun h6522 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6522 h6522) (down8152 h8152)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6522_n8145 (_rows : Prices q) : hit6522 q → ¬ hit8145 q → False :=
  fun h6522 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6522 h6522) (down8145 h8145)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6522_6694 (_rows : Prices q) : hit6522 q → hit6694 q → False :=
  fun h6522 h6694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6522 h6522) (Strict.weak (up6694 h6694))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban6522_6996 (_rows : Prices q) : hit6522 q → hit6996 q → False :=
  fun h6522 h6996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6522 h6522) (Strict.weak (up6996 h6996))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban6522_7001_7297 (_rows : Prices q) : hit6522 q → hit7001 q → hit7297 q → False :=
  fun h6522 h7001 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6522 h6522) (Strict.weak (up7001 h7001))) (Strict.weak (up7297 h7297))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6522_7004_7297 (_rows : Prices q) : hit6522 q → hit7004 q → hit7297 q → False :=
  fun h6522 h7004 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6522 h6522) (Strict.weak (up7004 h7004))) (Strict.weak (up7297 h7297))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6525_n6415 (_rows : Prices q) : hit6525 q → ¬ hit6415 q → False :=
  fun h6525 h6415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6525 h6525) (down6415 h6415)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6526_n8164 (_rows : Prices q) : hit6526 q → ¬ hit8164 q → False :=
  fun h6526 h8164 => Strict.close (Strict.combine (Strict.combine (up6526 h6526) (down8164 h8164)) (rowBound63 _rows)) rfl

theorem ban6526_n8162 (_rows : Prices q) : hit6526 q → ¬ hit8162 q → False :=
  fun h6526 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6526 h6526) (down8162 h8162)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6526_n8143 (_rows : Prices q) : hit6526 q → ¬ hit8143 q → False :=
  fun h6526 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6526 h6526) (down8143 h8143)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6526_n5212 (_rows : Prices q) : hit6526 q → ¬ hit5212 q → False :=
  fun h6526 h5212 => Strict.close (Strict.combine (Strict.combine (up6526 h6526) (down5212 h5212)) (rowBound86 _rows)) rfl

theorem ban6526_n5070 (_rows : Prices q) : hit6526 q → ¬ hit5070 q → False :=
  fun h6526 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6526 h6526) (down5070 h5070)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban6526_7051 (_rows : Prices q) : hit6526 q → hit7051 q → False :=
  fun h6526 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6526 h6526) (Strict.weak (up7051 h7051))) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6526_7058 (_rows : Prices q) : hit6526 q → hit7058 q → False :=
  fun h6526 h7058 => Strict.close (Strict.combine (Strict.combine (up6526 h6526) (Strict.weak (up7058 h7058))) (rowBound86 _rows)) rfl

theorem ban6526_7074 (_rows : Prices q) : hit6526 q → hit7074 q → False :=
  fun h6526 h7074 => Strict.close (Strict.combine (Strict.combine (up6526 h6526) (Strict.weak (up7074 h7074))) (rowBound63 _rows)) rfl

theorem ban6526_7292 (_rows : Prices q) : hit6526 q → hit7292 q → False :=
  fun h6526 h7292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6526 h6526) (Strict.weak (up7292 h7292))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6526_7295 (_rows : Prices q) : hit6526 q → hit7295 q → False :=
  fun h6526 h7295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6526 h6526) (Strict.weak (up7295 h7295))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban6526_8102 (_rows : Prices q) : hit6526 q → hit8102 q → False :=
  fun h6526 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6526 h6526) (Strict.weak (up8102 h8102))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6527_n6415 (_rows : Prices q) : hit6527 q → ¬ hit6415 q → False :=
  fun h6527 h6415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6527 h6527) (down6415 h6415)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6528_n8167 (_rows : Prices q) : hit6528 q → ¬ hit8167 q → False :=
  fun h6528 h8167 => Strict.close (Strict.combine (Strict.combine (up6528 h6528) (down8167 h8167)) (rowBound63 _rows)) rfl

theorem ban6528_n8162 (_rows : Prices q) : hit6528 q → ¬ hit8162 q → False :=
  fun h6528 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6528 h6528) (down8162 h8162)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6528_n8145 (_rows : Prices q) : hit6528 q → ¬ hit8145 q → False :=
  fun h6528 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6528 h6528) (down8145 h8145)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6528_7051 (_rows : Prices q) : hit6528 q → hit7051 q → False :=
  fun h6528 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6528 h6528) (Strict.weak (up7051 h7051))) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6528_7292 (_rows : Prices q) : hit6528 q → hit7292 q → False :=
  fun h6528 h7292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6528 h6528) (Strict.weak (up7292 h7292))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban6528_7295 (_rows : Prices q) : hit6528 q → hit7295 q → False :=
  fun h6528 h7295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6528 h6528) (Strict.weak (up7295 h7295))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6529_n8146 (_rows : Prices q) : hit6529 q → ¬ hit8146 q → False :=
  fun h6529 h8146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6529 h6529) (down8146 h8146)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6530_n8169 (_rows : Prices q) : hit6530 q → ¬ hit8169 q → False :=
  fun h6530 h8169 => Strict.close (Strict.combine (Strict.combine (up6530 h6530) (down8169 h8169)) (rowBound63 _rows)) rfl

theorem ban6530_6694 (_rows : Prices q) : hit6530 q → hit6694 q → False :=
  fun h6530 h6694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6530 h6530) (Strict.weak (up6694 h6694))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban6530_6996_7169 (_rows : Prices q) : hit6530 q → hit6996 q → hit7169 q → False :=
  fun h6530 h6996 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6530 h6530) (Strict.weak (up6996 h6996))) (Strict.weak (up7169 h7169))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban6530_7297 (_rows : Prices q) : hit6530 q → hit7297 q → False :=
  fun h6530 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6530 h6530) (Strict.weak (up7297 h7297))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban6550_6996_7877 (_rows : Prices q) : hit6550 q → hit6996 q → hit7877 q → False :=
  fun h6550 h6996 h7877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6550 h6550) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7877 h7877))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6563_6622_7001_7509 (_rows : Prices q) : hit6563 q → hit6622 q → hit7001 q → hit7509 q → False :=
  fun h6563 h6622 h7001 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up6622 h6622))) (Strict.weak (up7001 h7001))) (Strict.weak (up7509 h7509))) (Strict.weak (up7509 h7509))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6563_6622_7509_8152 (_rows : Prices q) : hit6563 q → hit6622 q → hit7509 q → hit8152 q → False :=
  fun h6563 h6622 h7509 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up6622 h6622))) (Strict.weak (up7509 h7509))) (Strict.weak (up7509 h7509))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6563_6686_8127 (_rows : Prices q) : hit6563 q → hit6686 q → hit8127 q → False :=
  fun h6563 h6686 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up6686 h6686))) (Strict.weak (up8127 h8127))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6563_6694_7845 (_rows : Prices q) : hit6563 q → hit6694 q → hit7845 q → False :=
  fun h6563 h6694 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up6563 h6563))) (Strict.weak (up6694 h6694))) (Strict.weak (up7845 h7845))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6563_6758_6792_8155 (_rows : Prices q) : hit6563 q → hit6758 q → hit6792 q → hit8155 q → False :=
  fun h6563 h6758 h6792 h8155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up6758 h6758))) (Strict.weak (up6792 h6792))) (Strict.weak (up8155 h8155))) (Strict.weak (up8155 h8155))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban6563_6758_7297_7845 (_rows : Prices q) : hit6563 q → hit6758 q → hit7297 q → hit7845 q → False :=
  fun h6563 h6758 h7297 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up6563 h6563))) (Strict.weak (up6758 h6758))) (Strict.weak (up6758 h6758))) (Strict.weak (up7297 h7297))) (Strict.weak (up7845 h7845))) (rowBound65 _rows)) rfl

theorem ban6563_6996_7051_7867 (_rows : Prices q) : hit6563 q → hit6996 q → hit7051 q → hit7867 q → False :=
  fun h6563 h6996 h7051 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up6563 h6563))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7867 h7867))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6563_6996_7818 (_rows : Prices q) : hit6563 q → hit6996 q → hit7818 q → False :=
  fun h6563 h6996 h7818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up6996 h6996))) (Strict.weak (up7818 h7818))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6563_6996_7825 (_rows : Prices q) : hit6563 q → hit6996 q → hit7825 q → False :=
  fun h6563 h6996 h7825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up6996 h6996))) (Strict.weak (up7825 h7825))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6563_6996_7859 (_rows : Prices q) : hit6563 q → hit6996 q → hit7859 q → False :=
  fun h6563 h6996 h7859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up6563 h6563))) (Strict.weak (up6996 h6996))) (Strict.weak (up7859 h7859))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6563_7001_7071 (_rows : Prices q) : hit6563 q → hit7001 q → hit7071 q → False :=
  fun h6563 h7001 h7071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up7001 h7001))) (Strict.weak (up7071 h7071))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6563_7004_7180_8157 (_rows : Prices q) : hit6563 q → hit7004 q → hit7180 q → hit8157 q → False :=
  fun h6563 h7004 h7180 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up7004 h7004))) (Strict.weak (up7180 h7180))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6563_7051_8127 (_rows : Prices q) : hit6563 q → hit7051 q → hit8127 q → False :=
  fun h6563 h7051 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up7051 h7051))) (Strict.weak (up8127 h8127))) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban6563_7074_7095_8167 (_rows : Prices q) : hit6563 q → hit7074 q → hit7095 q → hit8167 q → False :=
  fun h6563 h7074 h7095 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up7074 h7074))) (Strict.weak (up7095 h7095))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban6563_7297_7884 (_rows : Prices q) : hit6563 q → hit7297 q → hit7884 q → False :=
  fun h6563 h7297 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up6563 h6563))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7884 h7884))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6563_7497_8031 (_rows : Prices q) : hit6563 q → hit7497 q → hit8031 q → False :=
  fun h6563 h7497 h8031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up7497 h7497))) (Strict.weak (up8031 h8031))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban6563_7818_8138 (_rows : Prices q) : hit6563 q → hit7818 q → hit8138 q → False :=
  fun h6563 h7818 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up7818 h7818))) (Strict.weak (up8138 h8138))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6563_7818_8169 (_rows : Prices q) : hit6563 q → hit7818 q → hit8169 q → False :=
  fun h6563 h7818 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up7818 h7818))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban6563_7821_8138 (_rows : Prices q) : hit6563 q → hit7821 q → hit8138 q → False :=
  fun h6563 h7821 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up7821 h7821))) (Strict.weak (up8138 h8138))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6563_7821_8157 (_rows : Prices q) : hit6563 q → hit7821 q → hit8157 q → False :=
  fun h6563 h7821 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up7821 h7821))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban6563_7825_8138 (_rows : Prices q) : hit6563 q → hit7825 q → hit8138 q → False :=
  fun h6563 h7825 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (Strict.weak (up7825 h7825))) (Strict.weak (up8138 h8138))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban6565_6996_7051_7867 (_rows : Prices q) : hit6565 q → hit6996 q → hit7051 q → hit7867 q → False :=
  fun h6565 h6996 h7051 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6565 h6565) (Strict.weak (up6565 h6565))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7867 h7867))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6565_6996_7859 (_rows : Prices q) : hit6565 q → hit6996 q → hit7859 q → False :=
  fun h6565 h6996 h7859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6565 h6565) (Strict.weak (up6565 h6565))) (Strict.weak (up6996 h6996))) (Strict.weak (up7859 h7859))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6565_7297_7884 (_rows : Prices q) : hit6565 q → hit7297 q → hit7884 q → False :=
  fun h6565 h7297 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6565 h6565) (Strict.weak (up6565 h6565))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7884 h7884))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6568_n6550 (_rows : Prices q) : hit6568 q → ¬ hit6550 q → False :=
  fun h6568 h6550 => Strict.close (Strict.combine (Strict.combine (up6568 h6568) (down6550 h6550)) (rowBound61 _rows)) rfl

theorem ban6568_7001_7819_8157 (_rows : Prices q) : hit6568 q → hit7001 q → hit7819 q → hit8157 q → False :=
  fun h6568 h7001 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6568 h6568) (Strict.weak (up7001 h7001))) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6568_7004_7819_8157 (_rows : Prices q) : hit6568 q → hit7004 q → hit7819 q → hit8157 q → False :=
  fun h6568 h7004 h7819 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6568 h6568) (Strict.weak (up7004 h7004))) (Strict.weak (up7819 h7819))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6568_7297_7826 (_rows : Prices q) : hit6568 q → hit7297 q → hit7826 q → False :=
  fun h6568 h7297 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6568 h6568) (Strict.weak (up7297 h7297))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6568_7819_8169 (_rows : Prices q) : hit6568 q → hit7819 q → hit8169 q → False :=
  fun h6568 h7819 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6568 h6568) (Strict.weak (up7819 h7819))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban6568_7822_8157 (_rows : Prices q) : hit6568 q → hit7822 q → hit8157 q → False :=
  fun h6568 h7822 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6568 h6568) (Strict.weak (up7822 h7822))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban6568_7845 (_rows : Prices q) : hit6568 q → hit7845 q → False :=
  fun h6568 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6568 h6568) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6568_7859 (_rows : Prices q) : hit6568 q → hit7859 q → False :=
  fun h6568 h7859 => Strict.close (Strict.combine (Strict.combine (up6568 h6568) (Strict.weak (up7859 h7859))) (rowBound73 _rows)) rfl

theorem ban6570_6996_7051_7867 (_rows : Prices q) : hit6570 q → hit6996 q → hit7051 q → hit7867 q → False :=
  fun h6570 h6996 h7051 h7867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6570 h6570) (Strict.weak (up6570 h6570))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7051 h7051))) (Strict.weak (up7867 h7867))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6570_6996_7859 (_rows : Prices q) : hit6570 q → hit6996 q → hit7859 q → False :=
  fun h6570 h6996 h7859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6570 h6570) (Strict.weak (up6570 h6570))) (Strict.weak (up6996 h6996))) (Strict.weak (up7859 h7859))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6570_7297_7884 (_rows : Prices q) : hit6570 q → hit7297 q → hit7884 q → False :=
  fun h6570 h7297 h7884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6570 h6570) (Strict.weak (up6570 h6570))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7884 h7884))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6589_n5401 (_rows : Prices q) : hit6589 q → ¬ hit5401 q → False :=
  fun h6589 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6589 h6589) (down5401 h5401)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6589_8086 (_rows : Prices q) : hit6589 q → hit8086 q → False :=
  fun h6589 h8086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6589 h6589) (Strict.weak (up8086 h8086))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6591_7819_8145 (_rows : Prices q) : hit6591 q → hit7819 q → hit8145 q → False :=
  fun h6591 h7819 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6591 h6591) (Strict.weak (up7819 h7819))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6591_7822_8145 (_rows : Prices q) : hit6591 q → hit7822 q → hit8145 q → False :=
  fun h6591 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6591 h6591) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6591_7826_8145 (_rows : Prices q) : hit6591 q → hit7826 q → hit8145 q → False :=
  fun h6591 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6591 h6591) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6593_8143 (_rows : Prices q) : hit6593 q → hit8143 q → False :=
  fun h6593 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6593 h6593) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6594_8143 (_rows : Prices q) : hit6594 q → hit8143 q → False :=
  fun h6594 h8143 => Strict.close (Strict.combine (Strict.combine (up6594 h6594) (Strict.weak (up8143 h8143))) (rowBound86 _rows)) rfl

theorem ban6596_n8082 (_rows : Prices q) : hit6596 q → ¬ hit8082 q → False :=
  fun h6596 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6596 h6596) (down8082 h8082)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6596_8143 (_rows : Prices q) : hit6596 q → hit8143 q → False :=
  fun h6596 h8143 => Strict.close (Strict.combine (Strict.combine (up6596 h6596) (Strict.weak (up8143 h8143))) (rowBound85 _rows)) rfl

theorem ban6598_n6754 (_rows : Prices q) : hit6598 q → ¬ hit6754 q → False :=
  fun h6598 h6754 => Strict.close (Strict.combine (Strict.combine (up6598 h6598) (down6754 h6754)) (rowBound67 _rows)) rfl

theorem ban6598_6686_8143 (_rows : Prices q) : hit6598 q → hit6686 q → hit8143 q → False :=
  fun h6598 h6686 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6598 h6598) (Strict.weak (up6598 h6598))) (Strict.weak (up6686 h6686))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban6598_6687_8143 (_rows : Prices q) : hit6598 q → hit6687 q → hit8143 q → False :=
  fun h6598 h6687 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6598 h6598) (Strict.weak (up6687 h6687))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban6598_6957_7051_8143 (_rows : Prices q) : hit6598 q → hit6957 q → hit7051 q → hit8143 q → False :=
  fun h6598 h6957 h7051 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6598 h6598) (Strict.weak (up6957 h6957))) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6598_6965_7047_8143 (_rows : Prices q) : hit6598 q → hit6965 q → hit7047 q → hit8143 q → False :=
  fun h6598 h6965 h7047 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6598 h6598) (Strict.weak (up6965 h6965))) (Strict.weak (up6965 h6965))) (Strict.weak (up7047 h7047))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6598_6965_7051_8143 (_rows : Prices q) : hit6598 q → hit6965 q → hit7051 q → hit8143 q → False :=
  fun h6598 h6965 h7051 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6598 h6598) (Strict.weak (up6965 h6965))) (Strict.weak (up7051 h7051))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) rfl

theorem ban6598_7714 (_rows : Prices q) : hit6598 q → hit7714 q → False :=
  fun h6598 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6598 h6598) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6599_n6755 (_rows : Prices q) : hit6599 q → ¬ hit6755 q → False :=
  fun h6599 h6755 => Strict.close (Strict.combine (Strict.combine (up6599 h6599) (down6755 h6755)) (rowBound67 _rows)) rfl

theorem ban6599_7714 (_rows : Prices q) : hit6599 q → hit7714 q → False :=
  fun h6599 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6599 h6599) (Strict.weak (up7714 h7714))) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6601_8143 (_rows : Prices q) : hit6601 q → hit8143 q → False :=
  fun h6601 h8143 => Strict.close (Strict.combine (Strict.combine (up6601 h6601) (Strict.weak (up8143 h8143))) (rowBound76 _rows)) rfl

theorem ban6602_n6884 (_rows : Prices q) : hit6602 q → ¬ hit6884 q → False :=
  fun h6602 h6884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6602 h6602) (down6884 h6884)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6602_7302 (_rows : Prices q) : hit6602 q → hit7302 q → False :=
  fun h6602 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6602 h6602) (Strict.weak (up7302 h7302))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6602_8143 (_rows : Prices q) : hit6602 q → hit8143 q → False :=
  fun h6602 h8143 => Strict.close (Strict.combine (up6602 h6602) (Strict.weak (up8143 h8143))) rfl

theorem ban6602_8147 (_rows : Prices q) : hit6602 q → hit8147 q → False :=
  fun h6602 h8147 => Strict.close (Strict.combine (Strict.combine (up6602 h6602) (Strict.weak (up8147 h8147))) (rowBound69 _rows)) rfl

theorem ban6602_8152 (_rows : Prices q) : hit6602 q → hit8152 q → False :=
  fun h6602 h8152 => Strict.close (Strict.combine (Strict.combine (up6602 h6602) (Strict.weak (up8152 h8152))) (rowBound67 _rows)) rfl

theorem ban6602_8157 (_rows : Prices q) : hit6602 q → hit8157 q → False :=
  fun h6602 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6602 h6602) (Strict.weak (up8157 h8157))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6602_8164 (_rows : Prices q) : hit6602 q → hit8164 q → False :=
  fun h6602 h8164 => Strict.close (Strict.combine (Strict.combine (up6602 h6602) (Strict.weak (up8164 h8164))) (rowBound65 _rows)) rfl

theorem ban6603_n6672 (_rows : Prices q) : hit6603 q → ¬ hit6672 q → False :=
  fun h6603 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6603 h6603) (down6672 h6672)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6604_8143 (_rows : Prices q) : hit6604 q → hit8143 q → False :=
  fun h6604 h8143 => Strict.close (Strict.combine (Strict.combine (up6604 h6604) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) rfl

theorem ban6616_8145 (_rows : Prices q) : hit6616 q → hit8145 q → False :=
  fun h6616 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6616 h6616) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6616_8167 (_rows : Prices q) : hit6616 q → hit8167 q → False :=
  fun h6616 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6616 h6616) (Strict.weak (up8167 h8167))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6617_8145 (_rows : Prices q) : hit6617 q → hit8145 q → False :=
  fun h6617 h8145 => Strict.close (Strict.combine (Strict.combine (up6617 h6617) (Strict.weak (up8145 h8145))) (rowBound86 _rows)) rfl

theorem ban6617_8167 (_rows : Prices q) : hit6617 q → hit8167 q → False :=
  fun h6617 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6617 h6617) (Strict.weak (up8167 h8167))) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban6619_n8082 (_rows : Prices q) : hit6619 q → ¬ hit8082 q → False :=
  fun h6619 h8082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6619 h6619) (down8082 h8082)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6619_8102 (_rows : Prices q) : hit6619 q → hit8102 q → False :=
  fun h6619 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6619 h6619) (Strict.weak (up8102 h8102))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6619_8145 (_rows : Prices q) : hit6619 q → hit8145 q → False :=
  fun h6619 h8145 => Strict.close (Strict.combine (Strict.combine (up6619 h6619) (Strict.weak (up8145 h8145))) (rowBound85 _rows)) rfl

theorem ban6621_n7175 (_rows : Prices q) : hit6621 q → ¬ hit7175 q → False :=
  fun h6621 h7175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (down7175 h7175)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6621_n6876 (_rows : Prices q) : hit6621 q → ¬ hit6876 q → False :=
  fun h6621 h6876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (down6876 h6876)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6621_n6791 (_rows : Prices q) : hit6621 q → ¬ hit6791 q → False :=
  fun h6621 h6791 => Strict.close (Strict.combine (Strict.combine (up6621 h6621) (down6791 h6791)) (rowBound67 _rows)) rfl

theorem ban6621_6680_8145 (_rows : Prices q) : hit6621 q → hit6680 q → hit8145 q → False :=
  fun h6621 h6680 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (Strict.weak (up6680 h6680))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6621_6683_8145 (_rows : Prices q) : hit6621 q → hit6683 q → hit8145 q → False :=
  fun h6621 h6683 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (Strict.weak (up6683 h6683))) (Strict.weak (up8145 h8145))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6621_6686_8145 (_rows : Prices q) : hit6621 q → hit6686 q → hit8145 q → False :=
  fun h6621 h6686 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (Strict.weak (up6621 h6621))) (Strict.weak (up6686 h6686))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound70 _rows)) (rowBound84 _rows)) rfl

theorem ban6621_6687_8145 (_rows : Prices q) : hit6621 q → hit6687 q → hit8145 q → False :=
  fun h6621 h6687 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (Strict.weak (up6687 h6687))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban6621_6725_7284_7826_8145 (_rows : Prices q) : hit6621 q → hit6725 q → hit7284 q → hit7826 q → hit8145 q → False :=
  fun h6621 h6725 h7284 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (Strict.weak (up6621 h6621))) (Strict.weak (up6725 h6725))) (Strict.weak (up6725 h6725))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6621_6965_7047_8145 (_rows : Prices q) : hit6621 q → hit6965 q → hit7047 q → hit8145 q → False :=
  fun h6621 h6965 h7047 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (Strict.weak (up6965 h6965))) (Strict.weak (up6965 h6965))) (Strict.weak (up7047 h7047))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6621_6965_7051_8145 (_rows : Prices q) : hit6621 q → hit6965 q → hit7051 q → hit8145 q → False :=
  fun h6621 h6965 h7051 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (Strict.weak (up6965 h6965))) (Strict.weak (up7051 h7051))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) rfl

theorem ban6621_6996_7068 (_rows : Prices q) : hit6621 q → hit6996 q → hit7068 q → False :=
  fun h6621 h6996 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (Strict.weak (up6996 h6996))) (Strict.weak (up7068 h7068))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6621_7047_7714 (_rows : Prices q) : hit6621 q → hit7047 q → hit7714 q → False :=
  fun h6621 h7047 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (Strict.weak (up7047 h7047))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6621_7535 (_rows : Prices q) : hit6621 q → hit7535 q → False :=
  fun h6621 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (Strict.weak (up7535 h7535))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6621_7714_8145 (_rows : Prices q) : hit6621 q → hit7714 q → hit8145 q → False :=
  fun h6621 h7714 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (Strict.weak (up7714 h7714))) (Strict.weak (up8145 h8145))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6621_8155_8169 (_rows : Prices q) : hit6621 q → hit8155 q → hit8169 q → False :=
  fun h6621 h8155 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6621 h6621) (Strict.weak (up8155 h8155))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban6622_n7176 (_rows : Prices q) : hit6622 q → ¬ hit7176 q → False :=
  fun h6622 h7176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6622 h6622) (down7176 h7176)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6622_n6877 (_rows : Prices q) : hit6622 q → ¬ hit6877 q → False :=
  fun h6622 h6877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6622 h6622) (down6877 h6877)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6622_n6792 (_rows : Prices q) : hit6622 q → ¬ hit6792 q → False :=
  fun h6622 h6792 => Strict.close (Strict.combine (Strict.combine (up6622 h6622) (down6792 h6792)) (rowBound67 _rows)) rfl

theorem ban6622_6700_8145 (_rows : Prices q) : hit6622 q → hit6700 q → hit8145 q → False :=
  fun h6622 h6700 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6622 h6622) (Strict.weak (up6700 h6700))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6622_6704_8145 (_rows : Prices q) : hit6622 q → hit6704 q → hit8145 q → False :=
  fun h6622 h6704 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6622 h6622) (Strict.weak (up6704 h6704))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6622_6706_8145 (_rows : Prices q) : hit6622 q → hit6706 q → hit8145 q → False :=
  fun h6622 h6706 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6622 h6622) (Strict.weak (up6706 h6706))) (Strict.weak (up8145 h8145))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6622_6709_8145 (_rows : Prices q) : hit6622 q → hit6709 q → hit8145 q → False :=
  fun h6622 h6709 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6622 h6622) (Strict.weak (up6622 h6622))) (Strict.weak (up6709 h6709))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound70 _rows)) (rowBound84 _rows)) rfl

theorem ban6622_6710_8145 (_rows : Prices q) : hit6622 q → hit6710 q → hit8145 q → False :=
  fun h6622 h6710 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6622 h6622) (Strict.weak (up6710 h6710))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban6622_7047_7714 (_rows : Prices q) : hit6622 q → hit7047 q → hit7714 q → False :=
  fun h6622 h7047 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6622 h6622) (Strict.weak (up7047 h7047))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6622_7535 (_rows : Prices q) : hit6622 q → hit7535 q → False :=
  fun h6622 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6622 h6622) (Strict.weak (up7535 h7535))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6624_n6625 (_rows : Prices q) : hit6624 q → ¬ hit6625 q → False :=
  fun h6624 h6625 => Strict.close (Strict.combine (Strict.combine (up6624 h6624) (down6625 h6625)) (rowBound76 _rows)) rfl

theorem ban6624_8145 (_rows : Prices q) : hit6624 q → hit8145 q → False :=
  fun h6624 h8145 => Strict.close (Strict.combine (Strict.combine (up6624 h6624) (Strict.weak (up8145 h8145))) (rowBound76 _rows)) rfl

theorem ban6624_8167 (_rows : Prices q) : hit6624 q → hit8167 q → False :=
  fun h6624 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6624 h6624) (Strict.weak (up8167 h8167))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban6625_n7183 (_rows : Prices q) : hit6625 q → ¬ hit7183 q → False :=
  fun h6625 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (down7183 h7183)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6625_n6884 (_rows : Prices q) : hit6625 q → ¬ hit6884 q → False :=
  fun h6625 h6884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (down6884 h6884)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6625_n6795 (_rows : Prices q) : hit6625 q → ¬ hit6795 q → False :=
  fun h6625 h6795 => Strict.close (Strict.combine (Strict.combine (up6625 h6625) (down6795 h6795)) (rowBound67 _rows)) rfl

theorem ban6625_7001_7509 (_rows : Prices q) : hit6625 q → hit7001 q → hit7509 q → False :=
  fun h6625 h7001 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up7001 h7001))) (Strict.weak (up7509 h7509))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6625_7004 (_rows : Prices q) : hit6625 q → hit7004 q → False :=
  fun h6625 h7004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up7004 h7004))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6625_7006 (_rows : Prices q) : hit6625 q → hit7006 q → False :=
  fun h6625 h7006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up7006 h7006))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6625_7302_7504 (_rows : Prices q) : hit6625 q → hit7302 q → hit7504 q → False :=
  fun h6625 h7302 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up7302 h7302))) (Strict.weak (up7504 h7504))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6625_7305 (_rows : Prices q) : hit6625 q → hit7305 q → False :=
  fun h6625 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up7305 h7305))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6625_7504_8143 (_rows : Prices q) : hit6625 q → hit7504 q → hit8143 q → False :=
  fun h6625 h7504 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up7504 h7504))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban6625_7504_8152 (_rows : Prices q) : hit6625 q → hit7504 q → hit8152 q → False :=
  fun h6625 h7504 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up7504 h7504))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6625_7506_8143 (_rows : Prices q) : hit6625 q → hit7506 q → hit8143 q → False :=
  fun h6625 h7506 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up7506 h7506))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6625_7509_8152 (_rows : Prices q) : hit6625 q → hit7509 q → hit8152 q → False :=
  fun h6625 h7509 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up7509 h7509))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6625_7535_7995 (_rows : Prices q) : hit6625 q → hit7535 q → hit7995 q → False :=
  fun h6625 h7535 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up7535 h7535))) (Strict.weak (up7535 h7535))) (Strict.weak (up7995 h7995))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6625_8145 (_rows : Prices q) : hit6625 q → hit8145 q → False :=
  fun h6625 h8145 => Strict.close (Strict.combine (up6625 h6625) (Strict.weak (up8145 h8145))) rfl

theorem ban6625_8147 (_rows : Prices q) : hit6625 q → hit8147 q → False :=
  fun h6625 h8147 => Strict.close (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up8147 h8147))) (rowBound71 _rows)) rfl

theorem ban6625_8155 (_rows : Prices q) : hit6625 q → hit8155 q → False :=
  fun h6625 h8155 => Strict.close (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up8155 h8155))) (rowBound67 _rows)) rfl

theorem ban6625_8157 (_rows : Prices q) : hit6625 q → hit8157 q → False :=
  fun h6625 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up8157 h8157))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6625_8167 (_rows : Prices q) : hit6625 q → hit8167 q → False :=
  fun h6625 h8167 => Strict.close (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up8167 h8167))) (rowBound65 _rows)) rfl

theorem ban6625_8169 (_rows : Prices q) : hit6625 q → hit8169 q → False :=
  fun h6625 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6625 h6625) (Strict.weak (up8169 h8169))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6626_n6672 (_rows : Prices q) : hit6626 q → ¬ hit6672 q → False :=
  fun h6626 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6626 h6626) (down6672 h6672)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6627_n6625 (_rows : Prices q) : hit6627 q → ¬ hit6625 q → False :=
  fun h6627 h6625 => Strict.close (Strict.combine (Strict.combine (up6627 h6627) (down6625 h6625)) (rowBound78 _rows)) rfl

theorem ban6627_8145 (_rows : Prices q) : hit6627 q → hit8145 q → False :=
  fun h6627 h8145 => Strict.close (Strict.combine (Strict.combine (up6627 h6627) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) rfl

theorem ban6627_8167 (_rows : Prices q) : hit6627 q → hit8167 q → False :=
  fun h6627 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6627 h6627) (Strict.weak (up8167 h8167))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6628_n7602 (_rows : Prices q) : hit6628 q → ¬ hit7602 q → False :=
  fun h6628 h7602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6628 h6628) (down7602 h7602)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6628_n6625 (_rows : Prices q) : hit6628 q → ¬ hit6625 q → False :=
  fun h6628 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6628 h6628) (down6625 h6625)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6628_8145 (_rows : Prices q) : hit6628 q → hit8145 q → False :=
  fun h6628 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6628 h6628) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6629_n7608 (_rows : Prices q) : hit6629 q → ¬ hit7608 q → False :=
  fun h6629 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6629 h6629) (down7608 h7608)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6629_n7103 (_rows : Prices q) : hit6629 q → ¬ hit7103 q → False :=
  fun h6629 h7103 => Strict.close (Strict.combine (Strict.combine (up6629 h6629) (down7103 h7103)) (rowBound65 _rows)) rfl

theorem ban6629_n6625 (_rows : Prices q) : hit6629 q → ¬ hit6625 q → False :=
  fun h6629 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6629 h6629) (down6625 h6625)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban6629_8145 (_rows : Prices q) : hit6629 q → hit8145 q → False :=
  fun h6629 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6629 h6629) (Strict.weak (up8145 h8145))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban6632_n6625 (_rows : Prices q) : hit6632 q → ¬ hit6625 q → False :=
  fun h6632 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6632 h6632) (down6625 h6625)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban6632_8063 (_rows : Prices q) : hit6632 q → hit8063 q → False :=
  fun h6632 h8063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6632 h6632) (Strict.weak (up8063 h8063))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6632_8145 (_rows : Prices q) : hit6632 q → hit8145 q → False :=
  fun h6632 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6632 h6632) (Strict.weak (up8145 h8145))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban6643_8169 (_rows : Prices q) : hit6643 q → hit8169 q → False :=
  fun h6643 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6643 h6643) (Strict.weak (up8169 h8169))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban6651_n7175 (_rows : Prices q) : hit6651 q → ¬ hit7175 q → False :=
  fun h6651 h7175 => Strict.close (Strict.combine (Strict.combine (up6651 h6651) (down7175 h7175)) (rowBound65 _rows)) rfl

theorem ban6651_7535 (_rows : Prices q) : hit6651 q → hit7535 q → False :=
  fun h6651 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6651 h6651) (Strict.weak (up7535 h7535))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6651_8157_8169 (_rows : Prices q) : hit6651 q → hit8157 q → hit8169 q → False :=
  fun h6651 h8157 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6651 h6651) (Strict.weak (up8157 h8157))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban6652_n7176 (_rows : Prices q) : hit6652 q → ¬ hit7176 q → False :=
  fun h6652 h7176 => Strict.close (Strict.combine (Strict.combine (up6652 h6652) (down7176 h7176)) (rowBound65 _rows)) rfl

theorem ban6652_7535 (_rows : Prices q) : hit6652 q → hit7535 q → False :=
  fun h6652 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6652 h6652) (Strict.weak (up7535 h7535))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6654_n6880 (_rows : Prices q) : hit6654 q → ¬ hit6880 q → False :=
  fun h6654 h6880 => Strict.close (Strict.combine (Strict.combine (up6654 h6654) (down6880 h6880)) (rowBound67 _rows)) rfl

theorem ban6654_7006_7667 (_rows : Prices q) : hit6654 q → hit7006 q → hit7667 q → False :=
  fun h6654 h7006 h7667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6654 h6654) (Strict.weak (up6654 h6654))) (Strict.weak (up7006 h7006))) (Strict.weak (up7006 h7006))) (Strict.weak (up7667 h7667))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6654_7305_8169 (_rows : Prices q) : hit6654 q → hit7305 q → hit8169 q → False :=
  fun h6654 h7305 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6654 h6654) (Strict.weak (up7305 h7305))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6654_7699 (_rows : Prices q) : hit6654 q → hit7699 q → False :=
  fun h6654 h7699 => Strict.close (Strict.combine (Strict.combine (up6654 h6654) (Strict.weak (up7699 h7699))) (rowBound76 _rows)) rfl

theorem ban6654_7714 (_rows : Prices q) : hit6654 q → hit7714 q → False :=
  fun h6654 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6654 h6654) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6654_8157_8169 (_rows : Prices q) : hit6654 q → hit8157 q → hit8169 q → False :=
  fun h6654 h8157 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6654 h6654) (Strict.weak (up8157 h8157))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban6655_n7180 (_rows : Prices q) : hit6655 q → ¬ hit7180 q → False :=
  fun h6655 h7180 => Strict.close (Strict.combine (Strict.combine (up6655 h6655) (down7180 h7180)) (rowBound65 _rows)) rfl

theorem ban6655_n6881 (_rows : Prices q) : hit6655 q → ¬ hit6881 q → False :=
  fun h6655 h6881 => Strict.close (Strict.combine (Strict.combine (up6655 h6655) (down6881 h6881)) (rowBound67 _rows)) rfl

theorem ban6655_7699 (_rows : Prices q) : hit6655 q → hit7699 q → False :=
  fun h6655 h7699 => Strict.close (Strict.combine (Strict.combine (up6655 h6655) (Strict.weak (up7699 h7699))) (rowBound75 _rows)) rfl

theorem ban6655_7714 (_rows : Prices q) : hit6655 q → hit7714 q → False :=
  fun h6655 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6655 h6655) (Strict.weak (up7714 h7714))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6657_7666_8145 (_rows : Prices q) : hit6657 q → hit7666 q → hit8145 q → False :=
  fun h6657 h7666 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6657 h6657) (Strict.weak (up6657 h6657))) (Strict.weak (up7666 h7666))) (Strict.weak (up8145 h8145))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6657_7671_8145 (_rows : Prices q) : hit6657 q → hit7671 q → hit8145 q → False :=
  fun h6657 h7671 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6657 h6657) (Strict.weak (up7671 h7671))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) rfl

theorem ban6657_8169 (_rows : Prices q) : hit6657 q → hit8169 q → False :=
  fun h6657 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6657 h6657) (Strict.weak (up8169 h8169))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban6658_n7183 (_rows : Prices q) : hit6658 q → ¬ hit7183 q → False :=
  fun h6658 h7183 => Strict.close (Strict.combine (Strict.combine (up6658 h6658) (down7183 h7183)) (rowBound65 _rows)) rfl

theorem ban6658_n6884 (_rows : Prices q) : hit6658 q → ¬ hit6884 q → False :=
  fun h6658 h6884 => Strict.close (Strict.combine (Strict.combine (up6658 h6658) (down6884 h6884)) (rowBound67 _rows)) rfl

theorem ban6658_7006 (_rows : Prices q) : hit6658 q → hit7006 q → False :=
  fun h6658 h7006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6658 h6658) (Strict.weak (up7006 h7006))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6658_7521 (_rows : Prices q) : hit6658 q → hit7521 q → False :=
  fun h6658 h7521 => Strict.close (Strict.combine (Strict.combine (up6658 h6658) (Strict.weak (up7521 h7521))) (rowBound69 _rows)) rfl

theorem ban6658_7699 (_rows : Prices q) : hit6658 q → hit7699 q → False :=
  fun h6658 h7699 => Strict.close (Strict.combine (Strict.combine (up6658 h6658) (Strict.weak (up7699 h7699))) (rowBound71 _rows)) rfl

theorem ban6658_8157 (_rows : Prices q) : hit6658 q → hit8157 q → False :=
  fun h6658 h8157 => Strict.close (Strict.combine (Strict.combine (up6658 h6658) (Strict.weak (up8157 h8157))) (rowBound67 _rows)) rfl

theorem ban6658_8169 (_rows : Prices q) : hit6658 q → hit8169 q → False :=
  fun h6658 h8169 => Strict.close (Strict.combine (Strict.combine (up6658 h6658) (Strict.weak (up8169 h8169))) (rowBound65 _rows)) rfl

theorem ban6659_n6672 (_rows : Prices q) : hit6659 q → ¬ hit6672 q → False :=
  fun h6659 h6672 => Strict.close (Strict.combine (Strict.combine (up6659 h6659) (down6672 h6672)) (rowBound131 _rows)) rfl

theorem ban6661_8169 (_rows : Prices q) : hit6661 q → hit8169 q → False :=
  fun h6661 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6661 h6661) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6663_n6657 (_rows : Prices q) : hit6663 q → ¬ hit6657 q → False :=
  fun h6663 h6657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6663 h6663) (down6657 h6657)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6664_n6657 (_rows : Prices q) : hit6664 q → ¬ hit6657 q → False :=
  fun h6664 h6657 => Strict.close (Strict.combine (Strict.combine (up6664 h6664) (down6657 h6657)) (rowBound86 _rows)) rfl

theorem ban6670_n6657 (_rows : Prices q) : hit6670 q → ¬ hit6657 q → False :=
  fun h6670 h6657 => Strict.close (Strict.combine (Strict.combine (up6670 h6670) (down6657 h6657)) (rowBound76 _rows)) rfl

theorem ban6671_n6657 (_rows : Prices q) : hit6671 q → ¬ hit6657 q → False :=
  fun h6671 h6657 => Strict.close (Strict.combine (Strict.combine (up6671 h6671) (down6657 h6657)) (rowBound78 _rows)) rfl

theorem ban6680_n7633 (_rows : Prices q) : hit6680 q → ¬ hit7633 q → False :=
  fun h6680 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (down7633 h7633)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6680_n7243 (_rows : Prices q) : hit6680 q → ¬ hit7243 q → False :=
  fun h6680 h7243 => Strict.close (Strict.combine (Strict.combine (up6680 h6680) (down7243 h7243)) (rowBound65 _rows)) rfl

theorem ban6680_n6952 (_rows : Prices q) : hit6680 q → ¬ hit6952 q → False :=
  fun h6680 h6952 => Strict.close (Strict.combine (Strict.combine (up6680 h6680) (down6952 h6952)) (rowBound67 _rows)) rfl

theorem ban6680_n6930 (_rows : Prices q) : hit6680 q → ¬ hit6930 q → False :=
  fun h6680 h6930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (down6930 h6930)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6680_n6674 (_rows : Prices q) : hit6680 q → ¬ hit6674 q → False :=
  fun h6680 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (down6674 h6674)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6680_6721 (_rows : Prices q) : hit6680 q → hit6721 q → False :=
  fun h6680 h6721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up6721 h6721))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6680_6751 (_rows : Prices q) : hit6680 q → hit6751 q → False :=
  fun h6680 h6751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up6751 h6751))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6680_6754_8143 (_rows : Prices q) : hit6680 q → hit6754 q → hit8143 q → False :=
  fun h6680 h6754 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up6754 h6754))) (Strict.weak (up8143 h8143))) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6680_6957_7995_8157 (_rows : Prices q) : hit6680 q → hit6957 q → hit7995 q → hit8157 q → False :=
  fun h6680 h6957 h7995 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up6957 h6957))) (Strict.weak (up7995 h7995))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6680_7047 (_rows : Prices q) : hit6680 q → hit7047 q → False :=
  fun h6680 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up7047 h7047))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6680_7067 (_rows : Prices q) : hit6680 q → hit7067 q → False :=
  fun h6680 h7067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up7067 h7067))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6680_7169_8169 (_rows : Prices q) : hit6680 q → hit7169 q → hit8169 q → False :=
  fun h6680 h7169 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up7169 h7169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6680_7175_8169 (_rows : Prices q) : hit6680 q → hit7175 q → hit8169 q → False :=
  fun h6680 h7175 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up7175 h7175))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6680_7182_8145 (_rows : Prices q) : hit6680 q → hit7182 q → hit8145 q → False :=
  fun h6680 h7182 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up7182 h7182))) (Strict.weak (up8145 h8145))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6680_7437 (_rows : Prices q) : hit6680 q → hit7437 q → False :=
  fun h6680 h7437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up6680 h6680))) (Strict.weak (up7437 h7437))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6680_7441 (_rows : Prices q) : hit6680 q → hit7441 q → False :=
  fun h6680 h7441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up6680 h6680))) (Strict.weak (up7441 h7441))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6680_7447 (_rows : Prices q) : hit6680 q → hit7447 q → False :=
  fun h6680 h7447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up7447 h7447))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6680_7714_8017 (_rows : Prices q) : hit6680 q → hit7714 q → hit8017 q → False :=
  fun h6680 h7714 h8017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up7714 h7714))) (Strict.weak (up8017 h8017))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6680_8003_8169 (_rows : Prices q) : hit6680 q → hit8003 q → hit8169 q → False :=
  fun h6680 h8003 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up6680 h6680))) (Strict.weak (up8003 h8003))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6680_8005_8169 (_rows : Prices q) : hit6680 q → hit8005 q → hit8169 q → False :=
  fun h6680 h8005 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up6680 h6680))) (Strict.weak (up8005 h8005))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6680_8015_8157 (_rows : Prices q) : hit6680 q → hit8015 q → hit8157 q → False :=
  fun h6680 h8015 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up6680 h6680))) (Strict.weak (up8015 h8015))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6680_8031_8157 (_rows : Prices q) : hit6680 q → hit8031 q → hit8157 q → False :=
  fun h6680 h8031 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6680 h6680) (Strict.weak (up8031 h8031))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6683_n6957 (_rows : Prices q) : hit6683 q → ¬ hit6957 q → False :=
  fun h6683 h6957 => Strict.close (Strict.combine (Strict.combine (up6683 h6683) (down6957 h6957)) (rowBound67 _rows)) rfl

theorem ban6683_n6674 (_rows : Prices q) : hit6683 q → ¬ hit6674 q → False :=
  fun h6683 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (down6674 h6674)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6683_6721 (_rows : Prices q) : hit6683 q → hit6721 q → False :=
  fun h6683 h6721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up6721 h6721))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6683_6870_8157 (_rows : Prices q) : hit6683 q → hit6870 q → hit8157 q → False :=
  fun h6683 h6870 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up6870 h6870))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6683_6880_8157 (_rows : Prices q) : hit6683 q → hit6880 q → hit8157 q → False :=
  fun h6683 h6880 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up6880 h6880))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6683_7047 (_rows : Prices q) : hit6683 q → hit7047 q → False :=
  fun h6683 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up7047 h7047))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6683_7067_8164 (_rows : Prices q) : hit6683 q → hit7067 q → hit8164 q → False :=
  fun h6683 h7067 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up7067 h7067))) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6683_7169_8169 (_rows : Prices q) : hit6683 q → hit7169 q → hit8169 q → False :=
  fun h6683 h7169 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up7169 h7169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6683_7175_8169 (_rows : Prices q) : hit6683 q → hit7175 q → hit8169 q → False :=
  fun h6683 h7175 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up7175 h7175))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6683_7602 (_rows : Prices q) : hit6683 q → hit7602 q → False :=
  fun h6683 h7602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up7602 h7602))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6683_7623 (_rows : Prices q) : hit6683 q → hit7623 q → False :=
  fun h6683 h7623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up6683 h6683))) (Strict.weak (up7623 h7623))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6683_7625 (_rows : Prices q) : hit6683 q → hit7625 q → False :=
  fun h6683 h7625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up7625 h7625))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6683_7714_8015 (_rows : Prices q) : hit6683 q → hit7714 q → hit8015 q → False :=
  fun h6683 h7714 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up7714 h7714))) (Strict.weak (up8015 h8015))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6683_7714_8017 (_rows : Prices q) : hit6683 q → hit7714 q → hit8017 q → False :=
  fun h6683 h7714 h8017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up6683 h6683))) (Strict.weak (up6683 h6683))) (Strict.weak (up7714 h7714))) (Strict.weak (up8017 h8017))) (Strict.weak (up8017 h8017))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6683_7995_8169 (_rows : Prices q) : hit6683 q → hit7995 q → hit8169 q → False :=
  fun h6683 h7995 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up6683 h6683))) (Strict.weak (up7995 h7995))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6683_8005_8169 (_rows : Prices q) : hit6683 q → hit8005 q → hit8169 q → False :=
  fun h6683 h8005 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up6683 h6683))) (Strict.weak (up8005 h8005))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6683_8031_8157 (_rows : Prices q) : hit6683 q → hit8031 q → hit8157 q → False :=
  fun h6683 h8031 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6683 h6683) (Strict.weak (up8031 h8031))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6686_n7237 (_rows : Prices q) : hit6686 q → ¬ hit7237 q → False :=
  fun h6686 h7237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (down7237 h7237)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6686_n7210 (_rows : Prices q) : hit6686 q → ¬ hit7210 q → False :=
  fun h6686 h7210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (down7210 h7210)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban6686_n6963 (_rows : Prices q) : hit6686 q → ¬ hit6963 q → False :=
  fun h6686 h6963 => Strict.close (Strict.combine (Strict.combine (up6686 h6686) (down6963 h6963)) (rowBound67 _rows)) rfl

theorem ban6686_n6930 (_rows : Prices q) : hit6686 q → ¬ hit6930 q → False :=
  fun h6686 h6930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (down6930 h6930)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6686_n6924 (_rows : Prices q) : hit6686 q → ¬ hit6924 q → False :=
  fun h6686 h6924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (down6924 h6924)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban6686_6721_8150 (_rows : Prices q) : hit6686 q → hit6721 q → hit8150 q → False :=
  fun h6686 h6721 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up6721 h6721))) (Strict.weak (up6721 h6721))) (Strict.weak (up8150 h8150))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6686_6907 (_rows : Prices q) : hit6686 q → hit6907 q → False :=
  fun h6686 h6907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up6907 h6907))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6686_7047_8162 (_rows : Prices q) : hit6686 q → hit7047 q → hit8162 q → False :=
  fun h6686 h7047 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (Strict.weak (up8162 h8162))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6686_7067_8164 (_rows : Prices q) : hit6686 q → hit7067 q → hit8164 q → False :=
  fun h6686 h7067 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up7067 h7067))) (Strict.weak (up7067 h7067))) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6686_7175_8169 (_rows : Prices q) : hit6686 q → hit7175 q → hit8169 q → False :=
  fun h6686 h7175 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up7175 h7175))) (Strict.weak (up7175 h7175))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6686_7297_8015 (_rows : Prices q) : hit6686 q → hit7297 q → hit8015 q → False :=
  fun h6686 h7297 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up7297 h7297))) (Strict.weak (up8015 h8015))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6686_7995_8157 (_rows : Prices q) : hit6686 q → hit7995 q → hit8157 q → False :=
  fun h6686 h7995 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up7995 h7995))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6686_7998 (_rows : Prices q) : hit6686 q → hit7998 q → False :=
  fun h6686 h7998 => Strict.close (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up7998 h7998))) (rowBound73 _rows)) rfl

theorem ban6686_8003_8169 (_rows : Prices q) : hit6686 q → hit8003 q → hit8169 q → False :=
  fun h6686 h8003 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up8003 h8003))) (Strict.weak (up8169 h8169))) (rowBound70 _rows)) rfl

theorem ban6686_8005_8169 (_rows : Prices q) : hit6686 q → hit8005 q → hit8169 q → False :=
  fun h6686 h8005 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up8005 h8005))) (Strict.weak (up8169 h8169))) (rowBound72 _rows)) rfl

theorem ban6686_8007 (_rows : Prices q) : hit6686 q → hit8007 q → False :=
  fun h6686 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up8007 h8007))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban6686_8013_8157 (_rows : Prices q) : hit6686 q → hit8013 q → hit8157 q → False :=
  fun h6686 h8013 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up8013 h8013))) (Strict.weak (up8157 h8157))) (rowBound70 _rows)) rfl

theorem ban6686_8015_8157 (_rows : Prices q) : hit6686 q → hit8015 q → hit8157 q → False :=
  fun h6686 h8015 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up8015 h8015))) (Strict.weak (up8157 h8157))) (rowBound72 _rows)) rfl

theorem ban6686_8017 (_rows : Prices q) : hit6686 q → hit8017 q → False :=
  fun h6686 h8017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up8017 h8017))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban6686_8026_8143 (_rows : Prices q) : hit6686 q → hit8026 q → hit8143 q → False :=
  fun h6686 h8026 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (Strict.weak (up6686 h6686))) (Strict.weak (up8026 h8026))) (Strict.weak (up8026 h8026))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6687_n7255 (_rows : Prices q) : hit6687 q → ¬ hit7255 q → False :=
  fun h6687 h7255 => Strict.close (Strict.combine (Strict.combine (up6687 h6687) (down7255 h7255)) (rowBound65 _rows)) rfl

theorem ban6687_n6965 (_rows : Prices q) : hit6687 q → ¬ hit6965 q → False :=
  fun h6687 h6965 => Strict.close (Strict.combine (Strict.combine (up6687 h6687) (down6965 h6965)) (rowBound67 _rows)) rfl

theorem ban6687_n6930 (_rows : Prices q) : hit6687 q → ¬ hit6930 q → False :=
  fun h6687 h6930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (down6930 h6930)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban6687_6721_8150 (_rows : Prices q) : hit6687 q → hit6721 q → hit8150 q → False :=
  fun h6687 h6721 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up6721 h6721))) (Strict.weak (up8150 h8150))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6687_6751_8152 (_rows : Prices q) : hit6687 q → hit6751 q → hit8152 q → False :=
  fun h6687 h6751 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up6751 h6751))) (Strict.weak (up8152 h8152))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6687_6754_8152 (_rows : Prices q) : hit6687 q → hit6754 q → hit8152 q → False :=
  fun h6687 h6754 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up6754 h6754))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6687_6957_7995_8157 (_rows : Prices q) : hit6687 q → hit6957 q → hit7995 q → hit8157 q → False :=
  fun h6687 h6957 h7995 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up6957 h6957))) (Strict.weak (up7995 h7995))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban6687_7067_8164 (_rows : Prices q) : hit6687 q → hit7067 q → hit8164 q → False :=
  fun h6687 h7067 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up7067 h7067))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban6687_7175_8169 (_rows : Prices q) : hit6687 q → hit7175 q → hit8169 q → False :=
  fun h6687 h7175 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up7175 h7175))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6687_7437_8143 (_rows : Prices q) : hit6687 q → hit7437 q → hit8143 q → False :=
  fun h6687 h7437 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up6687 h6687))) (Strict.weak (up7437 h7437))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6687_7446_8143 (_rows : Prices q) : hit6687 q → hit7446 q → hit8143 q → False :=
  fun h6687 h7446 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up6687 h6687))) (Strict.weak (up7446 h7446))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6687_7447_8143 (_rows : Prices q) : hit6687 q → hit7447 q → hit8143 q → False :=
  fun h6687 h7447 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up7447 h7447))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6687_7623_8145 (_rows : Prices q) : hit6687 q → hit7623 q → hit8145 q → False :=
  fun h6687 h7623 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up6687 h6687))) (Strict.weak (up7623 h7623))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6687_7625_8145 (_rows : Prices q) : hit6687 q → hit7625 q → hit8145 q → False :=
  fun h6687 h7625 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up7625 h7625))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6687_7714_8015 (_rows : Prices q) : hit6687 q → hit7714 q → hit8015 q → False :=
  fun h6687 h7714 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up7714 h7714))) (Strict.weak (up8015 h8015))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban6687_7714_8017 (_rows : Prices q) : hit6687 q → hit7714 q → hit8017 q → False :=
  fun h6687 h7714 h8017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up7714 h7714))) (Strict.weak (up8017 h8017))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6687_8003_8169 (_rows : Prices q) : hit6687 q → hit8003 q → hit8169 q → False :=
  fun h6687 h8003 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up6687 h6687))) (Strict.weak (up8003 h8003))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6687_8005_8169 (_rows : Prices q) : hit6687 q → hit8005 q → hit8169 q → False :=
  fun h6687 h8005 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up6687 h6687))) (Strict.weak (up8005 h8005))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6687_8031_8157 (_rows : Prices q) : hit6687 q → hit8031 q → hit8157 q → False :=
  fun h6687 h8031 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (Strict.weak (up8031 h8031))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban6689_n8098 (_rows : Prices q) : hit6689 q → ¬ hit8098 q → False :=
  fun h6689 h8098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6689 h6689) (down8098 h8098)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6691_n7284 (_rows : Prices q) : hit6691 q → ¬ hit7284 q → False :=
  fun h6691 h7284 => Strict.close (Strict.combine (Strict.combine (up6691 h6691) (down7284 h7284)) (rowBound65 _rows)) rfl

theorem ban6691_n7279 (_rows : Prices q) : hit6691 q → ¬ hit7279 q → False :=
  fun h6691 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6691 h6691) (down7279 h7279)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6691_n6982 (_rows : Prices q) : hit6691 q → ¬ hit6982 q → False :=
  fun h6691 h6982 => Strict.close (Strict.combine (Strict.combine (up6691 h6691) (down6982 h6982)) (rowBound67 _rows)) rfl

theorem ban6691_7047_7818_8152 (_rows : Prices q) : hit6691 q → hit7047 q → hit7818 q → hit8152 q → False :=
  fun h6691 h7047 h7818 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6691 h6691) (Strict.weak (up7047 h7047))) (Strict.weak (up7818 h7818))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6691_7047_7845_8152 (_rows : Prices q) : hit6691 q → hit7047 q → hit7845 q → hit8152 q → False :=
  fun h6691 h7047 h7845 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6691 h6691) (Strict.weak (up6691 h6691))) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (Strict.weak (up7845 h7845))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6694_n8138 (_rows : Prices q) : hit6694 q → ¬ hit8138 q → False :=
  fun h6694 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (down8138 h8138)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6694_n7297 (_rows : Prices q) : hit6694 q → ¬ hit7297 q → False :=
  fun h6694 h7297 => Strict.close (Strict.combine (Strict.combine (up6694 h6694) (down7297 h7297)) (rowBound65 _rows)) rfl

theorem ban6694_n6996 (_rows : Prices q) : hit6694 q → ¬ hit6996 q → False :=
  fun h6694 h6996 => Strict.close (Strict.combine (Strict.combine (up6694 h6694) (down6996 h6996)) (rowBound67 _rows)) rfl

theorem ban6694_n6994 (_rows : Prices q) : hit6694 q → ¬ hit6994 q → False :=
  fun h6694 h6994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (down6994 h6994)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6694_n6676 (_rows : Prices q) : hit6694 q → ¬ hit6676 q → False :=
  fun h6694 h6676 => Strict.close (Strict.combine (Strict.combine (up6694 h6694) (down6676 h6676)) (rowBound76 _rows)) rfl

theorem ban6694_n5588 (_rows : Prices q) : hit6694 q → ¬ hit5588 q → False :=
  fun h6694 h5588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (down5588 h5588)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6694_7237_8007 (_rows : Prices q) : hit6694 q → hit7237 q → hit8007 q → False :=
  fun h6694 h7237 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7237 h7237))) (Strict.weak (up8007 h8007))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban6694_7509 (_rows : Prices q) : hit6694 q → hit7509 q → False :=
  fun h6694 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6694 h6694) (Strict.weak (up7509 h7509))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6700_6996_7048 (_rows : Prices q) : hit6700 q → hit6996 q → hit7048 q → False :=
  fun h6700 h6996 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6700 h6700) (Strict.weak (up6996 h6996))) (Strict.weak (up7048 h7048))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6700_7170_8169 (_rows : Prices q) : hit6700 q → hit7170 q → hit8169 q → False :=
  fun h6700 h7170 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6700 h6700) (Strict.weak (up7170 h7170))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6700_7176_8169 (_rows : Prices q) : hit6700 q → hit7176 q → hit8169 q → False :=
  fun h6700 h7176 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6700 h6700) (Strict.weak (up7176 h7176))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6700_7180_8169 (_rows : Prices q) : hit6700 q → hit7180 q → hit8169 q → False :=
  fun h6700 h7180 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6700 h6700) (Strict.weak (up7180 h7180))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6700_7845_8169 (_rows : Prices q) : hit6700 q → hit7845 q → hit8169 q → False :=
  fun h6700 h7845 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6700 h6700) (Strict.weak (up6700 h6700))) (Strict.weak (up7845 h7845))) (Strict.weak (up8169 h8169))) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6700_7867_8169 (_rows : Prices q) : hit6700 q → hit7867 q → hit8169 q → False :=
  fun h6700 h7867 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6700 h6700) (Strict.weak (up6700 h6700))) (Strict.weak (up7867 h7867))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6700_8146 (_rows : Prices q) : hit6700 q → hit8146 q → False :=
  fun h6700 h8146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6700 h6700) (Strict.weak (up8146 h8146))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban6700_8156 (_rows : Prices q) : hit6700 q → hit8156 q → False :=
  fun h6700 h8156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6700 h6700) (Strict.weak (up8156 h8156))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban6700_8168 (_rows : Prices q) : hit6700 q → hit8168 q → False :=
  fun h6700 h8168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6700 h6700) (Strict.weak (up8168 h8168))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban6704_n7023 (_rows : Prices q) : hit6704 q → ¬ hit7023 q → False :=
  fun h6704 h7023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6704 h6704) (down7023 h7023)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6704_6722 (_rows : Prices q) : hit6704 q → hit6722 q → False :=
  fun h6704 h6722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6704 h6704) (Strict.weak (up6722 h6722))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6704_7048 (_rows : Prices q) : hit6704 q → hit7048 q → False :=
  fun h6704 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6704 h6704) (Strict.weak (up7048 h7048))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6704_7068 (_rows : Prices q) : hit6704 q → hit7068 q → False :=
  fun h6704 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6704 h6704) (Strict.weak (up7068 h7068))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6704_7170_8169 (_rows : Prices q) : hit6704 q → hit7170 q → hit8169 q → False :=
  fun h6704 h7170 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6704 h6704) (Strict.weak (up7170 h7170))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6704_7176_8169 (_rows : Prices q) : hit6704 q → hit7176 q → hit8169 q → False :=
  fun h6704 h7176 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6704 h6704) (Strict.weak (up7176 h7176))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6704_7180_8169 (_rows : Prices q) : hit6704 q → hit7180 q → hit8169 q → False :=
  fun h6704 h7180 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6704 h6704) (Strict.weak (up7180 h7180))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6704_7869_8157 (_rows : Prices q) : hit6704 q → hit7869 q → hit8157 q → False :=
  fun h6704 h7869 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6704 h6704) (Strict.weak (up6704 h6704))) (Strict.weak (up7869 h7869))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6704_7869_8169 (_rows : Prices q) : hit6704 q → hit7869 q → hit8169 q → False :=
  fun h6704 h7869 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6704 h6704) (Strict.weak (up6704 h6704))) (Strict.weak (up7869 h7869))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6704_7884_8157 (_rows : Prices q) : hit6704 q → hit7884 q → hit8157 q → False :=
  fun h6704 h7884 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6704 h6704) (Strict.weak (up6704 h6704))) (Strict.weak (up7884 h7884))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6704_8146 (_rows : Prices q) : hit6704 q → hit8146 q → False :=
  fun h6704 h8146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6704 h6704) (Strict.weak (up8146 h8146))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6704_8156 (_rows : Prices q) : hit6704 q → hit8156 q → False :=
  fun h6704 h8156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6704 h6704) (Strict.weak (up8156 h8156))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6706_n7023 (_rows : Prices q) : hit6706 q → ¬ hit7023 q → False :=
  fun h6706 h7023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6706 h6706) (down7023 h7023)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6706_6722 (_rows : Prices q) : hit6706 q → hit6722 q → False :=
  fun h6706 h6722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6706 h6706) (Strict.weak (up6722 h6722))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6706_7048 (_rows : Prices q) : hit6706 q → hit7048 q → False :=
  fun h6706 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6706 h6706) (Strict.weak (up7048 h7048))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6706_7170_8169 (_rows : Prices q) : hit6706 q → hit7170 q → hit8169 q → False :=
  fun h6706 h7170 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6706 h6706) (Strict.weak (up7170 h7170))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6706_7176_8169 (_rows : Prices q) : hit6706 q → hit7176 q → hit8169 q → False :=
  fun h6706 h7176 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6706 h6706) (Strict.weak (up7176 h7176))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6706_7180_8169 (_rows : Prices q) : hit6706 q → hit7180 q → hit8169 q → False :=
  fun h6706 h7180 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6706 h6706) (Strict.weak (up7180 h7180))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6706_7869_8143 (_rows : Prices q) : hit6706 q → hit7869 q → hit8143 q → False :=
  fun h6706 h7869 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6706 h6706) (Strict.weak (up6706 h6706))) (Strict.weak (up7869 h7869))) (Strict.weak (up8143 h8143))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6706_7869_8157 (_rows : Prices q) : hit6706 q → hit7869 q → hit8157 q → False :=
  fun h6706 h7869 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6706 h6706) (Strict.weak (up6706 h6706))) (Strict.weak (up7869 h7869))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6706_7884_8157 (_rows : Prices q) : hit6706 q → hit7884 q → hit8157 q → False :=
  fun h6706 h7884 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6706 h6706) (Strict.weak (up6706 h6706))) (Strict.weak (up7884 h7884))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6706_8146 (_rows : Prices q) : hit6706 q → hit8146 q → False :=
  fun h6706 h8146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6706 h6706) (Strict.weak (up8146 h8146))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6706_8156 (_rows : Prices q) : hit6706 q → hit8156 q → False :=
  fun h6706 h8156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6706 h6706) (Strict.weak (up8156 h8156))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6709_n7023 (_rows : Prices q) : hit6709 q → ¬ hit7023 q → False :=
  fun h6709 h7023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6709 h6709) (down7023 h7023)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban6709_6722_8150 (_rows : Prices q) : hit6709 q → hit6722 q → hit8150 q → False :=
  fun h6709 h6722 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6709 h6709) (Strict.weak (up6722 h6722))) (Strict.weak (up6722 h6722))) (Strict.weak (up8150 h8150))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6709_7048_8162 (_rows : Prices q) : hit6709 q → hit7048 q → hit8162 q → False :=
  fun h6709 h7048 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6709 h6709) (Strict.weak (up7048 h7048))) (Strict.weak (up7048 h7048))) (Strict.weak (up8162 h8162))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6709_7170_8169 (_rows : Prices q) : hit6709 q → hit7170 q → hit8169 q → False :=
  fun h6709 h7170 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6709 h6709) (Strict.weak (up7170 h7170))) (Strict.weak (up7170 h7170))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6709_7176_8169 (_rows : Prices q) : hit6709 q → hit7176 q → hit8169 q → False :=
  fun h6709 h7176 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6709 h6709) (Strict.weak (up7176 h7176))) (Strict.weak (up7176 h7176))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6709_7180_8169 (_rows : Prices q) : hit6709 q → hit7180 q → hit8169 q → False :=
  fun h6709 h7180 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6709 h6709) (Strict.weak (up7180 h7180))) (Strict.weak (up7180 h7180))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6709_7826_8169 (_rows : Prices q) : hit6709 q → hit7826 q → hit8169 q → False :=
  fun h6709 h7826 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6709 h6709) (Strict.weak (up7826 h7826))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6709_7859 (_rows : Prices q) : hit6709 q → hit7859 q → False :=
  fun h6709 h7859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6709 h6709) (Strict.weak (up7859 h7859))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6709_7869 (_rows : Prices q) : hit6709 q → hit7869 q → False :=
  fun h6709 h7869 => Strict.close (Strict.combine (Strict.combine (up6709 h6709) (Strict.weak (up7869 h7869))) (rowBound73 _rows)) rfl

theorem ban6709_7879 (_rows : Prices q) : hit6709 q → hit7879 q → False :=
  fun h6709 h7879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6709 h6709) (Strict.weak (up7879 h7879))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban6709_8146 (_rows : Prices q) : hit6709 q → hit8146 q → False :=
  fun h6709 h8146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6709 h6709) (Strict.weak (up8146 h8146))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban6709_8156 (_rows : Prices q) : hit6709 q → hit8156 q → False :=
  fun h6709 h8156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6709 h6709) (Strict.weak (up8156 h8156))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban6710_n7023 (_rows : Prices q) : hit6710 q → ¬ hit7023 q → False :=
  fun h6710 h7023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6710 h6710) (down7023 h7023)) (rowBound78 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban6710_6722_8150 (_rows : Prices q) : hit6710 q → hit6722 q → hit8150 q → False :=
  fun h6710 h6722 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6710 h6710) (Strict.weak (up6722 h6722))) (Strict.weak (up8150 h8150))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6710_7048_8162 (_rows : Prices q) : hit6710 q → hit7048 q → hit8162 q → False :=
  fun h6710 h7048 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6710 h6710) (Strict.weak (up7048 h7048))) (Strict.weak (up8162 h8162))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban6710_7068_8164 (_rows : Prices q) : hit6710 q → hit7068 q → hit8164 q → False :=
  fun h6710 h7068 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6710 h6710) (Strict.weak (up7068 h7068))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban6710_7170_8169 (_rows : Prices q) : hit6710 q → hit7170 q → hit8169 q → False :=
  fun h6710 h7170 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6710 h6710) (Strict.weak (up7170 h7170))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban6710_7176_8169 (_rows : Prices q) : hit6710 q → hit7176 q → hit8169 q → False :=
  fun h6710 h7176 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6710 h6710) (Strict.weak (up7176 h7176))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6710_7180_8169 (_rows : Prices q) : hit6710 q → hit7180 q → hit8169 q → False :=
  fun h6710 h7180 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6710 h6710) (Strict.weak (up7180 h7180))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6710_7869_8157 (_rows : Prices q) : hit6710 q → hit7869 q → hit8157 q → False :=
  fun h6710 h7869 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6710 h6710) (Strict.weak (up6710 h6710))) (Strict.weak (up7869 h7869))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban6710_7869_8169 (_rows : Prices q) : hit6710 q → hit7869 q → hit8169 q → False :=
  fun h6710 h7869 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6710 h6710) (Strict.weak (up6710 h6710))) (Strict.weak (up7869 h7869))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6710_7884_8157 (_rows : Prices q) : hit6710 q → hit7884 q → hit8157 q → False :=
  fun h6710 h7884 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6710 h6710) (Strict.weak (up6710 h6710))) (Strict.weak (up7884 h7884))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6710_8146 (_rows : Prices q) : hit6710 q → hit8146 q → False :=
  fun h6710 h8146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6710 h6710) (Strict.weak (up8146 h8146))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban6710_8156 (_rows : Prices q) : hit6710 q → hit8156 q → False :=
  fun h6710 h8156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6710 h6710) (Strict.weak (up8156 h8156))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban6719_8150 (_rows : Prices q) : hit6719 q → hit8150 q → False :=
  fun h6719 h8150 => Strict.close (Strict.combine (Strict.combine (up6719 h6719) (Strict.weak (up8150 h8150))) (rowBound85 _rows)) rfl

theorem ban6721_n6870 (_rows : Prices q) : hit6721 q → ¬ hit6870 q → False :=
  fun h6721 h6870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6721 h6721) (down6870 h6870)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6721_n6751 (_rows : Prices q) : hit6721 q → ¬ hit6751 q → False :=
  fun h6721 h6751 => Strict.close (Strict.combine (Strict.combine (up6721 h6721) (down6751 h6751)) (rowBound71 _rows)) rfl

theorem ban6721_6965_7051_8150 (_rows : Prices q) : hit6721 q → hit6965 q → hit7051 q → hit8150 q → False :=
  fun h6721 h6965 h7051 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6721 h6721) (Strict.weak (up6965 h6965))) (Strict.weak (up7051 h7051))) (Strict.weak (up8150 h8150))) (Strict.weak (up8150 h8150))) (rowBound78 _rows)) rfl

theorem ban6721_6996_7284_7826 (_rows : Prices q) : hit6721 q → hit6996 q → hit7284 q → hit7826 q → False :=
  fun h6721 h6996 h7284 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6721 h6721) (Strict.weak (up6721 h6721))) (Strict.weak (up6996 h6996))) (Strict.weak (up6996 h6996))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6721_7284_7826_8150 (_rows : Prices q) : hit6721 q → hit7284 q → hit7826 q → hit8150 q → False :=
  fun h6721 h7284 h7826 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6721 h6721) (Strict.weak (up6721 h6721))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (Strict.weak (up8150 h8150))) (Strict.weak (up8150 h8150))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6721_7302 (_rows : Prices q) : hit6721 q → hit7302 q → False :=
  fun h6721 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6721 h6721) (Strict.weak (up7302 h7302))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban6721_7305 (_rows : Prices q) : hit6721 q → hit7305 q → False :=
  fun h6721 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6721 h6721) (Strict.weak (up7305 h7305))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban6721_7319 (_rows : Prices q) : hit6721 q → hit7319 q → False :=
  fun h6721 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6721 h6721) (Strict.weak (up7319 h7319))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6721_7819_8150 (_rows : Prices q) : hit6721 q → hit7819 q → hit8150 q → False :=
  fun h6721 h7819 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6721 h6721) (Strict.weak (up6721 h6721))) (Strict.weak (up7819 h7819))) (Strict.weak (up8150 h8150))) (Strict.weak (up8150 h8150))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6722_n6752 (_rows : Prices q) : hit6722 q → ¬ hit6752 q → False :=
  fun h6722 h6752 => Strict.close (Strict.combine (Strict.combine (up6722 h6722) (down6752 h6752)) (rowBound71 _rows)) rfl

theorem ban6722_7302 (_rows : Prices q) : hit6722 q → hit7302 q → False :=
  fun h6722 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6722 h6722) (Strict.weak (up7302 h7302))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6722_7305 (_rows : Prices q) : hit6722 q → hit7305 q → False :=
  fun h6722 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6722 h6722) (Strict.weak (up7305 h7305))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6724_n6725 (_rows : Prices q) : hit6724 q → ¬ hit6725 q → False :=
  fun h6724 h6725 => Strict.close (Strict.combine (Strict.combine (up6724 h6724) (down6725 h6725)) (rowBound76 _rows)) rfl

theorem ban6725_n6795 (_rows : Prices q) : hit6725 q → ¬ hit6795 q → False :=
  fun h6725 h6795 => Strict.close (Strict.combine (Strict.combine (up6725 h6725) (down6795 h6795)) (rowBound69 _rows)) rfl

theorem ban6725_n6758 (_rows : Prices q) : hit6725 q → ¬ hit6758 q → False :=
  fun h6725 h6758 => Strict.close (Strict.combine (Strict.combine (up6725 h6725) (down6758 h6758)) (rowBound71 _rows)) rfl

theorem ban6725_7302 (_rows : Prices q) : hit6725 q → hit7302 q → False :=
  fun h6725 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6725 h6725) (Strict.weak (up7302 h7302))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6725_7305 (_rows : Prices q) : hit6725 q → hit7305 q → False :=
  fun h6725 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6725 h6725) (Strict.weak (up7305 h7305))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6725_7504_8143 (_rows : Prices q) : hit6725 q → hit7504 q → hit8143 q → False :=
  fun h6725 h7504 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6725 h6725) (Strict.weak (up7504 h7504))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban6725_7523 (_rows : Prices q) : hit6725 q → hit7523 q → False :=
  fun h6725 h7523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6725 h6725) (Strict.weak (up7523 h7523))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6725_7701 (_rows : Prices q) : hit6725 q → hit7701 q → False :=
  fun h6725 h7701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6725 h6725) (Strict.weak (up7701 h7701))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6725_8150 (_rows : Prices q) : hit6725 q → hit8150 q → False :=
  fun h6725 h8150 => Strict.close (Strict.combine (up6725 h6725) (Strict.weak (up8150 h8150))) rfl

theorem ban6725_8152 (_rows : Prices q) : hit6725 q → hit8152 q → False :=
  fun h6725 h8152 => Strict.close (Strict.combine (Strict.combine (up6725 h6725) (Strict.weak (up8152 h8152))) (rowBound71 _rows)) rfl

theorem ban6725_8155 (_rows : Prices q) : hit6725 q → hit8155 q → False :=
  fun h6725 h8155 => Strict.close (Strict.combine (Strict.combine (up6725 h6725) (Strict.weak (up8155 h8155))) (rowBound69 _rows)) rfl

theorem ban6725_8157 (_rows : Prices q) : hit6725 q → hit8157 q → False :=
  fun h6725 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6725 h6725) (Strict.weak (up8157 h8157))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6726_n6917 (_rows : Prices q) : hit6726 q → ¬ hit6917 q → False :=
  fun h6726 h6917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6726 h6726) (down6917 h6917)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6727_n6725 (_rows : Prices q) : hit6727 q → ¬ hit6725 q → False :=
  fun h6727 h6725 => Strict.close (Strict.combine (Strict.combine (up6727 h6727) (down6725 h6725)) (rowBound78 _rows)) rfl

theorem ban6743_7302 (_rows : Prices q) : hit6743 q → hit7302 q → False :=
  fun h6743 h7302 => Strict.close (Strict.combine (Strict.combine (up6743 h6743) (Strict.weak (up7302 h7302))) (rowBound86 _rows)) rfl

theorem ban6743_7811_8138_8152 (_rows : Prices q) : hit6743 q → hit7811 q → hit8138 q → hit8152 q → False :=
  fun h6743 h7811 h8138 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6743 h6743) (Strict.weak (up7811 h7811))) (Strict.weak (up8138 h8138))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6747_7047_8152 (_rows : Prices q) : hit6747 q → hit7047 q → hit8152 q → False :=
  fun h6747 h7047 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6747 h6747) (Strict.weak (up7047 h7047))) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6747_7302 (_rows : Prices q) : hit6747 q → hit7302 q → False :=
  fun h6747 h7302 => Strict.close (Strict.combine (Strict.combine (up6747 h6747) (Strict.weak (up7302 h7302))) (rowBound85 _rows)) rfl

theorem ban6751_n6870 (_rows : Prices q) : hit6751 q → ¬ hit6870 q → False :=
  fun h6751 h6870 => Strict.close (Strict.combine (Strict.combine (up6751 h6751) (down6870 h6870)) (rowBound69 _rows)) rfl

theorem ban6751_7051_8152_8183 (_rows : Prices q) : hit6751 q → hit7051 q → hit8152 q → hit8183 q → False :=
  fun h6751 h7051 h8152 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up7051 h7051))) (Strict.weak (up8152 h8152))) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6751_7074_7714_8007 (_rows : Prices q) : hit6751 q → hit7074 q → hit7714 q → hit8007 q → False :=
  fun h6751 h7074 h7714 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up7074 h7074))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up8007 h8007))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6751_7169_7714 (_rows : Prices q) : hit6751 q → hit7169 q → hit7714 q → False :=
  fun h6751 h7169 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up7169 h7169))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6751_7235 (_rows : Prices q) : hit6751 q → hit7235 q → False :=
  fun h6751 h7235 => Strict.close (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up7235 h7235))) (rowBound69 _rows)) rfl

theorem ban6751_7237_7297 (_rows : Prices q) : hit6751 q → hit7237 q → hit7297 q → False :=
  fun h6751 h7237 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up6751 h6751))) (Strict.weak (up7237 h7237))) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6751_7237_8157 (_rows : Prices q) : hit6751 q → hit7237 q → hit8157 q → False :=
  fun h6751 h7237 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up6751 h6751))) (Strict.weak (up7237 h7237))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6751_7243 (_rows : Prices q) : hit6751 q → hit7243 q → False :=
  fun h6751 h7243 => Strict.close (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up7243 h7243))) (rowBound65 _rows)) rfl

theorem ban6751_7284_7822_8152 (_rows : Prices q) : hit6751 q → hit7284 q → hit7822 q → hit8152 q → False :=
  fun h6751 h7284 h7822 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up6751 h6751))) (Strict.weak (up7284 h7284))) (Strict.weak (up7822 h7822))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6751_7284_7826_8152 (_rows : Prices q) : hit6751 q → hit7284 q → hit7826 q → hit8152 q → False :=
  fun h6751 h7284 h7826 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up6751 h6751))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6751_7284_7845_8152 (_rows : Prices q) : hit6751 q → hit7284 q → hit7845 q → hit8152 q → False :=
  fun h6751 h7284 h7845 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up6751 h6751))) (Strict.weak (up7284 h7284))) (Strict.weak (up7284 h7284))) (Strict.weak (up7845 h7845))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6751_7297_7826 (_rows : Prices q) : hit6751 q → hit7297 q → hit7826 q → False :=
  fun h6751 h7297 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up6751 h6751))) (Strict.weak (up7297 h7297))) (Strict.weak (up7297 h7297))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6751_7297_7845 (_rows : Prices q) : hit6751 q → hit7297 q → hit7845 q → False :=
  fun h6751 h7297 h7845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up6751 h6751))) (Strict.weak (up7297 h7297))) (Strict.weak (up7845 h7845))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6751_7302 (_rows : Prices q) : hit6751 q → hit7302 q → False :=
  fun h6751 h7302 => Strict.close (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up7302 h7302))) (rowBound76 _rows)) rfl

theorem ban6751_7307 (_rows : Prices q) : hit6751 q → hit7307 q → False :=
  fun h6751 h7307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up7307 h7307))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban6751_7319 (_rows : Prices q) : hit6751 q → hit7319 q → False :=
  fun h6751 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up7319 h7319))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6751_7818_8152 (_rows : Prices q) : hit6751 q → hit7818 q → hit8152 q → False :=
  fun h6751 h7818 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up6751 h6751))) (Strict.weak (up7818 h7818))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban6751_7819_8152 (_rows : Prices q) : hit6751 q → hit7819 q → hit8152 q → False :=
  fun h6751 h7819 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up6751 h6751))) (Strict.weak (up7819 h7819))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6751_8118 (_rows : Prices q) : hit6751 q → hit8118 q → False :=
  fun h6751 h8118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6751 h6751) (Strict.weak (up8118 h8118))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6752_7302 (_rows : Prices q) : hit6752 q → hit7302 q → False :=
  fun h6752 h7302 => Strict.close (Strict.combine (Strict.combine (up6752 h6752) (Strict.weak (up7302 h7302))) (rowBound75 _rows)) rfl

theorem ban6752_7319 (_rows : Prices q) : hit6752 q → hit7319 q → False :=
  fun h6752 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6752 h6752) (Strict.weak (up7319 h7319))) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6754_6982_7826_8152 (_rows : Prices q) : hit6754 q → hit6982 q → hit7826 q → hit8152 q → False :=
  fun h6754 h6982 h7826 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6754 h6754) (Strict.weak (up6754 h6754))) (Strict.weak (up6982 h6982))) (Strict.weak (up7826 h7826))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6754_7647 (_rows : Prices q) : hit6754 q → hit7647 q → False :=
  fun h6754 h7647 => Strict.close (Strict.combine (Strict.combine (up6754 h6754) (Strict.weak (up7647 h7647))) (rowBound69 _rows)) rfl

theorem ban6754_7659 (_rows : Prices q) : hit6754 q → hit7659 q → False :=
  fun h6754 h7659 => Strict.close (Strict.combine (Strict.combine (up6754 h6754) (Strict.weak (up7659 h7659))) (rowBound65 _rows)) rfl

theorem ban6754_7669_8152 (_rows : Prices q) : hit6754 q → hit7669 q → hit8152 q → False :=
  fun h6754 h7669 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6754 h6754) (Strict.weak (up7669 h7669))) (Strict.weak (up8152 h8152))) (rowBound75 _rows)) rfl

theorem ban6754_7671_8152 (_rows : Prices q) : hit6754 q → hit7671 q → hit8152 q → False :=
  fun h6754 h7671 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6754 h6754) (Strict.weak (up7671 h7671))) (Strict.weak (up8152 h8152))) (rowBound78 _rows)) rfl

theorem ban6754_7714 (_rows : Prices q) : hit6754 q → hit7714 q → False :=
  fun h6754 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6754 h6754) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6755_n6881 (_rows : Prices q) : hit6755 q → ¬ hit6881 q → False :=
  fun h6755 h6881 => Strict.close (Strict.combine (Strict.combine (up6755 h6755) (down6881 h6881)) (rowBound69 _rows)) rfl

theorem ban6755_7714 (_rows : Prices q) : hit6755 q → hit7714 q → False :=
  fun h6755 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6755 h6755) (Strict.weak (up7714 h7714))) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6758_7302 (_rows : Prices q) : hit6758 q → hit7302 q → False :=
  fun h6758 h7302 => Strict.close (Strict.combine (Strict.combine (up6758 h6758) (Strict.weak (up7302 h7302))) (rowBound67 _rows)) rfl

theorem ban6758_7305_8164 (_rows : Prices q) : hit6758 q → hit7305 q → hit8164 q → False :=
  fun h6758 h7305 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6758 h6758) (Strict.weak (up7305 h7305))) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6758_7701 (_rows : Prices q) : hit6758 q → hit7701 q → False :=
  fun h6758 h7701 => Strict.close (Strict.combine (Strict.combine (up6758 h6758) (Strict.weak (up7701 h7701))) (rowBound71 _rows)) rfl

theorem ban6758_7714_8007 (_rows : Prices q) : hit6758 q → hit7714 q → hit8007 q → False :=
  fun h6758 h7714 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6758 h6758) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up8007 h8007))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6758_8152 (_rows : Prices q) : hit6758 q → hit8152 q → False :=
  fun h6758 h8152 => Strict.close (Strict.combine (up6758 h6758) (Strict.weak (up8152 h8152))) rfl

theorem ban6758_8157 (_rows : Prices q) : hit6758 q → hit8157 q → False :=
  fun h6758 h8157 => Strict.close (Strict.combine (Strict.combine (up6758 h6758) (Strict.weak (up8157 h8157))) (rowBound69 _rows)) rfl

theorem ban6782_n6625 (_rows : Prices q) : hit6782 q → ¬ hit6625 q → False :=
  fun h6782 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6782 h6782) (down6625 h6625)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6782_8145 (_rows : Prices q) : hit6782 q → hit8145 q → False :=
  fun h6782 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6782 h6782) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6783_n6625 (_rows : Prices q) : hit6783 q → ¬ hit6625 q → False :=
  fun h6783 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6783 h6783) (down6625 h6625)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6783_8145 (_rows : Prices q) : hit6783 q → hit8145 q → False :=
  fun h6783 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6783 h6783) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6783_8157 (_rows : Prices q) : hit6783 q → hit8157 q → False :=
  fun h6783 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6783 h6783) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6784_n6795 (_rows : Prices q) : hit6784 q → ¬ hit6795 q → False :=
  fun h6784 h6795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6784 h6784) (down6795 h6795)) (down6795 h6795)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6784_8157 (_rows : Prices q) : hit6784 q → hit8157 q → False :=
  fun h6784 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6784 h6784) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6791_7074_7302_8167 (_rows : Prices q) : hit6791 q → hit7074 q → hit7302 q → hit8167 q → False :=
  fun h6791 h7074 h7302 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6791 h6791) (Strict.weak (up7074 h7074))) (Strict.weak (up7302 h7302))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban6791_7535 (_rows : Prices q) : hit6791 q → hit7535 q → False :=
  fun h6791 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6791 h6791) (Strict.weak (up7535 h7535))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6792_n6853 (_rows : Prices q) : hit6792 q → ¬ hit6853 q → False :=
  fun h6792 h6853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6792 h6792) (down6853 h6853)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6792_7067_8157 (_rows : Prices q) : hit6792 q → hit7067 q → hit8157 q → False :=
  fun h6792 h7067 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6792 h6792) (Strict.weak (up7067 h7067))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6792_7067_8167 (_rows : Prices q) : hit6792 q → hit7067 q → hit8167 q → False :=
  fun h6792 h7067 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6792 h6792) (Strict.weak (up7067 h7067))) (Strict.weak (up8167 h8167))) (rowBound73 _rows)) rfl

theorem ban6792_7074_7302_8167 (_rows : Prices q) : hit6792 q → hit7074 q → hit7302 q → hit8167 q → False :=
  fun h6792 h7074 h7302 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6792 h6792) (Strict.weak (up7074 h7074))) (Strict.weak (up7302 h7302))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban6792_7504_8157 (_rows : Prices q) : hit6792 q → hit7504 q → hit8157 q → False :=
  fun h6792 h7504 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6792 h6792) (Strict.weak (up7504 h7504))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6792_7509_8157 (_rows : Prices q) : hit6792 q → hit7509 q → hit8157 q → False :=
  fun h6792 h7509 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6792 h6792) (Strict.weak (up7509 h7509))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban6792_7523 (_rows : Prices q) : hit6792 q → hit7523 q → False :=
  fun h6792 h7523 => Strict.close (Strict.combine (Strict.combine (up6792 h6792) (Strict.weak (up7523 h7523))) (rowBound75 _rows)) rfl

theorem ban6792_7535 (_rows : Prices q) : hit6792 q → hit7535 q → False :=
  fun h6792 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6792 h6792) (Strict.weak (up7535 h7535))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6792_7714_8157 (_rows : Prices q) : hit6792 q → hit7714 q → hit8157 q → False :=
  fun h6792 h7714 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6792 h6792) (Strict.weak (up7714 h7714))) (Strict.weak (up8157 h8157))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6792_7998_8157 (_rows : Prices q) : hit6792 q → hit7998 q → hit8157 q → False :=
  fun h6792 h7998 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6792 h6792) (Strict.weak (up6792 h6792))) (Strict.weak (up7998 h7998))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6794_n6795 (_rows : Prices q) : hit6794 q → ¬ hit6795 q → False :=
  fun h6794 h6795 => Strict.close (Strict.combine (Strict.combine (up6794 h6794) (down6795 h6795)) (rowBound76 _rows)) rfl

theorem ban6794_8157 (_rows : Prices q) : hit6794 q → hit8157 q → False :=
  fun h6794 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6794 h6794) (Strict.weak (up8157 h8157))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban6795_7302_8167 (_rows : Prices q) : hit6795 q → hit7302 q → hit8167 q → False :=
  fun h6795 h7302 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6795 h6795) (Strict.weak (up7302 h7302))) (Strict.weak (up8167 h8167))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6795_7305 (_rows : Prices q) : hit6795 q → hit7305 q → False :=
  fun h6795 h7305 => Strict.close (Strict.combine (Strict.combine (up6795 h6795) (Strict.weak (up7305 h7305))) (rowBound67 _rows)) rfl

theorem ban6795_7509_8152 (_rows : Prices q) : hit6795 q → hit7509 q → hit8152 q → False :=
  fun h6795 h7509 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6795 h6795) (Strict.weak (up7509 h7509))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban6795_7523 (_rows : Prices q) : hit6795 q → hit7523 q → False :=
  fun h6795 h7523 => Strict.close (Strict.combine (Strict.combine (up6795 h6795) (Strict.weak (up7523 h7523))) (rowBound69 _rows)) rfl

theorem ban6795_8155 (_rows : Prices q) : hit6795 q → hit8155 q → False :=
  fun h6795 h8155 => Strict.close (Strict.combine (up6795 h6795) (Strict.weak (up8155 h8155))) rfl

theorem ban6795_8157 (_rows : Prices q) : hit6795 q → hit8157 q → False :=
  fun h6795 h8157 => Strict.close (Strict.combine (Strict.combine (up6795 h6795) (Strict.weak (up8157 h8157))) (rowBound71 _rows)) rfl

theorem ban6796_n6917 (_rows : Prices q) : hit6796 q → ¬ hit6917 q → False :=
  fun h6796 h6917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6796 h6796) (down6917 h6917)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6797_8157 (_rows : Prices q) : hit6797 q → hit8157 q → False :=
  fun h6797 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6797 h6797) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban6799_8145 (_rows : Prices q) : hit6799 q → hit8145 q → False :=
  fun h6799 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6799 h6799) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban6800_8145 (_rows : Prices q) : hit6800 q → hit8145 q → False :=
  fun h6800 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6800 h6800) (Strict.weak (up8145 h8145))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6806_n7623 (_rows : Prices q) : hit6806 q → ¬ hit7623 q → False :=
  fun h6806 h7623 => Strict.close (Strict.combine (Strict.combine (up6806 h6806) (down7623 h7623)) (rowBound65 _rows)) rfl

theorem ban6807_n6916 (_rows : Prices q) : hit6807 q → ¬ hit6916 q → False :=
  fun h6807 h6916 => Strict.close (Strict.combine (Strict.combine (up6807 h6807) (down6916 h6916)) (rowBound71 _rows)) rfl

theorem ban6807_7284_7826_8145 (_rows : Prices q) : hit6807 q → hit7284 q → hit7826 q → hit8145 q → False :=
  fun h6807 h7284 h7826 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6807 h6807) (Strict.weak (up6807 h6807))) (Strict.weak (up7284 h7284))) (Strict.weak (up7826 h7826))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6807_7819_8145 (_rows : Prices q) : hit6807 q → hit7819 q → hit8145 q → False :=
  fun h6807 h7819 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6807 h6807) (Strict.weak (up6807 h6807))) (Strict.weak (up7819 h7819))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6836_8157 (_rows : Prices q) : hit6836 q → hit8157 q → False :=
  fun h6836 h8157 => Strict.close (Strict.combine (Strict.combine (up6836 h6836) (Strict.weak (up8157 h8157))) (rowBound62 _rows)) rfl

theorem ban6837_8157 (_rows : Prices q) : hit6837 q → hit8157 q → False :=
  fun h6837 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6837 h6837) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6837_8169 (_rows : Prices q) : hit6837 q → hit8169 q → False :=
  fun h6837 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6837 h6837) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6839_n6884 (_rows : Prices q) : hit6839 q → ¬ hit6884 q → False :=
  fun h6839 h6884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6839 h6839) (down6884 h6884)) (down6884 h6884)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Four.Holder
