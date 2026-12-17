import Submission.Eleven.Four.LongerRelations0
import Submission.Eleven.Four.LongerRelations1
import Submission.Eleven.Four.LongerRelations2
import Submission.Eleven.Four.LongerRelations3
import Submission.Eleven.Four.LongerRelations4
import Submission.Eleven.Four.LongerRelations5
import Submission.Eleven.Four.LongerRelations6
import Submission.Eleven.Four.LongerRelations7
import Submission.Eleven.Four.LongerRelations8
import Submission.Eleven.Four.LongerRelations9
import Submission.Eleven.Four.LongerRelations10
import Submission.Eleven.Four.LongerRelations11
import Submission.Eleven.Four.LongerRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3973_5457_6555 (_rows : Prices q) : hit3973 q → hit5457 q → hit6555 q → False :=
  fun h3973 h5457 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up5457 h5457))) (Strict.weak (up6555 h6555))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban3973_5478 (_rows : Prices q) : hit3973 q → hit5478 q → False :=
  fun h3973 h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up5478 h5478))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3973_5830_6204 (_rows : Prices q) : hit3973 q → hit5830 q → hit6204 q → False :=
  fun h3973 h5830 h6204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up5830 h5830))) (Strict.weak (up5830 h5830))) (Strict.weak (up6204 h6204))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3973_5834_6165 (_rows : Prices q) : hit3973 q → hit5834 q → hit6165 q → False :=
  fun h3973 h5834 h6165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up5834 h5834))) (Strict.weak (up6165 h6165))) (rowBound90 _rows)) rfl

theorem ban3973_6160 (_rows : Prices q) : hit3973 q → hit6160 q → False :=
  fun h3973 h6160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up6160 h6160))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban3973_6162 (_rows : Prices q) : hit3973 q → hit6162 q → False :=
  fun h3973 h6162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up6162 h6162))) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban3973_6179 (_rows : Prices q) : hit3973 q → hit6179 q → False :=
  fun h3973 h6179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up6179 h6179))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban3973_6208 (_rows : Prices q) : hit3973 q → hit6208 q → False :=
  fun h3973 h6208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up6208 h6208))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban3973_6209 (_rows : Prices q) : hit3973 q → hit6209 q → False :=
  fun h3973 h6209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up6209 h6209))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3973_6213 (_rows : Prices q) : hit3973 q → hit6213 q → False :=
  fun h3973 h6213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up6213 h6213))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3973_6214 (_rows : Prices q) : hit3973 q → hit6214 q → False :=
  fun h3973 h6214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up6214 h6214))) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3973_6216 (_rows : Prices q) : hit3973 q → hit6216 q → False :=
  fun h3973 h6216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up6216 h6216))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3973_6305_6549 (_rows : Prices q) : hit3973 q → hit6305 q → hit6549 q → False :=
  fun h3973 h6305 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (Strict.weak (up6305 h6305))) (Strict.weak (up6549 h6549))) (Strict.weak (up6549 h6549))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3973_6580 (_rows : Prices q) : hit3973 q → hit6580 q → False :=
  fun h3973 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up6580 h6580))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3974_n6347 (_rows : Prices q) : hit3974 q → ¬ hit6347 q → False :=
  fun h3974 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up3974 h3974))) (down6347 h6347)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban3974_n6342 (_rows : Prices q) : hit3974 q → ¬ hit6342 q → False :=
  fun h3974 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up3974 h3974))) (down6342 h6342)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3974_n6305 (_rows : Prices q) : hit3974 q → ¬ hit6305 q → False :=
  fun h3974 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up3974 h3974))) (down6305 h6305)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3974_n5816 (_rows : Prices q) : hit3974 q → ¬ hit5816 q → False :=
  fun h3974 h5816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down5816 h5816)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3974_n5482 (_rows : Prices q) : hit3974 q → ¬ hit5482 q → False :=
  fun h3974 h5482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down5482 h5482)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban3974_n3956 (_rows : Prices q) : hit3974 q → ¬ hit3956 q → False :=
  fun h3974 h3956 => Strict.close (Strict.combine (Strict.combine (up3974 h3974) (down3956 h3956)) (rowBound71 _rows)) rfl

theorem ban3974_n3942 (_rows : Prices q) : hit3974 q → ¬ hit3942 q → False :=
  fun h3974 h3942 => Strict.close (Strict.combine (Strict.combine (up3974 h3974) (down3942 h3942)) (rowBound69 _rows)) rfl

theorem ban3974_4001 (_rows : Prices q) : hit3974 q → hit4001 q → False :=
  fun h3974 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4001 h4001))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3974_4002 (_rows : Prices q) : hit3974 q → hit4002 q → False :=
  fun h3974 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up3974 h3974))) (Strict.weak (up4002 h4002))) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3974_4003 (_rows : Prices q) : hit3974 q → hit4003 q → False :=
  fun h3974 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4003 h4003))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban3974_4390_5205 (_rows : Prices q) : hit3974 q → hit4390 q → hit5205 q → False :=
  fun h3974 h4390 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up3974 h3974))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up5205 h5205))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban3974_4390_5206 (_rows : Prices q) : hit3974 q → hit4390 q → hit5206 q → False :=
  fun h3974 h4390 h5206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4390 h4390))) (Strict.weak (up5206 h5206))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban3974_4407 (_rows : Prices q) : hit3974 q → hit4407 q → False :=
  fun h3974 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4407 h4407))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban3974_4409_5205 (_rows : Prices q) : hit3974 q → hit4409 q → hit5205 q → False :=
  fun h3974 h4409 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up3974 h3974))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up5205 h5205))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban3974_4409_5206 (_rows : Prices q) : hit3974 q → hit4409 q → hit5206 q → False :=
  fun h3974 h4409 h5206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4409 h4409))) (Strict.weak (up5206 h5206))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3974_4615 (_rows : Prices q) : hit3974 q → hit4615 q → False :=
  fun h3974 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4615 h4615))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3974_4619 (_rows : Prices q) : hit3974 q → hit4619 q → False :=
  fun h3974 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4619 h4619))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban3974_4621_5028 (_rows : Prices q) : hit3974 q → hit4621 q → hit5028 q → False :=
  fun h3974 h4621 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4621 h4621))) (Strict.weak (up5028 h5028))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3974_4768 (_rows : Prices q) : hit3974 q → hit4768 q → False :=
  fun h3974 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4768 h4768))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban3974_5026 (_rows : Prices q) : hit3974 q → hit5026 q → False :=
  fun h3974 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up5026 h5026))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban3974_5200 (_rows : Prices q) : hit3974 q → hit5200 q → False :=
  fun h3974 h5200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up5200 h5200))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3974_5202_6266 (_rows : Prices q) : hit3974 q → hit5202 q → hit6266 q → False :=
  fun h3974 h5202 h6266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up5202 h5202))) (Strict.weak (up6266 h6266))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3974_5204 (_rows : Prices q) : hit3974 q → hit5204 q → False :=
  fun h3974 h5204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up5204 h5204))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban3974_5205_6266 (_rows : Prices q) : hit3974 q → hit5205 q → hit6266 q → False :=
  fun h3974 h5205 h6266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (Strict.weak (up5205 h5205))) (Strict.weak (up6266 h6266))) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3974_5206_6266 (_rows : Prices q) : hit3974 q → hit5206 q → hit6266 q → False :=
  fun h3974 h5206 h6266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up3974 h3974))) (Strict.weak (up5206 h5206))) (Strict.weak (up6266 h6266))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3974_5634 (_rows : Prices q) : hit3974 q → hit5634 q → False :=
  fun h3974 h5634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up5634 h5634))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban3974_6262 (_rows : Prices q) : hit3974 q → hit6262 q → False :=
  fun h3974 h6262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up6262 h6262))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban3974_6267 (_rows : Prices q) : hit3974 q → hit6267 q → False :=
  fun h3974 h6267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up6267 h6267))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban3974_6272 (_rows : Prices q) : hit3974 q → hit6272 q → False :=
  fun h3974 h6272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up3974 h3974))) (Strict.weak (up6272 h6272))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban3974_6274 (_rows : Prices q) : hit3974 q → hit6274 q → False :=
  fun h3974 h6274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up6274 h6274))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban3974_6275 (_rows : Prices q) : hit3974 q → hit6275 q → False :=
  fun h3974 h6275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up3974 h3974))) (Strict.weak (up6275 h6275))) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3974_6276 (_rows : Prices q) : hit3974 q → hit6276 q → False :=
  fun h3974 h6276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up6276 h6276))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban3974_6580 (_rows : Prices q) : hit3974 q → hit6580 q → False :=
  fun h3974 h6580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up6580 h6580))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4001_n4619 (_rows : Prices q) : hit4001 q → ¬ hit4619 q → False :=
  fun h4001 h4619 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (down4619 h4619)) (rowBound67 _rows)) rfl

theorem ban4001_4661_6310 (_rows : Prices q) : hit4001 q → hit4661 q → hit6310 q → False :=
  fun h4001 h4661 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (Strict.weak (up6310 h6310))) (rowBound141 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4001_4663_6310 (_rows : Prices q) : hit4001 q → hit4663 q → hit6310 q → False :=
  fun h4001 h4663 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up4663 h4663))) (Strict.weak (up4663 h4663))) (Strict.weak (up6310 h6310))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4001_5262_6302 (_rows : Prices q) : hit4001 q → hit5262 q → hit6302 q → False :=
  fun h4001 h5262 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up5262 h5262))) (Strict.weak (up5262 h5262))) (Strict.weak (up6302 h6302))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4001_5279_6318 (_rows : Prices q) : hit4001 q → hit5279 q → hit6318 q → False :=
  fun h4001 h5279 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up5279 h5279))) (Strict.weak (up5279 h5279))) (Strict.weak (up6318 h6318))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4001_5280_6302 (_rows : Prices q) : hit4001 q → hit5280 q → hit6302 q → False :=
  fun h4001 h5280 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up5280 h5280))) (Strict.weak (up5280 h5280))) (Strict.weak (up6302 h6302))) (Strict.weak (up6302 h6302))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4001_5280_6305 (_rows : Prices q) : hit4001 q → hit5280 q → hit6305 q → False :=
  fun h4001 h5280 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up5280 h5280))) (Strict.weak (up5280 h5280))) (Strict.weak (up6305 h6305))) (Strict.weak (up6305 h6305))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4001_5280_6318 (_rows : Prices q) : hit4001 q → hit5280 q → hit6318 q → False :=
  fun h4001 h5280 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up5280 h5280))) (Strict.weak (up5280 h5280))) (Strict.weak (up6318 h6318))) (Strict.weak (up6318 h6318))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4001_5282_6302 (_rows : Prices q) : hit4001 q → hit5282 q → hit6302 q → False :=
  fun h4001 h5282 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up5282 h5282))) (Strict.weak (up5282 h5282))) (Strict.weak (up6302 h6302))) (Strict.weak (up6302 h6302))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4001_5282_6305 (_rows : Prices q) : hit4001 q → hit5282 q → hit6305 q → False :=
  fun h4001 h5282 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up5282 h5282))) (Strict.weak (up5282 h5282))) (Strict.weak (up6305 h6305))) (Strict.weak (up6305 h6305))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4001_5282_6318 (_rows : Prices q) : hit4001 q → hit5282 q → hit6318 q → False :=
  fun h4001 h5282 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up5282 h5282))) (Strict.weak (up5282 h5282))) (Strict.weak (up6318 h6318))) (Strict.weak (up6318 h6318))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4001_5284_6302 (_rows : Prices q) : hit4001 q → hit5284 q → hit6302 q → False :=
  fun h4001 h5284 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up5284 h5284))) (Strict.weak (up6302 h6302))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban4001_5284_6305 (_rows : Prices q) : hit4001 q → hit5284 q → hit6305 q → False :=
  fun h4001 h5284 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up5284 h5284))) (Strict.weak (up6305 h6305))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban4001_5285_6302 (_rows : Prices q) : hit4001 q → hit5285 q → hit6302 q → False :=
  fun h4001 h5285 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up5285 h5285))) (Strict.weak (up6302 h6302))) (Strict.weak (up6302 h6302))) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban4001_5285_6305 (_rows : Prices q) : hit4001 q → hit5285 q → hit6305 q → False :=
  fun h4001 h5285 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up5285 h5285))) (Strict.weak (up6305 h6305))) (Strict.weak (up6305 h6305))) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban4001_5285_6318 (_rows : Prices q) : hit4001 q → hit5285 q → hit6318 q → False :=
  fun h4001 h5285 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up5285 h5285))) (Strict.weak (up6318 h6318))) (Strict.weak (up6318 h6318))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4001_5286_6302 (_rows : Prices q) : hit4001 q → hit5286 q → hit6302 q → False :=
  fun h4001 h5286 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up5286 h5286))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban4001_5286_6305 (_rows : Prices q) : hit4001 q → hit5286 q → hit6305 q → False :=
  fun h4001 h5286 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up5286 h5286))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban4001_5286_6318 (_rows : Prices q) : hit4001 q → hit5286 q → hit6318 q → False :=
  fun h4001 h5286 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up5286 h5286))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban4001_5623 (_rows : Prices q) : hit4001 q → hit5623 q → False :=
  fun h4001 h5623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up5623 h5623))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4001_5727_6305 (_rows : Prices q) : hit4001 q → hit5727 q → hit6305 q → False :=
  fun h4001 h5727 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up5727 h5727))) (Strict.weak (up5727 h5727))) (Strict.weak (up6305 h6305))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4001_6299 (_rows : Prices q) : hit4001 q → hit6299 q → False :=
  fun h4001 h6299 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up6299 h6299))) (rowBound70 _rows)) rfl

theorem ban4001_6301 (_rows : Prices q) : hit4001 q → hit6301 q → False :=
  fun h4001 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban4001_6304 (_rows : Prices q) : hit4001 q → hit6304 q → False :=
  fun h4001 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban4001_6309 (_rows : Prices q) : hit4001 q → hit6309 q → False :=
  fun h4001 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban4001_6317 (_rows : Prices q) : hit4001 q → hit6317 q → False :=
  fun h4001 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up6317 h6317))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban4001_6347 (_rows : Prices q) : hit4001 q → hit6347 q → False :=
  fun h4001 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up6347 h6347))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4001_6499 (_rows : Prices q) : hit4001 q → hit6499 q → False :=
  fun h4001 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up6499 h6499))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban4002_5618_6564 (_rows : Prices q) : hit4002 q → hit5618 q → hit6564 q → False :=
  fun h4002 h5618 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up5618 h5618))) (Strict.weak (up6564 h6564))) (rowBound80 _rows)) rfl

theorem ban4002_5830_6304_6561 (_rows : Prices q) : hit4002 q → hit5830 q → hit6304 q → hit6561 q → False :=
  fun h4002 h5830 h6304 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up5830 h5830))) (Strict.weak (up6304 h6304))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban4002_6299 (_rows : Prices q) : hit4002 q → hit6299 q → False :=
  fun h4002 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up6299 h6299))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4002_6302 (_rows : Prices q) : hit4002 q → hit6302 q → False :=
  fun h4002 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4002_6305 (_rows : Prices q) : hit4002 q → hit6305 q → False :=
  fun h4002 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4002_6310 (_rows : Prices q) : hit4002 q → hit6310 q → False :=
  fun h4002 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up6310 h6310))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban4002_6318 (_rows : Prices q) : hit4002 q → hit6318 q → False :=
  fun h4002 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up6318 h6318))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban4002_6347 (_rows : Prices q) : hit4002 q → hit6347 q → False :=
  fun h4002 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up6347 h6347))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4003_n4621 (_rows : Prices q) : hit4003 q → ¬ hit4621 q → False :=
  fun h4003 h4621 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down4621 h4621)) (rowBound67 _rows)) rfl

theorem ban4003_4042_6310 (_rows : Prices q) : hit4003 q → hit4042 q → hit6310 q → False :=
  fun h4003 h4042 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4042 h4042))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4003_4044_6310 (_rows : Prices q) : hit4003 q → hit4044 q → hit6310 q → False :=
  fun h4003 h4044 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4044 h4044))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4003_4048_6231_6305 (_rows : Prices q) : hit4003 q → hit4048 q → hit6231 q → hit6305 q → False :=
  fun h4003 h4048 h6231 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4048 h4048))) (Strict.weak (up6231 h6231))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban4003_4048_6310 (_rows : Prices q) : hit4003 q → hit4048 q → hit6310 q → False :=
  fun h4003 h4048 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4048 h4048))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_4134_4848_6318 (_rows : Prices q) : hit4003 q → hit4134 q → hit4848 q → hit6318 q → False :=
  fun h4003 h4134 h4848 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4134 h4134))) (Strict.weak (up4848 h4848))) (Strict.weak (up4848 h4848))) (Strict.weak (up6318 h6318))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_4135_4848_6318 (_rows : Prices q) : hit4003 q → hit4135 q → hit4848 q → hit6318 q → False :=
  fun h4003 h4135 h4848 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4135 h4135))) (Strict.weak (up4848 h4848))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_4135_5830_6310 (_rows : Prices q) : hit4003 q → hit4135 q → hit5830 q → hit6310 q → False :=
  fun h4003 h4135 h5830 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4135 h4135))) (Strict.weak (up5830 h5830))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4003_4135_5834_6305 (_rows : Prices q) : hit4003 q → hit4135 q → hit5834 q → hit6305 q → False :=
  fun h4003 h4135 h5834 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4135 h4135))) (Strict.weak (up5834 h5834))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4003_4248_4986_6342 (_rows : Prices q) : hit4003 q → hit4248 q → hit4986 q → hit6342 q → False :=
  fun h4003 h4248 h4986 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up6342 h6342))) (Strict.weak (up6342 h6342))) (Strict.weak (up6342 h6342))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4003_4251_4986_6342 (_rows : Prices q) : hit4003 q → hit4251 q → hit4986 q → hit6342 q → False :=
  fun h4003 h4251 h4986 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4986 h4986))) (Strict.weak (up6342 h6342))) (Strict.weak (up6342 h6342))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4003_4252_6342 (_rows : Prices q) : hit4003 q → hit4252 q → hit6342 q → False :=
  fun h4003 h4252 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4252 h4252))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban4003_4258_4942_6340 (_rows : Prices q) : hit4003 q → hit4258 q → hit4942 q → hit6340 q → False :=
  fun h4003 h4258 h4942 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4258 h4258))) (Strict.weak (up4942 h4942))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_4258_4952_6340 (_rows : Prices q) : hit4003 q → hit4258 q → hit4952 q → hit6340 q → False :=
  fun h4003 h4258 h4952 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4258 h4258))) (Strict.weak (up4952 h4952))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_4258_4986_5726_6342 (_rows : Prices q) : hit4003 q → hit4258 q → hit4986 q → hit5726 q → hit6342 q → False :=
  fun h4003 h4258 h4986 h5726 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4258 h4258))) (Strict.weak (up4986 h4986))) (Strict.weak (up5726 h5726))) (Strict.weak (up6342 h6342))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_4258_5014_6342 (_rows : Prices q) : hit4003 q → hit4258 q → hit5014 q → hit6342 q → False :=
  fun h4003 h4258 h5014 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4258 h4258))) (Strict.weak (up5014 h5014))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_4258_5028_6342 (_rows : Prices q) : hit4003 q → hit4258 q → hit5028 q → hit6342 q → False :=
  fun h4003 h4258 h5028 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4258 h4258))) (Strict.weak (up5028 h5028))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_4342_6499 (_rows : Prices q) : hit4003 q → hit4342 q → hit6499 q → False :=
  fun h4003 h4342 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4342 h4342))) (Strict.weak (up6499 h6499))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban4003_4411_6309 (_rows : Prices q) : hit4003 q → hit4411 q → hit6309 q → False :=
  fun h4003 h4411 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4411 h4411))) (Strict.weak (up6309 h6309))) (Strict.weak (up6309 h6309))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban4003_4412_5140_6301 (_rows : Prices q) : hit4003 q → hit4412 q → hit5140 q → hit6301 q → False :=
  fun h4003 h4412 h5140 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up5140 h5140))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban4003_4412_5162_6301 (_rows : Prices q) : hit4003 q → hit4412 q → hit5162 q → hit6301 q → False :=
  fun h4003 h4412 h5162 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4412 h4412))) (Strict.weak (up5162 h5162))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_4522 (_rows : Prices q) : hit4003 q → hit4522 q → False :=
  fun h4003 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4522 h4522))) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4003_4569 (_rows : Prices q) : hit4003 q → hit4569 q → False :=
  fun h4003 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4569 h4569))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban4003_4664_6318 (_rows : Prices q) : hit4003 q → hit4664 q → hit6318 q → False :=
  fun h4003 h4664 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4664 h4664))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4003_4666_6318 (_rows : Prices q) : hit4003 q → hit4666 q → hit6318 q → False :=
  fun h4003 h4666 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4666 h4666))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4003_4670_5840_6305 (_rows : Prices q) : hit4003 q → hit4670 q → hit5840 q → hit6305 q → False :=
  fun h4003 h4670 h5840 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4670 h4670))) (Strict.weak (up5840 h5840))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban4003_4670_6240_6305 (_rows : Prices q) : hit4003 q → hit4670 q → hit6240 q → hit6305 q → False :=
  fun h4003 h4670 h6240 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4670 h4670))) (Strict.weak (up6240 h6240))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban4003_4670_6318 (_rows : Prices q) : hit4003 q → hit4670 q → hit6318 q → False :=
  fun h4003 h4670 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4670 h4670))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_4731_5840 (_rows : Prices q) : hit4003 q → hit4731 q → hit5840 q → False :=
  fun h4003 h4731 h5840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4731 h4731))) (Strict.weak (up5840 h5840))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_4735_6318 (_rows : Prices q) : hit4003 q → hit4735 q → hit6318 q → False :=
  fun h4003 h4735 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4735 h4735))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4003_4741_6318 (_rows : Prices q) : hit4003 q → hit4741 q → hit6318 q → False :=
  fun h4003 h4741 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4741 h4741))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4003_4742 (_rows : Prices q) : hit4003 q → hit4742 q → False :=
  fun h4003 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4742 h4742))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_4858 (_rows : Prices q) : hit4003 q → hit4858 q → False :=
  fun h4003 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4858 h4858))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_4940_5726_6318 (_rows : Prices q) : hit4003 q → hit4940 q → hit5726 q → hit6318 q → False :=
  fun h4003 h4940 h5726 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4940 h4940))) (Strict.weak (up5726 h5726))) (Strict.weak (up6318 h6318))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4003_4948_6340 (_rows : Prices q) : hit4003 q → hit4948 q → hit6340 q → False :=
  fun h4003 h4948 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4948 h4948))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_4950_6318 (_rows : Prices q) : hit4003 q → hit4950 q → hit6318 q → False :=
  fun h4003 h4950 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4950 h4950))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4003_5008_6342 (_rows : Prices q) : hit4003 q → hit5008 q → hit6342 q → False :=
  fun h4003 h5008 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up5008 h5008))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_5023_6342 (_rows : Prices q) : hit4003 q → hit5023 q → hit6342 q → False :=
  fun h4003 h5023 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up5023 h5023))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_5026_6318 (_rows : Prices q) : hit4003 q → hit5026 q → hit6318 q → False :=
  fun h4003 h5026 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5026 h5026))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4003_5117 (_rows : Prices q) : hit4003 q → hit5117 q → False :=
  fun h4003 h5117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5117 h5117))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_5130_6528 (_rows : Prices q) : hit4003 q → hit5130 q → hit6528 q → False :=
  fun h4003 h5130 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up5130 h5130))) (Strict.weak (up6528 h6528))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_5140_6528 (_rows : Prices q) : hit4003 q → hit5140 q → hit6528 q → False :=
  fun h4003 h5140 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up5140 h5140))) (Strict.weak (up6528 h6528))) (Strict.weak (up6528 h6528))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4003_5150_6528 (_rows : Prices q) : hit4003 q → hit5150 q → hit6528 q → False :=
  fun h4003 h5150 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5150 h5150))) (Strict.weak (up6528 h6528))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4003_5155_6528 (_rows : Prices q) : hit4003 q → hit5155 q → hit6528 q → False :=
  fun h4003 h5155 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5155 h5155))) (Strict.weak (up6528 h6528))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4003_5162_6528 (_rows : Prices q) : hit4003 q → hit5162 q → hit6528 q → False :=
  fun h4003 h5162 h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5162 h5162))) (Strict.weak (up6528 h6528))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_5263 (_rows : Prices q) : hit4003 q → hit5263 q → False :=
  fun h4003 h5263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5263 h5263))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4003_5277_6310 (_rows : Prices q) : hit4003 q → hit5277 q → hit6310 q → False :=
  fun h4003 h5277 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up5277 h5277))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban4003_5284_6305 (_rows : Prices q) : hit4003 q → hit5284 q → hit6305 q → False :=
  fun h4003 h5284 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5284 h5284))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban4003_5286_6305_6555 (_rows : Prices q) : hit4003 q → hit5286 q → hit6305 q → hit6555 q → False :=
  fun h4003 h5286 h6305 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5286 h5286))) (Strict.weak (up6305 h6305))) (Strict.weak (up6555 h6555))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4003_5577_6340 (_rows : Prices q) : hit4003 q → hit5577 q → hit6340 q → False :=
  fun h4003 h5577 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up5577 h5577))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4003_5585_6340 (_rows : Prices q) : hit4003 q → hit5585 q → hit6340 q → False :=
  fun h4003 h5585 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up5585 h5585))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_5589_6340 (_rows : Prices q) : hit4003 q → hit5589 q → hit6340 q → False :=
  fun h4003 h5589 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up5589 h5589))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_5595_6340 (_rows : Prices q) : hit4003 q → hit5595 q → hit6340 q → False :=
  fun h4003 h5595 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up5595 h5595))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_5602_6340 (_rows : Prices q) : hit4003 q → hit5602 q → hit6340 q → False :=
  fun h4003 h5602 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up5602 h5602))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban4003_5604 (_rows : Prices q) : hit4003 q → hit5604 q → False :=
  fun h4003 h5604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5604 h5604))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban4003_5605_6340 (_rows : Prices q) : hit4003 q → hit5605 q → hit6340 q → False :=
  fun h4003 h5605 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up5605 h5605))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_5618_6564 (_rows : Prices q) : hit4003 q → hit5618 q → hit6564 q → False :=
  fun h4003 h5618 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5618 h5618))) (Strict.weak (up6564 h6564))) (rowBound82 _rows)) rfl

theorem ban4003_5623_6564 (_rows : Prices q) : hit4003 q → hit5623 q → hit6564 q → False :=
  fun h4003 h5623 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5623 h5623))) (Strict.weak (up6564 h6564))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_5628_6564 (_rows : Prices q) : hit4003 q → hit5628 q → hit6564 q → False :=
  fun h4003 h5628 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5628 h5628))) (Strict.weak (up6564 h6564))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban4003_5728 (_rows : Prices q) : hit4003 q → hit5728 q → False :=
  fun h4003 h5728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5728 h5728))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4003_5830_6002_6302_6561 (_rows : Prices q) : hit4003 q → hit5830 q → hit6002 q → hit6302 q → hit6561 q → False :=
  fun h4003 h5830 h6002 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up5830 h5830))) (Strict.weak (up6002 h6002))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban4003_5830_6305 (_rows : Prices q) : hit4003 q → hit5830 q → hit6305 q → False :=
  fun h4003 h5830 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up5830 h5830))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4003_6226_6301 (_rows : Prices q) : hit4003 q → hit6226 q → hit6301 q → False :=
  fun h4003 h6226 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up6226 h6226))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban4003_6226_6304 (_rows : Prices q) : hit4003 q → hit6226 q → hit6304 q → False :=
  fun h4003 h6226 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up6226 h6226))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban4003_6226_6305_6472 (_rows : Prices q) : hit4003 q → hit6226 q → hit6305 q → hit6472 q → False :=
  fun h4003 h6226 h6305 h6472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up6226 h6226))) (Strict.weak (up6305 h6305))) (Strict.weak (up6472 h6472))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban4003_6226_6309 (_rows : Prices q) : hit4003 q → hit6226 q → hit6309 q → False :=
  fun h4003 h6226 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6309 h6309))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) rfl

theorem ban4003_6226_6317 (_rows : Prices q) : hit4003 q → hit6226 q → hit6317 q → False :=
  fun h4003 h6226 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up6226 h6226))) (Strict.weak (up6226 h6226))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) rfl

theorem ban4003_6231_6304 (_rows : Prices q) : hit4003 q → hit6231 q → hit6304 q → False :=
  fun h4003 h6231 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up6231 h6231))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_6298 (_rows : Prices q) : hit4003 q → hit6298 q → False :=
  fun h4003 h6298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up6298 h6298))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban4003_6299 (_rows : Prices q) : hit4003 q → hit6299 q → False :=
  fun h4003 h6299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up6299 h6299))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4003_6300 (_rows : Prices q) : hit4003 q → hit6300 q → False :=
  fun h4003 h6300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up6300 h6300))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_6301_6561 (_rows : Prices q) : hit4003 q → hit6301 q → hit6561 q → False :=
  fun h4003 h6301 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up6301 h6301))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_6304_6555 (_rows : Prices q) : hit4003 q → hit6304 q → hit6555 q → False :=
  fun h4003 h6304 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up6304 h6304))) (Strict.weak (up6555 h6555))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4003_6306 (_rows : Prices q) : hit4003 q → hit6306 q → False :=
  fun h4003 h6306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up6306 h6306))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_6311 (_rows : Prices q) : hit4003 q → hit6311 q → False :=
  fun h4003 h6311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up6311 h6311))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_6314 (_rows : Prices q) : hit4003 q → hit6314 q → False :=
  fun h4003 h6314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up6314 h6314))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_6318_6499 (_rows : Prices q) : hit4003 q → hit6318 q → hit6499 q → False :=
  fun h4003 h6318 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up6318 h6318))) (Strict.weak (up6499 h6499))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4003_6319 (_rows : Prices q) : hit4003 q → hit6319 q → False :=
  fun h4003 h6319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up6319 h6319))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_6327 (_rows : Prices q) : hit4003 q → hit6327 q → False :=
  fun h4003 h6327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up6327 h6327))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban4003_6340_6499 (_rows : Prices q) : hit4003 q → hit6340 q → hit6499 q → False :=
  fun h4003 h6340 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up6340 h6340))) (Strict.weak (up6499 h6499))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4003_6340_6531 (_rows : Prices q) : hit4003 q → hit6340 q → hit6531 q → False :=
  fun h4003 h6340 h6531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up6340 h6340))) (Strict.weak (up6531 h6531))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4003_6347 (_rows : Prices q) : hit4003 q → hit6347 q → False :=
  fun h4003 h6347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up6347 h6347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_6349 (_rows : Prices q) : hit4003 q → hit6349 q → False :=
  fun h4003 h6349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4003 h4003))) (Strict.weak (up6349 h6349))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4003_6356 (_rows : Prices q) : hit4003 q → hit6356 q → False :=
  fun h4003 h6356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up6356 h6356))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban4003_6357 (_rows : Prices q) : hit4003 q → hit6357 q → False :=
  fun h4003 h6357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up6357 h6357))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban4008_6301 (_rows : Prices q) : hit4008 q → hit6301 q → False :=
  fun h4008 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban4008_6304 (_rows : Prices q) : hit4008 q → hit6304 q → False :=
  fun h4008 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban4010_4430_5943_6301_6305 (_rows : Prices q) : hit4010 q → hit4430 q → hit5943 q → hit6301 q → hit6305 q → False :=
  fun h4010 h4430 h5943 h6301 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4430 h4430))) (Strict.weak (up5943 h5943))) (Strict.weak (up6301 h6301))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban4010_5014 (_rows : Prices q) : hit4010 q → hit5014 q → False :=
  fun h4010 h5014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up5014 h5014))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4010_5023 (_rows : Prices q) : hit4010 q → hit5023 q → False :=
  fun h4010 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up5023 h5023))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban4012_n4002 (_rows : Prices q) : hit4012 q → ¬ hit4002 q → False :=
  fun h4012 h4002 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (down4002 h4002)) (rowBound83 _rows)) rfl

theorem ban4012_6305 (_rows : Prices q) : hit4012 q → hit6305 q → False :=
  fun h4012 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban4015_6479 (_rows : Prices q) : hit4015 q → hit6479 q → False :=
  fun h4015 h6479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up6479 h6479))) (Strict.weak (up6479 h6479))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban4016_6479 (_rows : Prices q) : hit4016 q → hit6479 q → False :=
  fun h4016 h6479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up6479 h6479))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban4020_6479 (_rows : Prices q) : hit4020 q → hit6479 q → False :=
  fun h4020 h6479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up6479 h6479))) (Strict.weak (up6479 h6479))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4023_6013_6310 (_rows : Prices q) : hit4023 q → hit6013 q → hit6310 q → False :=
  fun h4023 h6013 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up4023 h4023))) (Strict.weak (up6013 h6013))) (Strict.weak (up6310 h6310))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4023_6479 (_rows : Prices q) : hit4023 q → hit6479 q → False :=
  fun h4023 h6479 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (Strict.weak (up6479 h6479))) (rowBound78 _rows)) rfl

theorem ban4025_6479 (_rows : Prices q) : hit4025 q → hit6479 q → False :=
  fun h4025 h6479 => Strict.close (Strict.combine (Strict.combine (up4025 h4025) (Strict.weak (up6479 h6479))) (rowBound80 _rows)) rfl

theorem ban4026_6479 (_rows : Prices q) : hit4026 q → hit6479 q → False :=
  fun h4026 h6479 => Strict.close (Strict.combine (Strict.combine (up4026 h4026) (Strict.weak (up6479 h6479))) (rowBound79 _rows)) rfl

theorem ban4028_6479 (_rows : Prices q) : hit4028 q → hit6479 q → False :=
  fun h4028 h6479 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up6479 h6479))) (rowBound82 _rows)) rfl

theorem ban4039_n5277 (_rows : Prices q) : hit4039 q → ¬ hit5277 q → False :=
  fun h4039 h5277 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down5277 h5277)) (rowBound65 _rows)) rfl

theorem ban4039_n4248 (_rows : Prices q) : hit4039 q → ¬ hit4248 q → False :=
  fun h4039 h4248 => Strict.close (Strict.combine (Strict.combine (up4039 h4039) (down4248 h4248)) (rowBound69 _rows)) rfl

theorem ban4039_5834 (_rows : Prices q) : hit4039 q → hit5834 q → False :=
  fun h4039 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up5834 h5834))) (rowBound140 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4039_6171 (_rows : Prices q) : hit4039 q → hit6171 q → False :=
  fun h4039 h6171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up6171 h6171))) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4039_6231 (_rows : Prices q) : hit4039 q → hit6231 q → False :=
  fun h4039 h6231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up6231 h6231))) (rowBound140 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4041_n5277 (_rows : Prices q) : hit4041 q → ¬ hit5277 q → False :=
  fun h4041 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down5277 h5277)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban4041_n4614 (_rows : Prices q) : hit4041 q → ¬ hit4614 q → False :=
  fun h4041 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4614 h4614)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4041_4952_6561 (_rows : Prices q) : hit4041 q → hit4952 q → hit6561 q → False :=
  fun h4041 h4952 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4952 h4952))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban4041_5834 (_rows : Prices q) : hit4041 q → hit5834 q → False :=
  fun h4041 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up5834 h5834))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4041_6171 (_rows : Prices q) : hit4041 q → hit6171 q → False :=
  fun h4041 h6171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up6171 h6171))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4041_6231 (_rows : Prices q) : hit4041 q → hit6231 q → False :=
  fun h4041 h6231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up6231 h6231))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4042_n4252 (_rows : Prices q) : hit4042 q → ¬ hit4252 q → False :=
  fun h4042 h4252 => Strict.close (Strict.combine (Strict.combine (up4042 h4042) (down4252 h4252)) (rowBound69 _rows)) rfl

theorem ban4042_n4129 (_rows : Prices q) : hit4042 q → ¬ hit4129 q → False :=
  fun h4042 h4129 => Strict.close (Strict.combine (Strict.combine (up4042 h4042) (down4129 h4129)) (rowBound71 _rows)) rfl

theorem ban4042_5600_6561 (_rows : Prices q) : hit4042 q → hit5600 q → hit6561 q → False :=
  fun h4042 h5600 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up5600 h5600))) (Strict.weak (up5600 h5600))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4042_5834 (_rows : Prices q) : hit4042 q → hit5834 q → False :=
  fun h4042 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up5834 h5834))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4042_6231 (_rows : Prices q) : hit4042 q → hit6231 q → False :=
  fun h4042 h6231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up6231 h6231))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4042_6309 (_rows : Prices q) : hit4042 q → hit6309 q → False :=
  fun h4042 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up6309 h6309))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4044_n4254 (_rows : Prices q) : hit4044 q → ¬ hit4254 q → False :=
  fun h4044 h4254 => Strict.close (Strict.combine (Strict.combine (up4044 h4044) (down4254 h4254)) (rowBound69 _rows)) rfl

theorem ban4044_n4131 (_rows : Prices q) : hit4044 q → ¬ hit4131 q → False :=
  fun h4044 h4131 => Strict.close (Strict.combine (Strict.combine (up4044 h4044) (down4131 h4131)) (rowBound71 _rows)) rfl

theorem ban4044_5834 (_rows : Prices q) : hit4044 q → hit5834 q → False :=
  fun h4044 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up5834 h5834))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4044_6171 (_rows : Prices q) : hit4044 q → hit6171 q → False :=
  fun h4044 h6171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up6171 h6171))) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban4044_6561 (_rows : Prices q) : hit4044 q → hit6561 q → False :=
  fun h4044 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up6561 h6561))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4046_n3691 (_rows : Prices q) : hit4046 q → ¬ hit3691 q → False :=
  fun h4046 h3691 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (down3691 h3691)) (rowBound140 _rows)) rfl

theorem ban4046_6302 (_rows : Prices q) : hit4046 q → hit6302 q → False :=
  fun h4046 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4046 h4046))) (Strict.weak (up6302 h6302))) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4046_6305 (_rows : Prices q) : hit4046 q → hit6305 q → False :=
  fun h4046 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4046 h4046))) (Strict.weak (up6305 h6305))) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4046_6309 (_rows : Prices q) : hit4046 q → hit6309 q → False :=
  fun h4046 h6309 => Strict.close (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up6309 h6309))) (rowBound76 _rows)) rfl

theorem ban4046_6310 (_rows : Prices q) : hit4046 q → hit6310 q → False :=
  fun h4046 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4046 h4046))) (Strict.weak (up6310 h6310))) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4047_n4620 (_rows : Prices q) : hit4047 q → ¬ hit4620 q → False :=
  fun h4047 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4620 h4620)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4047_n4257 (_rows : Prices q) : hit4047 q → ¬ hit4257 q → False :=
  fun h4047 h4257 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (down4257 h4257)) (rowBound69 _rows)) rfl

theorem ban4047_n4134 (_rows : Prices q) : hit4047 q → ¬ hit4134 q → False :=
  fun h4047 h4134 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (down4134 h4134)) (rowBound71 _rows)) rfl

theorem ban4047_5834_6302 (_rows : Prices q) : hit4047 q → hit5834 q → hit6302 q → False :=
  fun h4047 h5834 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up5834 h5834))) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4047_6171 (_rows : Prices q) : hit4047 q → hit6171 q → False :=
  fun h4047 h6171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up6171 h6171))) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban4047_6181_6309 (_rows : Prices q) : hit4047 q → hit6181 q → hit6309 q → False :=
  fun h4047 h6181 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up6181 h6181))) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4047_6231_6305 (_rows : Prices q) : hit4047 q → hit6231 q → hit6305 q → False :=
  fun h4047 h6231 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up6231 h6231))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4047_6309_6545 (_rows : Prices q) : hit4047 q → hit6309 q → hit6545 q → False :=
  fun h4047 h6309 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up6309 h6309))) (Strict.weak (up6545 h6545))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban4047_6310 (_rows : Prices q) : hit4047 q → hit6310 q → False :=
  fun h4047 h6310 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up6310 h6310))) (rowBound77 _rows)) rfl

theorem ban4048_n4258 (_rows : Prices q) : hit4048 q → ¬ hit4258 q → False :=
  fun h4048 h4258 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down4258 h4258)) (rowBound69 _rows)) rfl

theorem ban4048_n4135 (_rows : Prices q) : hit4048 q → ¬ hit4135 q → False :=
  fun h4048 h4135 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down4135 h4135)) (rowBound71 _rows)) rfl

theorem ban4048_4952_6302_6561 (_rows : Prices q) : hit4048 q → hit4952 q → hit6302 q → hit6561 q → False :=
  fun h4048 h4952 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4048 h4048))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4048_6004_6302_6561 (_rows : Prices q) : hit4048 q → hit6004 q → hit6302 q → hit6561 q → False :=
  fun h4048 h6004 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up6004 h6004))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4048_6171_6309 (_rows : Prices q) : hit4048 q → hit6171 q → hit6309 q → False :=
  fun h4048 h6171 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4048 h4048))) (Strict.weak (up6171 h6171))) (Strict.weak (up6309 h6309))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban4048_6309_6545 (_rows : Prices q) : hit4048 q → hit6309 q → hit6545 q → False :=
  fun h4048 h6309 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up6309 h6309))) (Strict.weak (up6545 h6545))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4060_6483 (_rows : Prices q) : hit4060 q → hit6483 q → False :=
  fun h4060 h6483 => Strict.close (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up6483 h6483))) (rowBound68 _rows)) rfl

theorem ban4060_6499 (_rows : Prices q) : hit4060 q → hit6499 q → False :=
  fun h4060 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up6499 h6499))) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban4061_6483 (_rows : Prices q) : hit4061 q → hit6483 q → False :=
  fun h4061 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban4062_6483 (_rows : Prices q) : hit4062 q → hit6483 q → False :=
  fun h4062 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up6483 h6483))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban4066_6499 (_rows : Prices q) : hit4066 q → hit6499 q → False :=
  fun h4066 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up6499 h6499))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4067_6499 (_rows : Prices q) : hit4067 q → hit6499 q → False :=
  fun h4067 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (Strict.weak (up4067 h4067))) (Strict.weak (up6499 h6499))) (Strict.weak (up6499 h6499))) (Strict.weak (up6499 h6499))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4068_6483 (_rows : Prices q) : hit4068 q → hit6483 q → False :=
  fun h4068 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban4070_n6530 (_rows : Prices q) : hit4070 q → ¬ hit6530 q → False :=
  fun h4070 h6530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down6530 h6530)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4071_6483 (_rows : Prices q) : hit4071 q → hit6483 q → False :=
  fun h4071 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound77 _rows)) rfl

theorem ban4071_6499 (_rows : Prices q) : hit4071 q → hit6499 q → False :=
  fun h4071 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up6499 h6499))) (Strict.weak (up6499 h6499))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4073_4621_6483 (_rows : Prices q) : hit4073 q → hit4621 q → hit6483 q → False :=
  fun h4073 h4621 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4621 h4621))) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4075_6483 (_rows : Prices q) : hit4075 q → hit6483 q → False :=
  fun h4075 h6483 => Strict.close (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up6483 h6483))) (rowBound78 _rows)) rfl

theorem ban4075_6499 (_rows : Prices q) : hit4075 q → hit6499 q → False :=
  fun h4075 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up6499 h6499))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban4077_4135_6483 (_rows : Prices q) : hit4077 q → hit4135 q → hit6483 q → False :=
  fun h4077 h4135 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4135 h4135))) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban4078_6483 (_rows : Prices q) : hit4078 q → hit6483 q → False :=
  fun h4078 h6483 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up6483 h6483))) (rowBound80 _rows)) rfl

theorem ban4078_6499 (_rows : Prices q) : hit4078 q → hit6499 q → False :=
  fun h4078 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up6499 h6499))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban4079_6483 (_rows : Prices q) : hit4079 q → hit6483 q → False :=
  fun h4079 h6483 => Strict.close (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up6483 h6483))) (rowBound79 _rows)) rfl

theorem ban4079_6499 (_rows : Prices q) : hit4079 q → hit6499 q → False :=
  fun h4079 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (Strict.weak (up6499 h6499))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban4080_6483 (_rows : Prices q) : hit4080 q → hit6483 q → False :=
  fun h4080 h6483 => Strict.close (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up6483 h6483))) (rowBound86 _rows)) rfl

theorem ban4081_6483 (_rows : Prices q) : hit4081 q → hit6483 q → False :=
  fun h4081 h6483 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) rfl

theorem ban4081_6499 (_rows : Prices q) : hit4081 q → hit6499 q → False :=
  fun h4081 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (Strict.weak (up6499 h6499))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban4107_5834 (_rows : Prices q) : hit4107 q → hit5834 q → False :=
  fun h4107 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up5834 h5834))) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban4116_5834 (_rows : Prices q) : hit4116 q → hit5834 q → False :=
  fun h4116 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up5834 h5834))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban4119_n6510 (_rows : Prices q) : hit4119 q → ¬ hit6510 q → False :=
  fun h4119 h6510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down6510 h6510)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4122_5834 (_rows : Prices q) : hit4122 q → hit5834 q → False :=
  fun h4122 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up5834 h5834))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4123_5834 (_rows : Prices q) : hit4123 q → hit5834 q → False :=
  fun h4123 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up5834 h5834))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban4124_5834 (_rows : Prices q) : hit4124 q → hit5834 q → False :=
  fun h4124 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (Strict.weak (up5834 h5834))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban4125_5119 (_rows : Prices q) : hit4125 q → hit5119 q → False :=
  fun h4125 h5119 => Strict.close (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up5119 h5119))) (rowBound72 _rows)) rfl

theorem ban4125_5121 (_rows : Prices q) : hit4125 q → hit5121 q → False :=
  fun h4125 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4125 h4125))) (Strict.weak (up5121 h5121))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4125_5122 (_rows : Prices q) : hit4125 q → hit5122 q → False :=
  fun h4125 h5122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4125 h4125))) (Strict.weak (up5122 h5122))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4125_5134 (_rows : Prices q) : hit4125 q → hit5134 q → False :=
  fun h4125 h5134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4125 h4125))) (Strict.weak (up5134 h5134))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4125_5150 (_rows : Prices q) : hit4125 q → hit5150 q → False :=
  fun h4125 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up5150 h5150))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4125_5155 (_rows : Prices q) : hit4125 q → hit5155 q → False :=
  fun h4125 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up5155 h5155))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4125_5162 (_rows : Prices q) : hit4125 q → hit5162 q → False :=
  fun h4125 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up5162 h5162))) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4125_5834 (_rows : Prices q) : hit4125 q → hit5834 q → False :=
  fun h4125 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up5834 h5834))) (rowBound140 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4128_n4614 (_rows : Prices q) : hit4128 q → ¬ hit4614 q → False :=
  fun h4128 h4614 => Strict.close (Strict.combine (Strict.combine (up4128 h4128) (down4614 h4614)) (rowBound69 _rows)) rfl

theorem ban4128_5118 (_rows : Prices q) : hit4128 q → hit5118 q → False :=
  fun h4128 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4128 h4128))) (Strict.weak (up5118 h5118))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban4128_5119 (_rows : Prices q) : hit4128 q → hit5119 q → False :=
  fun h4128 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4128 h4128))) (Strict.weak (up5119 h5119))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4128_5121 (_rows : Prices q) : hit4128 q → hit5121 q → False :=
  fun h4128 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4128 h4128))) (Strict.weak (up5121 h5121))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban4128_5122 (_rows : Prices q) : hit4128 q → hit5122 q → False :=
  fun h4128 h5122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4128 h4128))) (Strict.weak (up5122 h5122))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4128_5130 (_rows : Prices q) : hit4128 q → hit5130 q → False :=
  fun h4128 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4128 h4128))) (Strict.weak (up5130 h5130))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4128_5134 (_rows : Prices q) : hit4128 q → hit5134 q → False :=
  fun h4128 h5134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4128 h4128))) (Strict.weak (up5134 h5134))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4128_5140 (_rows : Prices q) : hit4128 q → hit5140 q → False :=
  fun h4128 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4128 h4128))) (Strict.weak (up5140 h5140))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4128_5150 (_rows : Prices q) : hit4128 q → hit5150 q → False :=
  fun h4128 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up5150 h5150))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4128_5155 (_rows : Prices q) : hit4128 q → hit5155 q → False :=
  fun h4128 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up5155 h5155))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban4128_5162 (_rows : Prices q) : hit4128 q → hit5162 q → False :=
  fun h4128 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up5162 h5162))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4128_5834 (_rows : Prices q) : hit4128 q → hit5834 q → False :=
  fun h4128 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up5834 h5834))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4129_4937 (_rows : Prices q) : hit4129 q → hit4937 q → False :=
  fun h4129 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4937 h4937))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban4129_4942 (_rows : Prices q) : hit4129 q → hit4942 q → False :=
  fun h4129 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4942 h4942))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4129_4945 (_rows : Prices q) : hit4129 q → hit4945 q → False :=
  fun h4129 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4945 h4945))) (rowBound84 _rows)) (rowBound139 _rows)) rfl

theorem ban4129_4948 (_rows : Prices q) : hit4129 q → hit4948 q → False :=
  fun h4129 h4948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4948 h4948))) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4129_4950 (_rows : Prices q) : hit4129 q → hit4950 q → False :=
  fun h4129 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4950 h4950))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban4129_4952 (_rows : Prices q) : hit4129 q → hit4952 q → False :=
  fun h4129 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4952 h4952))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4129_5018 (_rows : Prices q) : hit4129 q → hit5018 q → False :=
  fun h4129 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up5018 h5018))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban4129_5118 (_rows : Prices q) : hit4129 q → hit5118 q → False :=
  fun h4129 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up5118 h5118))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4129_5621_6564 (_rows : Prices q) : hit4129 q → hit5621 q → hit6564 q → False :=
  fun h4129 h5621 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up5621 h5621))) (Strict.weak (up5621 h5621))) (Strict.weak (up6564 h6564))) (Strict.weak (up6564 h6564))) (Strict.weak (up6564 h6564))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban4129_5834 (_rows : Prices q) : hit4129 q → hit5834 q → False :=
  fun h4129 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up5834 h5834))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4129_6499 (_rows : Prices q) : hit4129 q → hit6499 q → False :=
  fun h4129 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up6499 h6499))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban4129_6555 (_rows : Prices q) : hit4129 q → hit6555 q → False :=
  fun h4129 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up6555 h6555))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban4131_4945 (_rows : Prices q) : hit4131 q → hit4945 q → False :=
  fun h4131 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4945 h4945))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban4131_5008 (_rows : Prices q) : hit4131 q → hit5008 q → False :=
  fun h4131 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up5008 h5008))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban4131_5014 (_rows : Prices q) : hit4131 q → hit5014 q → False :=
  fun h4131 h5014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up5014 h5014))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4131_5018 (_rows : Prices q) : hit4131 q → hit5018 q → False :=
  fun h4131 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up5018 h5018))) (rowBound84 _rows)) (rowBound139 _rows)) rfl

theorem ban4131_5023 (_rows : Prices q) : hit4131 q → hit5023 q → False :=
  fun h4131 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up5023 h5023))) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4131_5026 (_rows : Prices q) : hit4131 q → hit5026 q → False :=
  fun h4131 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up5026 h5026))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban4131_5028 (_rows : Prices q) : hit4131 q → hit5028 q → False :=
  fun h4131 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up5028 h5028))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4131_5834 (_rows : Prices q) : hit4131 q → hit5834 q → False :=
  fun h4131 h5834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up5834 h5834))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban4133_n4619 (_rows : Prices q) : hit4133 q → ¬ hit4619 q → False :=
  fun h4133 h4619 => Strict.close (Strict.combine (Strict.combine (up4133 h4133) (down4619 h4619)) (rowBound69 _rows)) rfl

theorem ban4133_4845 (_rows : Prices q) : hit4133 q → hit4845 q → False :=
  fun h4133 h4845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4845 h4845))) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4133_4848 (_rows : Prices q) : hit4133 q → hit4848 q → False :=
  fun h4133 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4848 h4848))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4133_4852 (_rows : Prices q) : hit4133 q → hit4852 q → False :=
  fun h4133 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4852 h4852))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4133_4853 (_rows : Prices q) : hit4133 q → hit4853 q → False :=
  fun h4133 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4853 h4853))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4133_4859_6318 (_rows : Prices q) : hit4133 q → hit4859 q → hit6318 q → False :=
  fun h4133 h4859 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4133 h4133))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4133_4945 (_rows : Prices q) : hit4133 q → hit4945 q → False :=
  fun h4133 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4945 h4945))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4133_5018 (_rows : Prices q) : hit4133 q → hit5018 q → False :=
  fun h4133 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up5018 h5018))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4133_5621 (_rows : Prices q) : hit4133 q → hit5621 q → False :=
  fun h4133 h5621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up5621 h5621))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4133_5727_6310 (_rows : Prices q) : hit4133 q → hit5727 q → hit6310 q → False :=
  fun h4133 h5727 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4133 h4133))) (Strict.weak (up5727 h5727))) (Strict.weak (up6310 h6310))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4133_5834_6305 (_rows : Prices q) : hit4133 q → hit5834 q → hit6305 q → False :=
  fun h4133 h5834 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4133 h4133))) (Strict.weak (up5834 h5834))) (Strict.weak (up5834 h5834))) (Strict.weak (up6305 h6305))) (rowBound78 _rows)) (rowBound140 _rows)) (rowBound141 _rows)) (rowBound71 _rows)) rfl

theorem ban4133_5834_6318 (_rows : Prices q) : hit4133 q → hit5834 q → hit6318 q → False :=
  fun h4133 h5834 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4133 h4133))) (Strict.weak (up5834 h5834))) (Strict.weak (up6318 h6318))) (rowBound78 _rows)) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban4133_6302 (_rows : Prices q) : hit4133 q → hit6302 q → False :=
  fun h4133 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4133 h4133))) (Strict.weak (up6302 h6302))) (rowBound140 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4133_6499 (_rows : Prices q) : hit4133 q → hit6499 q → False :=
  fun h4133 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up6499 h6499))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban4134_n4620 (_rows : Prices q) : hit4134 q → ¬ hit4620 q → False :=
  fun h4134 h4620 => Strict.close (Strict.combine (Strict.combine (up4134 h4134) (down4620 h4620)) (rowBound69 _rows)) rfl

theorem ban4134_4578_6481 (_rows : Prices q) : hit4134 q → hit4578 q → hit6481 q → False :=
  fun h4134 h4578 h6481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up6481 h6481))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4134_4830_6305 (_rows : Prices q) : hit4134 q → hit4830 q → hit6305 q → False :=
  fun h4134 h4830 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4830 h4830))) (Strict.weak (up6305 h6305))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban4134_4845_6318 (_rows : Prices q) : hit4134 q → hit4845 q → hit6318 q → False :=
  fun h4134 h4845 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4845 h4845))) (Strict.weak (up6318 h6318))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban4134_4852 (_rows : Prices q) : hit4134 q → hit4852 q → False :=
  fun h4134 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4852 h4852))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4134_4859_4952_6318_6561 (_rows : Prices q) : hit4134 q → hit4859 q → hit4952 q → hit6318 q → hit6561 q → False :=
  fun h4134 h4859 h4952 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4859 h4859))) (Strict.weak (up4952 h4952))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4134_4945 (_rows : Prices q) : hit4134 q → hit4945 q → False :=
  fun h4134 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4945 h4945))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban4134_5018 (_rows : Prices q) : hit4134 q → hit5018 q → False :=
  fun h4134 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up5018 h5018))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban4134_5118 (_rows : Prices q) : hit4134 q → hit5118 q → False :=
  fun h4134 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up5118 h5118))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban4134_5130 (_rows : Prices q) : hit4134 q → hit5130 q → False :=
  fun h4134 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up5130 h5130))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4134_5140 (_rows : Prices q) : hit4134 q → hit5140 q → False :=
  fun h4134 h5140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up5140 h5140))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4134_5150_6302 (_rows : Prices q) : hit4134 q → hit5150 q → hit6302 q → False :=
  fun h4134 h5150 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4134 h4134))) (Strict.weak (up5150 h5150))) (Strict.weak (up5150 h5150))) (Strict.weak (up6302 h6302))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4134_5155_6302 (_rows : Prices q) : hit4134 q → hit5155 q → hit6302 q → False :=
  fun h4134 h5155 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4134 h4134))) (Strict.weak (up5155 h5155))) (Strict.weak (up5155 h5155))) (Strict.weak (up6302 h6302))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban4134_5162_6302 (_rows : Prices q) : hit4134 q → hit5162 q → hit6302 q → False :=
  fun h4134 h5162 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4134 h4134))) (Strict.weak (up5162 h5162))) (Strict.weak (up5162 h5162))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4134_5621_6564 (_rows : Prices q) : hit4134 q → hit5621 q → hit6564 q → False :=
  fun h4134 h5621 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up5621 h5621))) (Strict.weak (up6564 h6564))) (rowBound80 _rows)) rfl

theorem ban4134_5834_6305 (_rows : Prices q) : hit4134 q → hit5834 q → hit6305 q → False :=
  fun h4134 h5834 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up5834 h5834))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4134_5834_6318 (_rows : Prices q) : hit4134 q → hit5834 q → hit6318 q → False :=
  fun h4134 h5834 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up5834 h5834))) (Strict.weak (up6318 h6318))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4134_6309_6555 (_rows : Prices q) : hit4134 q → hit6309 q → hit6555 q → False :=
  fun h4134 h6309 h6555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up6309 h6309))) (Strict.weak (up6555 h6555))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban4134_6310 (_rows : Prices q) : hit4134 q → hit6310 q → False :=
  fun h4134 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up6310 h6310))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4135_4177_5008_6302_6483 (_rows : Prices q) : hit4135 q → hit4177 q → hit5008 q → hit6302 q → hit6483 q → False :=
  fun h4135 h4177 h5008 h6302 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4135 h4135))) (Strict.weak (up4177 h4177))) (Strict.weak (up5008 h5008))) (Strict.weak (up6302 h6302))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4135_4177_5026_6302_6483 (_rows : Prices q) : hit4135 q → hit4177 q → hit5026 q → hit6302 q → hit6483 q → False :=
  fun h4135 h4177 h5026 h6302 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4177 h4177))) (Strict.weak (up5026 h5026))) (Strict.weak (up6302 h6302))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4135_4177_5028_6302_6483 (_rows : Prices q) : hit4135 q → hit4177 q → hit5028 q → hit6302 q → hit6483 q → False :=
  fun h4135 h4177 h5028 h6302 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4135 h4135))) (Strict.weak (up4177 h4177))) (Strict.weak (up5028 h5028))) (Strict.weak (up6302 h6302))) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4135_4256_4952_6302_6561 (_rows : Prices q) : hit4135 q → hit4256 q → hit4952 q → hit6302 q → hit6561 q → False :=
  fun h4135 h4256 h4952 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4256 h4256))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4135_4416_6302_6483 (_rows : Prices q) : hit4135 q → hit4416 q → hit6302 q → hit6483 q → False :=
  fun h4135 h4416 h6302 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4416 h4416))) (Strict.weak (up6302 h6302))) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4135_4416_6310_6483 (_rows : Prices q) : hit4135 q → hit4416 q → hit6310 q → hit6483 q → False :=
  fun h4135 h4416 h6310 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up6310 h6310))) (Strict.weak (up6310 h6310))) (Strict.weak (up6310 h6310))) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4135_4430_6310_6483 (_rows : Prices q) : hit4135 q → hit4430 q → hit6310 q → hit6483 q → False :=
  fun h4135 h4430 h6310 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4430 h4430))) (Strict.weak (up6310 h6310))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban4135_4573_4937 (_rows : Prices q) : hit4135 q → hit4573 q → hit4937 q → False :=
  fun h4135 h4573 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4573 h4573))) (Strict.weak (up4937 h4937))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4135_4586_4937 (_rows : Prices q) : hit4135 q → hit4586 q → hit4937 q → False :=
  fun h4135 h4586 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4586 h4586))) (Strict.weak (up4937 h4937))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4135_4619_4859_4952_6318_6561 (_rows : Prices q) : hit4135 q → hit4619 q → hit4859 q → hit4952 q → hit6318 q → hit6561 q → False :=
  fun h4135 h4619 h4859 h4952 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4619 h4619))) (Strict.weak (up4859 h4859))) (Strict.weak (up4859 h4859))) (Strict.weak (up4952 h4952))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4135_4670_6302_6545 (_rows : Prices q) : hit4135 q → hit4670 q → hit6302 q → hit6545 q → False :=
  fun h4135 h4670 h6302 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4670 h4670))) (Strict.weak (up6302 h6302))) (Strict.weak (up6545 h6545))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4135_4731_6519 (_rows : Prices q) : hit4135 q → hit4731 q → hit6519 q → False :=
  fun h4135 h4731 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4731 h4731))) (Strict.weak (up6519 h6519))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban4135_4828_6318 (_rows : Prices q) : hit4135 q → hit4828 q → hit6318 q → False :=
  fun h4135 h4828 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4828 h4828))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban4135_4830_6305 (_rows : Prices q) : hit4135 q → hit4830 q → hit6305 q → False :=
  fun h4135 h4830 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4830 h4830))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban4135_4845_4952_6318_6561 (_rows : Prices q) : hit4135 q → hit4845 q → hit4952 q → hit6318 q → hit6561 q → False :=
  fun h4135 h4845 h4952 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4135 h4135))) (Strict.weak (up4845 h4845))) (Strict.weak (up4952 h4952))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4135_4848_6526 (_rows : Prices q) : hit4135 q → hit4848 q → hit6526 q → False :=
  fun h4135 h4848 h6526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4848 h4848))) (Strict.weak (up6526 h6526))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban4135_4852 (_rows : Prices q) : hit4135 q → hit4852 q → False :=
  fun h4135 h4852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4852 h4852))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4135_4937_5810 (_rows : Prices q) : hit4135 q → hit4937 q → hit5810 q → False :=
  fun h4135 h4937 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4937 h4937))) (Strict.weak (up5810 h5810))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4135_4942_6530 (_rows : Prices q) : hit4135 q → hit4942 q → hit6530 q → False :=
  fun h4135 h4942 h6530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4942 h4942))) (Strict.weak (up6530 h6530))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban4135_4942_6549 (_rows : Prices q) : hit4135 q → hit4942 q → hit6549 q → False :=
  fun h4135 h4942 h6549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4942 h4942))) (Strict.weak (up6549 h6549))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban4135_4945 (_rows : Prices q) : hit4135 q → hit4945 q → False :=
  fun h4135 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4945 h4945))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4135_4952_5286_5834_6318_6561 (_rows : Prices q) : hit4135 q → hit4952 q → hit5286 q → hit5834 q → hit6318 q → hit6561 q → False :=
  fun h4135 h4952 h5286 h5834 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4952 h4952))) (Strict.weak (up5286 h5286))) (Strict.weak (up5834 h5834))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4135_4952_5834_6302_6561 (_rows : Prices q) : hit4135 q → hit4952 q → hit5834 q → hit6302 q → hit6561 q → False :=
  fun h4135 h4952 h5834 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4135 h4135))) (Strict.weak (up4952 h4952))) (Strict.weak (up5834 h5834))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4135_5008_6317 (_rows : Prices q) : hit4135 q → hit5008 q → hit6317 q → False :=
  fun h4135 h5008 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up5008 h5008))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4135_5014_6519 (_rows : Prices q) : hit4135 q → hit5014 q → hit6519 q → False :=
  fun h4135 h5014 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up5014 h5014))) (Strict.weak (up6519 h6519))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban4135_5014_6533 (_rows : Prices q) : hit4135 q → hit5014 q → hit6533 q → False :=
  fun h4135 h5014 h6533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up5014 h5014))) (Strict.weak (up6533 h6533))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban4135_5018 (_rows : Prices q) : hit4135 q → hit5018 q → False :=
  fun h4135 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up5018 h5018))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4135_5118 (_rows : Prices q) : hit4135 q → hit5118 q → False :=
  fun h4135 h5118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up5118 h5118))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban4135_5621_6564 (_rows : Prices q) : hit4135 q → hit5621 q → hit6564 q → False :=
  fun h4135 h5621 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up5621 h5621))) (Strict.weak (up6564 h6564))) (rowBound82 _rows)) rfl

theorem ban4135_5726_6310_6545 (_rows : Prices q) : hit4135 q → hit5726 q → hit6310 q → hit6545 q → False :=
  fun h4135 h5726 h6310 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up5726 h5726))) (Strict.weak (up6310 h6310))) (Strict.weak (up6545 h6545))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban4135_5810_6483 (_rows : Prices q) : hit4135 q → hit5810 q → hit6483 q → False :=
  fun h4135 h5810 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up5810 h5810))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban4135_5834_6310 (_rows : Prices q) : hit4135 q → hit5834 q → hit6310 q → False :=
  fun h4135 h5834 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4135 h4135))) (Strict.weak (up5834 h5834))) (Strict.weak (up6310 h6310))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4135_5947_6302_6483 (_rows : Prices q) : hit4135 q → hit5947 q → hit6302 q → hit6483 q → False :=
  fun h4135 h5947 h6302 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up5947 h5947))) (Strict.weak (up6302 h6302))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban4135_6231_6301 (_rows : Prices q) : hit4135 q → hit6231 q → hit6301 q → False :=
  fun h4135 h6231 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up6231 h6231))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban4135_6231_6302_6483 (_rows : Prices q) : hit4135 q → hit6231 q → hit6302 q → hit6483 q → False :=
  fun h4135 h6231 h6302 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4135 h4135))) (Strict.weak (up6231 h6231))) (Strict.weak (up6302 h6302))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban4135_6231_6317 (_rows : Prices q) : hit4135 q → hit6231 q → hit6317 q → False :=
  fun h4135 h6231 h6317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up6231 h6231))) (Strict.weak (up6317 h6317))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban4163_6492 (_rows : Prices q) : hit4163 q → hit6492 q → False :=
  fun h4163 h6492 => Strict.close (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up6492 h6492))) (rowBound68 _rows)) rfl

theorem ban4163_6494 (_rows : Prices q) : hit4163 q → hit6494 q → False :=
  fun h4163 h6494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up6494 h6494))) (rowBound140 _rows)) (rowBound75 _rows)) rfl

theorem ban4163_6499 (_rows : Prices q) : hit4163 q → hit6499 q → False :=
  fun h4163 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up6499 h6499))) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban4165_6492 (_rows : Prices q) : hit4165 q → hit6492 q → False :=
  fun h4165 h6492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up6492 h6492))) (Strict.weak (up6492 h6492))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban4166_6492 (_rows : Prices q) : hit4166 q → hit6492 q → False :=
  fun h4166 h6492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (Strict.weak (up6492 h6492))) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban4169_5494 (_rows : Prices q) : hit4169 q → hit5494 q → False :=
  fun h4169 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up5494 h5494))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban4169_6492 (_rows : Prices q) : hit4169 q → hit6492 q → False :=
  fun h4169 h6492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up6492 h6492))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4169_6499 (_rows : Prices q) : hit4169 q → hit6499 q → False :=
  fun h4169 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up6499 h6499))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4170_5494 (_rows : Prices q) : hit4170 q → hit5494 q → False :=
  fun h4170 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (Strict.weak (up5494 h5494))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban4170_6492 (_rows : Prices q) : hit4170 q → hit6492 q → False :=
  fun h4170 h6492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (Strict.weak (up4170 h4170))) (Strict.weak (up6492 h6492))) (Strict.weak (up6492 h6492))) (Strict.weak (up6492 h6492))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4170_6499 (_rows : Prices q) : hit4170 q → hit6499 q → False :=
  fun h4170 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (Strict.weak (up4170 h4170))) (Strict.weak (up6499 h6499))) (Strict.weak (up6499 h6499))) (Strict.weak (up6499 h6499))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4172_6492 (_rows : Prices q) : hit4172 q → hit6492 q → False :=
  fun h4172 h6492 => Strict.close (Strict.combine (Strict.combine (up4172 h4172) (Strict.weak (up6492 h6492))) (rowBound74 _rows)) rfl

theorem ban4173_4936 (_rows : Prices q) : hit4173 q → hit4936 q → False :=
  fun h4173 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (Strict.weak (up4936 h4936))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4173_4950 (_rows : Prices q) : hit4173 q → hit4950 q → False :=
  fun h4173 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (Strict.weak (up4950 h4950))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4173_6483 (_rows : Prices q) : hit4173 q → hit6483 q → False :=
  fun h4173 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4173_6492 (_rows : Prices q) : hit4173 q → hit6492 q → False :=
  fun h4173 h6492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (Strict.weak (up6492 h6492))) (Strict.weak (up6492 h6492))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4173_6499 (_rows : Prices q) : hit4173 q → hit6499 q → False :=
  fun h4173 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (Strict.weak (up6499 h6499))) (Strict.weak (up6499 h6499))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4177_5494_6483 (_rows : Prices q) : hit4177 q → hit5494 q → hit6483 q → False :=
  fun h4177 h5494 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4177 h4177))) (Strict.weak (up5494 h5494))) (Strict.weak (up5494 h5494))) (Strict.weak (up6483 h6483))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4177_6492 (_rows : Prices q) : hit4177 q → hit6492 q → False :=
  fun h4177 h6492 => Strict.close (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up6492 h6492))) (rowBound78 _rows)) rfl

theorem ban4177_6499 (_rows : Prices q) : hit4177 q → hit6499 q → False :=
  fun h4177 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up6499 h6499))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban4179_5494 (_rows : Prices q) : hit4179 q → hit5494 q → False :=
  fun h4179 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up5494 h5494))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4179_6492 (_rows : Prices q) : hit4179 q → hit6492 q → False :=
  fun h4179 h6492 => Strict.close (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up6492 h6492))) (rowBound80 _rows)) rfl

theorem ban4179_6499 (_rows : Prices q) : hit4179 q → hit6499 q → False :=
  fun h4179 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up6499 h6499))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4180_5494 (_rows : Prices q) : hit4180 q → hit5494 q → False :=
  fun h4180 h5494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up5494 h5494))) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4180_6492 (_rows : Prices q) : hit4180 q → hit6492 q → False :=
  fun h4180 h6492 => Strict.close (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up6492 h6492))) (rowBound79 _rows)) rfl

theorem ban4180_6499 (_rows : Prices q) : hit4180 q → hit6499 q → False :=
  fun h4180 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up6499 h6499))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban4182_5494_6483 (_rows : Prices q) : hit4182 q → hit5494 q → hit6483 q → False :=
  fun h4182 h5494 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up5494 h5494))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban4182_6492 (_rows : Prices q) : hit4182 q → hit6492 q → False :=
  fun h4182 h6492 => Strict.close (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up6492 h6492))) (rowBound82 _rows)) rfl

theorem ban4182_6499 (_rows : Prices q) : hit4182 q → hit6499 q → False :=
  fun h4182 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up6499 h6499))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban4204_6493 (_rows : Prices q) : hit4204 q → hit6493 q → False :=
  fun h4204 h6493 => Strict.close (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up6493 h6493))) (rowBound68 _rows)) rfl

theorem ban4209_6493 (_rows : Prices q) : hit4209 q → hit6493 q → False :=
  fun h4209 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (Strict.weak (up6493 h6493))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban4210_6493 (_rows : Prices q) : hit4210 q → hit6493 q → False :=
  fun h4210 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up6493 h6493))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban4212_6493 (_rows : Prices q) : hit4212 q → hit6493 q → False :=
  fun h4212 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up6493 h6493))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban4214_6493 (_rows : Prices q) : hit4214 q → hit6493 q → False :=
  fun h4214 h6493 => Strict.close (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up6493 h6493))) (rowBound80 _rows)) rfl

theorem ban4215_6493 (_rows : Prices q) : hit4215 q → hit6493 q → False :=
  fun h4215 h6493 => Strict.close (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up6493 h6493))) (rowBound79 _rows)) rfl

theorem ban4216_6493 (_rows : Prices q) : hit4216 q → hit6493 q → False :=
  fun h4216 h6493 => Strict.close (Strict.combine (Strict.combine (up4216 h4216) (Strict.weak (up6493 h6493))) (rowBound82 _rows)) rfl

theorem ban4217_6494 (_rows : Prices q) : hit4217 q → hit6494 q → False :=
  fun h4217 h6494 => Strict.close (Strict.combine (Strict.combine (up4217 h4217) (Strict.weak (up6494 h6494))) (rowBound68 _rows)) rfl

theorem ban4236_6494 (_rows : Prices q) : hit4236 q → hit6494 q → False :=
  fun h4236 h6494 => Strict.close (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up6494 h6494))) (rowBound74 _rows)) rfl

theorem ban4241_n6533 (_rows : Prices q) : hit4241 q → ¬ hit6533 q → False :=
  fun h4241 h6533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down6533 h6533)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban4244_6494 (_rows : Prices q) : hit4244 q → hit6494 q → False :=
  fun h4244 h6494 => Strict.close (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up6494 h6494))) (rowBound80 _rows)) rfl

theorem ban4245_6494 (_rows : Prices q) : hit4245 q → hit6494 q → False :=
  fun h4245 h6494 => Strict.close (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up6494 h6494))) (rowBound79 _rows)) rfl

theorem ban4247_6494 (_rows : Prices q) : hit4247 q → hit6494 q → False :=
  fun h4247 h6494 => Strict.close (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up6494 h6494))) (rowBound82 _rows)) rfl

theorem ban4248_5119 (_rows : Prices q) : hit4248 q → hit5119 q → False :=
  fun h4248 h5119 => Strict.close (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up5119 h5119))) (rowBound70 _rows)) rfl

theorem ban4248_5121 (_rows : Prices q) : hit4248 q → hit5121 q → False :=
  fun h4248 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up5121 h5121))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4248_5122 (_rows : Prices q) : hit4248 q → hit5122 q → False :=
  fun h4248 h5122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up5122 h5122))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4248_5134 (_rows : Prices q) : hit4248 q → hit5134 q → False :=
  fun h4248 h5134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up5134 h5134))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4248_5150 (_rows : Prices q) : hit4248 q → hit5150 q → False :=
  fun h4248 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up5150 h5150))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4248_5155 (_rows : Prices q) : hit4248 q → hit5155 q → False :=
  fun h4248 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up5155 h5155))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4248_5162 (_rows : Prices q) : hit4248 q → hit5162 q → False :=
  fun h4248 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up5162 h5162))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4248_6493 (_rows : Prices q) : hit4248 q → hit6493 q → False :=
  fun h4248 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up6493 h6493))) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban4251_n5726 (_rows : Prices q) : hit4251 q → ¬ hit5726 q → False :=
  fun h4251 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down5726 h5726)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban4251_n4614 (_rows : Prices q) : hit4251 q → ¬ hit4614 q → False :=
  fun h4251 h4614 => Strict.close (Strict.combine (Strict.combine (up4251 h4251) (down4614 h4614)) (rowBound71 _rows)) rfl

theorem ban4251_5119 (_rows : Prices q) : hit4251 q → hit5119 q → False :=
  fun h4251 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up5119 h5119))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4251_5121 (_rows : Prices q) : hit4251 q → hit5121 q → False :=
  fun h4251 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up5121 h5121))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4251_5122 (_rows : Prices q) : hit4251 q → hit5122 q → False :=
  fun h4251 h5122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up5122 h5122))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban4251_5134 (_rows : Prices q) : hit4251 q → hit5134 q → False :=
  fun h4251 h5134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up5134 h5134))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4251_5150 (_rows : Prices q) : hit4251 q → hit5150 q → False :=
  fun h4251 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up5150 h5150))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4251_5155 (_rows : Prices q) : hit4251 q → hit5155 q → False :=
  fun h4251 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up5155 h5155))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban4251_5162 (_rows : Prices q) : hit4251 q → hit5162 q → False :=
  fun h4251 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up5162 h5162))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4251_6493 (_rows : Prices q) : hit4251 q → hit6493 q → False :=
  fun h4251 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up6493 h6493))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban4252_4937 (_rows : Prices q) : hit4252 q → hit4937 q → False :=
  fun h4252 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4937 h4937))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4252_4940 (_rows : Prices q) : hit4252 q → hit4940 q → False :=
  fun h4252 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4940 h4940))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban4252_4942 (_rows : Prices q) : hit4252 q → hit4942 q → False :=
  fun h4252 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4942 h4942))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4252_4945 (_rows : Prices q) : hit4252 q → hit4945 q → False :=
  fun h4252 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4252 h4252))) (Strict.weak (up4945 h4945))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4252_4947 (_rows : Prices q) : hit4252 q → hit4947 q → False :=
  fun h4252 h4947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4947 h4947))) (rowBound84 _rows)) (rowBound139 _rows)) rfl

theorem ban4252_4948 (_rows : Prices q) : hit4252 q → hit4948 q → False :=
  fun h4252 h4948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4948 h4948))) (rowBound76 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4252_4950 (_rows : Prices q) : hit4252 q → hit4950 q → False :=
  fun h4252 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4950 h4950))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4252_4952 (_rows : Prices q) : hit4252 q → hit4952 q → False :=
  fun h4252 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4952 h4952))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4252_5119 (_rows : Prices q) : hit4252 q → hit5119 q → False :=
  fun h4252 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up5119 h5119))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4252_6309 (_rows : Prices q) : hit4252 q → hit6309 q → False :=
  fun h4252 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4252_6493 (_rows : Prices q) : hit4252 q → hit6493 q → False :=
  fun h4252 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up6493 h6493))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4252_6499 (_rows : Prices q) : hit4252 q → hit6499 q → False :=
  fun h4252 h6499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up6499 h6499))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban4254_4986_6342 (_rows : Prices q) : hit4254 q → hit4986 q → hit6342 q → False :=
  fun h4254 h4986 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4986 h4986))) (Strict.weak (up6342 h6342))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban4254_5008 (_rows : Prices q) : hit4254 q → hit5008 q → False :=
  fun h4254 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up5008 h5008))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4254_5011 (_rows : Prices q) : hit4254 q → hit5011 q → False :=
  fun h4254 h5011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up5011 h5011))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban4254_5014 (_rows : Prices q) : hit4254 q → hit5014 q → False :=
  fun h4254 h5014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up5014 h5014))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4254_5018 (_rows : Prices q) : hit4254 q → hit5018 q → False :=
  fun h4254 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up4254 h4254))) (Strict.weak (up5018 h5018))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4254_5022 (_rows : Prices q) : hit4254 q → hit5022 q → False :=
  fun h4254 h5022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up5022 h5022))) (rowBound84 _rows)) (rowBound139 _rows)) rfl

theorem ban4254_5023 (_rows : Prices q) : hit4254 q → hit5023 q → False :=
  fun h4254 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up5023 h5023))) (rowBound74 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4254_5026 (_rows : Prices q) : hit4254 q → hit5026 q → False :=
  fun h4254 h5026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up5026 h5026))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4254_5028 (_rows : Prices q) : hit4254 q → hit5028 q → False :=
  fun h4254 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up5028 h5028))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4254_6493 (_rows : Prices q) : hit4254 q → hit6493 q → False :=
  fun h4254 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up6493 h6493))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4254_6561 (_rows : Prices q) : hit4254 q → hit6561 q → False :=
  fun h4254 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (Strict.weak (up6561 h6561))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban4256_n4619 (_rows : Prices q) : hit4256 q → ¬ hit4619 q → False :=
  fun h4256 h4619 => Strict.close (Strict.combine (Strict.combine (up4256 h4256) (down4619 h4619)) (rowBound71 _rows)) rfl

theorem ban4256_4728 (_rows : Prices q) : hit4256 q → hit4728 q → False :=
  fun h4256 h4728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4728 h4728))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4256_4731 (_rows : Prices q) : hit4256 q → hit4731 q → False :=
  fun h4256 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4731 h4731))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4256_4734 (_rows : Prices q) : hit4256 q → hit4734 q → False :=
  fun h4256 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4734 h4734))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4256_4743_6318 (_rows : Prices q) : hit4256 q → hit4743 q → hit6318 q → False :=
  fun h4256 h4743 h6318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up4743 h4743))) (Strict.weak (up4743 h4743))) (Strict.weak (up4743 h4743))) (Strict.weak (up6318 h6318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban4256_4940 (_rows : Prices q) : hit4256 q → hit4940 q → False :=
  fun h4256 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4940 h4940))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban4256_4942 (_rows : Prices q) : hit4256 q → hit4942 q → False :=
  fun h4256 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4942 h4942))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4256_4947 (_rows : Prices q) : hit4256 q → hit4947 q → False :=
  fun h4256 h4947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4947 h4947))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4256_6305 (_rows : Prices q) : hit4256 q → hit6305 q → False :=
  fun h4256 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up6305 h6305))) (rowBound140 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4256_6309 (_rows : Prices q) : hit4256 q → hit6309 q → False :=
  fun h4256 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban4256_6340 (_rows : Prices q) : hit4256 q → hit6340 q → False :=
  fun h4256 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (Strict.weak (up6340 h6340))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4256_6493 (_rows : Prices q) : hit4256 q → hit6493 q → False :=
  fun h4256 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up6493 h6493))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban4257_n4620 (_rows : Prices q) : hit4257 q → ¬ hit4620 q → False :=
  fun h4257 h4620 => Strict.close (Strict.combine (Strict.combine (up4257 h4257) (down4620 h4620)) (rowBound71 _rows)) rfl

theorem ban4257_4734 (_rows : Prices q) : hit4257 q → hit4734 q → False :=
  fun h4257 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4734 h4734))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban4257_4942_6561 (_rows : Prices q) : hit4257 q → hit4942 q → hit6561 q → False :=
  fun h4257 h4942 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4942 h4942))) (Strict.weak (up6561 h6561))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban4257_4947 (_rows : Prices q) : hit4257 q → hit4947 q → False :=
  fun h4257 h4947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4947 h4947))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban4257_4952_6318_6561 (_rows : Prices q) : hit4257 q → hit4952 q → hit6318 q → hit6561 q → False :=
  fun h4257 h4952 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4257_4986_6342 (_rows : Prices q) : hit4257 q → hit4986 q → hit6342 q → False :=
  fun h4257 h4986 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (Strict.weak (up6342 h6342))) (Strict.weak (up6342 h6342))) (Strict.weak (up6342 h6342))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban4257_5022 (_rows : Prices q) : hit4257 q → hit5022 q → False :=
  fun h4257 h5022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up5022 h5022))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban4257_5119_6305 (_rows : Prices q) : hit4257 q → hit5119 q → hit6305 q → False :=
  fun h4257 h5119 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4257 h4257))) (Strict.weak (up5119 h5119))) (Strict.weak (up5119 h5119))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban4257_5122 (_rows : Prices q) : hit4257 q → hit5122 q → False :=
  fun h4257 h5122 => Strict.close (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up5122 h5122))) (rowBound67 _rows)) rfl

theorem ban4257_5134_6305 (_rows : Prices q) : hit4257 q → hit5134 q → hit6305 q → False :=
  fun h4257 h5134 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4257 h4257))) (Strict.weak (up5134 h5134))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4257_5150_6305 (_rows : Prices q) : hit4257 q → hit5150 q → hit6305 q → False :=
  fun h4257 h5150 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4257 h4257))) (Strict.weak (up5150 h5150))) (Strict.weak (up5150 h5150))) (Strict.weak (up6305 h6305))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4257_5155_5899 (_rows : Prices q) : hit4257 q → hit5155 q → hit5899 q → False :=
  fun h4257 h5155 h5899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up5155 h5155))) (Strict.weak (up5899 h5899))) (rowBound73 _rows)) rfl

theorem ban4257_5162_6305 (_rows : Prices q) : hit4257 q → hit5162 q → hit6305 q → False :=
  fun h4257 h5162 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4257 h4257))) (Strict.weak (up5162 h5162))) (Strict.weak (up5162 h5162))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4257_6309_6561 (_rows : Prices q) : hit4257 q → hit6309 q → hit6561 q → False :=
  fun h4257 h6309 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up6309 h6309))) (Strict.weak (up6561 h6561))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban4257_6310 (_rows : Prices q) : hit4257 q → hit6310 q → False :=
  fun h4257 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up6310 h6310))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4257_6493 (_rows : Prices q) : hit4257 q → hit6493 q → False :=
  fun h4257 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up6493 h6493))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4258_n4621 (_rows : Prices q) : hit4258 q → ¬ hit4621 q → False :=
  fun h4258 h4621 => Strict.close (Strict.combine (Strict.combine (up4258 h4258) (down4621 h4621)) (rowBound71 _rows)) rfl

theorem ban4258_4573_4940 (_rows : Prices q) : hit4258 q → hit4573 q → hit4940 q → False :=
  fun h4258 h4573 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4573 h4573))) (Strict.weak (up4940 h4940))) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4258_4578_4940 (_rows : Prices q) : hit4258 q → hit4578 q → hit4940 q → False :=
  fun h4258 h4578 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4578 h4578))) (Strict.weak (up4940 h4940))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban4258_4584_4940 (_rows : Prices q) : hit4258 q → hit4584 q → hit4940 q → False :=
  fun h4258 h4584 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4258 h4258))) (Strict.weak (up4584 h4584))) (Strict.weak (up4940 h4940))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4258_4586_4940 (_rows : Prices q) : hit4258 q → hit4586 q → hit4940 q → False :=
  fun h4258 h4586 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4586 h4586))) (Strict.weak (up4940 h4940))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4258_4734 (_rows : Prices q) : hit4258 q → hit4734 q → False :=
  fun h4258 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4734 h4734))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4258_4828_6305_6564 (_rows : Prices q) : hit4258 q → hit4828 q → hit6305 q → hit6564 q → False :=
  fun h4258 h4828 h6305 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4828 h4828))) (Strict.weak (up6305 h6305))) (Strict.weak (up6564 h6564))) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban4258_4835_6305_6564 (_rows : Prices q) : hit4258 q → hit4835 q → hit6305 q → hit6564 q → False :=
  fun h4258 h4835 h6305 h6564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4835 h4835))) (Strict.weak (up6305 h6305))) (Strict.weak (up6564 h6564))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4258_4853_4952_6318_6561 (_rows : Prices q) : hit4258 q → hit4853 q → hit4952 q → hit6318 q → hit6561 q → False :=
  fun h4258 h4853 h4952 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4258 h4258))) (Strict.weak (up4853 h4853))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4258_4859_6004_6318_6561 (_rows : Prices q) : hit4258 q → hit4859 q → hit6004 q → hit6318 q → hit6561 q → False :=
  fun h4258 h4859 h6004 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4859 h4859))) (Strict.weak (up6004 h6004))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4258_4937_6340 (_rows : Prices q) : hit4258 q → hit4937 q → hit6340 q → False :=
  fun h4258 h4937 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4258 h4258))) (Strict.weak (up4937 h4937))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4258_4940_6302_6561 (_rows : Prices q) : hit4258 q → hit4940 q → hit6302 q → hit6561 q → False :=
  fun h4258 h4940 h6302 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4258 h4258))) (Strict.weak (up4258 h4258))) (Strict.weak (up4940 h4940))) (Strict.weak (up4940 h4940))) (Strict.weak (up6302 h6302))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban4258_4940_6305_6561 (_rows : Prices q) : hit4258 q → hit4940 q → hit6305 q → hit6561 q → False :=
  fun h4258 h4940 h6305 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4258 h4258))) (Strict.weak (up4940 h4940))) (Strict.weak (up6305 h6305))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4258_4940_6310_6561 (_rows : Prices q) : hit4258 q → hit4940 q → hit6310 q → hit6561 q → False :=
  fun h4258 h4940 h6310 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4258 h4258))) (Strict.weak (up4940 h4940))) (Strict.weak (up6310 h6310))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban4258_4940_6340 (_rows : Prices q) : hit4258 q → hit4940 q → hit6340 q → False :=
  fun h4258 h4940 h6340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4258 h4258))) (Strict.weak (up4940 h4940))) (Strict.weak (up6340 h6340))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4258_4942_6530 (_rows : Prices q) : hit4258 q → hit4942 q → hit6530 q → False :=
  fun h4258 h4942 h6530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4942 h4942))) (Strict.weak (up6530 h6530))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban4258_4942_6561 (_rows : Prices q) : hit4258 q → hit4942 q → hit6561 q → False :=
  fun h4258 h4942 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4942 h4942))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban4258_4947 (_rows : Prices q) : hit4258 q → hit4947 q → False :=
  fun h4258 h4947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4947 h4947))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4258_4950_6305_6561 (_rows : Prices q) : hit4258 q → hit4950 q → hit6305 q → hit6561 q → False :=
  fun h4258 h4950 h6305 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4950 h4950))) (Strict.weak (up6305 h6305))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4258_4950_6310_6561 (_rows : Prices q) : hit4258 q → hit4950 q → hit6310 q → hit6561 q → False :=
  fun h4258 h4950 h6310 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4950 h4950))) (Strict.weak (up6310 h6310))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban4258_4952_5028_6317_6561 (_rows : Prices q) : hit4258 q → hit4952 q → hit5028 q → hit6317 q → hit6561 q → False :=
  fun h4258 h4952 h5028 h6317 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4952 h4952))) (Strict.weak (up5028 h5028))) (Strict.weak (up6317 h6317))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4258_4952_5280_6318_6561 (_rows : Prices q) : hit4258 q → hit4952 q → hit5280 q → hit6318 q → hit6561 q → False :=
  fun h4258 h4952 h5280 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4258 h4258))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up5280 h5280))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4258_4952_5585_6561 (_rows : Prices q) : hit4258 q → hit4952 q → hit5585 q → hit6561 q → False :=
  fun h4258 h4952 h5585 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4952 h4952))) (Strict.weak (up5585 h5585))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4258_4952_5726_6318_6561 (_rows : Prices q) : hit4258 q → hit4952 q → hit5726 q → hit6318 q → hit6561 q → False :=
  fun h4258 h4952 h5726 h6318 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up5726 h5726))) (Strict.weak (up6318 h6318))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4258_4952_6240_6304_6561 (_rows : Prices q) : hit4258 q → hit4952 q → hit6240 q → hit6304 q → hit6561 q → False :=
  fun h4258 h4952 h6240 h6304 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up6240 h6240))) (Strict.weak (up6304 h6304))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4258_5011_6342 (_rows : Prices q) : hit4258 q → hit5011 q → hit6342 q → False :=
  fun h4258 h5011 h6342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4258 h4258))) (Strict.weak (up5011 h5011))) (Strict.weak (up6342 h6342))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban4258_5014_6533 (_rows : Prices q) : hit4258 q → hit5014 q → hit6533 q → False :=
  fun h4258 h5014 h6533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up5014 h5014))) (Strict.weak (up6533 h6533))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban4258_5022 (_rows : Prices q) : hit4258 q → hit5022 q → False :=
  fun h4258 h5022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up5022 h5022))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4258_5116_6305_6545 (_rows : Prices q) : hit4258 q → hit5116 q → hit6305 q → hit6545 q → False :=
  fun h4258 h5116 h6305 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up5116 h5116))) (Strict.weak (up6305 h6305))) (Strict.weak (up6545 h6545))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban4258_5599_6310_6561 (_rows : Prices q) : hit4258 q → hit5599 q → hit6310 q → hit6561 q → False :=
  fun h4258 h5599 h6310 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up5599 h5599))) (Strict.weak (up6310 h6310))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban4258_5600_6561 (_rows : Prices q) : hit4258 q → hit5600 q → hit6561 q → False :=
  fun h4258 h5600 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up5600 h5600))) (Strict.weak (up6561 h6561))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban4258_6000_6310_6561 (_rows : Prices q) : hit4258 q → hit6000 q → hit6310 q → hit6561 q → False :=
  fun h4258 h6000 h6310 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up6000 h6000))) (Strict.weak (up6310 h6310))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban4258_6014_6310_6561 (_rows : Prices q) : hit4258 q → hit6014 q → hit6310 q → hit6561 q → False :=
  fun h4258 h6014 h6310 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up6014 h6014))) (Strict.weak (up6310 h6310))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban4258_6305_6386_6545 (_rows : Prices q) : hit4258 q → hit6305 q → hit6386 q → hit6545 q → False :=
  fun h4258 h6305 h6386 h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up6305 h6305))) (Strict.weak (up6386 h6386))) (Strict.weak (up6545 h6545))) (Strict.weak (up6545 h6545))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4258_6309_6561 (_rows : Prices q) : hit4258 q → hit6309 q → hit6561 q → False :=
  fun h4258 h6309 h6561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up6309 h6309))) (Strict.weak (up6561 h6561))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban4258_6493 (_rows : Prices q) : hit4258 q → hit6493 q → False :=
  fun h4258 h6493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up6493 h6493))) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban4259_5023 (_rows : Prices q) : hit4259 q → hit5023 q → False :=
  fun h4259 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up5023 h5023))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban4259_6495 (_rows : Prices q) : hit4259 q → hit6495 q → False :=
  fun h4259 h6495 => Strict.close (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up6495 h6495))) (rowBound68 _rows)) rfl

theorem ban4271_6495 (_rows : Prices q) : hit4271 q → hit6495 q → False :=
  fun h4271 h6495 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up6495 h6495))) (rowBound140 _rows)) rfl

theorem ban4277_6495 (_rows : Prices q) : hit4277 q → hit6495 q → False :=
  fun h4277 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up6495 h6495))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban4279_6495 (_rows : Prices q) : hit4279 q → hit6495 q → False :=
  fun h4279 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4279 h4279))) (Strict.weak (up6495 h6495))) (Strict.weak (up6495 h6495))) (Strict.weak (up6495 h6495))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4280_6495 (_rows : Prices q) : hit4280 q → hit6495 q → False :=
  fun h4280 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up6495 h6495))) (Strict.weak (up6495 h6495))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4283_6495 (_rows : Prices q) : hit4283 q → hit6495 q → False :=
  fun h4283 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up6495 h6495))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban4286_6495 (_rows : Prices q) : hit4286 q → hit6495 q → False :=
  fun h4286 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4286 h4286))) (Strict.weak (up6495 h6495))) (Strict.weak (up6495 h6495))) (Strict.weak (up6495 h6495))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4287_5023 (_rows : Prices q) : hit4287 q → hit5023 q → False :=
  fun h4287 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up5023 h5023))) (Strict.weak (up5023 h5023))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban4290_n6533 (_rows : Prices q) : hit4290 q → ¬ hit6533 q → False :=
  fun h4290 h6533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down6533 h6533)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4291_6495 (_rows : Prices q) : hit4291 q → hit6495 q → False :=
  fun h4291 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up6495 h6495))) (Strict.weak (up6495 h6495))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban4294_5023 (_rows : Prices q) : hit4294 q → hit5023 q → False :=
  fun h4294 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up5023 h5023))) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban4296_5023 (_rows : Prices q) : hit4296 q → hit5023 q → False :=
  fun h4296 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up5023 h5023))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4296_6495 (_rows : Prices q) : hit4296 q → hit6495 q → False :=
  fun h4296 h6495 => Strict.close (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up6495 h6495))) (rowBound78 _rows)) rfl

theorem ban4298_4621_6495 (_rows : Prices q) : hit4298 q → hit4621 q → hit6495 q → False :=
  fun h4298 h4621 h6495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (Strict.weak (up4621 h4621))) (Strict.weak (up6495 h6495))) (Strict.weak (up6495 h6495))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban4299_5023 (_rows : Prices q) : hit4299 q → hit5023 q → False :=
  fun h4299 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up5023 h5023))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban4299_6495 (_rows : Prices q) : hit4299 q → hit6495 q → False :=
  fun h4299 h6495 => Strict.close (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up6495 h6495))) (rowBound80 _rows)) rfl

theorem ban4300_6495 (_rows : Prices q) : hit4300 q → hit6495 q → False :=
  fun h4300 h6495 => Strict.close (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up6495 h6495))) (rowBound79 _rows)) rfl

theorem ban4301_5023 (_rows : Prices q) : hit4301 q → hit5023 q → False :=
  fun h4301 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up5023 h5023))) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4302_5023 (_rows : Prices q) : hit4302 q → hit5023 q → False :=
  fun h4302 h5023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up5023 h5023))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4302_6495 (_rows : Prices q) : hit4302 q → hit6495 q → False :=
  fun h4302 h6495 => Strict.close (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up6495 h6495))) (rowBound82 _rows)) rfl

theorem ban4357_6499 (_rows : Prices q) : hit4357 q → hit6499 q → False :=
  fun h4357 h6499 => Strict.close (Strict.combine (Strict.combine (up4357 h4357) (Strict.weak (up6499 h6499))) (rowBound74 _rows)) rfl

theorem ban4362_6499 (_rows : Prices q) : hit4362 q → hit6499 q → False :=
  fun h4362 h6499 => Strict.close (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up6499 h6499))) (rowBound78 _rows)) rfl

theorem ban4365_6499 (_rows : Prices q) : hit4365 q → hit6499 q → False :=
  fun h4365 h6499 => Strict.close (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up6499 h6499))) (rowBound80 _rows)) rfl

theorem ban4367_6499 (_rows : Prices q) : hit4367 q → hit6499 q → False :=
  fun h4367 h6499 => Strict.close (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up6499 h6499))) (rowBound86 _rows)) rfl

theorem ban4368_6499 (_rows : Prices q) : hit4368 q → hit6499 q → False :=
  fun h4368 h6499 => Strict.close (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up6499 h6499))) (rowBound82 _rows)) rfl

theorem ban4390_5202 (_rows : Prices q) : hit4390 q → hit5202 q → False :=
  fun h4390 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up5202 h5202))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban4391_4906 (_rows : Prices q) : hit4391 q → hit4906 q → False :=
  fun h4391 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (Strict.weak (up4906 h4906))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban4392_4906 (_rows : Prices q) : hit4392 q → hit4906 q → False :=
  fun h4392 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up4906 h4906))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4394_4906 (_rows : Prices q) : hit4394 q → hit4906 q → False :=
  fun h4394 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up4906 h4906))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4398_4906 (_rows : Prices q) : hit4398 q → hit4906 q → False :=
  fun h4398 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (Strict.weak (up4906 h4906))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4403_n6266 (_rows : Prices q) : hit4403 q → ¬ hit6266 q → False :=
  fun h4403 h6266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4403 h4403) (down6266 h6266)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban4407_4906 (_rows : Prices q) : hit4407 q → hit4906 q → False :=
  fun h4407 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4407 h4407) (Strict.weak (up4906 h4906))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban4408_4906 (_rows : Prices q) : hit4408 q → hit4906 q → False :=
  fun h4408 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up4906 h4906))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban4408_5202 (_rows : Prices q) : hit4408 q → hit5202 q → False :=
  fun h4408 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up5202 h5202))) (rowBound84 _rows)) (rowBound139 _rows)) rfl

theorem ban4408_5205 (_rows : Prices q) : hit4408 q → hit5205 q → False :=
  fun h4408 h5205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up4408 h4408))) (Strict.weak (up5205 h5205))) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban4408_5206 (_rows : Prices q) : hit4408 q → hit5206 q → False :=
  fun h4408 h5206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up5206 h5206))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4409_4906 (_rows : Prices q) : hit4409 q → hit4906 q → False :=
  fun h4409 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up4906 h4906))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban4409_5202 (_rows : Prices q) : hit4409 q → hit5202 q → False :=
  fun h4409 h5202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up5202 h5202))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban4410_n4607 (_rows : Prices q) : hit4410 q → ¬ hit4607 q → False :=
  fun h4410 h4607 => Strict.close (Strict.combine (Strict.combine (up4410 h4410) (down4607 h4607)) (rowBound75 _rows)) rfl

theorem ban4410_6309 (_rows : Prices q) : hit4410 q → hit6309 q → False :=
  fun h4410 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban4411_4937 (_rows : Prices q) : hit4411 q → hit4937 q → False :=
  fun h4411 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4937 h4937))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4411_4942 (_rows : Prices q) : hit4411 q → hit4942 q → False :=
  fun h4411 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4942 h4942))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban4411_4950_5121 (_rows : Prices q) : hit4411 q → hit4950 q → hit5121 q → False :=
  fun h4411 h4950 h5121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4411 h4411))) (Strict.weak (up4950 h4950))) (Strict.weak (up4950 h4950))) (Strict.weak (up5121 h5121))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4411_4950_5162 (_rows : Prices q) : hit4411 q → hit4950 q → hit5162 q → False :=
  fun h4411 h4950 h5162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4950 h4950))) (Strict.weak (up5162 h5162))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban4411_5155 (_rows : Prices q) : hit4411 q → hit5155 q → False :=
  fun h4411 h5155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up5155 h5155))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban4411_6483 (_rows : Prices q) : hit4411 q → hit6483 q → False :=
  fun h4411 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4412_4731 (_rows : Prices q) : hit4412 q → hit4731 q → False :=
  fun h4412 h4731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4731 h4731))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4412_4848 (_rows : Prices q) : hit4412 q → hit4848 q → False :=
  fun h4412 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4848 h4848))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4412_4942 (_rows : Prices q) : hit4412 q → hit4942 q → False :=
  fun h4412 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4942 h4942))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban4412_5101 (_rows : Prices q) : hit4412 q → hit5101 q → False :=
  fun h4412 h5101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up5101 h5101))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban4412_5102 (_rows : Prices q) : hit4412 q → hit5102 q → False :=
  fun h4412 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up5102 h5102))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban4412_5103 (_rows : Prices q) : hit4412 q → hit5103 q → False :=
  fun h4412 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up5103 h5103))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban4412_5107 (_rows : Prices q) : hit4412 q → hit5107 q → False :=
  fun h4412 h5107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up5107 h5107))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban4412_5130 (_rows : Prices q) : hit4412 q → hit5130 q → False :=
  fun h4412 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up5130 h5130))) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban4412_5150_5943_6301 (_rows : Prices q) : hit4412 q → hit5150 q → hit5943 q → hit6301 q → False :=
  fun h4412 h5150 h5943 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up5150 h5150))) (Strict.weak (up5943 h5943))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4412_5155_6301 (_rows : Prices q) : hit4412 q → hit5155 q → hit6301 q → False :=
  fun h4412 h5155 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up5155 h5155))) (Strict.weak (up5155 h5155))) (Strict.weak (up6301 h6301))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound140 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4412_6309 (_rows : Prices q) : hit4412 q → hit6309 q → False :=
  fun h4412 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4412_6483 (_rows : Prices q) : hit4412 q → hit6483 q → False :=
  fun h4412 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up6483 h6483))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4416_4666 (_rows : Prices q) : hit4416 q → hit4666 q → False :=
  fun h4416 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4666 h4666))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4416_4937_6301 (_rows : Prices q) : hit4416 q → hit4937 q → hit6301 q → False :=
  fun h4416 h4937 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4937 h4937))) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4416_4940 (_rows : Prices q) : hit4416 q → hit4940 q → False :=
  fun h4416 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4940 h4940))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban4416_4942 (_rows : Prices q) : hit4416 q → hit4942 q → False :=
  fun h4416 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4942 h4942))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4416_4950_6302 (_rows : Prices q) : hit4416 q → hit4950 q → hit6302 q → False :=
  fun h4416 h4950 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4950 h4950))) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4416_4950_6305 (_rows : Prices q) : hit4416 q → hit4950 q → hit6305 q → False :=
  fun h4416 h4950 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4950 h4950))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban4416_4952_6301 (_rows : Prices q) : hit4416 q → hit4952 q → hit6301 q → False :=
  fun h4416 h4952 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4952 h4952))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4416_4952_6305 (_rows : Prices q) : hit4416 q → hit4952 q → hit6305 q → False :=
  fun h4416 h4952 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4416 h4416))) (Strict.weak (up4952 h4952))) (Strict.weak (up4952 h4952))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4416_5943_6304 (_rows : Prices q) : hit4416 q → hit5943 q → hit6304 q → False :=
  fun h4416 h5943 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up5943 h5943))) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban4416_6004_6302 (_rows : Prices q) : hit4416 q → hit6004 q → hit6302 q → False :=
  fun h4416 h6004 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up6004 h6004))) (Strict.weak (up6302 h6302))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4416_6004_6310 (_rows : Prices q) : hit4416 q → hit6004 q → hit6310 q → False :=
  fun h4416 h6004 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up6004 h6004))) (Strict.weak (up6310 h6310))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4416_6309 (_rows : Prices q) : hit4416 q → hit6309 q → False :=
  fun h4416 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4417_n6519 (_rows : Prices q) : hit4417 q → ¬ hit6519 q → False :=
  fun h4417 h6519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down6519 h6519)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4417_n6240 (_rows : Prices q) : hit4417 q → ¬ hit6240 q → False :=
  fun h4417 h6240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down6240 h6240)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban4417_n4177 (_rows : Prices q) : hit4417 q → ¬ hit4177 q → False :=
  fun h4417 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down4177 h4177)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban4417_4661 (_rows : Prices q) : hit4417 q → hit4661 q → False :=
  fun h4417 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up4661 h4661))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban4417_4663 (_rows : Prices q) : hit4417 q → hit4663 q → False :=
  fun h4417 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up4663 h4663))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4417_4664 (_rows : Prices q) : hit4417 q → hit4664 q → False :=
  fun h4417 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up4664 h4664))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4417_4666 (_rows : Prices q) : hit4417 q → hit4666 q → False :=
  fun h4417 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up4666 h4666))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4417_5014 (_rows : Prices q) : hit4417 q → hit5014 q → False :=
  fun h4417 h5014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up5014 h5014))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban4417_6301 (_rows : Prices q) : hit4417 q → hit6301 q → False :=
  fun h4417 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4417_6304 (_rows : Prices q) : hit4417 q → hit6304 q → False :=
  fun h4417 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up4417 h4417))) (Strict.weak (up6304 h6304))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban4417_6309 (_rows : Prices q) : hit4417 q → hit6309 q → False :=
  fun h4417 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban4424_n6530 (_rows : Prices q) : hit4424 q → ¬ hit6530 q → False :=
  fun h4424 h6530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down6530 h6530)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4424_6309 (_rows : Prices q) : hit4424 q → hit6309 q → False :=
  fun h4424 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4427_n4619 (_rows : Prices q) : hit4427 q → ¬ hit4619 q → False :=
  fun h4427 h4619 => Strict.close (Strict.combine (Strict.combine (up4427 h4427) (down4619 h4619)) (rowBound75 _rows)) rfl

theorem ban4427_6301 (_rows : Prices q) : hit4427 q → hit6301 q → False :=
  fun h4427 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4427_6304 (_rows : Prices q) : hit4427 q → hit6304 q → False :=
  fun h4427 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (Strict.weak (up6304 h6304))) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4427_6309 (_rows : Prices q) : hit4427 q → hit6309 q → False :=
  fun h4427 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban4429_n4620 (_rows : Prices q) : hit4429 q → ¬ hit4620 q → False :=
  fun h4429 h4620 => Strict.close (Strict.combine (Strict.combine (up4429 h4429) (down4620 h4620)) (rowBound75 _rows)) rfl

theorem ban4429_5107_6305 (_rows : Prices q) : hit4429 q → hit5107 q → hit6305 q → False :=
  fun h4429 h5107 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up5107 h5107))) (Strict.weak (up6305 h6305))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban4429_5130 (_rows : Prices q) : hit4429 q → hit5130 q → False :=
  fun h4429 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up5130 h5130))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban4429_5134_6301 (_rows : Prices q) : hit4429 q → hit5134 q → hit6301 q → False :=
  fun h4429 h5134 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up4429 h4429))) (Strict.weak (up5134 h5134))) (Strict.weak (up6301 h6301))) (Strict.weak (up6301 h6301))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban4429_5140_6304 (_rows : Prices q) : hit4429 q → hit5140 q → hit6304 q → False :=
  fun h4429 h5140 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up5140 h5140))) (Strict.weak (up5140 h5140))) (Strict.weak (up5140 h5140))) (Strict.weak (up5140 h5140))) (Strict.weak (up5140 h5140))) (Strict.weak (up6304 h6304))) (Strict.weak (up6304 h6304))) (Strict.weak (up6304 h6304))) (Strict.weak (up6304 h6304))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban4429_5162_6301 (_rows : Prices q) : hit4429 q → hit5162 q → hit6301 q → False :=
  fun h4429 h5162 h6301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up5162 h5162))) (Strict.weak (up6301 h6301))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4429_5162_6304 (_rows : Prices q) : hit4429 q → hit5162 q → hit6304 q → False :=
  fun h4429 h5162 h6304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up5162 h5162))) (Strict.weak (up6304 h6304))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4429_6302_6483 (_rows : Prices q) : hit4429 q → hit6302 q → hit6483 q → False :=
  fun h4429 h6302 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up6302 h6302))) (Strict.weak (up6483 h6483))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban4429_6305_6483 (_rows : Prices q) : hit4429 q → hit6305 q → hit6483 q → False :=
  fun h4429 h6305 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up6305 h6305))) (Strict.weak (up6483 h6483))) (rowBound87 _rows)) (rowBound77 _rows)) rfl

theorem ban4429_6309 (_rows : Prices q) : hit4429 q → hit6309 q → False :=
  fun h4429 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up6309 h6309))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban4429_6310 (_rows : Prices q) : hit4429 q → hit6310 q → False :=
  fun h4429 h6310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4429 h4429) (Strict.weak (up6310 h6310))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4430_4848_6526 (_rows : Prices q) : hit4430 q → hit4848 q → hit6526 q → False :=
  fun h4430 h4848 h6526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up4848 h4848))) (Strict.weak (up6526 h6526))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban4430_5107_6302 (_rows : Prices q) : hit4430 q → hit5107 q → hit6302 q → False :=
  fun h4430 h5107 h6302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up5107 h5107))) (Strict.weak (up6302 h6302))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4430_5107_6305 (_rows : Prices q) : hit4430 q → hit5107 q → hit6305 q → False :=
  fun h4430 h5107 h6305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up5107 h5107))) (Strict.weak (up6305 h6305))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4430_6305_6483 (_rows : Prices q) : hit4430 q → hit6305 q → hit6483 q → False :=
  fun h4430 h6305 h6483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up4430 h4430))) (Strict.weak (up6305 h6305))) (Strict.weak (up6483 h6483))) (Strict.weak (up6483 h6483))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban4430_6309 (_rows : Prices q) : hit4430 q → hit6309 q → False :=
  fun h4430 h6309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (Strict.weak (up6309 h6309))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban4505_n4248 (_rows : Prices q) : hit4505 q → ¬ hit4248 q → False :=
  fun h4505 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (down4248 h4248)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4506_n4607 (_rows : Prices q) : hit4506 q → ¬ hit4607 q → False :=
  fun h4506 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4607 h4607)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban4507_4887 (_rows : Prices q) : hit4507 q → hit4887 q → False :=
  fun h4507 h4887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (Strict.weak (up4887 h4887))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban4507_4894 (_rows : Prices q) : hit4507 q → hit4894 q → False :=
  fun h4507 h4894 => Strict.close (Strict.combine (Strict.combine (up4507 h4507) (Strict.weak (up4894 h4894))) (rowBound77 _rows)) rfl

theorem ban4507_4905 (_rows : Prices q) : hit4507 q → hit4905 q → False :=
  fun h4507 h4905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (Strict.weak (up4905 h4905))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4507_4909 (_rows : Prices q) : hit4507 q → hit4909 q → False :=
  fun h4507 h4909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (Strict.weak (up4909 h4909))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban4507_4940 (_rows : Prices q) : hit4507 q → hit4940 q → False :=
  fun h4507 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (Strict.weak (up4940 h4940))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban4507_4947 (_rows : Prices q) : hit4507 q → hit4947 q → False :=
  fun h4507 h4947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (Strict.weak (up4947 h4947))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban4513_n4614 (_rows : Prices q) : hit4513 q → ¬ hit4614 q → False :=
  fun h4513 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4614 h4614)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4515_n5277 (_rows : Prices q) : hit4515 q → ¬ hit5277 q → False :=
  fun h4515 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down5277 h5277)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban4515_n4251 (_rows : Prices q) : hit4515 q → ¬ hit4251 q → False :=
  fun h4515 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4251 h4251)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban4515_n4128 (_rows : Prices q) : hit4515 q → ¬ hit4128 q → False :=
  fun h4515 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4128 h4128)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban4518_n5277 (_rows : Prices q) : hit4518 q → ¬ hit5277 q → False :=
  fun h4518 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down5277 h5277)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Four.Longer
