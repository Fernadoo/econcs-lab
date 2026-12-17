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

theorem ban6439 (_rows : Prices q) : hit6439 q → False :=
  fun h6439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6439 h6439) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6442 (_rows : Prices q) : hit6442 q → False :=
  fun h6442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6442 h6442) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban6444 (_rows : Prices q) : hit6444 q → False :=
  fun h6444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6444 h6444) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6445 (_rows : Prices q) : hit6445 q → False :=
  fun h6445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6445 h6445) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban6446 (_rows : Prices q) : hit6446 q → False :=
  fun h6446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6446 h6446) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban3932_n3935 (_rows : Prices q) : hit3932 q → ¬ hit3935 q → False :=
  fun h3932 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3935 h3935)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3940_n3935 (_rows : Prices q) : hit3940 q → ¬ hit3935 q → False :=
  fun h3940 h3935 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (down3935 h3935)) (rowBound144 _rows)) rfl

theorem ban3964_n3935 (_rows : Prices q) : hit3964 q → ¬ hit3935 q → False :=
  fun h3964 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3935 h3935)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban7767 (_rows : Prices q) : hit7767 q → False :=
  fun h7767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7767 h7767) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5726 (_rows : Prices q) : hit5726 q → False :=
  fun h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5726 h5726) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5761 (_rows : Prices q) : hit5761 q → False :=
  fun h5761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5761 h5761) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban6107_n6119 (_rows : Prices q) : hit6107 q → ¬ hit6119 q → False :=
  fun h6107 h6119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6107 h6107) (down6119 h6119)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6111_n6119 (_rows : Prices q) : hit6111 q → ¬ hit6119 q → False :=
  fun h6111 h6119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6111 h6111) (down6119 h6119)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban6112_n6119 (_rows : Prices q) : hit6112 q → ¬ hit6119 q → False :=
  fun h6112 h6119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6112 h6112) (down6119 h6119)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban6113_n6119 (_rows : Prices q) : hit6113 q → ¬ hit6119 q → False :=
  fun h6113 h6119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6113 h6113) (down6119 h6119)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban6115_n6119 (_rows : Prices q) : hit6115 q → ¬ hit6119 q → False :=
  fun h6115 h6119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6115 h6115) (down6119 h6119)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban6116_n6119 (_rows : Prices q) : hit6116 q → ¬ hit6119 q → False :=
  fun h6116 h6119 => Strict.close (Strict.combine (Strict.combine (up6116 h6116) (down6119 h6119)) (rowBound48 _rows)) rfl

theorem ban6120_n6119 (_rows : Prices q) : hit6120 q → ¬ hit6119 q → False :=
  fun h6120 h6119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6120 h6120) (Strict.weak (up6120 h6120))) (down6119 h6119)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6123_n6119 (_rows : Prices q) : hit6123 q → ¬ hit6119 q → False :=
  fun h6123 h6119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6123 h6123) (Strict.weak (up6123 h6123))) (Strict.weak (up6123 h6123))) (down6119 h6119)) (down6119 h6119)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban6124_n6119 (_rows : Prices q) : hit6124 q → ¬ hit6119 q → False :=
  fun h6124 h6119 => Strict.close (Strict.combine (Strict.combine (up6124 h6124) (down6119 h6119)) (rowBound46 _rows)) rfl

theorem ban6126_n6119 (_rows : Prices q) : hit6126 q → ¬ hit6119 q → False :=
  fun h6126 h6119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6126 h6126) (down6119 h6119)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5013_n5029 (_rows : Prices q) : hit5013 q → ¬ hit5029 q → False :=
  fun h5013 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5013 h5013) (down5029 h5029)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban5020_n5029 (_rows : Prices q) : hit5020 q → ¬ hit5029 q → False :=
  fun h5020 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5020 h5020) (down5029 h5029)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5022_n5029 (_rows : Prices q) : hit5022 q → ¬ hit5029 q → False :=
  fun h5022 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5022 h5022) (down5029 h5029)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound46 _rows)) rfl

theorem ban5023_n5029 (_rows : Prices q) : hit5023 q → ¬ hit5029 q → False :=
  fun h5023 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5023 h5023) (down5029 h5029)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban5026_n5029 (_rows : Prices q) : hit5026 q → ¬ hit5029 q → False :=
  fun h5026 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5026 h5026) (down5029 h5029)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5027_n5029 (_rows : Prices q) : hit5027 q → ¬ hit5029 q → False :=
  fun h5027 h5029 => Strict.close (Strict.combine (Strict.combine (up5027 h5027) (down5029 h5029)) (rowBound48 _rows)) rfl

theorem ban5030_n5029 (_rows : Prices q) : hit5030 q → ¬ hit5029 q → False :=
  fun h5030 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (Strict.weak (up5030 h5030))) (down5029 h5029)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5032_n5029 (_rows : Prices q) : hit5032 q → ¬ hit5029 q → False :=
  fun h5032 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5032 h5032) (Strict.weak (up5032 h5032))) (Strict.weak (up5032 h5032))) (down5029 h5029)) (down5029 h5029)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban5033_n5029 (_rows : Prices q) : hit5033 q → ¬ hit5029 q → False :=
  fun h5033 h5029 => Strict.close (Strict.combine (Strict.combine (up5033 h5033) (down5029 h5029)) (rowBound46 _rows)) rfl

theorem ban5034_n5029 (_rows : Prices q) : hit5034 q → ¬ hit5029 q → False :=
  fun h5034 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5034 h5034) (down5029 h5029)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6563 (_rows : Prices q) : hit6563 q → False :=
  fun h6563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6563 h6563) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban5715 (_rows : Prices q) : hit5715 q → False :=
  fun h5715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5715 h5715) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban6581 (_rows : Prices q) : hit6581 q → False :=
  fun h6581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6581 h6581) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound42 _rows)) rfl

theorem ban4687 (_rows : Prices q) : hit4687 q → False :=
  fun h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) rfl

theorem ban6522 (_rows : Prices q) : hit6522 q → False :=
  fun h6522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6522 h6522) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban6496 (_rows : Prices q) : hit6496 q → False :=
  fun h6496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6496 h6496) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban7113 (_rows : Prices q) : hit7113 q → False :=
  fun h7113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7113 h7113) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3914_n3916 (_rows : Prices q) : hit3914 q → ¬ hit3916 q → False :=
  fun h3914 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3916 h3916)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3920_n3916 (_rows : Prices q) : hit3920 q → ¬ hit3916 q → False :=
  fun h3920 h3916 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (down3916 h3916)) (rowBound144 _rows)) rfl

theorem ban3946_n3916 (_rows : Prices q) : hit3946 q → ¬ hit3916 q → False :=
  fun h3946 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (down3916 h3916)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3948_n3916 (_rows : Prices q) : hit3948 q → ¬ hit3916 q → False :=
  fun h3948 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up3948 h3948))) (down3916 h3916)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3964_n3916 (_rows : Prices q) : hit3964 q → ¬ hit3916 q → False :=
  fun h3964 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up3964 h3964))) (down3916 h3916)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban8355_n8373 (_rows : Prices q) : hit8355 q → ¬ hit8373 q → False :=
  fun h8355 h8373 => Strict.close (Strict.combine (Strict.combine (up8355 h8355) (down8373 h8373)) (rowBound42 _rows)) rfl

theorem ban8415_n8373 (_rows : Prices q) : hit8415 q → ¬ hit8373 q → False :=
  fun h8415 h8373 => Strict.close (Strict.combine (Strict.combine (up8415 h8415) (down8373 h8373)) (rowBound38 _rows)) rfl

theorem ban7164 (_rows : Prices q) : hit7164 q → False :=
  fun h7164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7164 h7164) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban7529_n7530 (_rows : Prices q) : hit7529 q → ¬ hit7530 q → False :=
  fun h7529 h7530 => Strict.close (Strict.combine (Strict.combine (up7529 h7529) (down7530 h7530)) (rowBound40 _rows)) rfl

theorem ban7535_n7530 (_rows : Prices q) : hit7535 q → ¬ hit7530 q → False :=
  fun h7535 h7530 => Strict.close (Strict.combine (Strict.combine (up7535 h7535) (down7530 h7530)) (rowBound38 _rows)) rfl

theorem ban7541_n7534 (_rows : Prices q) : hit7541 q → ¬ hit7534 q → False :=
  fun h7541 h7534 => Strict.close (Strict.combine (Strict.combine (up7541 h7541) (down7534 h7534)) (rowBound38 _rows)) rfl

theorem ban7179_n7180 (_rows : Prices q) : hit7179 q → ¬ hit7180 q → False :=
  fun h7179 h7180 => Strict.close (Strict.combine (Strict.combine (up7179 h7179) (down7180 h7180)) (rowBound40 _rows)) rfl

theorem ban7182_n7180 (_rows : Prices q) : hit7182 q → ¬ hit7180 q → False :=
  fun h7182 h7180 => Strict.close (Strict.combine (Strict.combine (up7182 h7182) (down7180 h7180)) (rowBound38 _rows)) rfl

theorem ban7185 (_rows : Prices q) : hit7185 q → False :=
  fun h7185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7185 h7185) (rowBound144 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban7186_n7181 (_rows : Prices q) : hit7186 q → ¬ hit7181 q → False :=
  fun h7186 h7181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7186 h7186) (down7181 h7181)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban7187_n7181 (_rows : Prices q) : hit7187 q → ¬ hit7181 q → False :=
  fun h7187 h7181 => Strict.close (Strict.combine (Strict.combine (up7187 h7187) (down7181 h7181)) (rowBound38 _rows)) rfl

theorem ban6603_n6604 (_rows : Prices q) : hit6603 q → ¬ hit6604 q → False :=
  fun h6603 h6604 => Strict.close (Strict.combine (Strict.combine (up6603 h6603) (down6604 h6604)) (rowBound40 _rows)) rfl

theorem ban6606_n6604 (_rows : Prices q) : hit6606 q → ¬ hit6604 q → False :=
  fun h6606 h6604 => Strict.close (Strict.combine (Strict.combine (up6606 h6606) (down6604 h6604)) (rowBound38 _rows)) rfl

theorem ban6608 (_rows : Prices q) : hit6608 q → False :=
  fun h6608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6608 h6608) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban6609 (_rows : Prices q) : hit6609 q → False :=
  fun h6609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6609 h6609) (rowBound144 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban6610_n6605 (_rows : Prices q) : hit6610 q → ¬ hit6605 q → False :=
  fun h6610 h6605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6610 h6610) (down6605 h6605)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6611_n6605 (_rows : Prices q) : hit6611 q → ¬ hit6605 q → False :=
  fun h6611 h6605 => Strict.close (Strict.combine (Strict.combine (up6611 h6611) (down6605 h6605)) (rowBound38 _rows)) rfl

theorem ban3570 (_rows : Prices q) : hit3570 q → False :=
  fun h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban3574 (_rows : Prices q) : hit3574 q → False :=
  fun h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3585 (_rows : Prices q) : hit3585 q → False :=
  fun h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban8229_n8232 (_rows : Prices q) : hit8229 q → ¬ hit8232 q → False :=
  fun h8229 h8232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8229 h8229) (down8232 h8232)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban8280_n8232 (_rows : Prices q) : hit8280 q → ¬ hit8232 q → False :=
  fun h8280 h8232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8280 h8280) (down8232 h8232)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban8307_n8232 (_rows : Prices q) : hit8307 q → ¬ hit8232 q → False :=
  fun h8307 h8232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8307 h8307) (down8232 h8232)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban8332_n8232 (_rows : Prices q) : hit8332 q → ¬ hit8232 q → False :=
  fun h8332 h8232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8332 h8332) (down8232 h8232)) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban8344_n8232 (_rows : Prices q) : hit8344 q → ¬ hit8232 q → False :=
  fun h8344 h8232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8344 h8344) (down8232 h8232)) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound44 _rows)) rfl

theorem ban3594 (_rows : Prices q) : hit3594 q → False :=
  fun h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban3598 (_rows : Prices q) : hit3598 q → False :=
  fun h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban3599 (_rows : Prices q) : hit3599 q → False :=
  fun h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban3602 (_rows : Prices q) : hit3602 q → False :=
  fun h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban3603_n3601 (_rows : Prices q) : hit3603 q → ¬ hit3601 q → False :=
  fun h3603 h3601 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down3601 h3601)) (rowBound144 _rows)) rfl

theorem ban3604 (_rows : Prices q) : hit3604 q → False :=
  fun h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) rfl

theorem ban3605 (_rows : Prices q) : hit3605 q → False :=
  fun h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) rfl

theorem ban3606 (_rows : Prices q) : hit3606 q → False :=
  fun h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) rfl

theorem ban3729_n3732 (_rows : Prices q) : hit3729 q → ¬ hit3732 q → False :=
  fun h3729 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3732 h3732)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3730_n3732 (_rows : Prices q) : hit3730 q → ¬ hit3732 q → False :=
  fun h3730 h3732 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (down3732 h3732)) (rowBound55 _rows)) rfl

theorem ban3731_n3732 (_rows : Prices q) : hit3731 q → ¬ hit3732 q → False :=
  fun h3731 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3732 h3732)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3733_n3732 (_rows : Prices q) : hit3733 q → ¬ hit3732 q → False :=
  fun h3733 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3733 h3733))) (down3732 h3732)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3734_n3732 (_rows : Prices q) : hit3734 q → ¬ hit3732 q → False :=
  fun h3734 h3732 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3732 h3732)) (rowBound144 _rows)) rfl

theorem ban3735_n3732 (_rows : Prices q) : hit3735 q → ¬ hit3732 q → False :=
  fun h3735 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (down3732 h3732)) (down3732 h3732)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3736_n3732 (_rows : Prices q) : hit3736 q → ¬ hit3732 q → False :=
  fun h3736 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3732 h3732)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3737_n3732 (_rows : Prices q) : hit3737 q → ¬ hit3732 q → False :=
  fun h3737 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3732 h3732)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5161_n5164 (_rows : Prices q) : hit5161 q → ¬ hit5164 q → False :=
  fun h5161 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down5164 h5164)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5162_n5164 (_rows : Prices q) : hit5162 q → ¬ hit5164 q → False :=
  fun h5162 h5164 => Strict.close (Strict.combine (Strict.combine (up5162 h5162) (down5164 h5164)) (rowBound55 _rows)) rfl

theorem ban5163_n5164 (_rows : Prices q) : hit5163 q → ¬ hit5164 q → False :=
  fun h5163 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (down5164 h5164)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5165_n5164 (_rows : Prices q) : hit5165 q → ¬ hit5164 q → False :=
  fun h5165 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (Strict.weak (up5165 h5165))) (down5164 h5164)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5166_n5164 (_rows : Prices q) : hit5166 q → ¬ hit5164 q → False :=
  fun h5166 h5164 => Strict.close (Strict.combine (Strict.combine (up5166 h5166) (down5164 h5164)) (rowBound144 _rows)) rfl

theorem ban5167_n5164 (_rows : Prices q) : hit5167 q → ¬ hit5164 q → False :=
  fun h5167 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5167 h5167) (Strict.weak (up5167 h5167))) (Strict.weak (up5167 h5167))) (down5164 h5164)) (down5164 h5164)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5168_n5164 (_rows : Prices q) : hit5168 q → ¬ hit5164 q → False :=
  fun h5168 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5168 h5168) (down5164 h5164)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5169_n5164 (_rows : Prices q) : hit5169 q → ¬ hit5164 q → False :=
  fun h5169 h5164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5169 h5169) (down5164 h5164)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban6541 (_rows : Prices q) : hit6541 q → False :=
  fun h6541 => Strict.close (Strict.combine (Strict.combine (up6541 h6541) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban4912_n4910 (_rows : Prices q) : hit4912 q → ¬ hit4910 q → False :=
  fun h4912 h4910 => Strict.close (Strict.combine (Strict.combine (up4912 h4912) (down4910 h4910)) (rowBound144 _rows)) rfl

theorem ban5784 (_rows : Prices q) : hit5784 q → False :=
  fun h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5784 h5784) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban7791 (_rows : Prices q) : hit7791 q → False :=
  fun h7791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7791 h7791) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7801 (_rows : Prices q) : hit7801 q → False :=
  fun h7801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7801 h7801) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7804 (_rows : Prices q) : hit7804 q → False :=
  fun h7804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7804 h7804) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7810 (_rows : Prices q) : hit7810 q → False :=
  fun h7810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7810 h7810) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7813 (_rows : Prices q) : hit7813 q → False :=
  fun h7813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7813 h7813) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban7814 (_rows : Prices q) : hit7814 q → False :=
  fun h7814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7814 h7814) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban7816 (_rows : Prices q) : hit7816 q → False :=
  fun h7816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7816 h7816) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban7819 (_rows : Prices q) : hit7819 q → False :=
  fun h7819 => Strict.close (Strict.combine (Strict.combine (up7819 h7819) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban7820 (_rows : Prices q) : hit7820 q → False :=
  fun h7820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7820 h7820) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban6528 (_rows : Prices q) : hit6528 q → False :=
  fun h6528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6528 h6528) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound42 _rows)) rfl

theorem ban4962_n4973 (_rows : Prices q) : hit4962 q → ¬ hit4973 q → False :=
  fun h4962 h4973 => Strict.close (Strict.combine (Strict.combine (up4962 h4962) (down4973 h4973)) (rowBound48 _rows)) rfl

theorem ban4974_n4999 (_rows : Prices q) : hit4974 q → ¬ hit4999 q → False :=
  fun h4974 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down4999 h4999)) (down4999 h4999)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4985_n4973 (_rows : Prices q) : hit4985 q → ¬ hit4973 q → False :=
  fun h4985 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4985 h4985) (down4973 h4973)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban5002_n4973 (_rows : Prices q) : hit5002 q → ¬ hit4973 q → False :=
  fun h5002 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (down4973 h4973)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5006_n4973 (_rows : Prices q) : hit5006 q → ¬ hit4973 q → False :=
  fun h5006 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (down4973 h4973)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban5007_n4973 (_rows : Prices q) : hit5007 q → ¬ hit4973 q → False :=
  fun h5007 h4973 => Strict.close (Strict.combine (Strict.combine (up5007 h5007) (down4973 h4973)) (rowBound40 _rows)) rfl

theorem ban4516_n4538 (_rows : Prices q) : hit4516 q → ¬ hit4538 q → False :=
  fun h4516 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4516 h4516))) (down4538 h4538)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4537_n4538 (_rows : Prices q) : hit4537 q → ¬ hit4538 q → False :=
  fun h4537 h4538 => Strict.close (Strict.combine (Strict.combine (up4537 h4537) (down4538 h4538)) (rowBound131 _rows)) rfl

theorem ban4577_n4583 (_rows : Prices q) : hit4577 q → ¬ hit4583 q → False :=
  fun h4577 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4577 h4577) (down4583 h4583)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4578_n4583 (_rows : Prices q) : hit4578 q → ¬ hit4583 q → False :=
  fun h4578 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (down4583 h4583)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4581_n4583 (_rows : Prices q) : hit4581 q → ¬ hit4583 q → False :=
  fun h4581 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (Strict.weak (up4581 h4581))) (Strict.weak (up4581 h4581))) (down4583 h4583)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4582_n4583 (_rows : Prices q) : hit4582 q → ¬ hit4583 q → False :=
  fun h4582 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (Strict.weak (up4582 h4582))) (down4583 h4583)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4542_n4560 (_rows : Prices q) : hit4542 q → ¬ hit4560 q → False :=
  fun h4542 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4542 h4542))) (down4560 h4560)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4559_n4560 (_rows : Prices q) : hit4559 q → ¬ hit4560 q → False :=
  fun h4559 h4560 => Strict.close (Strict.combine (Strict.combine (up4559 h4559) (down4560 h4560)) (rowBound131 _rows)) rfl

theorem ban4581_n4560 (_rows : Prices q) : hit4581 q → ¬ hit4560 q → False :=
  fun h4581 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (down4560 h4560)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4582_n4560 (_rows : Prices q) : hit4582 q → ¬ hit4560 q → False :=
  fun h4582 h4560 => Strict.close (Strict.combine (Strict.combine (up4582 h4582) (down4560 h4560)) (rowBound42 _rows)) rfl

theorem ban4571_n4583 (_rows : Prices q) : hit4571 q → ¬ hit4583 q → False :=
  fun h4571 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4583 h4583)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban4572_n4583 (_rows : Prices q) : hit4572 q → ¬ hit4583 q → False :=
  fun h4572 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down4583 h4583)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban4848_n4860 (_rows : Prices q) : hit4848 q → ¬ hit4860 q → False :=
  fun h4848 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (down4860 h4860)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4855_n4860 (_rows : Prices q) : hit4855 q → ¬ hit4860 q → False :=
  fun h4855 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (down4860 h4860)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban4856_n4860 (_rows : Prices q) : hit4856 q → ¬ hit4860 q → False :=
  fun h4856 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (down4860 h4860)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4859_n4860 (_rows : Prices q) : hit4859 q → ¬ hit4860 q → False :=
  fun h4859 h4860 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (down4860 h4860)) (rowBound55 _rows)) rfl

theorem ban6449 (_rows : Prices q) : hit6449 q → False :=
  fun h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6449 h6449) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6450 (_rows : Prices q) : hit6450 q → False :=
  fun h6450 => Strict.close (Strict.combine (Strict.combine (up6450 h6450) (rowBound63 _rows)) (rowBound42 _rows)) rfl

theorem ban6469 (_rows : Prices q) : hit6469 q → False :=
  fun h6469 => Strict.close (Strict.combine (Strict.combine (up6469 h6469) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban6471 (_rows : Prices q) : hit6471 q → False :=
  fun h6471 => Strict.close (Strict.combine (Strict.combine (up6471 h6471) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban4666_n4670 (_rows : Prices q) : hit4666 q → ¬ hit4670 q → False :=
  fun h4666 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4670 h4670)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4707 (_rows : Prices q) : hit4707 q → False :=
  fun h4707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4648 (_rows : Prices q) : hit4648 q → False :=
  fun h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (rowBound149 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4342 (_rows : Prices q) : hit4342 q → False :=
  fun h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4344_n4345 (_rows : Prices q) : hit4344 q → ¬ hit4345 q → False :=
  fun h4344 h4345 => Strict.close (Strict.combine (Strict.combine (up4344 h4344) (down4345 h4345)) (rowBound131 _rows)) rfl

theorem ban5430 (_rows : Prices q) : hit5430 q → False :=
  fun h5430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5430 h5430) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5431_n5432 (_rows : Prices q) : hit5431 q → ¬ hit5432 q → False :=
  fun h5431 h5432 => Strict.close (Strict.combine (Strict.combine (up5431 h5431) (down5432 h5432)) (rowBound131 _rows)) rfl

theorem ban6352_n6359 (_rows : Prices q) : hit6352 q → ¬ hit6359 q → False :=
  fun h6352 h6359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6352 h6352) (down6359 h6359)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6353_n6359 (_rows : Prices q) : hit6353 q → ¬ hit6359 q → False :=
  fun h6353 h6359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6353 h6353) (down6359 h6359)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6355_n6359 (_rows : Prices q) : hit6355 q → ¬ hit6359 q → False :=
  fun h6355 h6359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6355 h6355) (down6359 h6359)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6357_n6359 (_rows : Prices q) : hit6357 q → ¬ hit6359 q → False :=
  fun h6357 h6359 => Strict.close (Strict.combine (Strict.combine (up6357 h6357) (down6359 h6359)) (rowBound55 _rows)) rfl

theorem ban6358_n6359 (_rows : Prices q) : hit6358 q → ¬ hit6359 q → False :=
  fun h6358 h6359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6358 h6358) (down6359 h6359)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6360_n6359 (_rows : Prices q) : hit6360 q → ¬ hit6359 q → False :=
  fun h6360 h6359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6360 h6360) (Strict.weak (up6360 h6360))) (down6359 h6359)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6361_n6359 (_rows : Prices q) : hit6361 q → ¬ hit6359 q → False :=
  fun h6361 h6359 => Strict.close (Strict.combine (Strict.combine (up6361 h6361) (down6359 h6359)) (rowBound144 _rows)) rfl

theorem ban6362_n6354 (_rows : Prices q) : hit6362 q → ¬ hit6354 q → False :=
  fun h6362 h6354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6362 h6362) (down6354 h6354)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6363_n6354 (_rows : Prices q) : hit6363 q → ¬ hit6354 q → False :=
  fun h6363 h6354 => Strict.close (Strict.combine (Strict.combine (up6363 h6363) (down6354 h6354)) (rowBound38 _rows)) rfl

theorem ban6364_n6359 (_rows : Prices q) : hit6364 q → ¬ hit6359 q → False :=
  fun h6364 h6359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6364 h6364) (down6359 h6359)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban6320_n6325 (_rows : Prices q) : hit6320 q → ¬ hit6325 q → False :=
  fun h6320 h6325 => Strict.close (Strict.combine (Strict.combine (up6320 h6320) (down6325 h6325)) (rowBound49 _rows)) rfl

theorem ban6335_n6325 (_rows : Prices q) : hit6335 q → ¬ hit6325 q → False :=
  fun h6335 h6325 => Strict.close (Strict.combine (Strict.combine (up6335 h6335) (down6325 h6325)) (rowBound40 _rows)) rfl

theorem ban6336_n6330 (_rows : Prices q) : hit6336 q → ¬ hit6330 q → False :=
  fun h6336 h6330 => Strict.close (Strict.combine (Strict.combine (up6336 h6336) (down6330 h6330)) (rowBound151 _rows)) rfl

theorem ban6337_n6326 (_rows : Prices q) : hit6337 q → ¬ hit6326 q → False :=
  fun h6337 h6326 => Strict.close (Strict.combine (Strict.combine (up6337 h6337) (down6326 h6326)) (rowBound40 _rows)) rfl

theorem ban5053 (_rows : Prices q) : hit5053 q → False :=
  fun h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5053 h5053) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5057_n5058 (_rows : Prices q) : hit5057 q → ¬ hit5058 q → False :=
  fun h5057 h5058 => Strict.close (Strict.combine (Strict.combine (up5057 h5057) (down5058 h5058)) (rowBound131 _rows)) rfl

theorem ban6508 (_rows : Prices q) : hit6508 q → False :=
  fun h6508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6508 h6508) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7190_n7191 (_rows : Prices q) : hit7190 q → ¬ hit7191 q → False :=
  fun h7190 h7191 => Strict.close (Strict.combine (Strict.combine (up7190 h7190) (down7191 h7191)) (rowBound40 _rows)) rfl

theorem ban7194_n7191 (_rows : Prices q) : hit7194 q → ¬ hit7191 q → False :=
  fun h7194 h7191 => Strict.close (Strict.combine (Strict.combine (up7194 h7194) (down7191 h7191)) (rowBound38 _rows)) rfl

theorem ban7199_n7193 (_rows : Prices q) : hit7199 q → ¬ hit7193 q → False :=
  fun h7199 h7193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7199 h7199) (down7193 h7193)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban7200_n7193 (_rows : Prices q) : hit7200 q → ¬ hit7193 q → False :=
  fun h7200 h7193 => Strict.close (Strict.combine (Strict.combine (up7200 h7200) (down7193 h7193)) (rowBound38 _rows)) rfl

theorem ban3699 (_rows : Prices q) : hit3699 q → False :=
  fun h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3682_n3696 (_rows : Prices q) : hit3682 q → ¬ hit3696 q → False :=
  fun h3682 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3696 h3696)) (down3696 h3696)) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3683_n3696 (_rows : Prices q) : hit3683 q → ¬ hit3696 q → False :=
  fun h3683 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3696 h3696)) (down3696 h3696)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3693_n3696 (_rows : Prices q) : hit3693 q → ¬ hit3696 q → False :=
  fun h3693 h3696 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (down3696 h3696)) (rowBound48 _rows)) rfl

theorem ban3704_n3696 (_rows : Prices q) : hit3704 q → ¬ hit3696 q → False :=
  fun h3704 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (down3696 h3696)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3706_n3696 (_rows : Prices q) : hit3706 q → ¬ hit3696 q → False :=
  fun h3706 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3696 h3696)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3708_n3696 (_rows : Prices q) : hit3708 q → ¬ hit3696 q → False :=
  fun h3708 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3696 h3696)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban4675 (_rows : Prices q) : hit4675 q → False :=
  fun h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban7777 (_rows : Prices q) : hit7777 q → False :=
  fun h7777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7777 h7777) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban7778 (_rows : Prices q) : hit7778 q → False :=
  fun h7778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7778 h7778) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban7779 (_rows : Prices q) : hit7779 q → False :=
  fun h7779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7779 h7779) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban7781 (_rows : Prices q) : hit7781 q → False :=
  fun h7781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7781 h7781) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban7785 (_rows : Prices q) : hit7785 q → False :=
  fun h7785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7785 h7785) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound49 _rows)) rfl

theorem ban7786_n7789 (_rows : Prices q) : hit7786 q → ¬ hit7789 q → False :=
  fun h7786 h7789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7786 h7786) (down7789 h7789)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4351 (_rows : Prices q) : hit4351 q → False :=
  fun h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban3753 (_rows : Prices q) : hit3753 q → False :=
  fun h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3757 (_rows : Prices q) : hit3757 q → False :=
  fun h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (rowBound144 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3762_n3763 (_rows : Prices q) : hit3762 q → ¬ hit3763 q → False :=
  fun h3762 h3763 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3763 h3763)) (rowBound131 _rows)) rfl

theorem ban5915_n5930 (_rows : Prices q) : hit5915 q → ¬ hit5930 q → False :=
  fun h5915 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5915 h5915) (down5930 h5930)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5922_n5930 (_rows : Prices q) : hit5922 q → ¬ hit5930 q → False :=
  fun h5922 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5922 h5922) (down5930 h5930)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5927_n5930 (_rows : Prices q) : hit5927 q → ¬ hit5930 q → False :=
  fun h5927 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5927 h5927) (down5930 h5930)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban5928_n5930 (_rows : Prices q) : hit5928 q → ¬ hit5930 q → False :=
  fun h5928 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5928 h5928) (down5930 h5930)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5929_n5930 (_rows : Prices q) : hit5929 q → ¬ hit5930 q → False :=
  fun h5929 h5930 => Strict.close (Strict.combine (Strict.combine (up5929 h5929) (down5930 h5930)) (rowBound55 _rows)) rfl

theorem ban5934_n5930 (_rows : Prices q) : hit5934 q → ¬ hit5930 q → False :=
  fun h5934 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5934 h5934) (down5930 h5930)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5936_n5930 (_rows : Prices q) : hit5936 q → ¬ hit5930 q → False :=
  fun h5936 h5930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5936 h5936) (down5930 h5930)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5915_n5916 (_rows : Prices q) : hit5915 q → ¬ hit5916 q → False :=
  fun h5915 h5916 => Strict.close (Strict.combine (Strict.combine (up5915 h5915) (down5916 h5916)) (rowBound42 _rows)) rfl

theorem ban5922_n5916 (_rows : Prices q) : hit5922 q → ¬ hit5916 q → False :=
  fun h5922 h5916 => Strict.close (Strict.combine (Strict.combine (up5922 h5922) (down5916 h5916)) (rowBound38 _rows)) rfl

theorem ban5929_n5920 (_rows : Prices q) : hit5929 q → ¬ hit5920 q → False :=
  fun h5929 h5920 => Strict.close (Strict.combine (Strict.combine (up5929 h5929) (down5920 h5920)) (rowBound38 _rows)) rfl

theorem ban7792 (_rows : Prices q) : hit7792 q → False :=
  fun h7792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7792 h7792) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7798 (_rows : Prices q) : hit7798 q → False :=
  fun h7798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7798 h7798) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6970 (_rows : Prices q) : hit6970 q → False :=
  fun h6970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6990 (_rows : Prices q) : hit6990 q → False :=
  fun h6990 => Strict.close (Strict.combine (Strict.combine (up6990 h6990) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban5986_n5990 (_rows : Prices q) : hit5986 q → ¬ hit5990 q → False :=
  fun h5986 h5990 => Strict.close (Strict.combine (Strict.combine (up5986 h5986) (down5990 h5990)) (rowBound46 _rows)) rfl

theorem ban5992_n5990 (_rows : Prices q) : hit5992 q → ¬ hit5990 q → False :=
  fun h5992 h5990 => Strict.close (Strict.combine (Strict.combine (up5992 h5992) (down5990 h5990)) (rowBound144 _rows)) rfl

theorem ban6000_n5990 (_rows : Prices q) : hit6000 q → ¬ hit5990 q → False :=
  fun h6000 h5990 => Strict.close (Strict.combine (Strict.combine (up6000 h6000) (down5990 h5990)) (rowBound42 _rows)) rfl

theorem ban4895_n4902 (_rows : Prices q) : hit4895 q → ¬ hit4902 q → False :=
  fun h4895 h4902 => Strict.close (Strict.combine (Strict.combine (up4895 h4895) (down4902 h4902)) (rowBound46 _rows)) rfl

theorem ban4903_n4902 (_rows : Prices q) : hit4903 q → ¬ hit4902 q → False :=
  fun h4903 h4902 => Strict.close (Strict.combine (Strict.combine (up4903 h4903) (down4902 h4902)) (rowBound144 _rows)) rfl

theorem ban4918_n4902 (_rows : Prices q) : hit4918 q → ¬ hit4902 q → False :=
  fun h4918 h4902 => Strict.close (Strict.combine (Strict.combine (up4918 h4918) (down4902 h4902)) (rowBound40 _rows)) rfl

theorem ban5986_n5987 (_rows : Prices q) : hit5986 q → ¬ hit5987 q → False :=
  fun h5986 h5987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5986 h5986) (down5987 h5987)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban5988_n5987 (_rows : Prices q) : hit5988 q → ¬ hit5987 q → False :=
  fun h5988 h5987 => Strict.close (Strict.combine (Strict.combine (up5988 h5988) (down5987 h5987)) (rowBound144 _rows)) rfl

theorem ban6000_n5987 (_rows : Prices q) : hit6000 q → ¬ hit5987 q → False :=
  fun h6000 h5987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6000 h6000) (down5987 h5987)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6624_n6625 (_rows : Prices q) : hit6624 q → ¬ hit6625 q → False :=
  fun h6624 h6625 => Strict.close (Strict.combine (Strict.combine (up6624 h6624) (down6625 h6625)) (rowBound40 _rows)) rfl

theorem ban6628_n6625 (_rows : Prices q) : hit6628 q → ¬ hit6625 q → False :=
  fun h6628 h6625 => Strict.close (Strict.combine (Strict.combine (up6628 h6628) (down6625 h6625)) (rowBound38 _rows)) rfl

theorem ban6630 (_rows : Prices q) : hit6630 q → False :=
  fun h6630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6630 h6630) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban6632 (_rows : Prices q) : hit6632 q → False :=
  fun h6632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6632 h6632) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban6633_n6627 (_rows : Prices q) : hit6633 q → ¬ hit6627 q → False :=
  fun h6633 h6627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6633 h6633) (down6627 h6627)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6634_n6627 (_rows : Prices q) : hit6634 q → ¬ hit6627 q → False :=
  fun h6634 h6627 => Strict.close (Strict.combine (Strict.combine (up6634 h6634) (down6627 h6627)) (rowBound38 _rows)) rfl

theorem ban6725_n6726 (_rows : Prices q) : hit6725 q → ¬ hit6726 q → False :=
  fun h6725 h6726 => Strict.close (Strict.combine (Strict.combine (up6725 h6725) (down6726 h6726)) (rowBound40 _rows)) rfl

theorem ban6729_n6726 (_rows : Prices q) : hit6729 q → ¬ hit6726 q → False :=
  fun h6729 h6726 => Strict.close (Strict.combine (Strict.combine (up6729 h6729) (down6726 h6726)) (rowBound38 _rows)) rfl

theorem ban6731_n6728 (_rows : Prices q) : hit6731 q → ¬ hit6728 q → False :=
  fun h6731 h6728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6731 h6731) (down6728 h6728)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6734_n6728 (_rows : Prices q) : hit6734 q → ¬ hit6728 q → False :=
  fun h6734 h6728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6734 h6734) (down6728 h6728)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban6735_n6728 (_rows : Prices q) : hit6735 q → ¬ hit6728 q → False :=
  fun h6735 h6728 => Strict.close (Strict.combine (Strict.combine (up6735 h6735) (down6728 h6728)) (rowBound38 _rows)) rfl

theorem ban6633_n6634 (_rows : Prices q) : hit6633 q → ¬ hit6634 q → False :=
  fun h6633 h6634 => Strict.close (Strict.combine (Strict.combine (up6633 h6633) (down6634 h6634)) (rowBound131 _rows)) rfl

theorem ban6624_n6627 (_rows : Prices q) : hit6624 q → ¬ hit6627 q → False :=
  fun h6624 h6627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6624 h6624) (Strict.weak (up6624 h6624))) (down6627 h6627)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6626_n6627 (_rows : Prices q) : hit6626 q → ¬ hit6627 q → False :=
  fun h6626 h6627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6626 h6626) (down6627 h6627)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban8025 (_rows : Prices q) : hit8025 q → False :=
  fun h8025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8025 h8025) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban8032 (_rows : Prices q) : hit8032 q → False :=
  fun h8032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8032 h8032) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban4836_n4845 (_rows : Prices q) : hit4836 q → ¬ hit4845 q → False :=
  fun h4836 h4845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up4836 h4836))) (down4845 h4845)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban4859_n4845 (_rows : Prices q) : hit4859 q → ¬ hit4845 q → False :=
  fun h4859 h4845 => Strict.close (Strict.combine (Strict.combine (up4859 h4859) (down4845 h4845)) (rowBound40 _rows)) rfl

theorem ban4471_n4472 (_rows : Prices q) : hit4471 q → ¬ hit4472 q → False :=
  fun h4471 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (down4472 h4472)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4473_n4472 (_rows : Prices q) : hit4473 q → ¬ hit4472 q → False :=
  fun h4473 h4472 => Strict.close (Strict.combine (Strict.combine (up4473 h4473) (down4472 h4472)) (rowBound144 _rows)) rfl

theorem ban4492_n4472 (_rows : Prices q) : hit4492 q → ¬ hit4472 q → False :=
  fun h4492 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4472 h4472)) (rowBound151 _rows)) (rowBound42 _rows)) rfl

theorem ban3716_n3717 (_rows : Prices q) : hit3716 q → ¬ hit3717 q → False :=
  fun h3716 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3717 h3717)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3720_n3717 (_rows : Prices q) : hit3720 q → ¬ hit3717 q → False :=
  fun h3720 h3717 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3717 h3717)) (rowBound144 _rows)) rfl

theorem ban3725_n3717 (_rows : Prices q) : hit3725 q → ¬ hit3717 q → False :=
  fun h3725 h3717 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3717 h3717)) (rowBound151 _rows)) rfl

theorem ban7434 (_rows : Prices q) : hit7434 q → False :=
  fun h7434 => Strict.close (Strict.combine (Strict.combine (up7434 h7434) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban4620 (_rows : Prices q) : hit4620 q → False :=
  fun h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (rowBound60 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4621 (_rows : Prices q) : hit4621 q → False :=
  fun h4621 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (rowBound61 _rows)) (rowBound38 _rows)) rfl

theorem ban4629 (_rows : Prices q) : hit4629 q → False :=
  fun h4629 => Strict.close (Strict.combine (Strict.combine (up4629 h4629) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban4631 (_rows : Prices q) : hit4631 q → False :=
  fun h4631 => Strict.close (Strict.combine (Strict.combine (up4631 h4631) (rowBound52 _rows)) (rowBound38 _rows)) rfl

theorem ban4252_n4253 (_rows : Prices q) : hit4252 q → ¬ hit4253 q → False :=
  fun h4252 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4253 h4253)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4255_n4253 (_rows : Prices q) : hit4255 q → ¬ hit4253 q → False :=
  fun h4255 h4253 => Strict.close (Strict.combine (Strict.combine (up4255 h4255) (down4253 h4253)) (rowBound144 _rows)) rfl

theorem ban4268_n4253 (_rows : Prices q) : hit4268 q → ¬ hit4253 q → False :=
  fun h4268 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4253 h4253)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3518 (_rows : Prices q) : hit3518 q → False :=
  fun h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3519 (_rows : Prices q) : hit3519 q → False :=
  fun h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3521 (_rows : Prices q) : hit3521 q → False :=
  fun h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3524 (_rows : Prices q) : hit3524 q → False :=
  fun h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban3525 (_rows : Prices q) : hit3525 q → False :=
  fun h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban5677 (_rows : Prices q) : hit5677 q → False :=
  fun h5677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5677 h5677) (rowBound60 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5678 (_rows : Prices q) : hit5678 q → False :=
  fun h5678 => Strict.close (Strict.combine (Strict.combine (up5678 h5678) (rowBound62 _rows)) (rowBound40 _rows)) rfl

theorem ban5695 (_rows : Prices q) : hit5695 q → False :=
  fun h5695 => Strict.close (Strict.combine (Strict.combine (up5695 h5695) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban5697 (_rows : Prices q) : hit5697 q → False :=
  fun h5697 => Strict.close (Strict.combine (Strict.combine (up5697 h5697) (rowBound52 _rows)) (rowBound40 _rows)) rfl

theorem ban8008 (_rows : Prices q) : hit8008 q → False :=
  fun h8008 => Strict.close (Strict.combine (Strict.combine (up8008 h8008) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban5150_n5141 (_rows : Prices q) : hit5150 q → ¬ hit5141 q → False :=
  fun h5150 h5141 => Strict.close (Strict.combine (Strict.combine (up5150 h5150) (down5141 h5141)) (rowBound151 _rows)) rfl

theorem ban6233_n6238 (_rows : Prices q) : hit6233 q → ¬ hit6238 q → False :=
  fun h6233 h6238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6233 h6233) (down6238 h6238)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6234_n6235 (_rows : Prices q) : hit6234 q → ¬ hit6235 q → False :=
  fun h6234 h6235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6234 h6234) (Strict.weak (up6234 h6234))) (down6235 h6235)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6237_n6235 (_rows : Prices q) : hit6237 q → ¬ hit6235 q → False :=
  fun h6237 h6235 => Strict.close (Strict.combine (Strict.combine (up6237 h6237) (down6235 h6235)) (rowBound40 _rows)) rfl

theorem ban6240_n6238 (_rows : Prices q) : hit6240 q → ¬ hit6238 q → False :=
  fun h6240 h6238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6240 h6240) (down6238 h6238)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban6241_n6238 (_rows : Prices q) : hit6241 q → ¬ hit6238 q → False :=
  fun h6241 h6238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6241 h6241) (down6238 h6238)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban7873_n7880 (_rows : Prices q) : hit7873 q → ¬ hit7880 q → False :=
  fun h7873 h7880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7873 h7873) (down7880 h7880)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban4922_n4916 (_rows : Prices q) : hit4922 q → ¬ hit4916 q → False :=
  fun h4922 h4916 => Strict.close (Strict.combine (Strict.combine (up4922 h4922) (down4916 h4916)) (rowBound44 _rows)) rfl

theorem ban4924_n4917 (_rows : Prices q) : hit4924 q → ¬ hit4917 q → False :=
  fun h4924 h4917 => Strict.close (Strict.combine (Strict.combine (up4924 h4924) (down4917 h4917)) (rowBound44 _rows)) rfl

theorem ban7512 (_rows : Prices q) : hit7512 q → False :=
  fun h7512 => Strict.close (Strict.combine (up7512 h7512) (rowBound154 _rows)) rfl

theorem ban6304_n6279 (_rows : Prices q) : hit6304 q → ¬ hit6279 q → False :=
  fun h6304 h6279 => Strict.close (Strict.combine (Strict.combine (up6304 h6304) (down6279 h6279)) (rowBound38 _rows)) rfl

theorem ban5251_n5254 (_rows : Prices q) : hit5251 q → ¬ hit5254 q → False :=
  fun h5251 h5254 => Strict.close (Strict.combine (Strict.combine (up5251 h5251) (down5254 h5254)) (rowBound48 _rows)) rfl

theorem ban5252_n5254 (_rows : Prices q) : hit5252 q → ¬ hit5254 q → False :=
  fun h5252 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5252 h5252) (down5254 h5254)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban5262_n5254 (_rows : Prices q) : hit5262 q → ¬ hit5254 q → False :=
  fun h5262 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5262 h5262) (Strict.weak (up5262 h5262))) (Strict.weak (up5262 h5262))) (down5254 h5254)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6162_n6163 (_rows : Prices q) : hit6162 q → ¬ hit6163 q → False :=
  fun h6162 h6163 => Strict.close (Strict.combine (Strict.combine (up6162 h6162) (down6163 h6163)) (rowBound40 _rows)) rfl

theorem ban6165_n6163 (_rows : Prices q) : hit6165 q → ¬ hit6163 q → False :=
  fun h6165 h6163 => Strict.close (Strict.combine (Strict.combine (up6165 h6165) (down6163 h6163)) (rowBound38 _rows)) rfl

theorem ban6167 (_rows : Prices q) : hit6167 q → False :=
  fun h6167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6167 h6167) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6168_n6164 (_rows : Prices q) : hit6168 q → ¬ hit6164 q → False :=
  fun h6168 h6164 => Strict.close (Strict.combine (Strict.combine (up6168 h6168) (down6164 h6164)) (rowBound38 _rows)) rfl

theorem ban4006 (_rows : Prices q) : hit4006 q → False :=
  fun h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (rowBound144 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4007_n4008 (_rows : Prices q) : hit4007 q → ¬ hit4008 q → False :=
  fun h4007 h4008 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (down4008 h4008)) (rowBound131 _rows)) rfl

theorem ban7837_n7849 (_rows : Prices q) : hit7837 q → ¬ hit7849 q → False :=
  fun h7837 h7849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7837 h7837) (down7849 h7849)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban7883_n7849 (_rows : Prices q) : hit7883 q → ¬ hit7849 q → False :=
  fun h7883 h7849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7883 h7883) (down7849 h7849)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5107_n5119 (_rows : Prices q) : hit5107 q → ¬ hit5119 q → False :=
  fun h5107 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down5119 h5119)) (down5119 h5119)) (rowBound60 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban5108_n5119 (_rows : Prices q) : hit5108 q → ¬ hit5119 q → False :=
  fun h5108 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5108 h5108) (down5119 h5119)) (down5119 h5119)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5116_n5119 (_rows : Prices q) : hit5116 q → ¬ hit5119 q → False :=
  fun h5116 h5119 => Strict.close (Strict.combine (Strict.combine (up5116 h5116) (down5119 h5119)) (rowBound48 _rows)) rfl

theorem ban5126_n5119 (_rows : Prices q) : hit5126 q → ¬ hit5119 q → False :=
  fun h5126 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5126 h5126) (Strict.weak (up5126 h5126))) (down5119 h5119)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5129_n5119 (_rows : Prices q) : hit5129 q → ¬ hit5119 q → False :=
  fun h5129 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (down5119 h5119)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5131_n5119 (_rows : Prices q) : hit5131 q → ¬ hit5119 q → False :=
  fun h5131 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5131 h5131) (down5119 h5119)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5251_n5253 (_rows : Prices q) : hit5251 q → ¬ hit5253 q → False :=
  fun h5251 h5253 => Strict.close (Strict.combine (Strict.combine (up5251 h5251) (down5253 h5253)) (rowBound46 _rows)) rfl

theorem ban5260_n5253 (_rows : Prices q) : hit5260 q → ¬ hit5253 q → False :=
  fun h5260 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5260 h5260) (Strict.weak (up5260 h5260))) (down5253 h5253)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban5262_n5253 (_rows : Prices q) : hit5262 q → ¬ hit5253 q → False :=
  fun h5262 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5262 h5262) (Strict.weak (up5262 h5262))) (down5253 h5253)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5263_n5253 (_rows : Prices q) : hit5263 q → ¬ hit5253 q → False :=
  fun h5263 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5263 h5263) (Strict.weak (up5263 h5263))) (down5253 h5253)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban5264_n5253 (_rows : Prices q) : hit5264 q → ¬ hit5253 q → False :=
  fun h5264 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (Strict.weak (up5264 h5264))) (down5253 h5253)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) rfl

theorem ban5407_n5409 (_rows : Prices q) : hit5407 q → ¬ hit5409 q → False :=
  fun h5407 h5409 => Strict.close (Strict.combine (Strict.combine (up5407 h5407) (down5409 h5409)) (rowBound48 _rows)) rfl

theorem ban5408_n5409 (_rows : Prices q) : hit5408 q → ¬ hit5409 q → False :=
  fun h5408 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5408 h5408) (down5409 h5409)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5410_n5409 (_rows : Prices q) : hit5410 q → ¬ hit5409 q → False :=
  fun h5410 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5410 h5410) (Strict.weak (up5410 h5410))) (down5409 h5409)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban5414_n5409 (_rows : Prices q) : hit5414 q → ¬ hit5409 q → False :=
  fun h5414 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (Strict.weak (up5414 h5414))) (Strict.weak (up5414 h5414))) (down5409 h5409)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5417_n5409 (_rows : Prices q) : hit5417 q → ¬ hit5409 q → False :=
  fun h5417 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (Strict.weak (up5417 h5417))) (down5409 h5409)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban5418_n5409 (_rows : Prices q) : hit5418 q → ¬ hit5409 q → False :=
  fun h5418 h5409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5418 h5418) (Strict.weak (up5418 h5418))) (down5409 h5409)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban5407_n5413 (_rows : Prices q) : hit5407 q → ¬ hit5413 q → False :=
  fun h5407 h5413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5407 h5407) (down5413 h5413)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5410_n5413 (_rows : Prices q) : hit5410 q → ¬ hit5413 q → False :=
  fun h5410 h5413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5410 h5410) (down5413 h5413)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban5411_n5413 (_rows : Prices q) : hit5411 q → ¬ hit5413 q → False :=
  fun h5411 h5413 => Strict.close (Strict.combine (Strict.combine (up5411 h5411) (down5413 h5413)) (rowBound55 _rows)) rfl

theorem ban5412_n5413 (_rows : Prices q) : hit5412 q → ¬ hit5413 q → False :=
  fun h5412 h5413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5412 h5412) (down5413 h5413)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5414_n5413 (_rows : Prices q) : hit5414 q → ¬ hit5413 q → False :=
  fun h5414 h5413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5414 h5414) (Strict.weak (up5414 h5414))) (down5413 h5413)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5415_n5413 (_rows : Prices q) : hit5415 q → ¬ hit5413 q → False :=
  fun h5415 h5413 => Strict.close (Strict.combine (Strict.combine (up5415 h5415) (down5413 h5413)) (rowBound144 _rows)) rfl

theorem ban5417_n5413 (_rows : Prices q) : hit5417 q → ¬ hit5413 q → False :=
  fun h5417 h5413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (Strict.weak (up5417 h5417))) (Strict.weak (up5417 h5417))) (down5413 h5413)) (down5413 h5413)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5418_n5413 (_rows : Prices q) : hit5418 q → ¬ hit5413 q → False :=
  fun h5418 h5413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5418 h5418) (down5413 h5413)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5419_n5413 (_rows : Prices q) : hit5419 q → ¬ hit5413 q → False :=
  fun h5419 h5413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5419 h5419) (down5413 h5413)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3608 (_rows : Prices q) : hit3608 q → False :=
  fun h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban3612 (_rows : Prices q) : hit3612 q → False :=
  fun h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (rowBound57 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3613 (_rows : Prices q) : hit3613 q → False :=
  fun h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban3616 (_rows : Prices q) : hit3616 q → False :=
  fun h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (rowBound58 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3617_n3615 (_rows : Prices q) : hit3617 q → ¬ hit3615 q → False :=
  fun h3617 h3615 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down3615 h3615)) (rowBound144 _rows)) rfl

theorem ban3618 (_rows : Prices q) : hit3618 q → False :=
  fun h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) rfl

theorem ban3619 (_rows : Prices q) : hit3619 q → False :=
  fun h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) rfl

theorem ban3620 (_rows : Prices q) : hit3620 q → False :=
  fun h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban7805 (_rows : Prices q) : hit7805 q → False :=
  fun h7805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7805 h7805) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban7815 (_rows : Prices q) : hit7815 q → False :=
  fun h7815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7815 h7815) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban7817 (_rows : Prices q) : hit7817 q → False :=
  fun h7817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7817 h7817) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban4711_n4714 (_rows : Prices q) : hit4711 q → ¬ hit4714 q → False :=
  fun h4711 h4714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down4714 h4714)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7024 (_rows : Prices q) : hit7024 q → False :=
  fun h7024 => Strict.close (Strict.combine (Strict.combine (up7024 h7024) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban6637 (_rows : Prices q) : hit6637 q → False :=
  fun h6637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6637 h6637) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6638 (_rows : Prices q) : hit6638 q → False :=
  fun h6638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6638 h6638) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6640 (_rows : Prices q) : hit6640 q → False :=
  fun h6640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6640 h6640) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6642 (_rows : Prices q) : hit6642 q → False :=
  fun h6642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6642 h6642) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban6643 (_rows : Prices q) : hit6643 q → False :=
  fun h6643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6643 h6643) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban6644 (_rows : Prices q) : hit6644 q → False :=
  fun h6644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6644 h6644) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6645 (_rows : Prices q) : hit6645 q → False :=
  fun h6645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6645 h6645) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban3551_n3553 (_rows : Prices q) : hit3551 q → ¬ hit3553 q → False :=
  fun h3551 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3553 h3553)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3559_n3553 (_rows : Prices q) : hit3559 q → ¬ hit3553 q → False :=
  fun h3559 h3553 => Strict.close (Strict.combine (Strict.combine (up3559 h3559) (down3553 h3553)) (rowBound144 _rows)) rfl

theorem ban3609_n3610 (_rows : Prices q) : hit3609 q → ¬ hit3610 q → False :=
  fun h3609 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down3610 h3610)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) rfl

theorem ban3611_n3610 (_rows : Prices q) : hit3611 q → ¬ hit3610 q → False :=
  fun h3611 h3610 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (down3610 h3610)) (rowBound144 _rows)) rfl

theorem ban6263_n6274 (_rows : Prices q) : hit6263 q → ¬ hit6274 q → False :=
  fun h6263 h6274 => Strict.close (Strict.combine (Strict.combine (up6263 h6263) (down6274 h6274)) (rowBound47 _rows)) rfl

theorem ban4436 (_rows : Prices q) : hit4436 q → False :=
  fun h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (rowBound57 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban6290_n6291 (_rows : Prices q) : hit6290 q → ¬ hit6291 q → False :=
  fun h6290 h6291 => Strict.close (Strict.combine (Strict.combine (up6290 h6290) (down6291 h6291)) (rowBound47 _rows)) rfl

theorem ban6300_n6296 (_rows : Prices q) : hit6300 q → ¬ hit6296 q → False :=
  fun h6300 h6296 => Strict.close (Strict.combine (Strict.combine (up6300 h6300) (down6296 h6296)) (rowBound144 _rows)) rfl

theorem ban6304_n6296 (_rows : Prices q) : hit6304 q → ¬ hit6296 q → False :=
  fun h6304 h6296 => Strict.close (Strict.combine (Strict.combine (up6304 h6304) (down6296 h6296)) (rowBound46 _rows)) rfl

theorem ban4153 (_rows : Prices q) : hit4153 q → False :=
  fun h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6290_n6296 (_rows : Prices q) : hit6290 q → ¬ hit6296 q → False :=
  fun h6290 h6296 => Strict.close (Strict.combine (Strict.combine (up6290 h6290) (down6296 h6296)) (rowBound49 _rows)) rfl

theorem ban6306_n6297 (_rows : Prices q) : hit6306 q → ¬ hit6297 q → False :=
  fun h6306 h6297 => Strict.close (Strict.combine (Strict.combine (up6306 h6306) (down6297 h6297)) (rowBound46 _rows)) rfl

theorem ban4771 (_rows : Prices q) : hit4771 q → False :=
  fun h4771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban3481 (_rows : Prices q) : hit3481 q → False :=
  fun h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3483_n3482 (_rows : Prices q) : hit3483 q → ¬ hit3482 q → False :=
  fun h3483 h3482 => Strict.close (Strict.combine (Strict.combine (up3483 h3483) (down3482 h3482)) (rowBound144 _rows)) rfl

theorem ban3484 (_rows : Prices q) : hit3484 q → False :=
  fun h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3485 (_rows : Prices q) : hit3485 q → False :=
  fun h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (rowBound127 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4718_n4721 (_rows : Prices q) : hit4718 q → ¬ hit4721 q → False :=
  fun h4718 h4721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down4721 h4721)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7116_n7118 (_rows : Prices q) : hit7116 q → ¬ hit7118 q → False :=
  fun h7116 h7118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7116 h7116) (down7118 h7118)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4469_n4476 (_rows : Prices q) : hit4469 q → ¬ hit4476 q → False :=
  fun h4469 h4476 => Strict.close (Strict.combine (Strict.combine (up4469 h4469) (down4476 h4476)) (rowBound49 _rows)) rfl

theorem ban4490_n4476 (_rows : Prices q) : hit4490 q → ¬ hit4476 q → False :=
  fun h4490 h4476 => Strict.close (Strict.combine (Strict.combine (up4490 h4490) (down4476 h4476)) (rowBound42 _rows)) rfl

theorem ban4492_n4482 (_rows : Prices q) : hit4492 q → ¬ hit4482 q → False :=
  fun h4492 h4482 => Strict.close (Strict.combine (Strict.combine (up4492 h4492) (down4482 h4482)) (rowBound151 _rows)) rfl

theorem ban4493_n4478 (_rows : Prices q) : hit4493 q → ¬ hit4478 q → False :=
  fun h4493 h4478 => Strict.close (Strict.combine (Strict.combine (up4493 h4493) (down4478 h4478)) (rowBound42 _rows)) rfl

theorem ban8229_n8241 (_rows : Prices q) : hit8229 q → ¬ hit8241 q → False :=
  fun h8229 h8241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8229 h8229) (down8241 h8241)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban8236_n8241 (_rows : Prices q) : hit8236 q → ¬ hit8241 q → False :=
  fun h8236 h8241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8236 h8236) (down8241 h8241)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban8280_n8241 (_rows : Prices q) : hit8280 q → ¬ hit8241 q → False :=
  fun h8280 h8241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8280 h8280) (down8241 h8241)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban8332_n8241 (_rows : Prices q) : hit8332 q → ¬ hit8241 q → False :=
  fun h8332 h8241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8332 h8332) (down8241 h8241)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban6223_n6224 (_rows : Prices q) : hit6223 q → ¬ hit6224 q → False :=
  fun h6223 h6224 => Strict.close (Strict.combine (Strict.combine (up6223 h6223) (down6224 h6224)) (rowBound40 _rows)) rfl

theorem ban6226_n6224 (_rows : Prices q) : hit6226 q → ¬ hit6224 q → False :=
  fun h6226 h6224 => Strict.close (Strict.combine (Strict.combine (up6226 h6226) (down6224 h6224)) (rowBound38 _rows)) rfl

theorem ban6229_n6225 (_rows : Prices q) : hit6229 q → ¬ hit6225 q → False :=
  fun h6229 h6225 => Strict.close (Strict.combine (Strict.combine (up6229 h6229) (down6225 h6225)) (rowBound38 _rows)) rfl

theorem ban7837_n7860 (_rows : Prices q) : hit7837 q → ¬ hit7860 q → False :=
  fun h7837 h7860 => Strict.close (Strict.combine (Strict.combine (up7837 h7837) (down7860 h7860)) (rowBound47 _rows)) rfl

theorem ban7837_n7839 (_rows : Prices q) : hit7837 q → ¬ hit7839 q → False :=
  fun h7837 h7839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7837 h7837) (down7839 h7839)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7865_n7839 (_rows : Prices q) : hit7865 q → ¬ hit7839 q → False :=
  fun h7865 h7839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7865 h7865) (down7839 h7839)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7883_n7839 (_rows : Prices q) : hit7883 q → ¬ hit7839 q → False :=
  fun h7883 h7839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7883 h7883) (down7839 h7839)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7923_n7839 (_rows : Prices q) : hit7923 q → ¬ hit7839 q → False :=
  fun h7923 h7839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7923 h7923) (down7839 h7839)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban7924_n7839 (_rows : Prices q) : hit7924 q → ¬ hit7839 q → False :=
  fun h7924 h7839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7924 h7924) (down7839 h7839)) (rowBound59 _rows)) (rowBound127 _rows)) rfl

theorem ban7927_n7839 (_rows : Prices q) : hit7927 q → ¬ hit7839 q → False :=
  fun h7927 h7839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7927 h7927) (down7839 h7839)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban7837_n7842 (_rows : Prices q) : hit7837 q → ¬ hit7842 q → False :=
  fun h7837 h7842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7837 h7837) (down7842 h7842)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban7865_n7842 (_rows : Prices q) : hit7865 q → ¬ hit7842 q → False :=
  fun h7865 h7842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7865 h7865) (down7842 h7842)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5816 (_rows : Prices q) : hit5816 q → False :=
  fun h5816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5816 h5816) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound40 _rows)) rfl

theorem ban8355_n8357 (_rows : Prices q) : hit8355 q → ¬ hit8357 q → False :=
  fun h8355 h8357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8355 h8355) (down8357 h8357)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban8394_n8357 (_rows : Prices q) : hit8394 q → ¬ hit8357 q → False :=
  fun h8394 h8357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8394 h8394) (down8357 h8357)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban8415_n8357 (_rows : Prices q) : hit8415 q → ¬ hit8357 q → False :=
  fun h8415 h8357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8415 h8415) (down8357 h8357)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban8431_n8357 (_rows : Prices q) : hit8431 q → ¬ hit8357 q → False :=
  fun h8431 h8357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8431 h8431) (down8357 h8357)) (rowBound57 _rows)) (rowBound127 _rows)) rfl

theorem ban8443_n8357 (_rows : Prices q) : hit8443 q → ¬ hit8357 q → False :=
  fun h8443 h8357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8443 h8443) (down8357 h8357)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban8355_n8374 (_rows : Prices q) : hit8355 q → ¬ hit8374 q → False :=
  fun h8355 h8374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8355 h8355) (down8374 h8374)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban8415_n8374 (_rows : Prices q) : hit8415 q → ¬ hit8374 q → False :=
  fun h8415 h8374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8415 h8415) (down8374 h8374)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban6969 (_rows : Prices q) : hit6969 q → False :=
  fun h6969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6978 (_rows : Prices q) : hit6978 q → False :=
  fun h6978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6978 h6978) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6984 (_rows : Prices q) : hit6984 q → False :=
  fun h6984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6984 h6984) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban6988 (_rows : Prices q) : hit6988 q → False :=
  fun h6988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6988 h6988) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban6989 (_rows : Prices q) : hit6989 q → False :=
  fun h6989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6989 h6989) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban6991 (_rows : Prices q) : hit6991 q → False :=
  fun h6991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6991 h6991) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban8383_n8435 (_rows : Prices q) : hit8383 q → ¬ hit8435 q → False :=
  fun h8383 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8383 h8383) (down8435 h8435)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban8430_n8435 (_rows : Prices q) : hit8430 q → ¬ hit8435 q → False :=
  fun h8430 h8435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8430 h8430) (down8435 h8435)) (down8435 h8435)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban8443_n8392 (_rows : Prices q) : hit8443 q → ¬ hit8392 q → False :=
  fun h8443 h8392 => Strict.close (Strict.combine (Strict.combine (up8443 h8443) (down8392 h8392)) (rowBound38 _rows)) rfl

theorem ban6452 (_rows : Prices q) : hit6452 q → False :=
  fun h6452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6452 h6452) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6455 (_rows : Prices q) : hit6455 q → False :=
  fun h6455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6455 h6455) (rowBound62 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6466 (_rows : Prices q) : hit6466 q → False :=
  fun h6466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6466 h6466) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban6470 (_rows : Prices q) : hit6470 q → False :=
  fun h6470 => Strict.close (Strict.combine (Strict.combine (up6470 h6470) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban8108_n8109 (_rows : Prices q) : hit8108 q → ¬ hit8109 q → False :=
  fun h8108 h8109 => Strict.close (Strict.combine (Strict.combine (up8108 h8108) (down8109 h8109)) (rowBound40 _rows)) rfl

theorem ban8118_n8109 (_rows : Prices q) : hit8118 q → ¬ hit8109 q → False :=
  fun h8118 h8109 => Strict.close (Strict.combine (Strict.combine (up8118 h8118) (down8109 h8109)) (rowBound38 _rows)) rfl

theorem ban8129 (_rows : Prices q) : hit8129 q → False :=
  fun h8129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8129 h8129) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban8134_n8117 (_rows : Prices q) : hit8134 q → ¬ hit8117 q → False :=
  fun h8134 h8117 => Strict.close (Strict.combine (Strict.combine (up8134 h8134) (down8117 h8117)) (rowBound38 _rows)) rfl

theorem ban4692 (_rows : Prices q) : hit4692 q → False :=
  fun h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound38 _rows)) rfl

theorem ban4694 (_rows : Prices q) : hit4694 q → False :=
  fun h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound38 _rows)) rfl

theorem ban4702 (_rows : Prices q) : hit4702 q → False :=
  fun h4702 => Strict.close (Strict.combine (Strict.combine (up4702 h4702) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban5621_n5628 (_rows : Prices q) : hit5621 q → ¬ hit5628 q → False :=
  fun h5621 h5628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5621 h5621) (Strict.weak (up5621 h5621))) (down5628 h5628)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban5627_n5628 (_rows : Prices q) : hit5627 q → ¬ hit5628 q → False :=
  fun h5627 h5628 => Strict.close (Strict.combine (Strict.combine (up5627 h5627) (down5628 h5628)) (rowBound131 _rows)) rfl

theorem ban5639_n5628 (_rows : Prices q) : hit5639 q → ¬ hit5628 q → False :=
  fun h5639 h5628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (down5628 h5628)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban5640_n5628 (_rows : Prices q) : hit5640 q → ¬ hit5628 q → False :=
  fun h5640 h5628 => Strict.close (Strict.combine (Strict.combine (up5640 h5640) (down5628 h5628)) (rowBound42 _rows)) rfl

theorem ban5634_n5641 (_rows : Prices q) : hit5634 q → ¬ hit5641 q → False :=
  fun h5634 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5634 h5634) (down5641 h5641)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban5635_n5641 (_rows : Prices q) : hit5635 q → ¬ hit5641 q → False :=
  fun h5635 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5635 h5635) (down5641 h5641)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban5639_n5641 (_rows : Prices q) : hit5639 q → ¬ hit5641 q → False :=
  fun h5639 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5639 h5639) (Strict.weak (up5639 h5639))) (Strict.weak (up5639 h5639))) (down5641 h5641)) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5640_n5641 (_rows : Prices q) : hit5640 q → ¬ hit5641 q → False :=
  fun h5640 h5641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5640 h5640) (Strict.weak (up5640 h5640))) (down5641 h5641)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban6175 (_rows : Prices q) : hit6175 q → False :=
  fun h6175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6175 h6175) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6176 (_rows : Prices q) : hit6176 q → False :=
  fun h6176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6176 h6176) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban6179 (_rows : Prices q) : hit6179 q → False :=
  fun h6179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6179 h6179) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban6181 (_rows : Prices q) : hit6181 q → False :=
  fun h6181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6181 h6181) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6183 (_rows : Prices q) : hit6183 q → False :=
  fun h6183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6183 h6183) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6184 (_rows : Prices q) : hit6184 q → False :=
  fun h6184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6184 h6184) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6185 (_rows : Prices q) : hit6185 q → False :=
  fun h6185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6185 h6185) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban5824 (_rows : Prices q) : hit5824 q → False :=
  fun h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5824 h5824) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban5331_n5332 (_rows : Prices q) : hit5331 q → ¬ hit5332 q → False :=
  fun h5331 h5332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5331 h5331) (down5332 h5332)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5333_n5332 (_rows : Prices q) : hit5333 q → ¬ hit5332 q → False :=
  fun h5333 h5332 => Strict.close (Strict.combine (Strict.combine (up5333 h5333) (down5332 h5332)) (rowBound144 _rows)) rfl

theorem ban5337_n5332 (_rows : Prices q) : hit5337 q → ¬ hit5332 q → False :=
  fun h5337 h5332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5337 h5337) (Strict.weak (up5337 h5337))) (down5332 h5332)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban5338_n5332 (_rows : Prices q) : hit5338 q → ¬ hit5332 q → False :=
  fun h5338 h5332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5338 h5338) (Strict.weak (up5338 h5338))) (down5332 h5332)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban5347_n5332 (_rows : Prices q) : hit5347 q → ¬ hit5332 q → False :=
  fun h5347 h5332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5347 h5347) (Strict.weak (up5347 h5347))) (down5332 h5332)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban4245_n4246 (_rows : Prices q) : hit4245 q → ¬ hit4246 q → False :=
  fun h4245 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4246 h4246)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4247_n4246 (_rows : Prices q) : hit4247 q → ¬ hit4246 q → False :=
  fun h4247 h4246 => Strict.close (Strict.combine (Strict.combine (up4247 h4247) (down4246 h4246)) (rowBound144 _rows)) rfl

theorem ban4257_n4246 (_rows : Prices q) : hit4257 q → ¬ hit4246 q → False :=
  fun h4257 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4257 h4257))) (down4246 h4246)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4258_n4246 (_rows : Prices q) : hit4258 q → ¬ hit4246 q → False :=
  fun h4258 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4258 h4258))) (down4246 h4246)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban4268_n4246 (_rows : Prices q) : hit4268 q → ¬ hit4246 q → False :=
  fun h4268 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (Strict.weak (up4268 h4268))) (down4246 h4246)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban3495 (_rows : Prices q) : hit3495 q → False :=
  fun h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) rfl

theorem ban3497 (_rows : Prices q) : hit3497 q → False :=
  fun h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban3502 (_rows : Prices q) : hit3502 q → False :=
  fun h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound144 _rows)) rfl

theorem ban3508 (_rows : Prices q) : hit3508 q → False :=
  fun h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban8229_n8336 (_rows : Prices q) : hit8229 q → ¬ hit8336 q → False :=
  fun h8229 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8229 h8229) (down8336 h8336)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban8280_n8298 (_rows : Prices q) : hit8280 q → ¬ hit8298 q → False :=
  fun h8280 h8298 => Strict.close (Strict.combine (Strict.combine (up8280 h8280) (down8298 h8298)) (rowBound46 _rows)) rfl

theorem ban8307_n8336 (_rows : Prices q) : hit8307 q → ¬ hit8336 q → False :=
  fun h8307 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8307 h8307) (down8336 h8336)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban8332_n8298 (_rows : Prices q) : hit8332 q → ¬ hit8298 q → False :=
  fun h8332 h8298 => Strict.close (Strict.combine (Strict.combine (up8332 h8332) (down8298 h8298)) (rowBound40 _rows)) rfl

theorem ban8344_n8336 (_rows : Prices q) : hit8344 q → ¬ hit8336 q → False :=
  fun h8344 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8344 h8344) (down8336 h8336)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban7883_n7900 (_rows : Prices q) : hit7883 q → ¬ hit7900 q → False :=
  fun h7883 h7900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7883 h7883) (Strict.weak (up7883 h7883))) (down7900 h7900)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7927_n7903 (_rows : Prices q) : hit7927 q → ¬ hit7903 q → False :=
  fun h7927 h7903 => Strict.close (Strict.combine (Strict.combine (up7927 h7927) (down7903 h7903)) (rowBound42 _rows)) rfl

theorem ban7915_n7928 (_rows : Prices q) : hit7915 q → ¬ hit7928 q → False :=
  fun h7915 h7928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7915 h7915) (down7928 h7928)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban7927_n7928 (_rows : Prices q) : hit7927 q → ¬ hit7928 q → False :=
  fun h7927 h7928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7927 h7927) (Strict.weak (up7927 h7927))) (down7928 h7928)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban3772 (_rows : Prices q) : hit3772 q → False :=
  fun h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3775 (_rows : Prices q) : hit3775 q → False :=
  fun h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (rowBound59 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban7058 (_rows : Prices q) : hit7058 q → False :=
  fun h7058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7058 h7058) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban7108 (_rows : Prices q) : hit7108 q → False :=
  fun h7108 => Strict.close (Strict.combine (Strict.combine (up7108 h7108) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3710_n3717 (_rows : Prices q) : hit3710 q → ¬ hit3717 q → False :=
  fun h3710 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3717 h3717)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3715_n3717 (_rows : Prices q) : hit3715 q → ¬ hit3717 q → False :=
  fun h3715 h3717 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3717 h3717)) (rowBound55 _rows)) rfl

theorem ban3719 (_rows : Prices q) : hit3719 q → False :=
  fun h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3723 (_rows : Prices q) : hit3723 q → False :=
  fun h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3724_n3717 (_rows : Prices q) : hit3724 q → ¬ hit3717 q → False :=
  fun h3724 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3717 h3717)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3726_n3717 (_rows : Prices q) : hit3726 q → ¬ hit3717 q → False :=
  fun h3726 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3717 h3717)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban5508_n5520 (_rows : Prices q) : hit5508 q → ¬ hit5520 q → False :=
  fun h5508 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5508 h5508) (down5520 h5520)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5514_n5515 (_rows : Prices q) : hit5514 q → ¬ hit5515 q → False :=
  fun h5514 h5515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5514 h5514) (Strict.weak (up5514 h5514))) (down5515 h5515)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5519_n5515 (_rows : Prices q) : hit5519 q → ¬ hit5515 q → False :=
  fun h5519 h5515 => Strict.close (Strict.combine (Strict.combine (up5519 h5519) (down5515 h5515)) (rowBound42 _rows)) rfl

theorem ban5521 (_rows : Prices q) : hit5521 q → False :=
  fun h5521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5521 h5521) (rowBound57 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban5522_n5520 (_rows : Prices q) : hit5522 q → ¬ hit5520 q → False :=
  fun h5522 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5522 h5522) (down5520 h5520)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5524_n5520 (_rows : Prices q) : hit5524 q → ¬ hit5520 q → False :=
  fun h5524 h5520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5524 h5524) (down5520 h5520)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban7386 (_rows : Prices q) : hit7386 q → False :=
  fun h7386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7386 h7386) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban7425 (_rows : Prices q) : hit7425 q → False :=
  fun h7425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7425 h7425) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban6281_n6288 (_rows : Prices q) : hit6281 q → ¬ hit6288 q → False :=
  fun h6281 h6288 => Strict.close (Strict.combine (Strict.combine (up6281 h6281) (down6288 h6288)) (rowBound48 _rows)) rfl

theorem ban6302_n6288 (_rows : Prices q) : hit6302 q → ¬ hit6288 q → False :=
  fun h6302 h6288 => Strict.close (Strict.combine (Strict.combine (up6302 h6302) (down6288 h6288)) (rowBound40 _rows)) rfl

theorem ban6306_n6289 (_rows : Prices q) : hit6306 q → ¬ hit6289 q → False :=
  fun h6306 h6289 => Strict.close (Strict.combine (Strict.combine (up6306 h6306) (down6289 h6289)) (rowBound40 _rows)) rfl

theorem ban6263_n6278 (_rows : Prices q) : hit6263 q → ¬ hit6278 q → False :=
  fun h6263 h6278 => Strict.close (Strict.combine (Strict.combine (up6263 h6263) (down6278 h6278)) (rowBound48 _rows)) rfl

theorem ban6301_n6303 (_rows : Prices q) : hit6301 q → ¬ hit6303 q → False :=
  fun h6301 h6303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6301 h6301) (down6303 h6303)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6302_n6299 (_rows : Prices q) : hit6302 q → ¬ hit6299 q → False :=
  fun h6302 h6299 => Strict.close (Strict.combine (Strict.combine (up6302 h6302) (down6299 h6299)) (rowBound47 _rows)) rfl

theorem ban6306_n6303 (_rows : Prices q) : hit6306 q → ¬ hit6303 q → False :=
  fun h6306 h6303 => Strict.close (Strict.combine (Strict.combine (up6306 h6306) (down6303 h6303)) (rowBound48 _rows)) rfl

theorem ban5779_n5782 (_rows : Prices q) : hit5779 q → ¬ hit5782 q → False :=
  fun h5779 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5779 h5779) (down5782 h5782)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6304_n6300 (_rows : Prices q) : hit6304 q → ¬ hit6300 q → False :=
  fun h6304 h6300 => Strict.close (Strict.combine (Strict.combine (up6304 h6304) (down6300 h6300)) (rowBound47 _rows)) rfl

theorem ban6306_n6301 (_rows : Prices q) : hit6306 q → ¬ hit6301 q → False :=
  fun h6306 h6301 => Strict.close (Strict.combine (Strict.combine (up6306 h6306) (down6301 h6301)) (rowBound47 _rows)) rfl

theorem ban7121_n7124 (_rows : Prices q) : hit7121 q → ¬ hit7124 q → False :=
  fun h7121 h7124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7121 h7121) (down7124 h7124)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban8229_n8277 (_rows : Prices q) : hit8229 q → ¬ hit8277 q → False :=
  fun h8229 h8277 => Strict.close (Strict.combine (Strict.combine (up8229 h8229) (down8277 h8277)) (rowBound55 _rows)) rfl

theorem ban8262_n8277 (_rows : Prices q) : hit8262 q → ¬ hit8277 q → False :=
  fun h8262 h8277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8262 h8262) (down8277 h8277)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban8280_n8336 (_rows : Prices q) : hit8280 q → ¬ hit8336 q → False :=
  fun h8280 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8280 h8280) (down8336 h8336)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban8324_n8336 (_rows : Prices q) : hit8324 q → ¬ hit8336 q → False :=
  fun h8324 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8324 h8324) (down8336 h8336)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban8330_n8336 (_rows : Prices q) : hit8330 q → ¬ hit8336 q → False :=
  fun h8330 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8330 h8330) (down8336 h8336)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban8332_n8336 (_rows : Prices q) : hit8332 q → ¬ hit8336 q → False :=
  fun h8332 h8336 => Strict.close (Strict.combine (Strict.combine (up8332 h8332) (down8336 h8336)) (rowBound55 _rows)) rfl

theorem ban5681 (_rows : Prices q) : hit5681 q → False :=
  fun h5681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5681 h5681) (rowBound60 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5684 (_rows : Prices q) : hit5684 q → False :=
  fun h5684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5684 h5684) (rowBound62 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5693 (_rows : Prices q) : hit5693 q → False :=
  fun h5693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5693 h5693) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban5696 (_rows : Prices q) : hit5696 q → False :=
  fun h5696 => Strict.close (Strict.combine (Strict.combine (up5696 h5696) (rowBound146 _rows)) (rowBound40 _rows)) rfl

theorem ban3833_n3838 (_rows : Prices q) : hit3833 q → ¬ hit3838 q → False :=
  fun h3833 h3838 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down3838 h3838)) (rowBound46 _rows)) rfl

theorem ban3849_n3838 (_rows : Prices q) : hit3849 q → ¬ hit3838 q → False :=
  fun h3849 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3838 h3838)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3851_n3838 (_rows : Prices q) : hit3851 q → ¬ hit3838 q → False :=
  fun h3851 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (down3838 h3838)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3853_n3838 (_rows : Prices q) : hit3853 q → ¬ hit3838 q → False :=
  fun h3853 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up3853 h3853))) (down3838 h3838)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban3855_n3838 (_rows : Prices q) : hit3855 q → ¬ hit3838 q → False :=
  fun h3855 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (Strict.weak (up3855 h3855))) (down3838 h3838)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) rfl

theorem ban5266_n5268 (_rows : Prices q) : hit5266 q → ¬ hit5268 q → False :=
  fun h5266 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5266 h5266) (Strict.weak (up5266 h5266))) (down5268 h5268)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5267_n5268 (_rows : Prices q) : hit5267 q → ¬ hit5268 q → False :=
  fun h5267 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (down5268 h5268)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban5277_n5268 (_rows : Prices q) : hit5277 q → ¬ hit5268 q → False :=
  fun h5277 h5268 => Strict.close (Strict.combine (Strict.combine (up5277 h5277) (down5268 h5268)) (rowBound38 _rows)) rfl

theorem ban5280_n5268 (_rows : Prices q) : hit5280 q → ¬ hit5268 q → False :=
  fun h5280 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5280 h5280) (Strict.weak (up5280 h5280))) (down5268 h5268)) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound154 _rows)) rfl

theorem ban5282_n5268 (_rows : Prices q) : hit5282 q → ¬ hit5268 q → False :=
  fun h5282 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (Strict.weak (up5282 h5282))) (down5268 h5268)) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound155 _rows)) rfl

theorem ban4144_n4148 (_rows : Prices q) : hit4144 q → ¬ hit4148 q → False :=
  fun h4144 h4148 => Strict.close (Strict.combine (Strict.combine (up4144 h4144) (down4148 h4148)) (rowBound46 _rows)) rfl

theorem ban4159_n4148 (_rows : Prices q) : hit4159 q → ¬ hit4148 q → False :=
  fun h4159 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4159 h4159))) (down4148 h4148)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban4161_n4148 (_rows : Prices q) : hit4161 q → ¬ hit4148 q → False :=
  fun h4161 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4161 h4161))) (down4148 h4148)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4162_n4148 (_rows : Prices q) : hit4162 q → ¬ hit4148 q → False :=
  fun h4162 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4162 h4162))) (down4148 h4148)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) rfl

theorem ban4164_n4148 (_rows : Prices q) : hit4164 q → ¬ hit4148 q → False :=
  fun h4164 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (down4148 h4148)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) rfl

theorem ban4523_n4538 (_rows : Prices q) : hit4523 q → ¬ hit4538 q → False :=
  fun h4523 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4538 h4538)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) rfl

theorem ban4533_n4538 (_rows : Prices q) : hit4533 q → ¬ hit4538 q → False :=
  fun h4533 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4538 h4538)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6512_n6516 (_rows : Prices q) : hit6512 q → ¬ hit6516 q → False :=
  fun h6512 h6516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6512 h6512) (down6516 h6516)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban8140_n8141 (_rows : Prices q) : hit8140 q → ¬ hit8141 q → False :=
  fun h8140 h8141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8140 h8140) (Strict.weak (up8140 h8140))) (down8141 h8141)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban8222_n8141 (_rows : Prices q) : hit8222 q → ¬ hit8141 q → False :=
  fun h8222 h8141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8222 h8222) (down8141 h8141)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound154 _rows)) rfl

theorem ban8224_n8141 (_rows : Prices q) : hit8224 q → ¬ hit8141 q → False :=
  fun h8224 h8141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8224 h8224) (down8141 h8141)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound155 _rows)) rfl

theorem ban8226_n8141 (_rows : Prices q) : hit8226 q → ¬ hit8141 q → False :=
  fun h8226 h8141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8226 h8226) (Strict.weak (up8226 h8226))) (down8141 h8141)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban6497_n6498 (_rows : Prices q) : hit6497 q → ¬ hit6498 q → False :=
  fun h6497 h6498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6497 h6497) (down6498 h6498)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5107_n5108 (_rows : Prices q) : hit5107 q → ¬ hit5108 q → False :=
  fun h5107 h5108 => Strict.close (Strict.combine (Strict.combine (up5107 h5107) (down5108 h5108)) (rowBound46 _rows)) rfl

theorem ban5116_n5108 (_rows : Prices q) : hit5116 q → ¬ hit5108 q → False :=
  fun h5116 h5108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5116 h5116) (Strict.weak (up5116 h5116))) (down5108 h5108)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban5126_n5108 (_rows : Prices q) : hit5126 q → ¬ hit5108 q → False :=
  fun h5126 h5108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5126 h5126) (Strict.weak (up5126 h5126))) (down5108 h5108)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban5129_n5108 (_rows : Prices q) : hit5129 q → ¬ hit5108 q → False :=
  fun h5129 h5108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (Strict.weak (up5129 h5129))) (down5108 h5108)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5131_n5108 (_rows : Prices q) : hit5131 q → ¬ hit5108 q → False :=
  fun h5131 h5108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5131 h5131) (Strict.weak (up5131 h5131))) (down5108 h5108)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4040_n4041 (_rows : Prices q) : hit4040 q → ¬ hit4041 q → False :=
  fun h4040 h4041 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (down4041 h4041)) (rowBound46 _rows)) rfl

theorem ban4049_n4041 (_rows : Prices q) : hit4049 q → ¬ hit4041 q → False :=
  fun h4049 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4049 h4049))) (down4041 h4041)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4058_n4041 (_rows : Prices q) : hit4058 q → ¬ hit4041 q → False :=
  fun h4058 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4058 h4058))) (down4041 h4041)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4060_n4041 (_rows : Prices q) : hit4060 q → ¬ hit4041 q → False :=
  fun h4060 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4060 h4060))) (down4041 h4041)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4062_n4041 (_rows : Prices q) : hit4062 q → ¬ hit4041 q → False :=
  fun h4062 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4062 h4062))) (down4041 h4041)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban6389_n6390 (_rows : Prices q) : hit6389 q → ¬ hit6390 q → False :=
  fun h6389 h6390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6389 h6389) (down6390 h6390)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6917_n6918 (_rows : Prices q) : hit6917 q → ¬ hit6918 q → False :=
  fun h6917 h6918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6917 h6917) (down6918 h6918)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3541 (_rows : Prices q) : hit3541 q → False :=
  fun h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban7637 (_rows : Prices q) : hit7637 q → False :=
  fun h7637 => Strict.close (Strict.combine (Strict.combine (up7637 h7637) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban7715 (_rows : Prices q) : hit7715 q → False :=
  fun h7715 => Strict.close (Strict.combine (Strict.combine (up7715 h7715) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban6509_n6510 (_rows : Prices q) : hit6509 q → ¬ hit6510 q → False :=
  fun h6509 h6510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6509 h6509) (down6510 h6510)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban8333_n8336 (_rows : Prices q) : hit8333 q → ¬ hit8336 q → False :=
  fun h8333 h8336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8333 h8333) (down8336 h8336)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban8340_n8336 (_rows : Prices q) : hit8340 q → ¬ hit8336 q → False :=
  fun h8340 h8336 => Strict.close (Strict.combine (Strict.combine (up8340 h8340) (down8336 h8336)) (rowBound144 _rows)) rfl

theorem ban6855_n6856 (_rows : Prices q) : hit6855 q → ¬ hit6856 q → False :=
  fun h6855 h6856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6855 h6855) (down6856 h6856)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban6872_n6874 (_rows : Prices q) : hit6872 q → ¬ hit6874 q → False :=
  fun h6872 h6874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6872 h6872) (down6874 h6874)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6877_n6874 (_rows : Prices q) : hit6877 q → ¬ hit6874 q → False :=
  fun h6877 h6874 => Strict.close (Strict.combine (Strict.combine (up6877 h6877) (down6874 h6874)) (rowBound144 _rows)) rfl

theorem ban4985_n5008 (_rows : Prices q) : hit4985 q → ¬ hit5008 q → False :=
  fun h4985 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4985 h4985) (Strict.weak (up4985 h4985))) (down5008 h5008)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban4991_n5008 (_rows : Prices q) : hit4991 q → ¬ hit5008 q → False :=
  fun h4991 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down5008 h5008)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4992_n5008 (_rows : Prices q) : hit4992 q → ¬ hit5008 q → False :=
  fun h4992 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down5008 h5008)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban5002_n5008 (_rows : Prices q) : hit5002 q → ¬ hit5008 q → False :=
  fun h5002 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5002 h5002) (Strict.weak (up5002 h5002))) (down5008 h5008)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5006_n5008 (_rows : Prices q) : hit5006 q → ¬ hit5008 q → False :=
  fun h5006 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5006 h5006) (Strict.weak (up5006 h5006))) (down5008 h5008)) (rowBound131 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) rfl

theorem ban5007_n5008 (_rows : Prices q) : hit5007 q → ¬ hit5008 q → False :=
  fun h5007 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5007 h5007))) (Strict.weak (up5007 h5007))) (down5008 h5008)) (down5008 h5008)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban5252_n5253 (_rows : Prices q) : hit5252 q → ¬ hit5253 q → False :=
  fun h5252 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5252 h5252) (down5253 h5253)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban4091_n4096 (_rows : Prices q) : hit4091 q → ¬ hit4096 q → False :=
  fun h4091 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4096 h4096)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4094_n4096 (_rows : Prices q) : hit4094 q → ¬ hit4096 q → False :=
  fun h4094 h4096 => Strict.close (Strict.combine (Strict.combine (up4094 h4094) (down4096 h4096)) (rowBound55 _rows)) rfl

theorem ban4095_n4096 (_rows : Prices q) : hit4095 q → ¬ hit4096 q → False :=
  fun h4095 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4096 h4096)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4097_n4096 (_rows : Prices q) : hit4097 q → ¬ hit4096 q → False :=
  fun h4097 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (Strict.weak (up4097 h4097))) (down4096 h4096)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4098_n4096 (_rows : Prices q) : hit4098 q → ¬ hit4096 q → False :=
  fun h4098 h4096 => Strict.close (Strict.combine (Strict.combine (up4098 h4098) (down4096 h4096)) (rowBound144 _rows)) rfl

theorem ban4100_n4096 (_rows : Prices q) : hit4100 q → ¬ hit4096 q → False :=
  fun h4100 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (down4096 h4096)) (down4096 h4096)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4101_n4096 (_rows : Prices q) : hit4101 q → ¬ hit4096 q → False :=
  fun h4101 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4096 h4096)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4102_n4096 (_rows : Prices q) : hit4102 q → ¬ hit4096 q → False :=
  fun h4102 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4096 h4096)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3486 (_rows : Prices q) : hit3486 q → False :=
  fun h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3489_n3487 (_rows : Prices q) : hit3489 q → ¬ hit3487 q → False :=
  fun h3489 h3487 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (down3487 h3487)) (rowBound144 _rows)) rfl

theorem ban3492 (_rows : Prices q) : hit3492 q → False :=
  fun h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3493 (_rows : Prices q) : hit3493 q → False :=
  fun h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (rowBound127 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4040_n4046 (_rows : Prices q) : hit4040 q → ¬ hit4046 q → False :=
  fun h4040 h4046 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (down4046 h4046)) (rowBound48 _rows)) rfl

theorem ban4058_n4046 (_rows : Prices q) : hit4058 q → ¬ hit4046 q → False :=
  fun h4058 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (down4046 h4046)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4062_n4048 (_rows : Prices q) : hit4062 q → ¬ hit4048 q → False :=
  fun h4062 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4062 h4062))) (down4048 h4048)) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban4078_n4071 (_rows : Prices q) : hit4078 q → ¬ hit4071 q → False :=
  fun h4078 h4071 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (down4071 h4071)) (rowBound151 _rows)) rfl

theorem ban6884_n6888 (_rows : Prices q) : hit6884 q → ¬ hit6888 q → False :=
  fun h6884 h6888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6884 h6884) (down6888 h6888)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban6883_n6902 (_rows : Prices q) : hit6883 q → ¬ hit6902 q → False :=
  fun h6883 h6902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6883 h6883) (down6902 h6902)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6901_n6902 (_rows : Prices q) : hit6901 q → ¬ hit6902 q → False :=
  fun h6901 h6902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6901 h6901) (down6902 h6902)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6903_n6902 (_rows : Prices q) : hit6903 q → ¬ hit6902 q → False :=
  fun h6903 h6902 => Strict.close (Strict.combine (Strict.combine (up6903 h6903) (down6902 h6902)) (rowBound144 _rows)) rfl

theorem ban6808_n6814 (_rows : Prices q) : hit6808 q → ¬ hit6814 q → False :=
  fun h6808 h6814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6808 h6808) (down6814 h6814)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban6809_n6810 (_rows : Prices q) : hit6809 q → ¬ hit6810 q → False :=
  fun h6809 h6810 => Strict.close (Strict.combine (Strict.combine (up6809 h6809) (down6810 h6810)) (rowBound46 _rows)) rfl

theorem ban6812 (_rows : Prices q) : hit6812 q → False :=
  fun h6812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6812 h6812) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban6813_n6810 (_rows : Prices q) : hit6813 q → ¬ hit6810 q → False :=
  fun h6813 h6810 => Strict.close (Strict.combine (Strict.combine (up6813 h6813) (down6810 h6810)) (rowBound40 _rows)) rfl

theorem ban6815 (_rows : Prices q) : hit6815 q → False :=
  fun h6815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6815 h6815) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6816 (_rows : Prices q) : hit6816 q → False :=
  fun h6816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6816 h6816) (rowBound131 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban6817_n6814 (_rows : Prices q) : hit6817 q → ¬ hit6814 q → False :=
  fun h6817 h6814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6817 h6817) (down6814 h6814)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3682_n3683 (_rows : Prices q) : hit3682 q → ¬ hit3683 q → False :=
  fun h3682 h3683 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3683 h3683)) (rowBound46 _rows)) rfl

theorem ban3686_n3683 (_rows : Prices q) : hit3686 q → ¬ hit3683 q → False :=
  fun h3686 h3683 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3683 h3683)) (rowBound144 _rows)) rfl

theorem ban3693_n3683 (_rows : Prices q) : hit3693 q → ¬ hit3683 q → False :=
  fun h3693 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (down3683 h3683)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3694_n3683 (_rows : Prices q) : hit3694 q → ¬ hit3683 q → False :=
  fun h3694 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up3694 h3694))) (down3683 h3683)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3704_n3683 (_rows : Prices q) : hit3704 q → ¬ hit3683 q → False :=
  fun h3704 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (down3683 h3683)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3706_n3683 (_rows : Prices q) : hit3706 q → ¬ hit3683 q → False :=
  fun h3706 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (down3683 h3683)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound154 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3708_n3683 (_rows : Prices q) : hit3708 q → ¬ hit3683 q → False :=
  fun h3708 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (down3683 h3683)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound155 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3834_n3838 (_rows : Prices q) : hit3834 q → ¬ hit3838 q → False :=
  fun h3834 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3838 h3838)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) rfl

theorem ban7368 (_rows : Prices q) : hit7368 q → False :=
  fun h7368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7368 h7368) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4288_n4303 (_rows : Prices q) : hit4288 q → ¬ hit4303 q → False :=
  fun h4288 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4303 h4303)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4296_n4303 (_rows : Prices q) : hit4296 q → ¬ hit4303 q → False :=
  fun h4296 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4303 h4303)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban4300_n4303 (_rows : Prices q) : hit4300 q → ¬ hit4303 q → False :=
  fun h4300 h4303 => Strict.close (Strict.combine (Strict.combine (up4300 h4300) (down4303 h4303)) (rowBound55 _rows)) rfl

theorem ban4301_n4303 (_rows : Prices q) : hit4301 q → ¬ hit4303 q → False :=
  fun h4301 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4303 h4303)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4304_n4303 (_rows : Prices q) : hit4304 q → ¬ hit4303 q → False :=
  fun h4304 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (down4303 h4303)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4305_n4303 (_rows : Prices q) : hit4305 q → ¬ hit4303 q → False :=
  fun h4305 h4303 => Strict.close (Strict.combine (Strict.combine (up4305 h4305) (down4303 h4303)) (rowBound144 _rows)) rfl

theorem ban4306_n4303 (_rows : Prices q) : hit4306 q → ¬ hit4303 q → False :=
  fun h4306 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (down4303 h4303)) (down4303 h4303)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4307_n4303 (_rows : Prices q) : hit4307 q → ¬ hit4303 q → False :=
  fun h4307 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4303 h4303)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4309_n4303 (_rows : Prices q) : hit4309 q → ¬ hit4303 q → False :=
  fun h4309 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4303 h4303)) (rowBound151 _rows)) (rowBound49 _rows)) rfl

theorem ban3540 (_rows : Prices q) : hit3540 q → False :=
  fun h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban4050_n4052 (_rows : Prices q) : hit4050 q → ¬ hit4052 q → False :=
  fun h4050 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4052 h4052)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4055_n4052 (_rows : Prices q) : hit4055 q → ¬ hit4052 q → False :=
  fun h4055 h4052 => Strict.close (Strict.combine (Strict.combine (up4055 h4055) (down4052 h4052)) (rowBound144 _rows)) rfl

theorem ban4061_n4052 (_rows : Prices q) : hit4061 q → ¬ hit4052 q → False :=
  fun h4061 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4052 h4052)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban4044_n4046 (_rows : Prices q) : hit4044 q → ¬ hit4046 q → False :=
  fun h4044 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4046 h4046)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4055_n4046 (_rows : Prices q) : hit4055 q → ¬ hit4046 q → False :=
  fun h4055 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (Strict.weak (up4055 h4055))) (down4046 h4046)) (rowBound127 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban4144_n4150 (_rows : Prices q) : hit4144 q → ¬ hit4150 q → False :=
  fun h4144 h4150 => Strict.close (Strict.combine (Strict.combine (up4144 h4144) (down4150 h4150)) (rowBound48 _rows)) rfl

theorem ban4145_n4150 (_rows : Prices q) : hit4145 q → ¬ hit4150 q → False :=
  fun h4145 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4150 h4150)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) rfl

theorem ban4161_n4150 (_rows : Prices q) : hit4161 q → ¬ hit4150 q → False :=
  fun h4161 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (down4150 h4150)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban7135_n7137 (_rows : Prices q) : hit7135 q → ¬ hit7137 q → False :=
  fun h7135 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7135 h7135) (down7137 h7137)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4734_n4738 (_rows : Prices q) : hit4734 q → ¬ hit4738 q → False :=
  fun h4734 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (down4738 h4738)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5799_n5802 (_rows : Prices q) : hit5799 q → ¬ hit5802 q → False :=
  fun h5799 h5802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5799 h5799) (down5802 h5802)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban6548_n6550 (_rows : Prices q) : hit6548 q → ¬ hit6550 q → False :=
  fun h6548 h6550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6548 h6548) (down6550 h6550)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3684_n3685 (_rows : Prices q) : hit3684 q → ¬ hit3685 q → False :=
  fun h3684 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3685 h3685)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban3687_n3685 (_rows : Prices q) : hit3687 q → ¬ hit3685 q → False :=
  fun h3687 h3685 => Strict.close (Strict.combine (Strict.combine (up3687 h3687) (down3685 h3685)) (rowBound144 _rows)) rfl

theorem ban3706_n3685 (_rows : Prices q) : hit3706 q → ¬ hit3685 q → False :=
  fun h3706 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (down3685 h3685)) (rowBound50 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban3708_n3685 (_rows : Prices q) : hit3708 q → ¬ hit3685 q → False :=
  fun h3708 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (down3685 h3685)) (rowBound52 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4516_n4528 (_rows : Prices q) : hit4516 q → ¬ hit4528 q → False :=
  fun h4516 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4516 h4516))) (down4528 h4528)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4524_n4528 (_rows : Prices q) : hit4524 q → ¬ hit4528 q → False :=
  fun h4524 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4528 h4528)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4581_n4528 (_rows : Prices q) : hit4581 q → ¬ hit4528 q → False :=
  fun h4581 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (down4528 h4528)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4542_n4550 (_rows : Prices q) : hit4542 q → ¬ hit4550 q → False :=
  fun h4542 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4542 h4542))) (down4550 h4550)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4544_n4550 (_rows : Prices q) : hit4544 q → ¬ hit4550 q → False :=
  fun h4544 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down4550 h4550)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban4581_n4550 (_rows : Prices q) : hit4581 q → ¬ hit4550 q → False :=
  fun h4581 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (down4550 h4550)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4582_n4550 (_rows : Prices q) : hit4582 q → ¬ hit4550 q → False :=
  fun h4582 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4550 h4550)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban6545 (_rows : Prices q) : hit6545 q → False :=
  fun h6545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6545 h6545) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3644 (_rows : Prices q) : hit3644 q → False :=
  fun h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban8229_n8230 (_rows : Prices q) : hit8229 q → ¬ hit8230 q → False :=
  fun h8229 h8230 => Strict.close (Strict.combine (Strict.combine (up8229 h8229) (down8230 h8230)) (rowBound40 _rows)) rfl

theorem ban8280_n8230 (_rows : Prices q) : hit8280 q → ¬ hit8230 q → False :=
  fun h8280 h8230 => Strict.close (Strict.combine (Strict.combine (up8280 h8280) (down8230 h8230)) (rowBound38 _rows)) rfl

theorem ban8344_n8278 (_rows : Prices q) : hit8344 q → ¬ hit8278 q → False :=
  fun h8344 h8278 => Strict.close (Strict.combine (Strict.combine (up8344 h8344) (down8278 h8278)) (rowBound38 _rows)) rfl

theorem ban8273_n8277 (_rows : Prices q) : hit8273 q → ¬ hit8277 q → False :=
  fun h8273 h8277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8273 h8273) (down8277 h8277)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5545_n5546 (_rows : Prices q) : hit5545 q → ¬ hit5546 q → False :=
  fun h5545 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5545 h5545) (down5546 h5546)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5547_n5546 (_rows : Prices q) : hit5547 q → ¬ hit5546 q → False :=
  fun h5547 h5546 => Strict.close (Strict.combine (Strict.combine (up5547 h5547) (down5546 h5546)) (rowBound144 _rows)) rfl

theorem ban5566_n5546 (_rows : Prices q) : hit5566 q → ¬ hit5546 q → False :=
  fun h5566 h5546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5566 h5566) (down5546 h5546)) (rowBound151 _rows)) (rowBound38 _rows)) rfl

theorem ban5770 (_rows : Prices q) : hit5770 q → False :=
  fun h5770 => Strict.close (Strict.combine (Strict.combine (up5770 h5770) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban5785_n5788 (_rows : Prices q) : hit5785 q → ¬ hit5788 q → False :=
  fun h5785 h5788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (down5788 h5788)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5733_n5735 (_rows : Prices q) : hit5733 q → ¬ hit5735 q → False :=
  fun h5733 h5735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5733 h5733) (down5735 h5735)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban8231_n8326 (_rows : Prices q) : hit8231 q → ¬ hit8326 q → False :=
  fun h8231 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8231 h8231) (down8326 h8326)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban8325_n8326 (_rows : Prices q) : hit8325 q → ¬ hit8326 q → False :=
  fun h8325 h8326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8325 h8325) (down8326 h8326)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban8328_n8326 (_rows : Prices q) : hit8328 q → ¬ hit8326 q → False :=
  fun h8328 h8326 => Strict.close (Strict.combine (Strict.combine (up8328 h8328) (down8326 h8326)) (rowBound144 _rows)) rfl

theorem ban3707_n3696 (_rows : Prices q) : hit3707 q → ¬ hit3696 q → False :=
  fun h3707 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3696 h3696)) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban7114_n7115 (_rows : Prices q) : hit7114 q → ¬ hit7115 q → False :=
  fun h7114 h7115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7114 h7114) (down7115 h7115)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban7883_n7884 (_rows : Prices q) : hit7883 q → ¬ hit7884 q → False :=
  fun h7883 h7884 => Strict.close (Strict.combine (Strict.combine (up7883 h7883) (down7884 h7884)) (rowBound44 _rows)) rfl

theorem ban5207 (_rows : Prices q) : hit5207 q → False :=
  fun h5207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5207 h5207) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5208 (_rows : Prices q) : hit5208 q → False :=
  fun h5208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5208 h5208) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban5210 (_rows : Prices q) : hit5210 q → False :=
  fun h5210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5210 h5210) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5212 (_rows : Prices q) : hit5212 q → False :=
  fun h5212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5212 h5212) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5213 (_rows : Prices q) : hit5213 q → False :=
  fun h5213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5213 h5213) (rowBound144 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5215 (_rows : Prices q) : hit5215 q → False :=
  fun h5215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5215 h5215) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5216 (_rows : Prices q) : hit5216 q → False :=
  fun h5216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5216 h5216) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5217 (_rows : Prices q) : hit5217 q → False :=
  fun h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (rowBound151 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4708_n4709 (_rows : Prices q) : hit4708 q → ¬ hit4709 q → False :=
  fun h4708 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down4709 h4709)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5275_n5278 (_rows : Prices q) : hit5275 q → ¬ hit5278 q → False :=
  fun h5275 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5275 h5275) (down5278 h5278)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) rfl

theorem ban5276_n5278 (_rows : Prices q) : hit5276 q → ¬ hit5278 q → False :=
  fun h5276 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5276 h5276) (down5278 h5278)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound155 _rows)) rfl

theorem ban5281_n5278 (_rows : Prices q) : hit5281 q → ¬ hit5278 q → False :=
  fun h5281 h5278 => Strict.close (Strict.combine (Strict.combine (up5281 h5281) (down5278 h5278)) (rowBound151 _rows)) rfl

theorem ban6502_n6504 (_rows : Prices q) : hit6502 q → ¬ hit6504 q → False :=
  fun h6502 h6504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6502 h6502) (down6504 h6504)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5171_n5174 (_rows : Prices q) : hit5171 q → ¬ hit5174 q → False :=
  fun h5171 h5174 => Strict.close (Strict.combine (Strict.combine (up5171 h5171) (down5174 h5174)) (rowBound48 _rows)) rfl

theorem ban5173_n5174 (_rows : Prices q) : hit5173 q → ¬ hit5174 q → False :=
  fun h5173 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5173 h5173) (down5174 h5174)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5179_n5174 (_rows : Prices q) : hit5179 q → ¬ hit5174 q → False :=
  fun h5179 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (Strict.weak (up5179 h5179))) (Strict.weak (up5179 h5179))) (down5174 h5174)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5182_n5174 (_rows : Prices q) : hit5182 q → ¬ hit5174 q → False :=
  fun h5182 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (Strict.weak (up5182 h5182))) (down5174 h5174)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5183_n5174 (_rows : Prices q) : hit5183 q → ¬ hit5174 q → False :=
  fun h5183 h5174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5183 h5183) (Strict.weak (up5183 h5183))) (down5174 h5174)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban5171_n5177 (_rows : Prices q) : hit5171 q → ¬ hit5177 q → False :=
  fun h5171 h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (down5177 h5177)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5175_n5177 (_rows : Prices q) : hit5175 q → ¬ hit5177 q → False :=
  fun h5175 h5177 => Strict.close (Strict.combine (Strict.combine (up5175 h5175) (down5177 h5177)) (rowBound55 _rows)) rfl

theorem ban5176_n5177 (_rows : Prices q) : hit5176 q → ¬ hit5177 q → False :=
  fun h5176 h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5176 h5176) (down5177 h5177)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5179_n5177 (_rows : Prices q) : hit5179 q → ¬ hit5177 q → False :=
  fun h5179 h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5179 h5179) (Strict.weak (up5179 h5179))) (down5177 h5177)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound144 _rows)) (rowBound149 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5180_n5177 (_rows : Prices q) : hit5180 q → ¬ hit5177 q → False :=
  fun h5180 h5177 => Strict.close (Strict.combine (Strict.combine (up5180 h5180) (down5177 h5177)) (rowBound144 _rows)) rfl

theorem ban5182_n5177 (_rows : Prices q) : hit5182 q → ¬ hit5177 q → False :=
  fun h5182 h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5182 h5182) (Strict.weak (up5182 h5182))) (Strict.weak (up5182 h5182))) (down5177 h5177)) (down5177 h5177)) (rowBound59 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban5183_n5177 (_rows : Prices q) : hit5183 q → ¬ hit5177 q → False :=
  fun h5183 h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5183 h5183) (down5177 h5177)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban5184_n5177 (_rows : Prices q) : hit5184 q → ¬ hit5177 q → False :=
  fun h5184 h5177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5184 h5184) (down5177 h5177)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban5815 (_rows : Prices q) : hit5815 q → False :=
  fun h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5815 h5815) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound149 _rows)) (rowBound154 _rows)) (rowBound40 _rows)) rfl

theorem ban4599 (_rows : Prices q) : hit4599 q → False :=
  fun h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4603 (_rows : Prices q) : hit4603 q → False :=
  fun h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4603 h4603) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4608 (_rows : Prices q) : hit4608 q → False :=
  fun h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4611 (_rows : Prices q) : hit4611 q → False :=
  fun h4611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban4612 (_rows : Prices q) : hit4612 q → False :=
  fun h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

end Submission.Eleven.Four.Reserve
