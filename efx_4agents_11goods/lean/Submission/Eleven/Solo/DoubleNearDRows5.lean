import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann753_775_814 (_rows : DoubleNear q) : ¬ hit753 q → hit775 q → hit814 q → False :=
  fun h753 h775 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down753 h753)) (Strict.weak (up814 h814))) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem bann754_1053_1280 (_rows : DoubleNear q) : ¬ hit754 q → hit1053 q → hit1280 q → False :=
  fun h754 h1053 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down754 h754)) (Strict.weak (up1280 h1280))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem bann754_1053_1254 (_rows : DoubleNear q) : ¬ hit754 q → hit1053 q → hit1254 q → False :=
  fun h754 h1053 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down754 h754)) (Strict.weak (up1254 h1254))) (rowBound93 _rows)) rfl

theorem bann754_1053_1083_1305 (_rows : DoubleNear q) : ¬ hit754 q → hit1053 q → hit1083 q → hit1305 q → False :=
  fun h754 h1053 h1083 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down754 h754)) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (rowBound86 _rows)) rfl

theorem bann754_1018_1053_1178_1192 (_rows : DoubleNear q) : ¬ hit754 q → hit1018 q → hit1053 q → hit1178 q → hit1192 q → False :=
  fun h754 h1018 h1053 h1178 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down754 h754)) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1178 h1178))) (Strict.weak (up1192 h1192))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann754_880_1053_1178_1201 (_rows : DoubleNear q) : ¬ hit754 q → hit880 q → hit1053 q → hit1178 q → hit1201 q → False :=
  fun h754 h880 h1053 h1178 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down754 h754)) (Strict.weak (up1053 h1053))) (Strict.weak (up1178 h1178))) (Strict.weak (up1201 h1201))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem bann754_838_1053_1178_1187 (_rows : DoubleNear q) : ¬ hit754 q → hit838 q → hit1053 q → hit1178 q → hit1187 q → False :=
  fun h754 h838 h1053 h1178 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down754 h754)) (Strict.weak (up1053 h1053))) (Strict.weak (up1178 h1178))) (Strict.weak (up1187 h1187))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann754_778_1280 (_rows : DoubleNear q) : ¬ hit754 q → hit778 q → hit1280 q → False :=
  fun h754 h778 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down754 h754)) (Strict.weak (up1280 h1280))) (rowBound93 _rows)) rfl

theorem bann754_778_1104_1305 (_rows : DoubleNear q) : ¬ hit754 q → hit778 q → hit1104 q → hit1305 q → False :=
  fun h754 h778 h1104 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down754 h754)) (Strict.weak (up1104 h1104))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) rfl

theorem bann754_778_1083_1305 (_rows : DoubleNear q) : ¬ hit754 q → hit778 q → hit1083 q → hit1305 q → False :=
  fun h754 h778 h1083 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down754 h754)) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) rfl

theorem bann754_778_1018_1178_1192 (_rows : DoubleNear q) : ¬ hit754 q → hit778 q → hit1018 q → hit1178 q → hit1192 q → False :=
  fun h754 h778 h1018 h1178 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down754 h754)) (Strict.weak (up778 h778))) (Strict.weak (up1018 h1018))) (Strict.weak (up1178 h1178))) (Strict.weak (up1192 h1192))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann754_778_1018_1178_1189 (_rows : DoubleNear q) : ¬ hit754 q → hit778 q → hit1018 q → hit1178 q → hit1189 q → False :=
  fun h754 h778 h1018 h1178 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down754 h754)) (Strict.weak (up778 h778))) (Strict.weak (up1018 h1018))) (Strict.weak (up1178 h1178))) (Strict.weak (up1189 h1189))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann754_778_1014_1083 (_rows : DoubleNear q) : ¬ hit754 q → hit778 q → hit1014 q → hit1083 q → False :=
  fun h754 h778 h1014 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down754 h754)) (Strict.weak (up1014 h1014))) (Strict.weak (up1083 h1083))) (rowBound82 _rows)) rfl

theorem bann758_1052_1283 (_rows : DoubleNear q) : ¬ hit758 q → hit1052 q → hit1283 q → False :=
  fun h758 h1052 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down758 h758)) (Strict.weak (up1283 h1283))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem bann758_1052_1089_1305 (_rows : DoubleNear q) : ¬ hit758 q → hit1052 q → hit1089 q → hit1305 q → False :=
  fun h758 h1052 h1089 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down758 h758)) (Strict.weak (up1089 h1089))) (Strict.weak (up1305 h1305))) (rowBound86 _rows)) rfl

theorem bann758_775_1089_1305 (_rows : DoubleNear q) : ¬ hit758 q → hit775 q → hit1089 q → hit1305 q → False :=
  fun h758 h775 h1089 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down758 h758)) (Strict.weak (up1089 h1089))) (Strict.weak (up1305 h1305))) rfl

theorem bann760_765 (_rows : DoubleNear q) : ¬ hit760 q → hit765 q → False :=
  fun h760 h765 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down760 h760)) (rowBound86 _rows)) rfl

theorem bann762_803_1311 (_rows : DoubleNear q) : ¬ hit762 q → hit803 q → hit1311 q → False :=
  fun h762 h803 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down762 h762)) (Strict.weak (up803 h803))) (Strict.weak (up1311 h1311))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann762_740_852_1059 (_rows : DoubleNear q) : ¬ hit762 q → hit740 q → hit852 q → hit1059 q → False :=
  fun h762 h740 h852 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down762 h762)) (Strict.weak (up852 h852))) (rowBound90 _rows)) rfl

theorem bann764_778_1175_1194 (_rows : DoubleNear q) : ¬ hit764 q → hit778 q → hit1175 q → hit1194 q → False :=
  fun h764 h778 h1175 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down764 h764)) (down764 h764)) (Strict.weak (up778 h778))) (Strict.weak (up1175 h1175))) (Strict.weak (up1194 h1194))) rfl

theorem bann764_778_1108_1305 (_rows : DoubleNear q) : ¬ hit764 q → hit778 q → hit1108 q → hit1305 q → False :=
  fun h764 h778 h1108 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down764 h764)) (Strict.weak (up1108 h1108))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) rfl

theorem bann775_1378 (_rows : DoubleNear q) : ¬ hit775 q → hit1378 q → False :=
  fun h775 h1378 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down775 h775)) (rowBound94 _rows)) rfl

theorem bann775_1053_1313_1337 (_rows : DoubleNear q) : ¬ hit775 q → hit1053 q → hit1313 q → hit1337 q → False :=
  fun h775 h1053 h1313 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down775 h775)) (Strict.weak (up1313 h1313))) (Strict.weak (up1337 h1337))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem bann775_1052 (_rows : DoubleNear q) : ¬ hit775 q → hit1052 q → False :=
  fun h775 h1052 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down775 h775)) (rowBound86 _rows)) rfl

theorem bann775_778_1336 (_rows : DoubleNear q) : ¬ hit775 q → hit778 q → hit1336 q → False :=
  fun h775 h778 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down775 h775)) (Strict.weak (up1336 h1336))) (rowBound98 _rows)) rfl

theorem bann775_778_1053_1311_1334 (_rows : DoubleNear q) : ¬ hit775 q → hit778 q → hit1053 q → hit1311 q → hit1334 q → False :=
  fun h775 h778 _h1053 h1311 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down775 h775)) (Strict.weak (up778 h778))) (Strict.weak (up1311 h1311))) (Strict.weak (up1334 h1334))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann775_778_889_1053_1311_1337 (_rows : DoubleNear q) : ¬ hit775 q → hit778 q → hit889 q → hit1053 q → hit1311 q → hit1337 q → False :=
  fun h775 _h778 _h889 h1053 h1311 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down775 h775)) (down775 h775)) (Strict.weak (up1053 h1053))) (Strict.weak (up1311 h1311))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann776_770_775_1059 (_rows : DoubleNear q) : ¬ hit776 q → hit770 q → hit775 q → hit1059 q → False :=
  fun h776 h770 h775 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down776 h776)) (Strict.weak (up775 h775))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann778_1379 (_rows : DoubleNear q) : ¬ hit778 q → hit1379 q → False :=
  fun h778 h1379 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down778 h778)) (rowBound94 _rows)) rfl

theorem bann778_1053 (_rows : DoubleNear q) : ¬ hit778 q → hit1053 q → False :=
  fun h778 h1053 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down778 h778)) (rowBound86 _rows)) rfl

theorem bann778_906 (_rows : DoubleNear q) : ¬ hit778 q → hit906 q → False :=
  fun h778 h906 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down778 h778)) (rowBound80 _rows)) rfl

theorem bann778_810_834_963_1052 (_rows : DoubleNear q) : ¬ hit778 q → hit810 q → hit834 q → hit963 q → hit1052 q → False :=
  fun h778 h810 h834 h963 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down778 h778)) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem bann778_775_782_868 (_rows : DoubleNear q) : ¬ hit778 q → hit775 q → hit782 q → hit868 q → False :=
  fun h778 h775 h782 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down778 h778)) (Strict.weak (up782 h782))) (Strict.weak (up868 h868))) (rowBound56 _rows)) rfl

theorem bann778_n740_782_1052 (_rows : DoubleNear q) : ¬ hit778 q → ¬ hit740 q → hit782 q → hit1052 q → False :=
  fun h778 h740 h782 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down778 h778)) (down740 h740)) (Strict.weak (up1052 h1052))) (rowBound86 _rows)) rfl

theorem bann779_840_1053_1152 (_rows : DoubleNear q) : ¬ hit779 q → hit840 q → hit1053 q → hit1152 q → False :=
  fun h779 h840 h1053 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down779 h779)) (Strict.weak (up840 h840))) (Strict.weak (up1053 h1053))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann779_778_1018_1089 (_rows : DoubleNear q) : ¬ hit779 q → hit778 q → hit1018 q → hit1089 q → False :=
  fun h779 h778 h1018 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down779 h779)) (Strict.weak (up1018 h1018))) (Strict.weak (up1089 h1089))) rfl

theorem bann779_778_974_1083 (_rows : DoubleNear q) : ¬ hit779 q → hit778 q → hit974 q → hit1083 q → False :=
  fun h779 h778 h974 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down779 h779)) (Strict.weak (up974 h974))) (Strict.weak (up1083 h1083))) rfl

theorem bann782_784_1059 (_rows : DoubleNear q) : ¬ hit782 q → hit784 q → hit1059 q → False :=
  fun h782 h784 h1059 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down782 h782)) (Strict.weak (up1059 h1059))) rfl

theorem bann782_778_1089 (_rows : DoubleNear q) : ¬ hit782 q → hit778 q → hit1089 q → False :=
  fun h782 h778 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down782 h782)) (Strict.weak (up1089 h1089))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann782_778_1083 (_rows : DoubleNear q) : ¬ hit782 q → hit778 q → hit1083 q → False :=
  fun h782 h778 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down782 h782)) (Strict.weak (up1083 h1083))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann782_778_1005_1096 (_rows : DoubleNear q) : ¬ hit782 q → hit778 q → hit1005 q → hit1096 q → False :=
  fun h782 h778 h1005 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down782 h782)) (Strict.weak (up1005 h1005))) (Strict.weak (up1096 h1096))) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem bann782_778_963_1104 (_rows : DoubleNear q) : ¬ hit782 q → hit778 q → hit963 q → hit1104 q → False :=
  fun h782 h778 h963 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down782 h782)) (Strict.weak (up963 h963))) (Strict.weak (up1104 h1104))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem bann782_764_1093 (_rows : DoubleNear q) : ¬ hit782 q → hit764 q → hit1093 q → False :=
  fun h782 h764 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down782 h782)) (Strict.weak (up1093 h1093))) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann788_787 (_rows : DoubleNear q) : ¬ hit788 q → hit787 q → False :=
  fun h788 h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down788 h788)) (rowBound13 _rows)) rfl

theorem bann789_834_1052 (_rows : DoubleNear q) : ¬ hit789 q → hit834 q → hit1052 q → False :=
  fun h789 h834 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down789 h789)) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1052 h1052))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann789_775_963_1083_1365 (_rows : DoubleNear q) : ¬ hit789 q → hit775 q → hit963 q → hit1083 q → hit1365 q → False :=
  fun h789 h775 h963 h1083 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down789 h789)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann789_775_825_1059 (_rows : DoubleNear q) : ¬ hit789 q → hit775 q → hit825 q → hit1059 q → False :=
  fun h789 h775 h825 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down789 h789)) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann789_775_791 (_rows : DoubleNear q) : ¬ hit789 q → hit775 q → hit791 q → False :=
  fun h789 h775 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down789 h789)) (Strict.weak (up791 h791))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann789_775_788 (_rows : DoubleNear q) : ¬ hit789 q → hit775 q → hit788 q → False :=
  fun h789 h775 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down789 h789)) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann789_n778_790_1052 (_rows : DoubleNear q) : ¬ hit789 q → ¬ hit778 q → hit790 q → hit1052 q → False :=
  fun h789 h778 h790 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down789 h789)) (down778 h778)) (down778 h778)) (Strict.weak (up790 h790))) (Strict.weak (up1052 h1052))) (rowBound86 _rows)) rfl

theorem bann791_778_1178 (_rows : DoubleNear q) : ¬ hit791 q → hit778 q → hit1178 q → False :=
  fun h791 h778 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down791 h791)) (Strict.weak (up778 h778))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann792_824_1052_1059_1178 (_rows : DoubleNear q) : ¬ hit792 q → hit824 q → hit1052 q → hit1059 q → hit1178 q → False :=
  fun _h792 h824 h1052 _h1059 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up1052 h1052))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem bann798_801 (_rows : DoubleNear q) : ¬ hit798 q → hit801 q → False :=
  fun h798 h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down798 h798)) (rowBound80 _rows)) rfl

theorem bann799_744_810 (_rows : DoubleNear q) : ¬ hit799 q → hit744 q → hit810 q → False :=
  fun h799 h744 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down799 h799)) (Strict.weak (up810 h810))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann803_808 (_rows : DoubleNear q) : ¬ hit803 q → hit808 q → False :=
  fun h803 h808 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down803 h803)) (rowBound82 _rows)) rfl

theorem bann803_778_833 (_rows : DoubleNear q) : ¬ hit803 q → hit778 q → hit833 q → False :=
  fun h803 h778 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down803 h803)) (Strict.weak (up833 h833))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem bann805_793 (_rows : DoubleNear q) : ¬ hit805 q → hit793 q → False :=
  fun h805 h793 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down805 h805)) (rowBound16 _rows)) rfl

theorem bann805_792 (_rows : DoubleNear q) : ¬ hit805 q → hit792 q → False :=
  fun h805 h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down805 h805)) (rowBound86 _rows)) rfl

theorem bann807_803 (_rows : DoubleNear q) : ¬ hit807 q → hit803 q → False :=
  fun h807 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down807 h807)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann807_799 (_rows : DoubleNear q) : ¬ hit807 q → hit799 q → False :=
  fun h807 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down807 h807)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann807_795 (_rows : DoubleNear q) : ¬ hit807 q → hit795 q → False :=
  fun h807 h795 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down807 h807)) (rowBound91 _rows)) rfl

theorem bann808_778_833 (_rows : DoubleNear q) : ¬ hit808 q → hit778 q → hit833 q → False :=
  fun h808 h778 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down808 h808)) (Strict.weak (up833 h833))) (rowBound100 _rows)) rfl

theorem bann809_824_1052_1059 (_rows : DoubleNear q) : ¬ hit809 q → hit824 q → hit1052 q → hit1059 q → False :=
  fun h809 h824 h1052 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down809 h809)) (Strict.weak (up824 h824))) (Strict.weak (up1052 h1052))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann809_807_1052 (_rows : DoubleNear q) : ¬ hit809 q → hit807 q → hit1052 q → False :=
  fun h809 h807 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down809 h809)) (Strict.weak (up807 h807))) (Strict.weak (up1052 h1052))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann809_803_1005_1052 (_rows : DoubleNear q) : ¬ hit809 q → hit803 q → hit1005 q → hit1052 q → False :=
  fun h809 h803 _h1005 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down809 h809)) (Strict.weak (up803 h803))) (Strict.weak (up1052 h1052))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann812_803_1005 (_rows : DoubleNear q) : ¬ hit812 q → hit803 q → hit1005 q → False :=
  fun h812 h803 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down812 h812)) (Strict.weak (up803 h803))) (Strict.weak (up1005 h1005))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann812_793_1059 (_rows : DoubleNear q) : ¬ hit812 q → hit793 q → hit1059 q → False :=
  fun h812 h793 h1059 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down812 h812)) (Strict.weak (up1059 h1059))) rfl

theorem bann812_n752_799 (_rows : DoubleNear q) : ¬ hit812 q → ¬ hit752 q → hit799 q → False :=
  fun h812 h752 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down812 h812)) (down752 h752)) (Strict.weak (up799 h799))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann814_811_1018_1089 (_rows : DoubleNear q) : ¬ hit814 q → hit811 q → hit1018 q → hit1089 q → False :=
  fun h814 h811 h1018 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down814 h814)) (Strict.weak (up1018 h1018))) (Strict.weak (up1089 h1089))) rfl

theorem bann814_803_1083 (_rows : DoubleNear q) : ¬ hit814 q → hit803 q → hit1083 q → False :=
  fun h814 h803 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down814 h814)) (Strict.weak (up1083 h1083))) (rowBound10 _rows)) rfl

theorem bann822_821_1059 (_rows : DoubleNear q) : ¬ hit822 q → hit821 q → hit1059 q → False :=
  fun h822 h821 h1059 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down822 h822)) (Strict.weak (up1059 h1059))) rfl

theorem bann822_776_816 (_rows : DoubleNear q) : ¬ hit822 q → hit776 q → hit816 q → False :=
  fun h822 h776 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down822 h822)) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem bann824_1069 (_rows : DoubleNear q) : ¬ hit824 q → hit1069 q → False :=
  fun h824 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down824 h824)) (rowBound16 _rows)) rfl

theorem bann824_833 (_rows : DoubleNear q) : ¬ hit824 q → hit833 q → False :=
  fun h824 h833 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down824 h824)) (rowBound100 _rows)) rfl

theorem bann824_827_889_1095 (_rows : DoubleNear q) : ¬ hit824 q → hit827 q → hit889 q → hit1095 q → False :=
  fun h824 h827 h889 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down824 h824)) (Strict.weak (up889 h889))) (Strict.weak (up1095 h1095))) rfl

theorem bann824_827_887_1005_1095 (_rows : DoubleNear q) : ¬ hit824 q → hit827 q → hit887 q → hit1005 q → hit1095 q → False :=
  fun h824 h827 h887 h1005 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down824 h824)) (Strict.weak (up887 h887))) (Strict.weak (up1005 h1005))) (Strict.weak (up1095 h1095))) rfl

theorem bann824_827_880_963_1095 (_rows : DoubleNear q) : ¬ hit824 q → hit827 q → hit880 q → hit963 q → hit1095 q → False :=
  fun h824 h827 h880 h963 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down824 h824)) (Strict.weak (up880 h880))) (Strict.weak (up963 h963))) (Strict.weak (up1095 h1095))) rfl

theorem bann824_827_869 (_rows : DoubleNear q) : ¬ hit824 q → hit827 q → hit869 q → False :=
  fun h824 h827 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down824 h824)) (Strict.weak (up869 h869))) (rowBound94 _rows)) rfl

theorem bann824_n807_805 (_rows : DoubleNear q) : ¬ hit824 q → ¬ hit807 q → hit805 q → False :=
  fun h824 h807 h805 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down824 h824)) (down807 h807)) rfl

theorem bann825_834 (_rows : DoubleNear q) : ¬ hit825 q → hit834 q → False :=
  fun h825 h834 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down825 h825)) (rowBound100 _rows)) rfl

theorem bann827_1073 (_rows : DoubleNear q) : ¬ hit827 q → hit1073 q → False :=
  fun h827 h1073 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down827 h827)) (rowBound16 _rows)) rfl

theorem bann827_835 (_rows : DoubleNear q) : ¬ hit827 q → hit835 q → False :=
  fun h827 h835 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down827 h827)) (rowBound100 _rows)) rfl

theorem bann827_834_1059_1337 (_rows : DoubleNear q) : ¬ hit827 q → hit834 q → hit1059 q → hit1337 q → False :=
  fun h827 h834 h1059 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down827 h827)) (Strict.weak (up1059 h1059))) (Strict.weak (up1337 h1337))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann832_1096 (_rows : DoubleNear q) : ¬ hit832 q → hit1096 q → False :=
  fun h832 h1096 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down832 h832)) (rowBound16 _rows)) rfl

theorem bann832_840 (_rows : DoubleNear q) : ¬ hit832 q → hit840 q → False :=
  fun h832 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down832 h832)) (rowBound100 _rows)) rfl

theorem bann833_840_869 (_rows : DoubleNear q) : ¬ hit833 q → hit840 q → hit869 q → False :=
  fun h833 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down833 h833)) (Strict.weak (up869 h869))) (rowBound92 _rows)) rfl

theorem bann833_839_928 (_rows : DoubleNear q) : ¬ hit833 q → hit839 q → hit928 q → False :=
  fun h833 h839 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down833 h833)) (Strict.weak (up928 h928))) (rowBound80 _rows)) rfl

theorem bann833_838_928 (_rows : DoubleNear q) : ¬ hit833 q → hit838 q → hit928 q → False :=
  fun h833 h838 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down833 h833)) (Strict.weak (up928 h928))) (rowBound82 _rows)) rfl

theorem bann833_835_869 (_rows : DoubleNear q) : ¬ hit833 q → hit835 q → hit869 q → False :=
  fun h833 h835 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down833 h833)) (Strict.weak (up869 h869))) (rowBound94 _rows)) rfl

theorem bann834_840_870 (_rows : DoubleNear q) : ¬ hit834 q → hit840 q → hit870 q → False :=
  fun h834 h840 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down834 h834)) (Strict.weak (up870 h870))) (rowBound92 _rows)) rfl

theorem bann834_839_929 (_rows : DoubleNear q) : ¬ hit834 q → hit839 q → hit929 q → False :=
  fun h834 h839 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down834 h834)) (Strict.weak (up929 h929))) (rowBound80 _rows)) rfl

theorem bann834_838_929 (_rows : DoubleNear q) : ¬ hit834 q → hit838 q → hit929 q → False :=
  fun h834 h838 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down834 h834)) (Strict.weak (up929 h929))) (rowBound82 _rows)) rfl

theorem bann834_836_929 (_rows : DoubleNear q) : ¬ hit834 q → hit836 q → hit929 q → False :=
  fun h834 h836 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down834 h834)) (Strict.weak (up929 h929))) (rowBound84 _rows)) rfl

theorem bann834_835_870 (_rows : DoubleNear q) : ¬ hit834 q → hit835 q → hit870 q → False :=
  fun h834 h835 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down834 h834)) (Strict.weak (up870 h870))) (rowBound94 _rows)) rfl

theorem bann835_839_932 (_rows : DoubleNear q) : ¬ hit835 q → hit839 q → hit932 q → False :=
  fun h835 h839 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down835 h835)) (Strict.weak (up932 h932))) (rowBound80 _rows)) rfl

theorem bann835_838_932 (_rows : DoubleNear q) : ¬ hit835 q → hit838 q → hit932 q → False :=
  fun h835 h838 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down835 h835)) (Strict.weak (up932 h932))) (rowBound82 _rows)) rfl

theorem bann835_836_932 (_rows : DoubleNear q) : ¬ hit835 q → hit836 q → hit932 q → False :=
  fun h835 h836 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down835 h835)) (Strict.weak (up932 h932))) (rowBound84 _rows)) rfl

theorem bann835_834_1059_1337 (_rows : DoubleNear q) : ¬ hit835 q → hit834 q → hit1059 q → hit1337 q → False :=
  fun h835 h834 h1059 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down835 h835)) (Strict.weak (up1059 h1059))) (Strict.weak (up1337 h1337))) (rowBound100 _rows)) rfl

theorem bann836_834_1059_1339 (_rows : DoubleNear q) : ¬ hit836 q → hit834 q → hit1059 q → hit1339 q → False :=
  fun h836 h834 h1059 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down836 h836)) (Strict.weak (up834 h834))) (Strict.weak (up1059 h1059))) (Strict.weak (up1339 h1339))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann837_840_877 (_rows : DoubleNear q) : ¬ hit837 q → hit840 q → hit877 q → False :=
  fun h837 h840 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down837 h837)) (Strict.weak (up877 h877))) (rowBound92 _rows)) rfl

theorem bann837_833_1059_1080_1364 (_rows : DoubleNear q) : ¬ hit837 q → hit833 q → hit1059 q → hit1080 q → hit1364 q → False :=
  fun h837 h833 h1059 h1080 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down837 h837)) (Strict.weak (up1059 h1059))) (Strict.weak (up1080 h1080))) (Strict.weak (up1364 h1364))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem bann837_833_963_1052_1059_1080_1358 (_rows : DoubleNear q) : ¬ hit837 q → hit833 q → hit963 q → hit1052 q → hit1059 q → hit1080 q → hit1358 q → False :=
  fun h837 h833 h963 h1052 h1059 h1080 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down837 h837)) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1080 h1080))) (Strict.weak (up1358 h1358))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann837_778_847_1152 (_rows : DoubleNear q) : ¬ hit837 q → hit778 q → hit847 q → hit1152 q → False :=
  fun h837 h778 h847 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down837 h837)) (Strict.weak (up847 h847))) (Strict.weak (up1152 h1152))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann837_778_836_1152 (_rows : DoubleNear q) : ¬ hit837 q → hit778 q → hit836 q → hit1152 q → False :=
  fun h837 h778 h836 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down837 h837)) (Strict.weak (up836 h836))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann837_775_836_1059 (_rows : DoubleNear q) : ¬ hit837 q → hit775 q → hit836 q → hit1059 q → False :=
  fun h837 h775 h836 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down837 h837)) (Strict.weak (up836 h836))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann840_839_934 (_rows : DoubleNear q) : ¬ hit840 q → hit839 q → hit934 q → False :=
  fun h840 h839 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down840 h840)) (Strict.weak (up934 h934))) (rowBound80 _rows)) rfl

theorem bann840_838_934 (_rows : DoubleNear q) : ¬ hit840 q → hit838 q → hit934 q → False :=
  fun h840 h838 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down840 h840)) (Strict.weak (up934 h934))) (rowBound82 _rows)) rfl

theorem bann840_836_934 (_rows : DoubleNear q) : ¬ hit840 q → hit836 q → hit934 q → False :=
  fun h840 h836 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down840 h840)) (Strict.weak (up934 h934))) (rowBound84 _rows)) rfl

theorem bann840_834_1347 (_rows : DoubleNear q) : ¬ hit840 q → hit834 q → hit1347 q → False :=
  fun h840 h834 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down840 h840)) (Strict.weak (up1347 h1347))) (rowBound90 _rows)) rfl

theorem bann840_814_834_1152 (_rows : DoubleNear q) : ¬ hit840 q → hit814 q → hit834 q → hit1152 q → False :=
  fun h840 h814 h834 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down840 h840)) (Strict.weak (up834 h834))) (rowBound88 _rows)) rfl

theorem bann841_852_928 (_rows : DoubleNear q) : ¬ hit841 q → hit852 q → hit928 q → False :=
  fun h841 h852 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down841 h841)) (Strict.weak (up928 h928))) (rowBound80 _rows)) rfl

theorem bann842_852_929 (_rows : DoubleNear q) : ¬ hit842 q → hit852 q → hit929 q → False :=
  fun h842 h852 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down842 h842)) (Strict.weak (up929 h929))) (rowBound80 _rows)) rfl

theorem bann844_852_932 (_rows : DoubleNear q) : ¬ hit844 q → hit852 q → hit932 q → False :=
  fun h844 h852 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down844 h844)) (Strict.weak (up932 h932))) (rowBound80 _rows)) rfl

theorem bann847_876_1073 (_rows : DoubleNear q) : ¬ hit847 q → hit876 q → hit1073 q → False :=
  fun h847 h876 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down847 h847)) (Strict.weak (up1073 h1073))) (rowBound16 _rows)) rfl

theorem bann850_864 (_rows : DoubleNear q) : ¬ hit850 q → hit864 q → False :=
  fun h850 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down850 h850)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann850_852_934_1005 (_rows : DoubleNear q) : ¬ hit850 q → hit852 q → hit934 q → hit1005 q → False :=
  fun h850 h852 h934 _h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down850 h850)) (Strict.weak (up852 h852))) (Strict.weak (up934 h934))) (rowBound18 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann850_827_880 (_rows : DoubleNear q) : ¬ hit850 q → hit827 q → hit880 q → False :=
  fun h850 h827 h880 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down850 h850)) (Strict.weak (up880 h880))) rfl

theorem bann866_834_1387 (_rows : DoubleNear q) : ¬ hit866 q → hit834 q → hit1387 q → False :=
  fun h866 h834 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down866 h866)) (Strict.weak (up1387 h1387))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann868_1178_1387 (_rows : DoubleNear q) : ¬ hit868 q → hit1178 q → hit1387 q → False :=
  fun h868 h1178 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down868 h868)) (Strict.weak (up1387 h1387))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann868_867 (_rows : DoubleNear q) : ¬ hit868 q → hit867 q → False :=
  fun h868 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down868 h868)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann868_866 (_rows : DoubleNear q) : ¬ hit868 q → hit866 q → False :=
  fun h868 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down868 h868)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann868_865 (_rows : DoubleNear q) : ¬ hit868 q → hit865 q → False :=
  fun h868 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down868 h868)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann868_852_1005_1059 (_rows : DoubleNear q) : ¬ hit868 q → hit852 q → hit1005 q → hit1059 q → False :=
  fun h868 h852 h1005 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down868 h868)) (Strict.weak (up1005 h1005))) (rowBound90 _rows)) rfl

theorem bann868_850_963_1059 (_rows : DoubleNear q) : ¬ hit868 q → hit850 q → hit963 q → hit1059 q → False :=
  fun h868 h850 h963 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down868 h868)) (Strict.weak (up963 h963))) (rowBound90 _rows)) rfl

theorem bann868_827_889_1059 (_rows : DoubleNear q) : ¬ hit868 q → hit827 q → hit889 q → hit1059 q → False :=
  fun h868 h827 h889 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down868 h868)) (Strict.weak (up889 h889))) (rowBound90 _rows)) rfl

theorem bann868_n779_778 (_rows : DoubleNear q) : ¬ hit868 q → ¬ hit779 q → hit778 q → False :=
  fun h868 h779 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down868 h868)) (down779 h779)) (rowBound86 _rows)) rfl

theorem bann869_887_928 (_rows : DoubleNear q) : ¬ hit869 q → hit887 q → hit928 q → False :=
  fun h869 h887 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down869 h869)) (Strict.weak (up928 h928))) (rowBound80 _rows)) rfl

theorem bann869_880_928 (_rows : DoubleNear q) : ¬ hit869 q → hit880 q → hit928 q → False :=
  fun h869 h880 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down869 h869)) (Strict.weak (up928 h928))) (rowBound82 _rows)) rfl

theorem bann869_870_1333 (_rows : DoubleNear q) : ¬ hit869 q → hit870 q → hit1333 q → False :=
  fun h869 h870 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down869 h869)) (Strict.weak (up1333 h1333))) (rowBound90 _rows)) rfl

theorem bann870_887_929 (_rows : DoubleNear q) : ¬ hit870 q → hit887 q → hit929 q → False :=
  fun h870 h887 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down870 h870)) (Strict.weak (up929 h929))) (rowBound80 _rows)) rfl

theorem bann870_880_929 (_rows : DoubleNear q) : ¬ hit870 q → hit880 q → hit929 q → False :=
  fun h870 h880 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down870 h870)) (Strict.weak (up929 h929))) (rowBound82 _rows)) rfl

theorem bann870_877_929 (_rows : DoubleNear q) : ¬ hit870 q → hit877 q → hit929 q → False :=
  fun h870 h877 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down870 h870)) (Strict.weak (up929 h929))) (rowBound86 _rows)) rfl

theorem bann870_834_872 (_rows : DoubleNear q) : ¬ hit870 q → hit834 q → hit872 q → False :=
  fun h870 h834 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down870 h870)) (Strict.weak (up872 h872))) (rowBound100 _rows)) rfl

theorem bann870_n833_834_869 (_rows : DoubleNear q) : ¬ hit870 q → ¬ hit833 q → hit834 q → hit869 q → False :=
  fun h870 h833 h834 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down870 h870)) (down833 h833)) (Strict.weak (up869 h869))) rfl

theorem bann870_n837_834_877 (_rows : DoubleNear q) : ¬ hit870 q → ¬ hit837 q → hit834 q → hit877 q → False :=
  fun h870 h837 h834 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down870 h870)) (down837 h837)) (Strict.weak (up877 h877))) rfl

theorem bann872_1146 (_rows : DoubleNear q) : ¬ hit872 q → hit1146 q → False :=
  fun h872 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down872 h872)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann872_897_1152 (_rows : DoubleNear q) : ¬ hit872 q → hit897 q → hit1152 q → False :=
  fun h872 h897 h1152 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down872 h872)) (Strict.weak (up1152 h1152))) rfl

theorem bann872_887_931 (_rows : DoubleNear q) : ¬ hit872 q → hit887 q → hit931 q → False :=
  fun h872 h887 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down872 h872)) (Strict.weak (up931 h931))) (rowBound80 _rows)) rfl

theorem bann872_881_1053 (_rows : DoubleNear q) : ¬ hit872 q → hit881 q → hit1053 q → False :=
  fun h872 h881 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down872 h872)) (Strict.weak (up1053 h1053))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann872_880_974_1053_1178_1187 (_rows : DoubleNear q) : ¬ hit872 q → hit880 q → hit974 q → hit1053 q → hit1178 q → hit1187 q → False :=
  fun h872 h880 h974 h1053 h1178 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down872 h872)) (Strict.weak (up974 h974))) (Strict.weak (up1053 h1053))) (Strict.weak (up1178 h1178))) (Strict.weak (up1187 h1187))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann872_880_931 (_rows : DoubleNear q) : ¬ hit872 q → hit880 q → hit931 q → False :=
  fun h872 h880 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down872 h872)) (Strict.weak (up931 h931))) (rowBound82 _rows)) rfl

theorem bann872_877_932 (_rows : DoubleNear q) : ¬ hit872 q → hit877 q → hit932 q → False :=
  fun h872 h877 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down872 h872)) (Strict.weak (up877 h877))) (Strict.weak (up932 h932))) (rowBound10 _rows)) (rowBound94 _rows)) rfl

theorem bann872_877_931 (_rows : DoubleNear q) : ¬ hit872 q → hit877 q → hit931 q → False :=
  fun h872 h877 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down872 h872)) (down872 h872)) (Strict.weak (up877 h877))) (Strict.weak (up931 h931))) (rowBound10 _rows)) rfl

theorem bann872_877_929 (_rows : DoubleNear q) : ¬ hit872 q → hit877 q → hit929 q → False :=
  fun h872 h877 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down872 h872)) (Strict.weak (up929 h929))) (rowBound97 _rows)) rfl

theorem bann872_877_928 (_rows : DoubleNear q) : ¬ hit872 q → hit877 q → hit928 q → False :=
  fun h872 h877 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down872 h872)) (Strict.weak (up928 h928))) (rowBound95 _rows)) rfl

theorem bann872_871_1059 (_rows : DoubleNear q) : ¬ hit872 q → hit871 q → hit1059 q → False :=
  fun h872 h871 h1059 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down872 h872)) (Strict.weak (up1059 h1059))) rfl

theorem bann872_870_1059_1338 (_rows : DoubleNear q) : ¬ hit872 q → hit870 q → hit1059 q → hit1338 q → False :=
  fun h872 h870 h1059 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down872 h872)) (Strict.weak (up1059 h1059))) (Strict.weak (up1338 h1338))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem bann872_870_1059_1336 (_rows : DoubleNear q) : ¬ hit872 q → hit870 q → hit1059 q → hit1336 q → False :=
  fun h872 h870 h1059 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down872 h872)) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1336 h1336))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann872_870_1005_1059_1342 (_rows : DoubleNear q) : ¬ hit872 q → hit870 q → hit1005 q → hit1059 q → hit1342 q → False :=
  fun h872 h870 h1005 h1059 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down872 h872)) (Strict.weak (up1005 h1005))) (Strict.weak (up1059 h1059))) (Strict.weak (up1342 h1342))) (rowBound100 _rows)) rfl

theorem bann872_870_963_1059_1340 (_rows : DoubleNear q) : ¬ hit872 q → hit870 q → hit963 q → hit1059 q → hit1340 q → False :=
  fun h872 h870 h963 h1059 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down872 h872)) (Strict.weak (up963 h963))) (Strict.weak (up1059 h1059))) (Strict.weak (up1340 h1340))) (rowBound100 _rows)) rfl

theorem bann872_869_1038 (_rows : DoubleNear q) : ¬ hit872 q → hit869 q → hit1038 q → False :=
  fun h872 h869 h1038 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down872 h872)) (Strict.weak (up1038 h1038))) rfl

theorem bann872_811_870_1152 (_rows : DoubleNear q) : ¬ hit872 q → hit811 q → hit870 q → hit1152 q → False :=
  fun h872 h811 h870 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down872 h872)) (Strict.weak (up870 h870))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann872_778_869_1178 (_rows : DoubleNear q) : ¬ hit872 q → hit778 q → hit869 q → hit1178 q → False :=
  fun h872 h778 h869 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down872 h872)) (Strict.weak (up869 h869))) (Strict.weak (up1178 h1178))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann872_775_881_1005_1059 (_rows : DoubleNear q) : ¬ hit872 q → hit775 q → hit881 q → hit1005 q → hit1059 q → False :=
  fun h872 h775 h881 h1005 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down872 h872)) (Strict.weak (up881 h881))) (Strict.weak (up1005 h1005))) (rowBound12 _rows)) (rowBound56 _rows)) rfl

theorem bann872_775_875_1059 (_rows : DoubleNear q) : ¬ hit872 q → hit775 q → hit875 q → hit1059 q → False :=
  fun h872 h775 h875 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down872 h872)) (Strict.weak (up875 h875))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann872_775_873_963_1059 (_rows : DoubleNear q) : ¬ hit872 q → hit775 q → hit873 q → hit963 q → hit1059 q → False :=
  fun h872 h775 h873 h963 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down872 h872)) (Strict.weak (up873 h873))) (Strict.weak (up963 h963))) (rowBound12 _rows)) (rowBound56 _rows)) rfl

theorem bann872_775_809_870_1005 (_rows : DoubleNear q) : ¬ hit872 q → hit775 q → hit809 q → hit870 q → hit1005 q → False :=
  fun h872 h775 h809 h870 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down872 h872)) (down872 h872)) (Strict.weak (up809 h809))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann872_n754_880_1053_1178_1187 (_rows : DoubleNear q) : ¬ hit872 q → ¬ hit754 q → hit880 q → hit1053 q → hit1178 q → hit1187 q → False :=
  fun h872 h754 h880 h1053 h1178 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down872 h872)) (down754 h754)) (Strict.weak (up1053 h1053))) (Strict.weak (up1178 h1178))) (Strict.weak (up1187 h1187))) (rowBound56 _rows)) rfl

theorem bann872_n764_887_1053_1178_1187 (_rows : DoubleNear q) : ¬ hit872 q → ¬ hit764 q → hit887 q → hit1053 q → hit1178 q → hit1187 q → False :=
  fun h872 h764 h887 h1053 h1178 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down872 h872)) (down764 h764)) (Strict.weak (up1053 h1053))) (Strict.weak (up1178 h1178))) (Strict.weak (up1187 h1187))) (rowBound56 _rows)) rfl

theorem bann872_n824_869 (_rows : DoubleNear q) : ¬ hit872 q → ¬ hit824 q → hit869 q → False :=
  fun h872 h824 h869 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down872 h872)) (down824 h824)) rfl

theorem bann872_n825_870 (_rows : DoubleNear q) : ¬ hit872 q → ¬ hit825 q → hit870 q → False :=
  fun h872 h825 h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down872 h872)) (down825 h825)) rfl

theorem bann876_870_1059_1339 (_rows : DoubleNear q) : ¬ hit876 q → hit870 q → hit1059 q → hit1339 q → False :=
  fun h876 h870 h1059 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down876 h876)) (Strict.weak (up1059 h1059))) (Strict.weak (up1339 h1339))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem bann877_778_876_1152 (_rows : DoubleNear q) : ¬ hit877 q → hit778 q → hit876 q → hit1152 q → False :=
  fun h877 h778 h876 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down877 h877)) (Strict.weak (up876 h876))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann877_775_876_1059 (_rows : DoubleNear q) : ¬ hit877 q → hit775 q → hit876 q → hit1059 q → False :=
  fun h877 h775 h876 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down877 h877)) (Strict.weak (up876 h876))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann889_887_1005 (_rows : DoubleNear q) : ¬ hit889 q → hit887 q → hit1005 q → False :=
  fun h889 h887 h1005 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down889 h889)) (Strict.weak (up1005 h1005))) rfl

theorem bann889_880_963 (_rows : DoubleNear q) : ¬ hit889 q → hit880 q → hit963 q → False :=
  fun h889 h880 h963 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down889 h889)) (Strict.weak (up963 h963))) rfl

theorem bann889_877 (_rows : DoubleNear q) : ¬ hit889 q → hit877 q → False :=
  fun h889 h877 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down889 h889)) (rowBound10 _rows)) rfl

theorem bann889_872 (_rows : DoubleNear q) : ¬ hit889 q → hit872 q → False :=
  fun h889 h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down889 h889)) (rowBound86 _rows)) rfl

theorem bann889_870 (_rows : DoubleNear q) : ¬ hit889 q → hit870 q → False :=
  fun h889 h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down889 h889)) (rowBound97 _rows)) rfl

theorem bann889_869 (_rows : DoubleNear q) : ¬ hit889 q → hit869 q → False :=
  fun h889 h869 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down889 h889)) (rowBound95 _rows)) rfl

theorem bann889_778_876 (_rows : DoubleNear q) : ¬ hit889 q → hit778 q → hit876 q → False :=
  fun h889 h778 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down889 h889)) (Strict.weak (up876 h876))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann893_895_1052 (_rows : DoubleNear q) : ¬ hit893 q → hit895 q → hit1052 q → False :=
  fun h893 h895 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down893 h893)) (Strict.weak (up1052 h1052))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann893_895_974_1053_1101_1152_1178_1201 (_rows : DoubleNear q) : ¬ hit893 q → hit895 q → hit974 q → hit1053 q → hit1101 q → hit1152 q → hit1178 q → hit1201 q → False :=
  fun h893 h895 h974 h1053 h1101 h1152 h1178 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down893 h893)) (Strict.weak (up895 h895))) (Strict.weak (up974 h974))) (Strict.weak (up1053 h1053))) (Strict.weak (up1101 h1101))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1178 h1178))) (Strict.weak (up1201 h1201))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann893_889_1053_1152 (_rows : DoubleNear q) : ¬ hit893 q → hit889 q → hit1053 q → hit1152 q → False :=
  fun h893 h889 h1053 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down893 h893)) (Strict.weak (up1053 h1053))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann893_889_1052_1059 (_rows : DoubleNear q) : ¬ hit893 q → hit889 q → hit1052 q → hit1059 q → False :=
  fun h893 h889 h1052 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down893 h893)) (down893 h893)) (Strict.weak (up889 h889))) (Strict.weak (up1052 h1052))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem bann893_878_963_1053_1152 (_rows : DoubleNear q) : ¬ hit893 q → hit878 q → hit963 q → hit1053 q → hit1152 q → False :=
  fun h893 h878 h963 h1053 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down893 h893)) (down893 h893)) (Strict.weak (up878 h878))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1053 h1053))) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann893_835_894_1005_1052_1059_1284 (_rows : DoubleNear q) : ¬ hit893 q → hit835 q → hit894 q → hit1005 q → hit1052 q → hit1059 q → hit1284 q → False :=
  fun h893 h835 h894 _h1005 h1052 h1059 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down893 h893)) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1052 h1052))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1284 h1284))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann893_778_875_1152 (_rows : DoubleNear q) : ¬ hit893 q → hit778 q → hit875 q → hit1152 q → False :=
  fun h893 h778 h875 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down893 h893)) (Strict.weak (up875 h875))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem bann893_775_875_1059 (_rows : DoubleNear q) : ¬ hit893 q → hit775 q → hit875 q → hit1059 q → False :=
  fun h893 h775 h875 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down893 h893)) (Strict.weak (up875 h875))) (Strict.weak (up1059 h1059))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann893_n837_894_1052_1059_1280_1283 (_rows : DoubleNear q) : ¬ hit893 q → ¬ hit837 q → hit894 q → hit1052 q → hit1059 q → hit1280 q → hit1283 q → False :=
  fun h893 h837 h894 h1052 h1059 h1280 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down893 h893)) (down893 h893)) (down893 h893)) (down893 h893)) (down893 h893)) (down837 h837)) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1280 h1280))) (Strict.weak (up1283 h1283))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann896_778_889 (_rows : DoubleNear q) : ¬ hit896 q → hit778 q → hit889 q → False :=
  fun h896 h778 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down896 h896)) (Strict.weak (up889 h889))) (rowBound56 _rows)) rfl

theorem bann897_778_870_1187 (_rows : DoubleNear q) : ¬ hit897 q → hit778 q → hit870 q → hit1187 q → False :=
  fun h897 h778 h870 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down897 h897)) (Strict.weak (up870 h870))) (Strict.weak (up1187 h1187))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann912_778 (_rows : DoubleNear q) : ¬ hit912 q → hit778 q → False :=
  fun h912 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down912 h912)) (Strict.weak (up778 h778))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann917_919_1152 (_rows : DoubleNear q) : ¬ hit917 q → hit919 q → hit1152 q → False :=
  fun h917 h919 _h1152 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down917 h917)) (rowBound11 _rows)) rfl

theorem bann917_916 (_rows : DoubleNear q) : ¬ hit917 q → hit916 q → False :=
  fun h917 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down917 h917)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann917_915 (_rows : DoubleNear q) : ¬ hit917 q → hit915 q → False :=
  fun h917 h915 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down917 h917)) (rowBound18 _rows)) rfl

theorem bann917_914 (_rows : DoubleNear q) : ¬ hit917 q → hit914 q → False :=
  fun h917 h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down917 h917)) (rowBound86 _rows)) rfl

theorem bann917_913 (_rows : DoubleNear q) : ¬ hit917 q → hit913 q → False :=
  fun h917 h913 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down917 h917)) (rowBound12 _rows)) rfl

theorem bann929_870_934 (_rows : DoubleNear q) : ¬ hit929 q → hit870 q → hit934 q → False :=
  fun h929 h870 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down929 h929)) (Strict.weak (up934 h934))) (rowBound92 _rows)) rfl

theorem bann929_870_932 (_rows : DoubleNear q) : ¬ hit929 q → hit870 q → hit932 q → False :=
  fun h929 h870 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down929 h929)) (Strict.weak (up932 h932))) (rowBound94 _rows)) rfl

theorem bann931_934_1162 (_rows : DoubleNear q) : ¬ hit931 q → hit934 q → hit1162 q → False :=
  fun h931 h934 h1162 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down931 h931)) (Strict.weak (up1162 h1162))) rfl

theorem bann931_933_1152 (_rows : DoubleNear q) : ¬ hit931 q → hit933 q → hit1152 q → False :=
  fun h931 h933 h1152 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down931 h931)) (Strict.weak (up1152 h1152))) rfl

theorem bann931_932_1135 (_rows : DoubleNear q) : ¬ hit931 q → hit932 q → hit1135 q → False :=
  fun h931 h932 h1135 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down931 h931)) (Strict.weak (up1135 h1135))) rfl

theorem bann931_930_1059 (_rows : DoubleNear q) : ¬ hit931 q → hit930 q → hit1059 q → False :=
  fun h931 h930 h1059 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down931 h931)) (Strict.weak (up1059 h1059))) rfl

theorem bann931_928_1038 (_rows : DoubleNear q) : ¬ hit931 q → hit928 q → hit1038 q → False :=
  fun h931 h928 h1038 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down931 h931)) (Strict.weak (up1038 h1038))) rfl

theorem bann931_n825_929 (_rows : DoubleNear q) : ¬ hit931 q → ¬ hit825 q → hit929 q → False :=
  fun h931 h825 h929 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down931 h931)) (down825 h825)) rfl

theorem bann931_n870_872_929 (_rows : DoubleNear q) : ¬ hit931 q → ¬ hit870 q → hit872 q → hit929 q → False :=
  fun h931 h870 h872 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down931 h931)) (down870 h870)) (Strict.weak (up929 h929))) rfl

theorem bann932_835_931 (_rows : DoubleNear q) : ¬ hit932 q → hit835 q → hit931 q → False :=
  fun h932 h835 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down932 h932)) (Strict.weak (up931 h931))) (rowBound100 _rows)) rfl

theorem bann943_n837_834_1059_1386 (_rows : DoubleNear q) : ¬ hit943 q → ¬ hit837 q → hit834 q → hit1059 q → hit1386 q → False :=
  fun h943 h837 h834 h1059 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down943 h943)) (down837 h837)) (Strict.weak (up834 h834))) (Strict.weak (up1059 h1059))) (Strict.weak (up1386 h1386))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann944_778_963_1013_1152 (_rows : DoubleNear q) : ¬ hit944 q → hit778 q → hit963 q → hit1013 q → hit1152 q → False :=
  fun h944 h778 _h963 h1013 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down944 h944)) (Strict.weak (up778 h778))) (Strict.weak (up1013 h1013))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem bann944_n754_778_963_1012_1152 (_rows : DoubleNear q) : ¬ hit944 q → ¬ hit754 q → hit778 q → hit963 q → hit1012 q → hit1152 q → False :=
  fun h944 h754 h778 h963 h1012 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down944 h944)) (down754 h754)) (Strict.weak (up778 h778))) (Strict.weak (up963 h963))) (Strict.weak (up1012 h1012))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann944_n762_778_975_1305 (_rows : DoubleNear q) : ¬ hit944 q → ¬ hit762 q → hit778 q → hit975 q → hit1305 q → False :=
  fun h944 h762 h778 h975 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down944 h944)) (down762 h762)) (Strict.weak (up975 h975))) (Strict.weak (up1305 h1305))) rfl

theorem bann944_n837_n740_775 (_rows : DoubleNear q) : ¬ hit944 q → ¬ hit837 q → ¬ hit740 q → hit775 q → False :=
  fun h944 h837 h740 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down944 h944)) (down837 h837)) (down740 h740)) rfl

theorem bann944_n837_n782_778 (_rows : DoubleNear q) : ¬ hit944 q → ¬ hit837 q → ¬ hit782 q → hit778 q → False :=
  fun h944 h837 h782 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down944 h944)) (down837 h837)) (down782 h782)) rfl

theorem bann947_948_1152 (_rows : DoubleNear q) : ¬ hit947 q → hit948 q → hit1152 q → False :=
  fun h947 h948 h1152 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down947 h947)) (Strict.weak (up1152 h1152))) rfl

theorem bann947_946_1059 (_rows : DoubleNear q) : ¬ hit947 q → hit946 q → hit1059 q → False :=
  fun h947 h946 h1059 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down947 h947)) (Strict.weak (up1059 h1059))) rfl

theorem bann947_945 (_rows : DoubleNear q) : ¬ hit947 q → hit945 q → False :=
  fun h947 h945 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down947 h947)) (rowBound91 _rows)) rfl

theorem bann947_944 (_rows : DoubleNear q) : ¬ hit947 q → hit944 q → False :=
  fun h947 h944 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down947 h947)) (rowBound16 _rows)) rfl

theorem bann947_943 (_rows : DoubleNear q) : ¬ hit947 q → hit943 q → False :=
  fun h947 h943 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down947 h947)) (rowBound97 _rows)) rfl

theorem bann947_942 (_rows : DoubleNear q) : ¬ hit947 q → hit942 q → False :=
  fun h947 h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down947 h947)) (rowBound95 _rows)) rfl

theorem bann947_778_1351 (_rows : DoubleNear q) : ¬ hit947 q → hit778 q → hit1351 q → False :=
  fun h947 h778 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down947 h947)) (Strict.weak (up1351 h1351))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann963_964 (_rows : DoubleNear q) : ¬ hit963 q → hit964 q → False :=
  fun h963 h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down963 h963)) (rowBound11 _rows)) rfl

theorem bann963_962 (_rows : DoubleNear q) : ¬ hit963 q → hit962 q → False :=
  fun h963 h962 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down963 h963)) (rowBound86 _rows)) rfl

theorem bann963_961 (_rows : DoubleNear q) : ¬ hit963 q → hit961 q → False :=
  fun h963 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down963 h963)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem bann971_972_1152 (_rows : DoubleNear q) : ¬ hit971 q → hit972 q → hit1152 q → False :=
  fun h971 h972 h1152 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down971 h971)) (Strict.weak (up1152 h1152))) rfl

theorem bann971_968 (_rows : DoubleNear q) : ¬ hit971 q → hit968 q → False :=
  fun h971 h968 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down971 h971)) (rowBound91 _rows)) rfl

theorem bann971_967 (_rows : DoubleNear q) : ¬ hit971 q → hit967 q → False :=
  fun h971 h967 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down971 h971)) (rowBound16 _rows)) rfl

theorem bann971_966 (_rows : DoubleNear q) : ¬ hit971 q → hit966 q → False :=
  fun h971 h966 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down971 h971)) (rowBound97 _rows)) rfl

theorem bann974_973 (_rows : DoubleNear q) : ¬ hit974 q → hit973 q → False :=
  fun h974 h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down974 h974)) (rowBound12 _rows)) rfl

theorem bann974_963_975 (_rows : DoubleNear q) : ¬ hit974 q → hit963 q → hit975 q → False :=
  fun h974 h963 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down974 h974)) (Strict.weak (up975 h975))) (rowBound16 _rows)) (rowBound80 _rows)) rfl

theorem bann989_991 (_rows : DoubleNear q) : ¬ hit989 q → hit991 q → False :=
  fun h989 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down989 h989)) (rowBound88 _rows)) (rowBound16 _rows)) rfl

theorem bann989_990 (_rows : DoubleNear q) : ¬ hit989 q → hit990 q → False :=
  fun h989 h990 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down989 h989)) (rowBound19 _rows)) rfl

theorem bann989_988 (_rows : DoubleNear q) : ¬ hit989 q → hit988 q → False :=
  fun h989 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down989 h989)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann989_987 (_rows : DoubleNear q) : ¬ hit989 q → hit987 q → False :=
  fun h989 h987 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down989 h989)) (rowBound17 _rows)) rfl

theorem bann989_985_1059 (_rows : DoubleNear q) : ¬ hit989 q → hit985 q → hit1059 q → False :=
  fun h989 h985 _h1059 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down989 h989)) (rowBound12 _rows)) rfl

theorem bann989_n837_840_894_1059 (_rows : DoubleNear q) : ¬ hit989 q → ¬ hit837 q → hit840 q → hit894 q → hit1059 q → False :=
  fun h989 h837 h840 h894 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down989 h989)) (down837 h837)) (Strict.weak (up894 h894))) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem bann1001_1002 (_rows : DoubleNear q) : ¬ hit1001 q → hit1002 q → False :=
  fun h1001 h1002 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1001 h1001)) (rowBound11 _rows)) rfl

theorem bann1001_1000 (_rows : DoubleNear q) : ¬ hit1001 q → hit1000 q → False :=
  fun h1001 h1000 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1001 h1001)) (rowBound86 _rows)) rfl

theorem bann1005_1006 (_rows : DoubleNear q) : ¬ hit1005 q → hit1006 q → False :=
  fun h1005 h1006 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1005 h1005)) (rowBound11 _rows)) rfl

theorem bann1005_1004 (_rows : DoubleNear q) : ¬ hit1005 q → hit1004 q → False :=
  fun h1005 h1004 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1005 h1005)) (rowBound86 _rows)) rfl

theorem bann1005_1003 (_rows : DoubleNear q) : ¬ hit1005 q → hit1003 q → False :=
  fun h1005 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1005 h1005)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem bann1005_754_1152 (_rows : DoubleNear q) : ¬ hit1005 q → hit754 q → hit1152 q → False :=
  fun h1005 h754 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1005 h1005)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1014_1015_1152 (_rows : DoubleNear q) : ¬ hit1014 q → hit1015 q → hit1152 q → False :=
  fun h1014 h1015 h1152 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1014 h1014)) (Strict.weak (up1152 h1152))) rfl

theorem bann1014_1013_1059 (_rows : DoubleNear q) : ¬ hit1014 q → hit1013 q → hit1059 q → False :=
  fun h1014 h1013 h1059 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1014 h1014)) (Strict.weak (up1059 h1059))) rfl

theorem bann1014_1011 (_rows : DoubleNear q) : ¬ hit1014 q → hit1011 q → False :=
  fun h1014 h1011 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1014 h1014)) (rowBound91 _rows)) rfl

theorem bann1014_1010 (_rows : DoubleNear q) : ¬ hit1014 q → hit1010 q → False :=
  fun h1014 h1010 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1014 h1014)) (rowBound16 _rows)) rfl

theorem bann1014_1009 (_rows : DoubleNear q) : ¬ hit1014 q → hit1009 q → False :=
  fun h1014 h1009 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1014 h1014)) (rowBound97 _rows)) rfl

theorem bann1014_1008 (_rows : DoubleNear q) : ¬ hit1014 q → hit1008 q → False :=
  fun h1014 h1008 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1014 h1014)) (rowBound95 _rows)) rfl

theorem bann1018_1340 (_rows : DoubleNear q) : ¬ hit1018 q → hit1340 q → False :=
  fun h1018 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1018 h1018)) (rowBound10 _rows)) (rowBound98 _rows)) rfl

theorem bann1018_1019 (_rows : DoubleNear q) : ¬ hit1018 q → hit1019 q → False :=
  fun h1018 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1018 h1018)) (down1018 h1018)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1018_1017 (_rows : DoubleNear q) : ¬ hit1018 q → hit1017 q → False :=
  fun h1018 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1018 h1018)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1019_775 (_rows : DoubleNear q) : ¬ hit1019 q → hit775 q → False :=
  fun h1019 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1019 h1019)) (Strict.weak (up775 h775))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1021_1379 (_rows : DoubleNear q) : ¬ hit1021 q → hit1379 q → False :=
  fun h1021 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1021 h1021)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann1021_893_1101 (_rows : DoubleNear q) : ¬ hit1021 q → hit893 q → hit1101 q → False :=
  fun h1021 h893 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1021 h1021)) (Strict.weak (up1101 h1101))) (rowBound100 _rows)) (rowBound10 _rows)) rfl

theorem bann1021_889_1005_1110 (_rows : DoubleNear q) : ¬ hit1021 q → hit889 q → hit1005 q → hit1110 q → False :=
  fun h1021 h889 h1005 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1021 h1021)) (Strict.weak (up1005 h1005))) (Strict.weak (up1110 h1110))) (rowBound100 _rows)) rfl

theorem bann1021_805_1005_1059_1364 (_rows : DoubleNear q) : ¬ hit1021 q → hit805 q → hit1005 q → hit1059 q → hit1364 q → False :=
  fun h1021 h805 h1005 h1059 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1021 h1021)) (down1021 h1021)) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1059 h1059))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1021_n740_775_1005 (_rows : DoubleNear q) : ¬ hit1021 q → ¬ hit740 q → hit775 q → hit1005 q → False :=
  fun h1021 h740 h775 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1021 h1021)) (down740 h740)) (Strict.weak (up1005 h1005))) rfl

theorem bann1022_1021 (_rows : DoubleNear q) : ¬ hit1022 q → hit1021 q → False :=
  fun h1022 h1021 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1022 h1022)) (rowBound86 _rows)) rfl

theorem bann1022_1020_1059 (_rows : DoubleNear q) : ¬ hit1022 q → hit1020 q → hit1059 q → False :=
  fun h1022 h1020 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1022 h1022)) (Strict.weak (up1059 h1059))) (rowBound86 _rows)) rfl

theorem bann1027_1052_1178 (_rows : DoubleNear q) : ¬ hit1027 q → hit1052 q → hit1178 q → False :=
  fun h1027 h1052 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1027 h1027)) (Strict.weak (up1178 h1178))) (rowBound56 _rows)) rfl

theorem bann1027_1005_1089_1364 (_rows : DoubleNear q) : ¬ hit1027 q → hit1005 q → hit1089 q → hit1364 q → False :=
  fun h1027 h1005 h1089 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1027 h1027)) (Strict.weak (up1089 h1089))) (Strict.weak (up1364 h1364))) rfl

theorem bann1027_1005_1052_1089_1356 (_rows : DoubleNear q) : ¬ hit1027 q → hit1005 q → hit1052 q → hit1089 q → hit1356 q → False :=
  fun h1027 h1005 h1052 h1089 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1027 h1027)) (Strict.weak (up1052 h1052))) (Strict.weak (up1089 h1089))) (Strict.weak (up1356 h1356))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_963_1083_1364 (_rows : DoubleNear q) : ¬ hit1027 q → hit963 q → hit1083 q → hit1364 q → False :=
  fun h1027 h963 h1083 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1027 h1027)) (Strict.weak (up1083 h1083))) (Strict.weak (up1364 h1364))) rfl

theorem bann1027_963_1052_1059_1083_1305_1361 (_rows : DoubleNear q) : ¬ hit1027 q → hit963 q → hit1052 q → hit1059 q → hit1083 q → hit1305 q → hit1361 q → False :=
  fun h1027 h963 h1052 h1059 h1083 h1305 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1027 h1027)) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (Strict.weak (up1361 h1361))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_834_1005_1052 (_rows : DoubleNear q) : ¬ hit1027 q → hit834 q → hit1005 q → hit1052 q → False :=
  fun h1027 h834 _h1005 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1027 h1027)) (Strict.weak (up1052 h1052))) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann1027_834_963_1052 (_rows : DoubleNear q) : ¬ hit1027 q → hit834 q → hit963 q → hit1052 q → False :=
  fun h1027 h834 h963 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1027 h1027)) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1027_825_963_1052 (_rows : DoubleNear q) : ¬ hit1027 q → hit825 q → hit963 q → hit1052 q → False :=
  fun h1027 h825 h963 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1027 h1027)) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (rowBound80 _rows)) rfl

theorem bann1027_775_963_1083_1356 (_rows : DoubleNear q) : ¬ hit1027 q → hit775 q → hit963 q → hit1083 q → hit1356 q → False :=
  fun h1027 h775 h963 h1083 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1027 h1027)) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) (Strict.weak (up1356 h1356))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_775_963_1083_1355 (_rows : DoubleNear q) : ¬ hit1027 q → hit775 q → hit963 q → hit1083 q → hit1355 q → False :=
  fun h1027 h775 h963 h1083 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1027 h1027)) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) (Strict.weak (up1355 h1355))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_775_963_1083_1305_1365 (_rows : DoubleNear q) : ¬ hit1027 q → hit775 q → hit963 q → hit1083 q → hit1305 q → hit1365 q → False :=
  fun h1027 h775 h963 h1083 h1305 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1027 h1027)) (Strict.weak (up775 h775))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (Strict.weak (up1365 h1365))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_775_963_1059_1083_1359 (_rows : DoubleNear q) : ¬ hit1027 q → hit775 q → hit963 q → hit1059 q → hit1083 q → hit1359 q → False :=
  fun h1027 h775 h963 h1059 h1083 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1027 h1027)) (Strict.weak (up775 h775))) (Strict.weak (up963 h963))) (Strict.weak (up1059 h1059))) (Strict.weak (up1083 h1083))) (Strict.weak (up1359 h1359))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_775_963_1059_1083_1354 (_rows : DoubleNear q) : ¬ hit1027 q → hit775 q → hit963 q → hit1059 q → hit1083 q → hit1354 q → False :=
  fun h1027 h775 h963 h1059 h1083 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1027 h1027)) (Strict.weak (up963 h963))) (Strict.weak (up1059 h1059))) (Strict.weak (up1083 h1083))) (Strict.weak (up1354 h1354))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_775_963_1059_1083_1305_1361 (_rows : DoubleNear q) : ¬ hit1027 q → hit775 q → hit963 q → hit1059 q → hit1083 q → hit1305 q → hit1361 q → False :=
  fun h1027 h775 h963 h1059 h1083 h1305 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1027 h1027)) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up963 h963))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (Strict.weak (up1361 h1361))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_775_963_1059_1083_1305_1352 (_rows : DoubleNear q) : ¬ hit1027 q → hit775 q → hit963 q → hit1059 q → hit1083 q → hit1305 q → hit1352 q → False :=
  fun h1027 h775 h963 h1059 h1083 h1305 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1027 h1027)) (down1027 h1027)) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1059 h1059))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (Strict.weak (up1352 h1352))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_775_929 (_rows : DoubleNear q) : ¬ hit1027 q → hit775 q → hit929 q → False :=
  fun h1027 h775 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1027 h1027)) (Strict.weak (up929 h929))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann1027_775_789_1005_1089_1305 (_rows : DoubleNear q) : ¬ hit1027 q → hit775 q → hit789 q → hit1005 q → hit1089 q → hit1305 q → False :=
  fun h1027 h775 h789 h1005 h1089 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1027 h1027)) (down1027 h1027)) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up789 h789))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_775_789_963_1083_1305 (_rows : DoubleNear q) : ¬ hit1027 q → hit775 q → hit789 q → hit963 q → hit1083 q → hit1305 q → False :=
  fun h1027 h775 h789 h963 h1083 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1027 h1027)) (down1027 h1027)) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up789 h789))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_740_1305_1365 (_rows : DoubleNear q) : ¬ hit1027 q → hit740 q → hit1305 q → hit1365 q → False :=
  fun h1027 h740 h1305 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1027 h1027)) (Strict.weak (up740 h740))) (Strict.weak (up1305 h1305))) (Strict.weak (up1365 h1365))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_740_775_1059_1359 (_rows : DoubleNear q) : ¬ hit1027 q → hit740 q → hit775 q → hit1059 q → hit1359 q → False :=
  fun h1027 h740 h775 h1059 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1027 h1027)) (Strict.weak (up775 h775))) (Strict.weak (up1059 h1059))) (Strict.weak (up1359 h1359))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_740_775_963_1059_1358 (_rows : DoubleNear q) : ¬ hit1027 q → hit740 q → hit775 q → hit963 q → hit1059 q → hit1358 q → False :=
  fun h1027 h740 h775 h963 h1059 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1027 h1027)) (Strict.weak (up775 h775))) (Strict.weak (up963 h963))) (Strict.weak (up1059 h1059))) (Strict.weak (up1358 h1358))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1027_n947_870_1052 (_rows : DoubleNear q) : ¬ hit1027 q → ¬ hit947 q → hit870 q → hit1052 q → False :=
  fun h1027 h947 h870 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1027 h1027)) (down947 h947)) (Strict.weak (up1052 h1052))) (rowBound10 _rows)) (rowBound92 _rows)) rfl

theorem bann1029_834_963_1052 (_rows : DoubleNear q) : ¬ hit1029 q → hit834 q → hit963 q → hit1052 q → False :=
  fun h1029 h834 h963 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1029 h1029)) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1038_1052_1059_1167 (_rows : DoubleNear q) : ¬ hit1038 q → hit1052 q → hit1059 q → hit1167 q → False :=
  fun h1038 h1052 h1059 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1038 h1038)) (down1038 h1038)) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1167 h1167))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem bann1038_834_1005_1052_1059 (_rows : DoubleNear q) : ¬ hit1038 q → hit834 q → hit1005 q → hit1052 q → hit1059 q → False :=
  fun h1038 h834 _h1005 h1052 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1038 h1038)) (Strict.weak (up1052 h1052))) (Strict.weak (up1059 h1059))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann1038_778_1152_1178 (_rows : DoubleNear q) : ¬ hit1038 q → hit778 q → hit1152 q → hit1178 q → False :=
  fun h1038 h778 h1152 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1038 h1038)) (Strict.weak (up1152 h1152))) (Strict.weak (up1178 h1178))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1038_775_1059_1178 (_rows : DoubleNear q) : ¬ hit1038 q → hit775 q → hit1059 q → hit1178 q → False :=
  fun h1038 h775 h1059 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1038 h1038)) (Strict.weak (up1059 h1059))) (Strict.weak (up1178 h1178))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1038_775_834_1005_1059 (_rows : DoubleNear q) : ¬ hit1038 q → hit775 q → hit834 q → hit1005 q → hit1059 q → False :=
  fun h1038 h775 h834 _h1005 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1038 h1038)) (Strict.weak (up834 h834))) (Strict.weak (up1059 h1059))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem bann1039_889_1053_1313 (_rows : DoubleNear q) : ¬ hit1039 q → hit889 q → hit1053 q → hit1313 q → False :=
  fun h1039 h889 h1053 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1039 h1039)) (Strict.weak (up1053 h1053))) (Strict.weak (up1313 h1313))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1041_789_1005_1052_1089 (_rows : DoubleNear q) : ¬ hit1041 q → hit789 q → hit1005 q → hit1052 q → hit1089 q → False :=
  fun h1041 h789 h1005 h1052 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1041 h1041)) (down1041 h1041)) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1052 h1052))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (rowBound86 _rows)) rfl

theorem bann1052_1053_1310 (_rows : DoubleNear q) : ¬ hit1052 q → hit1053 q → hit1310 q → False :=
  fun h1052 h1053 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1052 h1052)) (Strict.weak (up1310 h1310))) (rowBound96 _rows)) rfl

theorem bann1052_1005_1088_1378 (_rows : DoubleNear q) : ¬ hit1052 q → hit1005 q → hit1088 q → hit1378 q → False :=
  fun h1052 h1005 h1088 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1052 h1052)) (Strict.weak (up1088 h1088))) (Strict.weak (up1378 h1378))) rfl

theorem bann1052_889_1005_1053_1313_1346 (_rows : DoubleNear q) : ¬ hit1052 q → hit889 q → hit1005 q → hit1053 q → hit1313 q → hit1346 q → False :=
  fun h1052 h889 _h1005 h1053 h1313 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1052 h1052)) (Strict.weak (up1053 h1053))) (Strict.weak (up1313 h1313))) (Strict.weak (up1346 h1346))) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1052_889_1005_1053_1313_1344 (_rows : DoubleNear q) : ¬ hit1052 q → hit889 q → hit1005 q → hit1053 q → hit1313 q → hit1344 q → False :=
  fun h1052 h889 h1005 h1053 h1313 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1052 h1052)) (Strict.weak (up889 h889))) (Strict.weak (up1005 h1005))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem bann1052_889_1005_1053_1313_1342 (_rows : DoubleNear q) : ¬ hit1052 q → hit889 q → hit1005 q → hit1053 q → hit1313 q → hit1342 q → False :=
  fun h1052 h889 h1005 h1053 h1313 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1052 h1052)) (Strict.weak (up1005 h1005))) (Strict.weak (up1053 h1053))) (Strict.weak (up1313 h1313))) (Strict.weak (up1342 h1342))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1052_889_963_1053_1313_1340 (_rows : DoubleNear q) : ¬ hit1052 q → hit889 q → hit963 q → hit1053 q → hit1313 q → hit1340 q → False :=
  fun h1052 h889 h963 h1053 h1313 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1052 h1052)) (Strict.weak (up963 h963))) (Strict.weak (up1053 h1053))) (Strict.weak (up1313 h1313))) (Strict.weak (up1340 h1340))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1052_877_963_989_1053_1313_1337 (_rows : DoubleNear q) : ¬ hit1052 q → hit877 q → hit963 q → hit989 q → hit1053 q → hit1313 q → hit1337 q → False :=
  fun h1052 h877 h963 h989 h1053 h1313 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1052 h1052)) (Strict.weak (up963 h963))) (Strict.weak (up989 h989))) (Strict.weak (up1053 h1053))) (Strict.weak (up1313 h1313))) (Strict.weak (up1337 h1337))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1052_795_889_1005_1053_1313_1333 (_rows : DoubleNear q) : ¬ hit1052 q → hit795 q → hit889 q → hit1005 q → hit1053 q → hit1313 q → hit1333 q → False :=
  fun h1052 h795 h889 h1005 h1053 h1313 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1052 h1052)) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1005 h1005))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1333 h1333))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem bann1052_775_1053_1178_1187 (_rows : DoubleNear q) : ¬ hit1052 q → hit775 q → hit1053 q → hit1178 q → hit1187 q → False :=
  fun h1052 h775 h1053 h1178 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1052 h1052)) (down1052 h1052)) (down1052 h1052)) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up1053 h1053))) (Strict.weak (up1178 h1178))) (Strict.weak (up1187 h1187))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1052_n880_887_1005_1053_1237_1313_1337 (_rows : DoubleNear q) : ¬ hit1052 q → ¬ hit880 q → hit887 q → hit1005 q → hit1053 q → hit1237 q → hit1313 q → hit1337 q → False :=
  fun _h1052 h880 h887 h1005 h1053 h1237 h1313 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down880 h880)) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1237 h1237))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1053_810_1052_1178 (_rows : DoubleNear q) : ¬ hit1053 q → hit810 q → hit1052 q → hit1178 q → False :=
  fun h1053 h810 h1052 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1053 h1053)) (Strict.weak (up1052 h1052))) (Strict.weak (up1178 h1178))) (rowBound56 _rows)) rfl

theorem bann1056_n1006_775_789_963_1190 (_rows : DoubleNear q) : ¬ hit1056 q → ¬ hit1006 q → hit775 q → hit789 q → hit963 q → hit1190 q → False :=
  fun _h1056 _h1006 h775 h789 _h963 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up789 h789))) (Strict.weak (up1190 h1190))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1058_1053 (_rows : DoubleNear q) : ¬ hit1058 q → hit1053 q → False :=
  fun h1058 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1058 h1058)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem bann1059_1058 (_rows : DoubleNear q) : ¬ hit1059 q → hit1058 q → False :=
  fun h1059 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1059 h1059)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1059_1057 (_rows : DoubleNear q) : ¬ hit1059 q → hit1057 q → False :=
  fun h1059 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1059 h1059)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1059_1056 (_rows : DoubleNear q) : ¬ hit1059 q → hit1056 q → False :=
  fun h1059 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1059 h1059)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1059_778 (_rows : DoubleNear q) : ¬ hit1059 q → hit778 q → False :=
  fun h1059 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1059 h1059)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1066_1061_1074 (_rows : DoubleNear q) : ¬ hit1066 q → hit1061 q → hit1074 q → False :=
  fun h1066 h1061 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1066 h1066)) (Strict.weak (up1061 h1061))) (Strict.weak (up1074 h1074))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1066_868_1067_1074_1152 (_rows : DoubleNear q) : ¬ hit1066 q → hit868 q → hit1067 q → hit1074 q → hit1152 q → False :=
  fun h1066 h868 h1067 h1074 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1066 h1066)) (Strict.weak (up868 h868))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1074 h1074))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) rfl

theorem bann1074_835_1005_1088 (_rows : DoubleNear q) : ¬ hit1074 q → hit835 q → hit1005 q → hit1088 q → False :=
  fun h1074 h835 h1005 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1074 h1074)) (Strict.weak (up1005 h1005))) (Strict.weak (up1088 h1088))) (rowBound100 _rows)) rfl

theorem bann1074_835_963_1082 (_rows : DoubleNear q) : ¬ hit1074 q → hit835 q → hit963 q → hit1082 q → False :=
  fun h1074 h835 h963 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1074 h1074)) (Strict.weak (up963 h963))) (Strict.weak (up1082 h1082))) (rowBound100 _rows)) rfl

theorem bann1077_1101 (_rows : DoubleNear q) : ¬ hit1077 q → hit1101 q → False :=
  fun h1077 h1101 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1077 h1077)) (rowBound100 _rows)) rfl

theorem bann1077_1092_1093_1144_1222_1301 (_rows : DoubleNear q) : ¬ hit1077 q → hit1092 q → hit1093 q → hit1144 q → hit1222 q → hit1301 q → False :=
  fun _h1077 h1092 h1093 h1144 _h1222 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1093 h1093))) (Strict.weak (up1144 h1144))) (Strict.weak (up1301 h1301))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1077_1092_1093_1141_1222_1301 (_rows : DoubleNear q) : ¬ hit1077 q → hit1092 q → hit1093 q → hit1141 q → hit1222 q → hit1301 q → False :=
  fun h1077 h1092 h1093 h1141 h1222 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1077 h1077)) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1301 h1301))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1077_1073_1134 (_rows : DoubleNear q) : ¬ hit1077 q → hit1073 q → hit1134 q → False :=
  fun _h1077 h1073 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1134 h1134))) (rowBound86 _rows)) (rowBound16 _rows)) rfl

theorem bann1077_996 (_rows : DoubleNear q) : ¬ hit1077 q → hit996 q → False :=
  fun h1077 h996 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1077 h1077)) (rowBound82 _rows)) rfl

theorem bann1077_740_1093_1127_1203_1351 (_rows : DoubleNear q) : ¬ hit1077 q → hit740 q → hit1093 q → hit1127 q → hit1203 q → hit1351 q → False :=
  fun h1077 h740 h1093 h1127 h1203 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1077 h1077)) (down1077 h1077)) (Strict.weak (up740 h740))) (Strict.weak (up1093 h1093))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1203 h1203))) (Strict.weak (up1351 h1351))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1077_n974_1092_1301 (_rows : DoubleNear q) : ¬ hit1077 q → ¬ hit974 q → hit1092 q → hit1301 q → False :=
  fun h1077 h974 h1092 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1077 h1077)) (down974 h974)) (Strict.weak (up1301 h1301))) rfl

theorem bann1080_1104 (_rows : DoubleNear q) : ¬ hit1080 q → hit1104 q → False :=
  fun h1080 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1080 h1080)) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem bann1080_1089 (_rows : DoubleNear q) : ¬ hit1080 q → hit1089 q → False :=
  fun h1080 h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1080 h1080)) (rowBound80 _rows)) rfl

theorem bann1080_1083 (_rows : DoubleNear q) : ¬ hit1080 q → hit1083 q → False :=
  fun h1080 h1083 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1080 h1080)) (rowBound82 _rows)) rfl

theorem bann1080_748 (_rows : DoubleNear q) : ¬ hit1080 q → hit748 q → False :=
  fun h1080 h748 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down1080 h1080)) (rowBound56 _rows)) rfl

theorem bann1082_1093 (_rows : DoubleNear q) : ¬ hit1082 q → hit1093 q → False :=
  fun h1082 h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1082 h1082)) (rowBound80 _rows)) rfl

theorem bann1082_1083 (_rows : DoubleNear q) : ¬ hit1082 q → hit1083 q → False :=
  fun h1082 h1083 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1082 h1082)) (rowBound84 _rows)) rfl

theorem bann1082_778_1096 (_rows : DoubleNear q) : ¬ hit1082 q → hit778 q → hit1096 q → False :=
  fun h1082 h778 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1082 h1082)) (Strict.weak (up1096 h1096))) (rowBound11 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1082_778_1018_1089 (_rows : DoubleNear q) : ¬ hit1082 q → hit778 q → hit1018 q → hit1089 q → False :=
  fun h1082 h778 h1018 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1082 h1082)) (Strict.weak (up1018 h1018))) (Strict.weak (up1089 h1089))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1082_753 (_rows : DoubleNear q) : ¬ hit1082 q → hit753 q → False :=
  fun h1082 h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down1082 h1082)) (rowBound56 _rows)) rfl

theorem bann1083_1280 (_rows : DoubleNear q) : ¬ hit1083 q → hit1280 q → False :=
  fun h1083 h1280 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1083 h1083)) (rowBound84 _rows)) rfl

theorem bann1083_1104 (_rows : DoubleNear q) : ¬ hit1083 q → hit1104 q → False :=
  fun h1083 h1104 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1083 h1083)) (rowBound100 _rows)) rfl

theorem bann1083_1063_1074_1301 (_rows : DoubleNear q) : ¬ hit1083 q → hit1063 q → hit1074 q → hit1301 q → False :=
  fun h1083 h1063 h1074 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1083 h1083)) (Strict.weak (up1074 h1074))) (Strict.weak (up1301 h1301))) rfl

theorem bann1083_755 (_rows : DoubleNear q) : ¬ hit1083 q → hit755 q → False :=
  fun h1083 h755 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down1083 h1083)) (rowBound56 _rows)) rfl

theorem bann1086_740_1093_1129_1203_1351 (_rows : DoubleNear q) : ¬ hit1086 q → hit740 q → hit1093 q → hit1129 q → hit1203 q → hit1351 q → False :=
  fun h1086 h740 h1093 h1129 h1203 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1086 h1086)) (down1086 h1086)) (Strict.weak (up740 h740))) (Strict.weak (up1093 h1093))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1203 h1203))) (Strict.weak (up1351 h1351))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1088_1111 (_rows : DoubleNear q) : ¬ hit1088 q → hit1111 q → False :=
  fun h1088 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1088 h1088)) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem bann1088_1093 (_rows : DoubleNear q) : ¬ hit1088 q → hit1093 q → False :=
  fun h1088 h1093 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1088 h1088)) (rowBound82 _rows)) rfl

theorem bann1088_1089 (_rows : DoubleNear q) : ¬ hit1088 q → hit1089 q → False :=
  fun h1088 h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1088 h1088)) (rowBound84 _rows)) rfl

theorem bann1088_779 (_rows : DoubleNear q) : ¬ hit1088 q → hit779 q → False :=
  fun h1088 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1088 h1088)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1088_n944_n754_1053 (_rows : DoubleNear q) : ¬ hit1088 q → ¬ hit944 q → ¬ hit754 q → hit1053 q → False :=
  fun h1088 h944 h754 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1088 h1088)) (down944 h944)) (down754 h754)) (rowBound100 _rows)) rfl

theorem bann1089_1284 (_rows : DoubleNear q) : ¬ hit1089 q → hit1284 q → False :=
  fun h1089 h1284 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1089 h1089)) (rowBound84 _rows)) rfl

theorem bann1089_1108 (_rows : DoubleNear q) : ¬ hit1089 q → hit1108 q → False :=
  fun h1089 h1108 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1089 h1089)) (rowBound100 _rows)) rfl

theorem bann1089_1053_1152_1257 (_rows : DoubleNear q) : ¬ hit1089 q → hit1053 q → hit1152 q → hit1257 q → False :=
  fun h1089 h1053 h1152 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1089 h1089)) (Strict.weak (up1152 h1152))) (Strict.weak (up1257 h1257))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1089_1052_1059_1257 (_rows : DoubleNear q) : ¬ hit1089 q → hit1052 q → hit1059 q → hit1257 q → False :=
  fun h1089 h1052 _h1059 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1089 h1089)) (down1089 h1089)) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem bann1089_765 (_rows : DoubleNear q) : ¬ hit1089 q → hit765 q → False :=
  fun h1089 h765 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down1089 h1089)) (rowBound56 _rows)) rfl

theorem bann1089_n872_n754_877_1053_1178_1201 (_rows : DoubleNear q) : ¬ hit1089 q → ¬ hit872 q → ¬ hit754 q → hit877 q → hit1053 q → hit1178 q → hit1201 q → False :=
  fun h1089 h872 h754 h877 h1053 h1178 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1089 h1089)) (down872 h872)) (down754 h754)) (Strict.weak (up1053 h1053))) (Strict.weak (up1178 h1178))) (Strict.weak (up1201 h1201))) (rowBound56 _rows)) rfl

theorem bann1093_1111 (_rows : DoubleNear q) : ¬ hit1093 q → hit1111 q → False :=
  fun h1093 h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1093 h1093)) (rowBound100 _rows)) rfl

theorem bann1093_1052_1059_1096 (_rows : DoubleNear q) : ¬ hit1093 q → hit1052 q → hit1059 q → hit1096 q → False :=
  fun h1093 h1052 h1059 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1093 h1093)) (Strict.weak (up1059 h1059))) (Strict.weak (up1096 h1096))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1093_840_1053_1152 (_rows : DoubleNear q) : ¬ hit1093 q → hit840 q → hit1053 q → hit1152 q → False :=
  fun h1093 h840 h1053 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1093 h1093)) (Strict.weak (up1053 h1053))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1093_840_1052_1059 (_rows : DoubleNear q) : ¬ hit1093 q → hit840 q → hit1052 q → hit1059 q → False :=
  fun h1093 h840 h1052 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1093 h1093)) (down1093 h1093)) (Strict.weak (up840 h840))) (Strict.weak (up1052 h1052))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem bann1093_782_1052 (_rows : DoubleNear q) : ¬ hit1093 q → hit782 q → hit1052 q → False :=
  fun h1093 h782 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1093 h1093)) (Strict.weak (up1052 h1052))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1093_779 (_rows : DoubleNear q) : ¬ hit1093 q → hit779 q → False :=
  fun h1093 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down1093 h1093)) (rowBound56 _rows)) rfl

theorem bann1093_778_1096_1152 (_rows : DoubleNear q) : ¬ hit1093 q → hit778 q → hit1096 q → hit1152 q → False :=
  fun h1093 h778 h1096 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1093 h1093)) (Strict.weak (up1096 h1096))) (rowBound11 _rows)) (rowBound56 _rows)) rfl

theorem bann1093_778_974_1083 (_rows : DoubleNear q) : ¬ hit1093 q → hit778 q → hit974 q → hit1083 q → False :=
  fun h1093 h778 h974 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1093 h1093)) (Strict.weak (up974 h974))) (Strict.weak (up1083 h1083))) (rowBound56 _rows)) rfl

theorem bann1093_778_832 (_rows : DoubleNear q) : ¬ hit1093 q → hit778 q → hit832 q → False :=
  fun h1093 h778 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1093 h1093)) (Strict.weak (up832 h832))) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1093_778_784_1152 (_rows : DoubleNear q) : ¬ hit1093 q → hit778 q → hit784 q → hit1152 q → False :=
  fun h1093 h778 h784 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1093 h1093)) (Strict.weak (up784 h784))) (rowBound11 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1093_775_911_1083 (_rows : DoubleNear q) : ¬ hit1093 q → hit775 q → hit911 q → hit1083 q → False :=
  fun h1093 h775 h911 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1093 h1093)) (Strict.weak (up911 h911))) (Strict.weak (up1083 h1083))) (rowBound56 _rows)) rfl

theorem bann1093_775_782 (_rows : DoubleNear q) : ¬ hit1093 q → hit775 q → hit782 q → False :=
  fun h1093 h775 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1093 h1093)) (Strict.weak (up782 h782))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1093_772_1052_1059 (_rows : DoubleNear q) : ¬ hit1093 q → hit772 q → hit1052 q → hit1059 q → False :=
  fun h1093 h772 h1052 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1093 h1093)) (down1093 h1093)) (Strict.weak (up772 h772))) (Strict.weak (up1052 h1052))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem bann1093_772_778_1152 (_rows : DoubleNear q) : ¬ hit1093 q → hit772 q → hit778 q → hit1152 q → False :=
  fun h1093 h772 h778 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1093 h1093)) (Strict.weak (up778 h778))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1093_772_775 (_rows : DoubleNear q) : ¬ hit1093 q → hit772 q → hit775 q → False :=
  fun h1093 h772 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down1093 h1093)) (Strict.weak (up775 h775))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1093_n744_775_1104 (_rows : DoubleNear q) : ¬ hit1093 q → ¬ hit744 q → hit775 q → hit1104 q → False :=
  fun h1093 h744 h775 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1093 h1093)) (down744 h744)) (Strict.weak (up1104 h1104))) (rowBound100 _rows)) rfl

theorem bann1093_n744_775_1083 (_rows : DoubleNear q) : ¬ hit1093 q → ¬ hit744 q → hit775 q → hit1083 q → False :=
  fun h1093 h744 h775 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1093 h1093)) (down744 h744)) (Strict.weak (up1083 h1083))) rfl

theorem bann1093_n754_1053_1104 (_rows : DoubleNear q) : ¬ hit1093 q → ¬ hit754 q → hit1053 q → hit1104 q → False :=
  fun h1093 h754 h1053 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1093 h1093)) (down754 h754)) (Strict.weak (up1104 h1104))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem bann1093_n754_778_1083 (_rows : DoubleNear q) : ¬ hit1093 q → ¬ hit754 q → hit778 q → hit1083 q → False :=
  fun h1093 h754 h778 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1093 h1093)) (down754 h754)) (Strict.weak (up1083 h1083))) rfl

theorem bann1093_n764_778_1089 (_rows : DoubleNear q) : ¬ hit1093 q → ¬ hit764 q → hit778 q → hit1089 q → False :=
  fun h1093 h764 h778 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1093 h1093)) (down764 h764)) (Strict.weak (up1089 h1089))) rfl

theorem bann1093_n868_1053 (_rows : DoubleNear q) : ¬ hit1093 q → ¬ hit868 q → hit1053 q → False :=
  fun h1093 h868 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1093 h1093)) (down868 h868)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1093_n868_778 (_rows : DoubleNear q) : ¬ hit1093 q → ¬ hit868 q → hit778 q → False :=
  fun h1093 h868 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1093 h1093)) (down868 h868)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1093_n868_775_813 (_rows : DoubleNear q) : ¬ hit1093 q → ¬ hit868 q → hit775 q → hit813 q → False :=
  fun h1093 h868 h775 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1093 h1093)) (down868 h868)) (Strict.weak (up813 h813))) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem bann1096_784 (_rows : DoubleNear q) : ¬ hit1096 q → hit784 q → False :=
  fun h1096 h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down1096 h1096)) (rowBound56 _rows)) rfl

theorem bann1104_n974_740 (_rows : DoubleNear q) : ¬ hit1104 q → ¬ hit974 q → hit740 q → False :=
  fun h1104 h974 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1104 h1104)) (down974 h974)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1108_775_1059_1284 (_rows : DoubleNear q) : ¬ hit1108 q → hit775 q → hit1059 q → hit1284 q → False :=
  fun h1108 h775 h1059 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1108 h1108)) (Strict.weak (up1059 h1059))) (Strict.weak (up1284 h1284))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1111_778_974_1104 (_rows : DoubleNear q) : ¬ hit1111 q → hit778 q → hit974 q → hit1104 q → False :=
  fun h1111 h778 h974 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1111 h1111)) (Strict.weak (up974 h974))) (Strict.weak (up1104 h1104))) (rowBound56 _rows)) rfl

theorem bann1134_893_963_1083 (_rows : DoubleNear q) : ¬ hit1134 q → hit893 q → hit963 q → hit1083 q → False :=
  fun h1134 h893 h963 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1134 h1134)) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) rfl

theorem bann1135_1136 (_rows : DoubleNear q) : ¬ hit1135 q → hit1136 q → False :=
  fun h1135 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1135 h1135)) (rowBound11 _rows)) rfl

theorem bann1135_1134 (_rows : DoubleNear q) : ¬ hit1135 q → hit1134 q → False :=
  fun h1135 h1134 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1135 h1135)) (rowBound86 _rows)) rfl

theorem bann1135_1133 (_rows : DoubleNear q) : ¬ hit1135 q → hit1133 q → False :=
  fun h1135 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1135 h1135)) (rowBound90 _rows)) (rowBound16 _rows)) rfl

theorem bann1135_889_1005_1088 (_rows : DoubleNear q) : ¬ hit1135 q → hit889 q → hit1005 q → hit1088 q → False :=
  fun h1135 h889 h1005 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1135 h1135)) (Strict.weak (up1005 h1005))) (Strict.weak (up1088 h1088))) rfl

theorem bann1135_880_963_1039_1237_1337 (_rows : DoubleNear q) : ¬ hit1135 q → hit880 q → hit963 q → hit1039 q → hit1237 q → hit1337 q → False :=
  fun h1135 h880 h963 h1039 h1237 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1135 h1135)) (down1135 h1135)) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1237 h1237))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1135_872 (_rows : DoubleNear q) : ¬ hit1135 q → hit872 q → False :=
  fun h1135 h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down1135 h1135)) (rowBound94 _rows)) rfl

theorem bann1135_775_989_1059_1089_1305 (_rows : DoubleNear q) : ¬ hit1135 q → hit775 q → hit989 q → hit1059 q → hit1089 q → hit1305 q → False :=
  fun h1135 h775 h989 h1059 h1089 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1135 h1135)) (Strict.weak (up989 h989))) (Strict.weak (up1059 h1059))) (Strict.weak (up1089 h1089))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1135_740_889 (_rows : DoubleNear q) : ¬ hit1135 q → hit740 q → hit889 q → False :=
  fun h1135 h740 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1135 h1135)) (Strict.weak (up889 h889))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1135_n776_775_1059 (_rows : DoubleNear q) : ¬ hit1135 q → ¬ hit776 q → hit775 q → hit1059 q → False :=
  fun h1135 h776 h775 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1135 h1135)) (down776 h776)) (rowBound90 _rows)) rfl

theorem bann1135_n1101_775_1059_1083_1305 (_rows : DoubleNear q) : ¬ hit1135 q → ¬ hit1101 q → hit775 q → hit1059 q → hit1083 q → hit1305 q → False :=
  fun h1135 h1101 h775 h1059 h1083 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1135 h1135)) (down1101 h1101)) (Strict.weak (up1059 h1059))) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (rowBound56 _rows)) rfl

theorem bann1135_n1101_744_1059 (_rows : DoubleNear q) : ¬ hit1135 q → ¬ hit1101 q → hit744 q → hit1059 q → False :=
  fun h1135 h1101 h744 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1135 h1135)) (down1101 h1101)) (Strict.weak (up1059 h1059))) (rowBound56 _rows)) rfl

theorem bann1152_1151 (_rows : DoubleNear q) : ¬ hit1152 q → hit1151 q → False :=
  fun h1152 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1152 h1152)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1152_1150 (_rows : DoubleNear q) : ¬ hit1152 q → hit1150 q → False :=
  fun h1152 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1152 h1152)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1152_1149 (_rows : DoubleNear q) : ¬ hit1152 q → hit1149 q → False :=
  fun h1152 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1152 h1152)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1152_775 (_rows : DoubleNear q) : ¬ hit1152 q → hit775 q → False :=
  fun h1152 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1152 h1152)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1160_1052_1305 (_rows : DoubleNear q) : ¬ hit1160 q → hit1052 q → hit1305 q → False :=
  fun h1160 h1052 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1160 h1160)) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1162_1163 (_rows : DoubleNear q) : ¬ hit1162 q → hit1163 q → False :=
  fun h1162 h1163 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1162 h1162)) (rowBound11 _rows)) rfl

theorem bann1162_1161 (_rows : DoubleNear q) : ¬ hit1162 q → hit1161 q → False :=
  fun h1162 h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1162 h1162)) (rowBound86 _rows)) rfl

theorem bann1162_1160 (_rows : DoubleNear q) : ¬ hit1162 q → hit1160 q → False :=
  fun h1162 h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1162 h1162)) (rowBound12 _rows)) rfl

theorem bann1162_1052_1059_1305 (_rows : DoubleNear q) : ¬ hit1162 q → hit1052 q → hit1059 q → hit1305 q → False :=
  fun h1162 h1052 h1059 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1162 h1162)) (Strict.weak (up1059 h1059))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1162_872 (_rows : DoubleNear q) : ¬ hit1162 q → hit872 q → False :=
  fun h1162 h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down1162 h1162)) (rowBound92 _rows)) rfl

theorem bann1162_778_1152_1305 (_rows : DoubleNear q) : ¬ hit1162 q → hit778 q → hit1152 q → hit1305 q → False :=
  fun h1162 h778 h1152 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1162 h1162)) (Strict.weak (up1152 h1152))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1162_775_1059_1305 (_rows : DoubleNear q) : ¬ hit1162 q → hit775 q → hit1059 q → hit1305 q → False :=
  fun h1162 h775 _h1059 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1162 h1162)) (Strict.weak (up1305 h1305))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1162_n740_775 (_rows : DoubleNear q) : ¬ hit1162 q → ¬ hit740 q → hit775 q → False :=
  fun h1162 h740 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1162 h1162)) (down740 h740)) (rowBound19 _rows)) rfl

theorem bann1162_n1093_778_1152 (_rows : DoubleNear q) : ¬ hit1162 q → ¬ hit1093 q → hit778 q → hit1152 q → False :=
  fun h1162 h1093 h778 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1162 h1162)) (down1093 h1093)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1162_n1093_775_1059 (_rows : DoubleNear q) : ¬ hit1162 q → ¬ hit1093 q → hit775 q → hit1059 q → False :=
  fun h1162 h1093 h775 _h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1162 h1162)) (down1093 h1093)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1164_834_1005_1052_1059_1345 (_rows : DoubleNear q) : ¬ hit1164 q → hit834 q → hit1005 q → hit1052 q → hit1059 q → hit1345 q → False :=
  fun h1164 h834 h1005 h1052 h1059 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1164 h1164)) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1052 h1052))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1345 h1345))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1164_834_963_1052_1059_1104_1305 (_rows : DoubleNear q) : ¬ hit1164 q → hit834 q → hit963 q → hit1052 q → hit1059 q → hit1104 q → hit1305 q → False :=
  fun h1164 h834 h963 h1052 h1059 h1104 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1164 h1164)) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1059 h1059))) (Strict.weak (up1104 h1104))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1164_775_811_1178 (_rows : DoubleNear q) : ¬ hit1164 q → hit775 q → hit811 q → hit1178 q → False :=
  fun h1164 h775 h811 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1164 h1164)) (Strict.weak (up775 h775))) (Strict.weak (up811 h811))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1164_n1021_1005_1352 (_rows : DoubleNear q) : ¬ hit1164 q → ¬ hit1021 q → hit1005 q → hit1352 q → False :=
  fun h1164 h1021 h1005 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1164 h1164)) (down1021 h1021)) (Strict.weak (up1352 h1352))) rfl

theorem bann1166_1083_1354 (_rows : DoubleNear q) : ¬ hit1166 q → hit1083 q → hit1354 q → False :=
  fun h1166 h1083 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1166 h1166)) (Strict.weak (up1354 h1354))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1167_1166 (_rows : DoubleNear q) : ¬ hit1167 q → hit1166 q → False :=
  fun h1167 h1166 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1167 h1167)) (rowBound100 _rows)) rfl

theorem bann1167_n867_1361 (_rows : DoubleNear q) : ¬ hit1167 q → ¬ hit867 q → hit1361 q → False :=
  fun h1167 h867 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1167 h1167)) (down867 h867)) rfl

theorem bann1168_1174 (_rows : DoubleNear q) : ¬ hit1168 q → hit1174 q → False :=
  fun h1168 h1174 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1168 h1168)) (rowBound18 _rows)) rfl

theorem bann1168_1170 (_rows : DoubleNear q) : ¬ hit1168 q → hit1170 q → False :=
  fun h1168 h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1168 h1168)) (rowBound17 _rows)) rfl

theorem bann1168_1152_1180 (_rows : DoubleNear q) : ¬ hit1168 q → hit1152 q → hit1180 q → False :=
  fun h1168 h1152 h1180 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1168 h1168)) (Strict.weak (up1180 h1180))) rfl

theorem bann1168_1089_1152_1358 (_rows : DoubleNear q) : ¬ hit1168 q → hit1089 q → hit1152 q → hit1358 q → False :=
  fun h1168 h1089 h1152 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1168 h1168)) (Strict.weak (up1152 h1152))) (Strict.weak (up1358 h1358))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem bann1168_1080_1355 (_rows : DoubleNear q) : ¬ hit1168 q → hit1080 q → hit1355 q → False :=
  fun h1168 h1080 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1168 h1168)) (Strict.weak (up1355 h1355))) (rowBound10 _rows)) rfl

theorem bann1168_1059_1089_1354 (_rows : DoubleNear q) : ¬ hit1168 q → hit1059 q → hit1089 q → hit1354 q → False :=
  fun h1168 h1059 h1089 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1168 h1168)) (Strict.weak (up1089 h1089))) (Strict.weak (up1354 h1354))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1168_1052_1059_1080_1305_1352 (_rows : DoubleNear q) : ¬ hit1168 q → hit1052 q → hit1059 q → hit1080 q → hit1305 q → hit1352 q → False :=
  fun h1168 h1052 h1059 h1080 h1305 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1168 h1168)) (down1168 h1168)) (Strict.weak (up1059 h1059))) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1305 h1305))) (Strict.weak (up1352 h1352))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann1168_1041_1305 (_rows : DoubleNear q) : ¬ hit1168 q → hit1041 q → hit1305 q → False :=
  fun h1168 h1041 h1305 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1168 h1168)) (Strict.weak (up1305 h1305))) rfl

theorem bann1168_1005_1089_1152_1366 (_rows : DoubleNear q) : ¬ hit1168 q → hit1005 q → hit1089 q → hit1152 q → hit1366 q → False :=
  fun h1168 h1005 h1089 _h1152 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1168 h1168)) (Strict.weak (up1089 h1089))) (Strict.weak (up1366 h1366))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1168_1005_1059_1284_1364 (_rows : DoubleNear q) : ¬ hit1168 q → hit1005 q → hit1059 q → hit1284 q → hit1364 q → False :=
  fun h1168 h1005 _h1059 h1284 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1168 h1168)) (Strict.weak (up1284 h1284))) (Strict.weak (up1364 h1364))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann1168_963_1104_1355 (_rows : DoubleNear q) : ¬ hit1168 q → hit963 q → hit1104 q → hit1355 q → False :=
  fun h1168 h963 h1104 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1168 h1168)) (Strict.weak (up1104 h1104))) (Strict.weak (up1355 h1355))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem bann1168_963_1104_1152_1366 (_rows : DoubleNear q) : ¬ hit1168 q → hit963 q → hit1104 q → hit1152 q → hit1366 q → False :=
  fun h1168 h963 h1104 _h1152 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1168 h1168)) (Strict.weak (up1104 h1104))) (Strict.weak (up1366 h1366))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1168_963_1083_1152_1366 (_rows : DoubleNear q) : ¬ hit1168 q → hit963 q → hit1083 q → hit1152 q → hit1366 q → False :=
  fun h1168 h963 h1083 _h1152 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1168 h1168)) (Strict.weak (up1083 h1083))) (Strict.weak (up1366 h1366))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1168_912_963_1052_1171_1190 (_rows : DoubleNear q) : ¬ hit1168 q → hit912 q → hit963 q → hit1052 q → hit1171 q → hit1190 q → False :=
  fun h1168 h912 h963 h1052 h1171 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1168 h1168)) (down1168 h1168)) (down1168 h1168)) (down1168 h1168)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1190 h1190))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1168_911_963_1052_1171_1190 (_rows : DoubleNear q) : ¬ hit1168 q → hit911 q → hit963 q → hit1052 q → hit1171 q → hit1190 q → False :=
  fun h1168 h911 _h963 h1052 h1171 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1168 h1168)) (down1168 h1168)) (Strict.weak (up911 h911))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1190 h1190))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1168_910_963_1052_1059_1171_1190 (_rows : DoubleNear q) : ¬ hit1168 q → hit910 q → hit963 q → hit1052 q → hit1059 q → hit1171 q → hit1190 q → False :=
  fun h1168 h910 h963 h1052 _h1059 h1171 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1168 h1168)) (down1168 h1168)) (down1168 h1168)) (down1168 h1168)) (down1168 h1168)) (down1168 h1168)) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1190 h1190))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1168_825_1052_1059_1080_1305 (_rows : DoubleNear q) : ¬ hit1168 q → hit825 q → hit1052 q → hit1059 q → hit1080 q → hit1305 q → False :=
  fun h1168 h825 h1052 h1059 h1080 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1168 h1168)) (Strict.weak (up1052 h1052))) (Strict.weak (up1059 h1059))) (Strict.weak (up1080 h1080))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) (rowBound10 _rows)) rfl

theorem bann1168_782_1305_1320 (_rows : DoubleNear q) : ¬ hit1168 q → hit782 q → hit1305 q → hit1320 q → False :=
  fun _h1168 h782 h1305 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up1305 h1305))) (Strict.weak (up1320 h1320))) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem bann1168_778_1089_1152_1361 (_rows : DoubleNear q) : ¬ hit1168 q → hit778 q → hit1089 q → hit1152 q → hit1361 q → False :=
  fun h1168 h778 h1089 h1152 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1168 h1168)) (Strict.weak (up1089 h1089))) (Strict.weak (up1152 h1152))) (Strict.weak (up1361 h1361))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1168_778_1005_1089_1152_1305_1352 (_rows : DoubleNear q) : ¬ hit1168 q → hit778 q → hit1005 q → hit1089 q → hit1152 q → hit1305 q → hit1352 q → False :=
  fun h1168 h778 h1005 h1089 h1152 h1305 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1168 h1168)) (down1168 h1168)) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1152 h1152))) (Strict.weak (up1305 h1305))) (Strict.weak (up1352 h1352))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem bann1168_778_963_1104_1305_1364 (_rows : DoubleNear q) : ¬ hit1168 q → hit778 q → hit963 q → hit1104 q → hit1305 q → hit1364 q → False :=
  fun h1168 h778 h963 h1104 h1305 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1168 h1168)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1305 h1305))) (Strict.weak (up1364 h1364))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1168_778_963_1083_1305_1364 (_rows : DoubleNear q) : ¬ hit1168 q → hit778 q → hit963 q → hit1083 q → hit1305 q → hit1364 q → False :=
  fun h1168 h778 h963 h1083 h1305 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1168 h1168)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (Strict.weak (up1364 h1364))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1168_778_963_1083_1305_1313 (_rows : DoubleNear q) : ¬ hit1168 q → hit778 q → hit963 q → hit1083 q → hit1305 q → hit1313 q → False :=
  fun h1168 h778 h963 h1083 h1305 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1168 h1168)) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (Strict.weak (up1313 h1313))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem bann1168_778_963_1083_1152_1358 (_rows : DoubleNear q) : ¬ hit1168 q → hit778 q → hit963 q → hit1083 q → hit1152 q → hit1358 q → False :=
  fun h1168 h778 h963 h1083 _h1152 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1168 h1168)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) (Strict.weak (up1358 h1358))) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1168_778_963_1083_1152_1305_1361 (_rows : DoubleNear q) : ¬ hit1168 q → hit778 q → hit963 q → hit1083 q → hit1152 q → hit1305 q → hit1361 q → False :=
  fun h1168 h778 h963 h1083 h1152 h1305 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1168 h1168)) (Strict.weak (up778 h778))) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1305 h1305))) (Strict.weak (up1361 h1361))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1168_778_963_1083_1152_1305_1352 (_rows : DoubleNear q) : ¬ hit1168 q → hit778 q → hit963 q → hit1083 q → hit1152 q → hit1305 q → hit1352 q → False :=
  fun h1168 h778 h963 h1083 h1152 h1305 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1168 h1168)) (down1168 h1168)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (Strict.weak (up1305 h1305))) (Strict.weak (up1352 h1352))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem bann1168_778_825_963_1083_1152_1305 (_rows : DoubleNear q) : ¬ hit1168 q → hit778 q → hit825 q → hit963 q → hit1083 q → hit1152 q → hit1305 q → False :=
  fun h1168 h778 h825 h963 h1083 h1152 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1168 h1168)) (Strict.weak (up825 h825))) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) rfl

theorem bann1168_778_782_1152_1305_1310 (_rows : DoubleNear q) : ¬ hit1168 q → hit778 q → hit782 q → hit1152 q → hit1305 q → hit1310 q → False :=
  fun _h1168 h778 h782 _h1152 h1305 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up782 h782))) (Strict.weak (up1305 h1305))) (Strict.weak (up1310 h1310))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1168_775_1059_1089_1361 (_rows : DoubleNear q) : ¬ hit1168 q → hit775 q → hit1059 q → hit1089 q → hit1361 q → False :=
  fun h1168 h775 h1059 h1089 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1168 h1168)) (Strict.weak (up1059 h1059))) (Strict.weak (up1089 h1089))) (Strict.weak (up1361 h1361))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1168_775_834_963_1059_1083_1305 (_rows : DoubleNear q) : ¬ hit1168 q → hit775 q → hit834 q → hit963 q → hit1059 q → hit1083 q → hit1305 q → False :=
  fun h1168 h775 h834 h963 h1059 h1083 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1168 h1168)) (Strict.weak (up834 h834))) (Strict.weak (up963 h963))) (Strict.weak (up1059 h1059))) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1168_775_809_1005_1175 (_rows : DoubleNear q) : ¬ hit1168 q → hit775 q → hit809 q → hit1005 q → hit1175 q → False :=
  fun _h1168 h775 h809 h1005 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up809 h809))) (Strict.weak (up1005 h1005))) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1168_775_809_963_1171 (_rows : DoubleNear q) : ¬ hit1168 q → hit775 q → hit809 q → hit963 q → hit1171 q → False :=
  fun _h1168 h775 h809 h963 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up809 h809))) (Strict.weak (up963 h963))) (Strict.weak (up1171 h1171))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1168_775_803_1005_1175 (_rows : DoubleNear q) : ¬ hit1168 q → hit775 q → hit803 q → hit1005 q → hit1175 q → False :=
  fun h1168 h775 h803 h1005 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1168 h1168)) (Strict.weak (up803 h803))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1168_775_795_963_1171 (_rows : DoubleNear q) : ¬ hit1168 q → hit775 q → hit795 q → hit963 q → hit1171 q → False :=
  fun h1168 h775 h795 h963 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1168 h1168)) (Strict.weak (up795 h795))) (Strict.weak (up963 h963))) (Strict.weak (up1171 h1171))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem bann1168_775_789_1005_1089_1305 (_rows : DoubleNear q) : ¬ hit1168 q → hit775 q → hit789 q → hit1005 q → hit1089 q → hit1305 q → False :=
  fun h1168 h775 h789 h1005 h1089 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1168 h1168)) (down1168 h1168)) (Strict.weak (up789 h789))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) rfl

theorem bann1168_764_1005_1311 (_rows : DoubleNear q) : ¬ hit1168 q → hit764 q → hit1005 q → hit1311 q → False :=
  fun h1168 h764 h1005 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1168 h1168)) (down1168 h1168)) (Strict.weak (up764 h764))) (Strict.weak (up1005 h1005))) (Strict.weak (up1311 h1311))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1168_n775_889_1053_1311_1337 (_rows : DoubleNear q) : ¬ hit1168 q → ¬ hit775 q → hit889 q → hit1053 q → hit1311 q → hit1337 q → False :=
  fun h1168 h775 _h889 h1053 h1311 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1168 h1168)) (down775 h775)) (down775 h775)) (down775 h775)) (down775 h775)) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1168_n775_778_1005_1311_1342 (_rows : DoubleNear q) : ¬ hit1168 q → ¬ hit775 q → hit778 q → hit1005 q → hit1311 q → hit1342 q → False :=
  fun h1168 h775 h778 h1005 h1311 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1168 h1168)) (down775 h775)) (down775 h775)) (down775 h775)) (down775 h775)) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) rfl

theorem bann1168_n775_778_963_1311_1340 (_rows : DoubleNear q) : ¬ hit1168 q → ¬ hit775 q → hit778 q → hit963 q → hit1311 q → hit1340 q → False :=
  fun h1168 h775 h778 h963 h1311 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1168 h1168)) (down775 h775)) (down775 h775)) (down775 h775)) (down775 h775)) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) rfl

theorem bann1168_n775_778_963_1311_1333 (_rows : DoubleNear q) : ¬ hit1168 q → ¬ hit775 q → hit778 q → hit963 q → hit1311 q → hit1333 q → False :=
  fun h1168 h775 h778 h963 h1311 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1168 h1168)) (down1168 h1168)) (down775 h775)) (down775 h775)) (down775 h775)) (down775 h775)) (down775 h775)) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1168_n775_778_963_1053_1311_1344 (_rows : DoubleNear q) : ¬ hit1168 q → ¬ hit775 q → hit778 q → hit963 q → hit1053 q → hit1311 q → hit1344 q → False :=
  fun _h1168 h775 h778 h963 _h1053 h1311 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down775 h775)) (Strict.weak (up778 h778))) (Strict.weak (up963 h963))) (Strict.weak (up1311 h1311))) (Strict.weak (up1344 h1344))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1168_n778_810_1005_1052_1175 (_rows : DoubleNear q) : ¬ hit1168 q → ¬ hit778 q → hit810 q → hit1005 q → hit1052 q → hit1175 q → False :=
  fun h1168 h778 h810 h1005 h1052 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1168 h1168)) (down778 h778)) (Strict.weak (up1005 h1005))) (Strict.weak (up1052 h1052))) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) rfl

theorem bann1168_n778_810_963_1052_1171 (_rows : DoubleNear q) : ¬ hit1168 q → ¬ hit778 q → hit810 q → hit963 q → hit1052 q → hit1171 q → False :=
  fun h1168 h778 h810 h963 h1052 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1168 h1168)) (down778 h778)) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1171 h1171))) (rowBound86 _rows)) rfl

theorem bann1168_n1093_1059_1083_1089_1364 (_rows : DoubleNear q) : ¬ hit1168 q → ¬ hit1093 q → hit1059 q → hit1083 q → hit1089 q → hit1364 q → False :=
  fun h1168 h1093 h1059 h1083 h1089 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1168 h1168)) (down1093 h1093)) (Strict.weak (up1083 h1083))) (Strict.weak (up1089 h1089))) (Strict.weak (up1364 h1364))) (rowBound100 _rows)) (rowBound10 _rows)) rfl

theorem bann1168_n1095_963_1083 (_rows : DoubleNear q) : ¬ hit1168 q → ¬ hit1095 q → hit963 q → hit1083 q → False :=
  fun h1168 h1095 h963 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1168 h1168)) (down1095 h1095)) (Strict.weak (up1083 h1083))) rfl

theorem bann1169_1059_1164_1337 (_rows : DoubleNear q) : ¬ hit1169 q → hit1059 q → hit1164 q → hit1337 q → False :=
  fun h1169 h1059 h1164 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1169 h1169)) (Strict.weak (up1164 h1164))) (Strict.weak (up1337 h1337))) (rowBound100 _rows)) rfl

theorem bann1169_754_795_963_1313 (_rows : DoubleNear q) : ¬ hit1169 q → hit754 q → hit795 q → hit963 q → hit1313 q → False :=
  fun h1169 h754 h795 h963 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1169 h1169)) (Strict.weak (up795 h795))) (Strict.weak (up963 h963))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1169_n1135_1168 (_rows : DoubleNear q) : ¬ hit1169 q → ¬ hit1135 q → hit1168 q → False :=
  fun h1169 h1135 h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1169 h1169)) (down1135 h1135)) rfl

theorem bann1171_1164 (_rows : DoubleNear q) : ¬ hit1171 q → hit1164 q → False :=
  fun h1171 h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1171 h1171)) (rowBound80 _rows)) rfl

theorem bann1175_n1168_803_963_1052_1171 (_rows : DoubleNear q) : ¬ hit1175 q → ¬ hit1168 q → hit803 q → hit963 q → hit1052 q → hit1171 q → False :=
  fun _h1175 h1168 h803 h963 h1052 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1168 h1168)) (down1168 h1168)) (Strict.weak (up803 h803))) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann1178_1181 (_rows : DoubleNear q) : ¬ hit1178 q → hit1181 q → False :=
  fun h1178 h1181 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1178 h1178)) (rowBound93 _rows)) rfl

theorem bann1178_1176 (_rows : DoubleNear q) : ¬ hit1178 q → hit1176 q → False :=
  fun h1178 h1176 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1178 h1178)) (rowBound13 _rows)) rfl

theorem bann1178_1173 (_rows : DoubleNear q) : ¬ hit1178 q → hit1173 q → False :=
  fun h1178 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1178 h1178)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1178_1172 (_rows : DoubleNear q) : ¬ hit1178 q → hit1172 q → False :=
  fun h1178 h1172 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1178 h1178)) (rowBound14 _rows)) rfl

theorem bann1178_1169 (_rows : DoubleNear q) : ¬ hit1178 q → hit1169 q → False :=
  fun h1178 h1169 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1178 h1178)) (rowBound91 _rows)) rfl

theorem bann1178_1168 (_rows : DoubleNear q) : ¬ hit1178 q → hit1168 q → False :=
  fun h1178 h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1178 h1178)) (rowBound86 _rows)) rfl

theorem bann1178_1167 (_rows : DoubleNear q) : ¬ hit1178 q → hit1167 q → False :=
  fun h1178 h1167 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1178 h1178)) (rowBound12 _rows)) rfl

theorem bann1178_1164 (_rows : DoubleNear q) : ¬ hit1178 q → hit1164 q → False :=
  fun h1178 h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1178 h1178)) (rowBound97 _rows)) rfl

theorem bann1178_1005_1152_1284_1365 (_rows : DoubleNear q) : ¬ hit1178 q → hit1005 q → hit1152 q → hit1284 q → hit1365 q → False :=
  fun h1178 _h1005 _h1152 h1284 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1178 h1178)) (Strict.weak (up1365 h1365))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann1178_1005_1059_1089_1354 (_rows : DoubleNear q) : ¬ hit1178 q → hit1005 q → hit1059 q → hit1089 q → hit1354 q → False :=
  fun h1178 h1005 _h1059 h1089 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1178 h1178)) (Strict.weak (up1089 h1089))) (Strict.weak (up1354 h1354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann1178_1005_1052_1089_1305_1365 (_rows : DoubleNear q) : ¬ hit1178 q → hit1005 q → hit1052 q → hit1089 q → hit1305 q → hit1365 q → False :=
  fun h1178 h1005 h1052 h1089 h1305 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1178 h1178)) (Strict.weak (up1005 h1005))) (Strict.weak (up1052 h1052))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1305 h1305))) (Strict.weak (up1365 h1365))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1178_974_1053_1171_1187 (_rows : DoubleNear q) : ¬ hit1178 q → hit974 q → hit1053 q → hit1171 q → hit1187 q → False :=
  fun h1178 h974 h1053 h1171 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1053 h1053))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1187 h1187))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1178_963_1083_1355 (_rows : DoubleNear q) : ¬ hit1178 q → hit963 q → hit1083 q → hit1355 q → False :=
  fun h1178 h963 h1083 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1178 h1178)) (Strict.weak (up1083 h1083))) (Strict.weak (up1355 h1355))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_963_1053_1083_1305_1316 (_rows : DoubleNear q) : ¬ hit1178 q → hit963 q → hit1053 q → hit1083 q → hit1305 q → hit1316 q → False :=
  fun h1178 h963 h1053 h1083 h1305 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1178 h1178)) (Strict.weak (up963 h963))) (Strict.weak (up1053 h1053))) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (Strict.weak (up1316 h1316))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1178_834_1005_1052_1059_1089_1305 (_rows : DoubleNear q) : ¬ hit1178 q → hit834 q → hit1005 q → hit1052 q → hit1059 q → hit1089 q → hit1305 q → False :=
  fun h1178 h834 h1005 h1052 h1059 h1089 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (down1178 h1178)) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (Strict.weak (up1005 h1005))) (Strict.weak (up1052 h1052))) (Strict.weak (up1059 h1059))) (Strict.weak (up1089 h1089))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1178_813_1005_1052_1175 (_rows : DoubleNear q) : ¬ hit1178 q → hit813 q → hit1005 q → hit1052 q → hit1175 q → False :=
  fun _h1178 h813 h1005 h1052 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1005 h1005))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1175 h1175))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1178_789_963_1052_1083_1305 (_rows : DoubleNear q) : ¬ hit1178 q → hit789 q → hit963 q → hit1052 q → hit1083 q → hit1305 q → False :=
  fun h1178 h789 h963 h1052 h1083 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_782_834_1152_1305 (_rows : DoubleNear q) : ¬ hit1178 q → hit782 q → hit834 q → hit1152 q → hit1305 q → False :=
  fun h1178 h782 h834 h1152 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1178 h1178)) (Strict.weak (up834 h834))) (Strict.weak (up1152 h1152))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1178_782_825_1152_1305 (_rows : DoubleNear q) : ¬ hit1178 q → hit782 q → hit825 q → hit1152 q → hit1305 q → False :=
  fun h1178 h782 h825 h1152 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1178 h1178)) (Strict.weak (up825 h825))) (Strict.weak (up1152 h1152))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) rfl

theorem bann1178_778_1175_1347 (_rows : DoubleNear q) : ¬ hit1178 q → hit778 q → hit1175 q → hit1347 q → False :=
  fun h1178 h778 h1175 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1347 h1347))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1178_778_1171_1333 (_rows : DoubleNear q) : ¬ hit1178 q → hit778 q → hit1171 q → hit1333 q → False :=
  fun h1178 h778 h1171 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1333 h1333))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1178_778_1018_1175_1190 (_rows : DoubleNear q) : ¬ hit1178 q → hit778 q → hit1018 q → hit1175 q → hit1190 q → False :=
  fun h1178 h778 h1018 h1175 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up778 h778))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1190 h1190))) (rowBound97 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1178_778_1018_1175_1182 (_rows : DoubleNear q) : ¬ hit1178 q → hit778 q → hit1018 q → hit1175 q → hit1182 q → False :=
  fun h1178 h778 h1018 h1175 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up778 h778))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1182 h1182))) (rowBound97 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1178_778_1005_1089_1305_1311 (_rows : DoubleNear q) : ¬ hit1178 q → hit778 q → hit1005 q → hit1089 q → hit1305 q → hit1311 q → False :=
  fun h1178 h778 h1005 h1089 h1305 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up778 h778))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1311 h1311))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1178_778_1005_1018_1175_1187 (_rows : DoubleNear q) : ¬ hit1178 q → hit778 q → hit1005 q → hit1018 q → hit1175 q → hit1187 q → False :=
  fun h1178 h778 h1005 h1018 h1175 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1005 h1005))) (Strict.weak (up1018 h1018))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1187 h1187))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_778_963_1104_1152_1358 (_rows : DoubleNear q) : ¬ hit1178 q → hit778 q → hit963 q → hit1104 q → hit1152 q → hit1358 q → False :=
  fun h1178 _h778 _h963 h1104 _h1152 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1178 h1178)) (Strict.weak (up1358 h1358))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1178_778_963_1104_1152_1305_1352 (_rows : DoubleNear q) : ¬ hit1178 q → hit778 q → hit963 q → hit1104 q → hit1152 q → hit1305 q → hit1352 q → False :=
  fun h1178 h778 h963 h1104 h1152 h1305 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1152 h1152))) (Strict.weak (up1305 h1305))) (Strict.weak (up1352 h1352))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_778_963_974_1171_1190 (_rows : DoubleNear q) : ¬ hit1178 q → hit778 q → hit963 q → hit974 q → hit1171 q → hit1190 q → False :=
  fun h1178 h778 h963 h974 h1171 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up778 h778))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1190 h1190))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_778_963_974_1171_1182 (_rows : DoubleNear q) : ¬ hit1178 q → hit778 q → hit963 q → hit974 q → hit1171 q → hit1182 q → False :=
  fun h1178 h778 h963 h974 h1171 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up778 h778))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1182 h1182))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_775_1005_1221 (_rows : DoubleNear q) : ¬ hit1178 q → hit775 q → hit1005 q → hit1221 q → False :=
  fun h1178 h775 h1005 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1178 h1178)) (Strict.weak (up1005 h1005))) (Strict.weak (up1221 h1221))) (rowBound82 _rows)) rfl

theorem bann1178_775_834_963_1059_1083_1305 (_rows : DoubleNear q) : ¬ hit1178 q → hit775 q → hit834 q → hit963 q → hit1059 q → hit1083 q → hit1305 q → False :=
  fun h1178 h775 h834 _h963 h1059 h1083 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1178 h1178)) (Strict.weak (up834 h834))) (Strict.weak (up1059 h1059))) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1178_775_814_1005_1175 (_rows : DoubleNear q) : ¬ hit1178 q → hit775 q → hit814 q → hit1005 q → hit1175 q → False :=
  fun h1178 h775 h814 h1005 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1178 h1178)) (Strict.weak (up814 h814))) (Strict.weak (up1005 h1005))) (Strict.weak (up1175 h1175))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1178_775_812_963_1171 (_rows : DoubleNear q) : ¬ hit1178 q → hit775 q → hit812 q → hit963 q → hit1171 q → False :=
  fun h1178 h775 h812 h963 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up812 h812))) (Strict.weak (up963 h963))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1178_775_808_1005_1175 (_rows : DoubleNear q) : ¬ hit1178 q → hit775 q → hit808 q → hit1005 q → hit1175 q → False :=
  fun h1178 h775 h808 h1005 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1178 h1178)) (Strict.weak (up808 h808))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1178_775_807_963_1171 (_rows : DoubleNear q) : ¬ hit1178 q → hit775 q → hit807 q → hit963 q → hit1171 q → False :=
  fun h1178 h775 h807 h963 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1178 h1178)) (Strict.weak (up807 h807))) (Strict.weak (up963 h963))) (Strict.weak (up1171 h1171))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1178_775_805_1005_1059_1175 (_rows : DoubleNear q) : ¬ hit1178 q → hit775 q → hit805 q → hit1005 q → hit1059 q → hit1175 q → False :=
  fun h1178 h775 h805 h1005 _h1059 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up775 h775))) (Strict.weak (up805 h805))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1178_775_799_963_1171 (_rows : DoubleNear q) : ¬ hit1178 q → hit775 q → hit799 q → hit963 q → hit1171 q → False :=
  fun _h1178 h775 h799 h963 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1171 h1171))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1178_775_795_1005_1175 (_rows : DoubleNear q) : ¬ hit1178 q → hit775 q → hit795 q → hit1005 q → hit1175 q → False :=
  fun h1178 h775 h795 h1005 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1178 h1178)) (Strict.weak (up795 h795))) (Strict.weak (up1005 h1005))) (Strict.weak (up1175 h1175))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1178_775_789_963_1083_1305 (_rows : DoubleNear q) : ¬ hit1178 q → hit775 q → hit789 q → hit963 q → hit1083 q → hit1305 q → False :=
  fun h1178 h775 h789 h963 h1083 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up789 h789))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_754_963_1316 (_rows : DoubleNear q) : ¬ hit1178 q → hit754 q → hit963 q → hit1316 q → False :=
  fun h1178 h754 h963 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1178 h1178)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1316 h1316))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1178_754_963_1311 (_rows : DoubleNear q) : ¬ hit1178 q → hit754 q → hit963 q → hit1311 q → False :=
  fun h1178 h754 h963 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up754 h754))) (Strict.weak (up963 h963))) (Strict.weak (up1311 h1311))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1178_744_1059_1175 (_rows : DoubleNear q) : ¬ hit1178 q → hit744 q → hit1059 q → hit1175 q → False :=
  fun h1178 h744 h1059 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1059 h1059))) (Strict.weak (up1175 h1175))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_740_834_1059_1305 (_rows : DoubleNear q) : ¬ hit1178 q → hit740 q → hit834 q → hit1059 q → hit1305 q → False :=
  fun h1178 h740 h834 h1059 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1178 h1178)) (Strict.weak (up834 h834))) (Strict.weak (up1059 h1059))) (Strict.weak (up1305 h1305))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1178_740_825_1059_1305 (_rows : DoubleNear q) : ¬ hit1178 q → hit740 q → hit825 q → hit1059 q → hit1305 q → False :=
  fun h1178 h740 h825 _h1059 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1178 h1178)) (Strict.weak (up825 h825))) (Strict.weak (up1305 h1305))) (rowBound90 _rows)) rfl

theorem bann1178_n791_983_1052_1175_1187 (_rows : DoubleNear q) : ¬ hit1178 q → ¬ hit791 q → hit983 q → hit1052 q → hit1175 q → hit1187 q → False :=
  fun h1178 h791 h983 h1052 h1175 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down791 h791)) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1052 h1052))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1187 h1187))) (rowBound86 _rows)) rfl

theorem bann1178_n1027_775_1005_1175 (_rows : DoubleNear q) : ¬ hit1178 q → ¬ hit1027 q → hit775 q → hit1005 q → hit1175 q → False :=
  fun h1178 h1027 h775 h1005 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1178 h1178)) (down1027 h1027)) (Strict.weak (up1005 h1005))) (Strict.weak (up1175 h1175))) rfl

theorem bann1178_n1027_775_963_1171 (_rows : DoubleNear q) : ¬ hit1178 q → ¬ hit1027 q → hit775 q → hit963 q → hit1171 q → False :=
  fun h1178 h1027 h775 h963 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1178 h1178)) (down1027 h1027)) (Strict.weak (up963 h963))) (Strict.weak (up1171 h1171))) rfl

theorem bann1178_n1168_782_1305_1311 (_rows : DoubleNear q) : ¬ hit1178 q → ¬ hit1168 q → hit782 q → hit1305 q → hit1311 q → False :=
  fun h1178 h1168 h782 h1305 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1178 h1178)) (down1168 h1168)) (Strict.weak (up782 h782))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1311 h1311))) (rowBound56 _rows)) rfl

theorem bann1178_n1168_782_1152_1305_1308 (_rows : DoubleNear q) : ¬ hit1178 q → ¬ hit1168 q → hit782 q → hit1152 q → hit1305 q → hit1308 q → False :=
  fun h1178 h1168 h782 h1152 h1305 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1178 h1178)) (down1168 h1168)) (Strict.weak (up782 h782))) (Strict.weak (up1152 h1152))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1308 h1308))) (rowBound56 _rows)) rfl

theorem bann1178_n1168_782_1152_1305_1307 (_rows : DoubleNear q) : ¬ hit1178 q → ¬ hit1168 q → hit782 q → hit1152 q → hit1305 q → hit1307 q → False :=
  fun h1178 h1168 h782 h1152 h1305 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1178 h1178)) (down1168 h1168)) (Strict.weak (up782 h782))) (Strict.weak (up1152 h1152))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1307 h1307))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1178_n1168_778_963_1152_1171_1344 (_rows : DoubleNear q) : ¬ hit1178 q → ¬ hit1168 q → hit778 q → hit963 q → hit1152 q → hit1171 q → hit1344 q → False :=
  fun h1178 h1168 h778 h963 h1152 h1171 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1178 h1178)) (down1168 h1168)) (down1168 h1168)) (down1168 h1168)) (Strict.weak (up778 h778))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1152 h1152))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1344 h1344))) (rowBound100 _rows)) rfl

theorem bann1178_n1168_775_805_963_1059_1171 (_rows : DoubleNear q) : ¬ hit1178 q → ¬ hit1168 q → hit775 q → hit805 q → hit963 q → hit1059 q → hit1171 q → False :=
  fun h1178 h1168 h775 h805 h963 h1059 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1178 h1178)) (down1178 h1178)) (down1168 h1168)) (down1168 h1168)) (Strict.weak (up775 h775))) (Strict.weak (up805 h805))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1059 h1059))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1178_n1168_758_1059_1171 (_rows : DoubleNear q) : ¬ hit1178 q → ¬ hit1168 q → hit758 q → hit1059 q → hit1171 q → False :=
  fun h1178 h1168 h758 _h1059 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down1178 h1178)) (down1168 h1168)) (Strict.weak (up1171 h1171))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem bann1182_n1178_1193 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit1178 q → hit1193 q → False :=
  fun h1182 h1178 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1182 h1182)) (down1178 h1178)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1182_n1178_1192 (_rows : DoubleNear q) : ¬ hit1182 q → ¬ hit1178 q → hit1192 q → False :=
  fun h1182 h1178 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1182 h1182)) (down1178 h1178)) (rowBound10 _rows)) rfl

theorem bann1184_1052_1195 (_rows : DoubleNear q) : ¬ hit1184 q → hit1052 q → hit1195 q → False :=
  fun h1184 h1052 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1184 h1184)) (Strict.weak (up1195 h1195))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound80 _rows)) rfl

theorem bann1184_1052_1192 (_rows : DoubleNear q) : ¬ hit1184 q → hit1052 q → hit1192 q → False :=
  fun h1184 h1052 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1184 h1184)) (Strict.weak (up1192 h1192))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1184_1052_1178_1182 (_rows : DoubleNear q) : ¬ hit1184 q → hit1052 q → hit1178 q → hit1182 q → False :=
  fun h1184 h1052 h1178 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1184 h1184)) (Strict.weak (up1178 h1178))) (Strict.weak (up1182 h1182))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1184_894_1005_1059_1283_1347 (_rows : DoubleNear q) : ¬ hit1184 q → hit894 q → hit1005 q → hit1059 q → hit1283 q → hit1347 q → False :=
  fun h1184 h894 h1005 h1059 h1283 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1184 h1184)) (Strict.weak (up1005 h1005))) (Strict.weak (up1059 h1059))) (Strict.weak (up1283 h1283))) (Strict.weak (up1347 h1347))) (rowBound100 _rows)) rfl

theorem bann1184_n1178_775_1175_1190 (_rows : DoubleNear q) : ¬ hit1184 q → ¬ hit1178 q → hit775 q → hit1175 q → hit1190 q → False :=
  fun h1184 h1178 h775 h1175 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1184 h1184)) (down1178 h1178)) (Strict.weak (up1175 h1175))) (Strict.weak (up1190 h1190))) (rowBound10 _rows)) rfl

theorem bann1185_775_1197 (_rows : DoubleNear q) : ¬ hit1185 q → hit775 q → hit1197 q → False :=
  fun h1185 h775 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1185 h1185)) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1186_1184 (_rows : DoubleNear q) : ¬ hit1186 q → hit1184 q → False :=
  fun h1186 h1184 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1186 h1186)) (rowBound100 _rows)) rfl

theorem bann1187_1271 (_rows : DoubleNear q) : ¬ hit1187 q → hit1271 q → False :=
  fun h1187 h1271 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1187 h1187)) (rowBound93 _rows)) rfl

theorem bann1187_1266 (_rows : DoubleNear q) : ¬ hit1187 q → hit1266 q → False :=
  fun h1187 h1266 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1187 h1187)) (rowBound91 _rows)) rfl

theorem bann1187_1265 (_rows : DoubleNear q) : ¬ hit1187 q → hit1265 q → False :=
  fun h1187 h1265 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1187 h1187)) (rowBound86 _rows)) rfl

theorem bann1187_1263 (_rows : DoubleNear q) : ¬ hit1187 q → hit1263 q → False :=
  fun h1187 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1187 h1187)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann1187_1261 (_rows : DoubleNear q) : ¬ hit1187 q → hit1261 q → False :=
  fun h1187 h1261 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1187 h1187)) (rowBound95 _rows)) rfl

theorem bann1187_1198 (_rows : DoubleNear q) : ¬ hit1187 q → hit1198 q → False :=
  fun h1187 h1198 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1187 h1187)) (rowBound88 _rows)) rfl

theorem bann1187_1193 (_rows : DoubleNear q) : ¬ hit1187 q → hit1193 q → False :=
  fun h1187 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1187 h1187)) (rowBound18 _rows)) rfl

theorem bann1187_1162_1201 (_rows : DoubleNear q) : ¬ hit1187 q → hit1162 q → hit1201 q → False :=
  fun h1187 h1162 h1201 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1187 h1187)) (Strict.weak (up1201 h1201))) rfl

theorem bann1187_1152_1200 (_rows : DoubleNear q) : ¬ hit1187 q → hit1152 q → hit1200 q → False :=
  fun h1187 h1152 h1200 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1187 h1187)) (Strict.weak (up1200 h1200))) rfl

theorem bann1187_1135_1188 (_rows : DoubleNear q) : ¬ hit1187 q → hit1135 q → hit1188 q → False :=
  fun h1187 h1135 h1188 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1187 h1187)) (Strict.weak (up1188 h1188))) rfl

theorem bann1187_1059_1186 (_rows : DoubleNear q) : ¬ hit1187 q → hit1059 q → hit1186 q → False :=
  fun h1187 h1059 h1186 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1187 h1187)) (Strict.weak (up1186 h1186))) rfl

theorem bann1187_1052_1192 (_rows : DoubleNear q) : ¬ hit1187 q → hit1052 q → hit1192 q → False :=
  fun h1187 h1052 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem bann1187_1027_1059_1182 (_rows : DoubleNear q) : ¬ hit1187 q → hit1027 q → hit1059 q → hit1182 q → False :=
  fun h1187 h1027 h1059 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1187 h1187)) (Strict.weak (up1059 h1059))) (Strict.weak (up1182 h1182))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem bann1187_1021_1201 (_rows : DoubleNear q) : ¬ hit1187 q → hit1021 q → hit1201 q → False :=
  fun h1187 h1021 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1187 h1187)) (Strict.weak (up1201 h1201))) (rowBound82 _rows)) rfl

theorem bann1187_1018_1053_1178_1194 (_rows : DoubleNear q) : ¬ hit1187 q → hit1018 q → hit1053 q → hit1178 q → hit1194 q → False :=
  fun h1187 h1018 h1053 h1178 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1187 h1187)) (Strict.weak (up1053 h1053))) (Strict.weak (up1178 h1178))) (Strict.weak (up1194 h1194))) (rowBound56 _rows)) rfl

theorem bann1187_983_1027_1194 (_rows : DoubleNear q) : ¬ hit1187 q → hit983 q → hit1027 q → hit1194 q → False :=
  fun h1187 h983 h1027 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1187 h1187)) (Strict.weak (up1027 h1027))) (Strict.weak (up1194 h1194))) rfl

theorem bann1187_872_1201 (_rows : DoubleNear q) : ¬ hit1187 q → hit872 q → hit1201 q → False :=
  fun h1187 h872 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1187 h1187)) (Strict.weak (up1201 h1201))) (rowBound92 _rows)) rfl

theorem bann1187_825_1005_1052_1059_1194 (_rows : DoubleNear q) : ¬ hit1187 q → hit825 q → hit1005 q → hit1052 q → hit1059 q → hit1194 q → False :=
  fun h1187 h825 h1005 h1052 h1059 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1187 h1187)) (Strict.weak (up825 h825))) (Strict.weak (up1005 h1005))) (Strict.weak (up1052 h1052))) (Strict.weak (up1059 h1059))) (Strict.weak (up1194 h1194))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1187_822_989_1052_1059_1169_1188 (_rows : DoubleNear q) : ¬ hit1187 q → hit822 q → hit989 q → hit1052 q → hit1059 q → hit1169 q → hit1188 q → False :=
  fun h1187 h822 h989 h1052 _h1059 h1169 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1187 h1187)) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1187_822_963_989_1052_1181_1188 (_rows : DoubleNear q) : ¬ hit1187 q → hit822 q → hit963 q → hit989 q → hit1052 q → hit1181 q → hit1188 q → False :=
  fun _h1187 h822 _h963 h989 h1052 h1181 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up989 h989))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1181 h1181))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem bann1187_820_989_1052_1059_1181_1188 (_rows : DoubleNear q) : ¬ hit1187 q → hit820 q → hit989 q → hit1052 q → hit1059 q → hit1181 q → hit1188 q → False :=
  fun h1187 h820 h989 h1052 h1059 h1181 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1187 h1187)) (down1187 h1187)) (down1187 h1187)) (down1187 h1187)) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1059 h1059))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1187_820_989_1052_1059_1169_1188 (_rows : DoubleNear q) : ¬ hit1187 q → hit820 q → hit989 q → hit1052 q → hit1059 q → hit1169 q → hit1188 q → False :=
  fun _h1187 h820 _h989 h1052 _h1059 _h1169 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1052 h1052))) (Strict.weak (up1188 h1188))) (rowBound11 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1187_818_963_989_1052_1188 (_rows : DoubleNear q) : ¬ hit1187 q → hit818 q → hit963 q → hit989 q → hit1052 q → hit1188 q → False :=
  fun h1187 h818 h963 _h989 h1052 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1187 h1187)) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1188 h1188))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1187_789_963_1052_1190 (_rows : DoubleNear q) : ¬ hit1187 q → hit789 q → hit963 q → hit1052 q → hit1190 q → False :=
  fun h1187 h789 h963 h1052 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (rowBound86 _rows)) rfl

theorem bann1187_778_834_1005_1152_1194 (_rows : DoubleNear q) : ¬ hit1187 q → hit778 q → hit834 q → hit1005 q → hit1152 q → hit1194 q → False :=
  fun h1187 h778 h834 h1005 h1152 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1187 h1187)) (Strict.weak (up834 h834))) (Strict.weak (up1005 h1005))) (Strict.weak (up1152 h1152))) (Strict.weak (up1194 h1194))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1187_776_821_1052_1059_1178_1201 (_rows : DoubleNear q) : ¬ hit1187 q → hit776 q → hit821 q → hit1052 q → hit1059 q → hit1178 q → hit1201 q → False :=
  fun h1187 h776 h821 h1052 h1059 h1178 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up821 h821))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1059 h1059))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1187_776_818_960_1052_1201 (_rows : DoubleNear q) : ¬ hit1187 q → hit776 q → hit818 q → hit960 q → hit1052 q → hit1201 q → False :=
  fun h1187 h776 h818 h960 h1052 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1187 h1187)) (Strict.weak (up818 h818))) (Strict.weak (up960 h960))) (Strict.weak (up1052 h1052))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1187_776_818_956_963_1052_1178_1201 (_rows : DoubleNear q) : ¬ hit1187 q → hit776 q → hit818 q → hit956 q → hit963 q → hit1052 q → hit1178 q → hit1201 q → False :=
  fun h1187 h776 h818 h956 h963 h1052 h1178 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1187 h1187)) (down1187 h1187)) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up956 h956))) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1178 h1178))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound10 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1187_776_818_955_963_1052_1201 (_rows : DoubleNear q) : ¬ hit1187 q → hit776 q → hit818 q → hit955 q → hit963 q → hit1052 q → hit1201 q → False :=
  fun h1187 h776 h818 h955 h963 h1052 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1187 h1187)) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up955 h955))) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1187_776_818_954_1052_1201 (_rows : DoubleNear q) : ¬ hit1187 q → hit776 q → hit818 q → hit954 q → hit1052 q → hit1201 q → False :=
  fun h1187 h776 h818 h954 h1052 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up818 h818))) (Strict.weak (up954 h954))) (Strict.weak (up1052 h1052))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1187_776_818_953_963_1052_1201 (_rows : DoubleNear q) : ¬ hit1187 q → hit776 q → hit818 q → hit953 q → hit963 q → hit1052 q → hit1201 q → False :=
  fun h1187 h776 h818 h953 h963 h1052 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1187 h1187)) (Strict.weak (up776 h776))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up953 h953))) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1187_776_818_952_963_1052_1201 (_rows : DoubleNear q) : ¬ hit1187 q → hit776 q → hit818 q → hit952 q → hit963 q → hit1052 q → hit1201 q → False :=
  fun h1187 h776 h818 h952 h963 h1052 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up776 h776))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up952 h952))) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1187_776_818_950_963_1052_1201 (_rows : DoubleNear q) : ¬ hit1187 q → hit776 q → hit818 q → hit950 q → hit963 q → hit1052 q → hit1201 q → False :=
  fun h1187 h776 h818 h950 h963 h1052 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1187 h1187)) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up776 h776))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up950 h950))) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1187_740_803_1005_1305 (_rows : DoubleNear q) : ¬ hit1187 q → hit740 q → hit803 q → hit1005 q → hit1305 q → False :=
  fun h1187 h740 h803 h1005 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1187 h1187)) (Strict.weak (up803 h803))) (Strict.weak (up1005 h1005))) (Strict.weak (up1305 h1305))) (rowBound56 _rows)) rfl

theorem bann1187_740_799_963_1305 (_rows : DoubleNear q) : ¬ hit1187 q → hit740 q → hit799 q → hit963 q → hit1305 q → False :=
  fun h1187 h740 h799 h963 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1187 h1187)) (Strict.weak (up799 h799))) (Strict.weak (up963 h963))) (Strict.weak (up1305 h1305))) (rowBound56 _rows)) rfl

theorem bann1187_n744_1052_1178_1190 (_rows : DoubleNear q) : ¬ hit1187 q → ¬ hit744 q → hit1052 q → hit1178 q → hit1190 q → False :=
  fun h1187 h744 h1052 h1178 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1187 h1187)) (down744 h744)) (Strict.weak (up1178 h1178))) (Strict.weak (up1190 h1190))) rfl

theorem bann1187_n754_1053_1178_1190 (_rows : DoubleNear q) : ¬ hit1187 q → ¬ hit754 q → hit1053 q → hit1178 q → hit1190 q → False :=
  fun h1187 h754 h1053 h1178 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1187 h1187)) (down754 h754)) (Strict.weak (up1178 h1178))) (Strict.weak (up1190 h1190))) rfl

theorem bann1187_n758_1052_1178_1194 (_rows : DoubleNear q) : ¬ hit1187 q → ¬ hit758 q → hit1052 q → hit1178 q → hit1194 q → False :=
  fun h1187 h758 h1052 h1178 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1187 h1187)) (down758 h758)) (Strict.weak (up1178 h1178))) (Strict.weak (up1194 h1194))) rfl

theorem bann1187_n789_778_1178 (_rows : DoubleNear q) : ¬ hit1187 q → ¬ hit789 q → hit778 q → hit1178 q → False :=
  fun h1187 h789 h778 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1187 h1187)) (down789 h789)) (Strict.weak (up1178 h1178))) (rowBound56 _rows)) rfl

theorem bann1187_n795_778_1188 (_rows : DoubleNear q) : ¬ hit1187 q → ¬ hit795 q → hit778 q → hit1188 q → False :=
  fun h1187 h795 h778 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1187 h1187)) (down795 h795)) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem bann1187_n827_1188 (_rows : DoubleNear q) : ¬ hit1187 q → ¬ hit827 q → hit1188 q → False :=
  fun h1187 h827 h1188 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1187 h1187)) (down827 h827)) rfl

theorem bann1187_n832_1201 (_rows : DoubleNear q) : ¬ hit1187 q → ¬ hit832 q → hit1201 q → False :=
  fun h1187 h832 h1201 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1187 h1187)) (down832 h832)) rfl

theorem bann1187_n1007_775_1178_1190 (_rows : DoubleNear q) : ¬ hit1187 q → ¬ hit1007 q → hit775 q → hit1178 q → hit1190 q → False :=
  fun h1187 h1007 h775 h1178 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1187 h1187)) (down1007 h1007)) (Strict.weak (up1178 h1178))) (Strict.weak (up1190 h1190))) (rowBound10 _rows)) (rowBound56 _rows)) rfl

theorem bann1187_n1083_877_1018_1053_1178_1201 (_rows : DoubleNear q) : ¬ hit1187 q → ¬ hit1083 q → hit877 q → hit1018 q → hit1053 q → hit1178 q → hit1201 q → False :=
  fun h1187 h1083 h877 h1018 h1053 h1178 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1187 h1187)) (down1083 h1083)) (Strict.weak (up1018 h1018))) (Strict.weak (up1053 h1053))) (Strict.weak (up1178 h1178))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem bann1187_n1169_1059_1167_1188 (_rows : DoubleNear q) : ¬ hit1187 q → ¬ hit1169 q → hit1059 q → hit1167 q → hit1188 q → False :=
  fun h1187 h1169 h1059 h1167 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1187 h1187)) (down1169 h1169)) (Strict.weak (up1167 h1167))) (Strict.weak (up1188 h1188))) rfl

theorem bann1187_n1178_778_1152_1171_1194 (_rows : DoubleNear q) : ¬ hit1187 q → ¬ hit1178 q → hit778 q → hit1152 q → hit1171 q → hit1194 q → False :=
  fun h1187 h1178 h778 h1152 h1171 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1187 h1187)) (down1178 h1178)) (Strict.weak (up1152 h1152))) (Strict.weak (up1171 h1171))) (Strict.weak (up1194 h1194))) (rowBound100 _rows)) (rowBound10 _rows)) rfl

theorem bann1188_835_1187 (_rows : DoubleNear q) : ¬ hit1188 q → hit835 q → hit1187 q → False :=
  fun h1188 h835 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1188 h1188)) (Strict.weak (up1187 h1187))) (rowBound100 _rows)) rfl

theorem bann1188_835_1059_1186 (_rows : DoubleNear q) : ¬ hit1188 q → hit835 q → hit1059 q → hit1186 q → False :=
  fun h1188 h835 h1059 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1188 h1188)) (Strict.weak (up1059 h1059))) (Strict.weak (up1186 h1186))) (rowBound100 _rows)) rfl

theorem bann1188_835_1059_1184 (_rows : DoubleNear q) : ¬ hit1188 q → hit835 q → hit1059 q → hit1184 q → False :=
  fun h1188 h835 h1059 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1188 h1188)) (Strict.weak (up1059 h1059))) (Strict.weak (up1184 h1184))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1188_827_1187 (_rows : DoubleNear q) : ¬ hit1188 q → hit827 q → hit1187 q → False :=
  fun h1188 h827 h1187 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down1188 h1188)) (Strict.weak (up1187 h1187))) rfl

theorem bann1188_n744_827_1052_1178_1190 (_rows : DoubleNear q) : ¬ hit1188 q → ¬ hit744 q → hit827 q → hit1052 q → hit1178 q → hit1190 q → False :=
  fun h1188 h744 h827 h1052 h1178 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1188 h1188)) (down744 h744)) (Strict.weak (up1052 h1052))) (Strict.weak (up1178 h1178))) (Strict.weak (up1190 h1190))) rfl

theorem bann1190_1182 (_rows : DoubleNear q) : ¬ hit1190 q → hit1182 q → False :=
  fun h1190 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1190 h1190)) (rowBound80 _rows)) rfl

theorem bann1190_894_1059_1101_1201 (_rows : DoubleNear q) : ¬ hit1190 q → hit894 q → hit1059 q → hit1101 q → hit1201 q → False :=
  fun h1190 h894 h1059 h1101 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1190 h1190)) (Strict.weak (up894 h894))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1190_n1169_1171_1188 (_rows : DoubleNear q) : ¬ hit1190 q → ¬ hit1169 q → hit1171 q → hit1188 q → False :=
  fun h1190 h1169 h1171 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1190 h1190)) (down1169 h1169)) (down1169 h1169)) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) rfl

theorem bann1190_n1178_1171_1201 (_rows : DoubleNear q) : ¬ hit1190 q → ¬ hit1178 q → hit1171 q → hit1201 q → False :=
  fun h1190 h1178 h1171 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1190 h1190)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1190_n1178_1171_1188 (_rows : DoubleNear q) : ¬ hit1190 q → ¬ hit1178 q → hit1171 q → hit1188 q → False :=
  fun h1190 h1178 h1171 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1190 h1190)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1190_n1178_1171_1187 (_rows : DoubleNear q) : ¬ hit1190 q → ¬ hit1178 q → hit1171 q → hit1187 q → False :=
  fun h1190 h1178 h1171 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1190 h1190)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1190_n1178_1059_1171_1186 (_rows : DoubleNear q) : ¬ hit1190 q → ¬ hit1178 q → hit1059 q → hit1171 q → hit1186 q → False :=
  fun h1190 h1178 _h1059 h1171 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1190 h1190)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem bann1190_n1178_1059_1171_1184 (_rows : DoubleNear q) : ¬ hit1190 q → ¬ hit1178 q → hit1059 q → hit1171 q → hit1184 q → False :=
  fun h1190 h1178 h1059 h1171 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1190 h1190)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1059 h1059))) (Strict.weak (up1171 h1171))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1190_n1178_775_1059_1171_1194 (_rows : DoubleNear q) : ¬ hit1190 q → ¬ hit1178 q → hit775 q → hit1059 q → hit1171 q → hit1194 q → False :=
  fun h1190 h1178 h775 h1059 h1171 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1190 h1190)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up775 h775))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1194_1182 (_rows : DoubleNear q) : ¬ hit1194 q → hit1182 q → False :=
  fun h1194 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1194 h1194)) (rowBound82 _rows)) rfl

theorem bann1194_n1178_1175_1188 (_rows : DoubleNear q) : ¬ hit1194 q → ¬ hit1178 q → hit1175 q → hit1188 q → False :=
  fun h1194 h1178 h1175 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1194 h1194)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1194_n1181_1175_1201 (_rows : DoubleNear q) : ¬ hit1194 q → ¬ hit1181 q → hit1175 q → hit1201 q → False :=
  fun h1194 h1181 h1175 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1194 h1194)) (down1181 h1181)) (down1181 h1181)) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) rfl

theorem bann1196_1083_1384 (_rows : DoubleNear q) : ¬ hit1196 q → hit1083 q → hit1384 q → False :=
  fun h1196 h1083 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1196 h1196)) (Strict.weak (up1384 h1384))) (rowBound10 _rows)) (rowBound16 _rows)) rfl

theorem bann1197_1188 (_rows : DoubleNear q) : ¬ hit1197 q → hit1188 q → False :=
  fun h1197 h1188 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1197 h1197)) (rowBound91 _rows)) rfl

theorem bann1201_840_1187 (_rows : DoubleNear q) : ¬ hit1201 q → hit840 q → hit1187 q → False :=
  fun h1201 h840 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1201 h1201)) (Strict.weak (up1187 h1187))) (rowBound100 _rows)) rfl

theorem bann1201_n835_840_1188 (_rows : DoubleNear q) : ¬ hit1201 q → ¬ hit835 q → hit840 q → hit1188 q → False :=
  fun h1201 h835 h840 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1201 h1201)) (down835 h835)) (Strict.weak (up1188 h1188))) rfl

theorem bann1201_n1162_1187 (_rows : DoubleNear q) : ¬ hit1201 q → ¬ hit1162 q → hit1187 q → False :=
  fun h1201 h1162 h1187 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1201 h1201)) (down1162 h1162)) rfl

theorem bann1203_1224 (_rows : DoubleNear q) : ¬ hit1203 q → hit1224 q → False :=
  fun h1203 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1203 h1203)) (rowBound11 _rows)) (rowBound56 _rows)) rfl

theorem bann1203_1222 (_rows : DoubleNear q) : ¬ hit1203 q → hit1222 q → False :=
  fun h1203 h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1203 h1203)) (rowBound56 _rows)) rfl

theorem bann1203_1218 (_rows : DoubleNear q) : ¬ hit1203 q → hit1218 q → False :=
  fun h1203 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1203 h1203)) (down1203 h1203)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) (rowBound80 _rows)) rfl

theorem bann1203_1217 (_rows : DoubleNear q) : ¬ hit1203 q → hit1217 q → False :=
  fun h1203 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1203 h1203)) (down1203 h1203)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1203_1216 (_rows : DoubleNear q) : ¬ hit1203 q → hit1216 q → False :=
  fun h1203 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1203 h1203)) (down1203 h1203)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem bann1203_1212 (_rows : DoubleNear q) : ¬ hit1203 q → hit1212 q → False :=
  fun h1203 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1203 h1203)) (down1203 h1203)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem bann1203_1211 (_rows : DoubleNear q) : ¬ hit1203 q → hit1211 q → False :=
  fun h1203 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1203 h1203)) (down1203 h1203)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1203_1209 (_rows : DoubleNear q) : ¬ hit1203 q → hit1209 q → False :=
  fun h1203 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1203 h1203)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1203_1179 (_rows : DoubleNear q) : ¬ hit1203 q → hit1179 q → False :=
  fun h1203 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1203 h1203)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1203_1165 (_rows : DoubleNear q) : ¬ hit1203 q → hit1165 q → False :=
  fun h1203 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1203 h1203)) (rowBound12 _rows)) (rowBound96 _rows)) (rowBound56 _rows)) rfl

theorem bann1203_1056 (_rows : DoubleNear q) : ¬ hit1203 q → hit1056 q → False :=
  fun h1203 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1203 h1203)) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1203_1053_1178_1187 (_rows : DoubleNear q) : ¬ hit1203 q → hit1053 q → hit1178 q → hit1187 q → False :=
  fun h1203 h1053 h1178 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1203 h1203)) (Strict.weak (up1178 h1178))) (Strict.weak (up1187 h1187))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1203_1006 (_rows : DoubleNear q) : ¬ hit1203 q → hit1006 q → False :=
  fun h1203 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1203 h1203)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem bann1203_814_1178 (_rows : DoubleNear q) : ¬ hit1203 q → hit814 q → hit1178 q → False :=
  fun h1203 h814 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1203 h1203)) (Strict.weak (up1178 h1178))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1203_808_1178 (_rows : DoubleNear q) : ¬ hit1203 q → hit808 q → hit1178 q → False :=
  fun h1203 h808 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1203 h1203)) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1203_804 (_rows : DoubleNear q) : ¬ hit1203 q → hit804 q → False :=
  fun h1203 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1203 h1203)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1203_798 (_rows : DoubleNear q) : ¬ hit1203 q → hit798 q → False :=
  fun h1203 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1203 h1203)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1203_795_1178 (_rows : DoubleNear q) : ¬ hit1203 q → hit795 q → hit1178 q → False :=
  fun h1203 h795 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1203 h1203)) (Strict.weak (up1178 h1178))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1203_n799_811 (_rows : DoubleNear q) : ¬ hit1203 q → ¬ hit799 q → hit811 q → False :=
  fun h1203 h799 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1203 h1203)) (down799 h799)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1203_n1022_867 (_rows : DoubleNear q) : ¬ hit1203 q → ¬ hit1022 q → hit867 q → False :=
  fun h1203 h1022 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1203 h1203)) (down1022 h1022)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1203_n1178_963_1221 (_rows : DoubleNear q) : ¬ hit1203 q → ¬ hit1178 q → hit963 q → hit1221 q → False :=
  fun h1203 h1178 h963 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1203 h1203)) (down1178 h1178)) (Strict.weak (up1221 h1221))) (rowBound80 _rows)) rfl

theorem bann1217_n1169_795_1005_1175 (_rows : DoubleNear q) : ¬ hit1217 q → ¬ hit1169 q → hit795 q → hit1005 q → hit1175 q → False :=
  fun h1217 h1169 h795 h1005 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down1217 h1217)) (down1169 h1169)) (down1169 h1169)) (Strict.weak (up795 h795))) (Strict.weak (up1005 h1005))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) rfl

theorem bann1217_n1178_807_1005_1175 (_rows : DoubleNear q) : ¬ hit1217 q → ¬ hit1178 q → hit807 q → hit1005 q → hit1175 q → False :=
  fun h1217 h1178 h807 h1005 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down1217 h1217)) (down1178 h1178)) (down1178 h1178)) (Strict.weak (up807 h807))) (Strict.weak (up1005 h1005))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) rfl

theorem bann1222_1213 (_rows : DoubleNear q) : ¬ hit1222 q → hit1213 q → False :=
  fun h1222 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1222 h1222)) (down1222 h1222)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1222_1208 (_rows : DoubleNear q) : ¬ hit1222 q → hit1208 q → False :=
  fun h1222 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1222 h1222)) (down1222 h1222)) (rowBound12 _rows)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1222_n872_886_1005 (_rows : DoubleNear q) : ¬ hit1222 q → ¬ hit872 q → hit886 q → hit1005 q → False :=
  fun h1222 h872 h886 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1222 h1222)) (down872 h872)) (Strict.weak (up1005 h1005))) rfl

theorem bann1235_809_963_1171 (_rows : DoubleNear q) : ¬ hit1235 q → hit809 q → hit963 q → hit1171 q → False :=
  fun h1235 h809 h963 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1235 h1235)) (Strict.weak (up809 h809))) (Strict.weak (up963 h963))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound16 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1235_800_1178 (_rows : DoubleNear q) : ¬ hit1235 q → hit800 q → hit1178 q → False :=
  fun h1235 h800 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1235 h1235)) (Strict.weak (up1178 h1178))) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1250_840_1005_1106 (_rows : DoubleNear q) : ¬ hit1250 q → hit840 q → hit1005 q → hit1106 q → False :=
  fun h1250 h840 _h1005 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1250 h1250)) (Strict.weak (up1106 h1106))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1250_776_989_1005_1257 (_rows : DoubleNear q) : ¬ hit1250 q → hit776 q → hit989 q → hit1005 q → hit1257 q → False :=
  fun h1250 h776 _h989 h1005 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1250 h1250)) (Strict.weak (up1005 h1005))) (Strict.weak (up1257 h1257))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1250_n1021_1101 (_rows : DoubleNear q) : ¬ hit1250 q → ¬ hit1021 q → hit1101 q → False :=
  fun h1250 h1021 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1250 h1250)) (down1021 h1021)) (rowBound100 _rows)) (rowBound10 _rows)) rfl

theorem bann1250_n1021_835_1005 (_rows : DoubleNear q) : ¬ hit1250 q → ¬ hit1021 q → hit835 q → hit1005 q → False :=
  fun h1250 h1021 h835 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1250 h1250)) (down1021 h1021)) (Strict.weak (up1005 h1005))) (rowBound100 _rows)) rfl

theorem bann1250_n1168_1005_1089_1356 (_rows : DoubleNear q) : ¬ hit1250 q → ¬ hit1168 q → hit1005 q → hit1089 q → hit1356 q → False :=
  fun h1250 h1168 h1005 h1089 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1250 h1250)) (down1168 h1168)) (Strict.weak (up1005 h1005))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1356 h1356))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1254_840_894_1059_1101_1178_1187 (_rows : DoubleNear q) : ¬ hit1254 q → hit840 q → hit894 q → hit1059 q → hit1101 q → hit1178 q → hit1187 q → False :=
  fun h1254 h840 h894 h1059 h1101 h1178 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1254 h1254)) (Strict.weak (up840 h840))) (Strict.weak (up894 h894))) (Strict.weak (up1059 h1059))) (Strict.weak (up1101 h1101))) (Strict.weak (up1178 h1178))) (Strict.weak (up1187 h1187))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1255_1283 (_rows : DoubleNear q) : ¬ hit1255 q → hit1283 q → False :=
  fun h1255 h1283 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1255 h1255)) (rowBound86 _rows)) rfl

theorem bann1284_n1178_1175_1201 (_rows : DoubleNear q) : ¬ hit1284 q → ¬ hit1178 q → hit1175 q → hit1201 q → False :=
  fun h1284 h1178 h1175 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1284 h1284)) (down1178 h1178)) (Strict.weak (up1201 h1201))) rfl

theorem bann1290_1005_1052_1297 (_rows : DoubleNear q) : ¬ hit1290 q → hit1005 q → hit1052 q → hit1297 q → False :=
  fun h1290 h1005 h1052 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1290 h1290)) (Strict.weak (up1052 h1052))) (Strict.weak (up1297 h1297))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1290_775_1178_1182 (_rows : DoubleNear q) : ¬ hit1290 q → hit775 q → hit1178 q → hit1182 q → False :=
  fun h1290 h775 h1178 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1290 h1290)) (Strict.weak (up775 h775))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1182 h1182))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1291_775_1178_1193 (_rows : DoubleNear q) : ¬ hit1291 q → hit775 q → hit1178 q → hit1193 q → False :=
  fun h1291 h775 h1178 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1291 h1291)) (Strict.weak (up775 h775))) (Strict.weak (up1178 h1178))) (Strict.weak (up1193 h1193))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1291_775_1178_1192 (_rows : DoubleNear q) : ¬ hit1291 q → hit775 q → hit1178 q → hit1192 q → False :=
  fun h1291 h775 h1178 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1291 h1291)) (Strict.weak (up775 h775))) (Strict.weak (up1178 h1178))) (Strict.weak (up1192 h1192))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1291_775_963_1178_1189 (_rows : DoubleNear q) : ¬ hit1291 q → hit775 q → hit963 q → hit1178 q → hit1189 q → False :=
  fun h1291 h775 h963 h1178 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1291 h1291)) (Strict.weak (up775 h775))) (Strict.weak (up963 h963))) (Strict.weak (up1178 h1178))) (Strict.weak (up1189 h1189))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1301_1299 (_rows : DoubleNear q) : ¬ hit1301 q → hit1299 q → False :=
  fun h1301 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1301 h1301)) (down1301 h1301)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1301_1296 (_rows : DoubleNear q) : ¬ hit1301 q → hit1296 q → False :=
  fun h1301 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1301 h1301)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1301_1295 (_rows : DoubleNear q) : ¬ hit1301 q → hit1295 q → False :=
  fun h1301 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1301 h1301)) (down1301 h1301)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann1301_1294 (_rows : DoubleNear q) : ¬ hit1301 q → hit1294 q → False :=
  fun h1301 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1301 h1301)) (down1301 h1301)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound82 _rows)) rfl

theorem bann1301_1291 (_rows : DoubleNear q) : ¬ hit1301 q → hit1291 q → False :=
  fun h1301 h1291 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1301 h1301)) (rowBound12 _rows)) rfl

theorem bann1301_1178_1337 (_rows : DoubleNear q) : ¬ hit1301 q → hit1178 q → hit1337 q → False :=
  fun h1301 h1178 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1301 h1301)) (Strict.weak (up1337 h1337))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem bann1301_1167 (_rows : DoubleNear q) : ¬ hit1301 q → hit1167 q → False :=
  fun h1301 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1301 h1301)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem bann1301_1027_1190 (_rows : DoubleNear q) : ¬ hit1301 q → hit1027 q → hit1190 q → False :=
  fun h1301 h1027 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1301 h1301)) (down1301 h1301)) (Strict.weak (up1027 h1027))) (Strict.weak (up1190 h1190))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1301_798_834 (_rows : DoubleNear q) : ¬ hit1301 q → hit798 q → hit834 q → False :=
  fun h1301 h798 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1301 h1301)) (Strict.weak (up834 h834))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1301_765_1005_1351 (_rows : DoubleNear q) : ¬ hit1301 q → hit765 q → hit1005 q → hit1351 q → False :=
  fun h1301 h765 h1005 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1301 h1301)) (Strict.weak (up1005 h1005))) (Strict.weak (up1351 h1351))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1301_746 (_rows : DoubleNear q) : ¬ hit1301 q → hit746 q → False :=
  fun h1301 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1301 h1301)) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1301_n776_770 (_rows : DoubleNear q) : ¬ hit1301 q → ¬ hit776 q → hit770 q → False :=
  fun h1301 h776 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1301 h1301)) (down776 h776)) (rowBound88 _rows)) rfl

theorem bann1301_n1093_974_1083 (_rows : DoubleNear q) : ¬ hit1301 q → ¬ hit1093 q → hit974 q → hit1083 q → False :=
  fun h1301 h1093 h974 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1301 h1301)) (down1093 h1093)) (Strict.weak (up1083 h1083))) rfl

theorem bann1301_n1093_840_1152 (_rows : DoubleNear q) : ¬ hit1301 q → ¬ hit1093 q → hit840 q → hit1152 q → False :=
  fun h1301 h1093 h840 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down1301 h1301)) (down1093 h1093)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem bann1301_n1093_740 (_rows : DoubleNear q) : ¬ hit1301 q → ¬ hit1093 q → hit740 q → False :=
  fun h1301 h1093 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1301 h1301)) (down1093 h1093)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1301_n1168_1089_1305_1364 (_rows : DoubleNear q) : ¬ hit1301 q → ¬ hit1168 q → hit1089 q → hit1305 q → hit1364 q → False :=
  fun h1301 h1168 h1089 h1305 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1301 h1301)) (down1168 h1168)) (Strict.weak (up1089 h1089))) (Strict.weak (up1305 h1305))) (Strict.weak (up1364 h1364))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1301_n1187_1178_1182 (_rows : DoubleNear q) : ¬ hit1301 q → ¬ hit1187 q → hit1178 q → hit1182 q → False :=
  fun h1301 h1187 h1178 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1301 h1301)) (down1187 h1187)) (Strict.weak (up1182 h1182))) (rowBound88 _rows)) rfl

theorem bann1301_n1187_1152_1192 (_rows : DoubleNear q) : ¬ hit1301 q → ¬ hit1187 q → hit1152 q → hit1192 q → False :=
  fun h1301 h1187 h1152 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1301 h1301)) (down1187 h1187)) (Strict.weak (up1192 h1192))) (rowBound100 _rows)) (rowBound10 _rows)) rfl

theorem bann1301_n1187_1052_1178_1201 (_rows : DoubleNear q) : ¬ hit1301 q → ¬ hit1187 q → hit1052 q → hit1178 q → hit1201 q → False :=
  fun h1301 _h1187 h1052 h1178 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1301 h1301)) (Strict.weak (up1178 h1178))) (Strict.weak (up1201 h1201))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1301_n1203_912_963_1220_1311 (_rows : DoubleNear q) : ¬ hit1301 q → ¬ hit1203 q → hit912 q → hit963 q → hit1220 q → hit1311 q → False :=
  fun h1301 h1203 h912 h963 h1220 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1301 h1301)) (down1301 h1301)) (down1203 h1203)) (down1203 h1203)) (down1203 h1203)) (down1203 h1203)) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1301_n1240_1178_1194 (_rows : DoubleNear q) : ¬ hit1301 q → ¬ hit1240 q → hit1178 q → hit1194 q → False :=
  fun h1301 h1240 h1178 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1301 h1301)) (down1301 h1301)) (down1240 h1240)) (Strict.weak (up1178 h1178))) (Strict.weak (up1194 h1194))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1305_1306 (_rows : DoubleNear q) : ¬ hit1305 q → hit1306 q → False :=
  fun h1305 h1306 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1305 h1305)) (rowBound11 _rows)) rfl

theorem bann1305_1304 (_rows : DoubleNear q) : ¬ hit1305 q → hit1304 q → False :=
  fun h1305 h1304 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1305 h1305)) (rowBound86 _rows)) rfl

theorem bann1305_1303 (_rows : DoubleNear q) : ¬ hit1305 q → hit1303 q → False :=
  fun h1305 h1303 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1305 h1305)) (rowBound12 _rows)) rfl

theorem bann1305_1014 (_rows : DoubleNear q) : ¬ hit1305 q → hit1014 q → False :=
  fun h1305 h1014 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1305 h1305)) (rowBound82 _rows)) rfl

theorem bann1305_1013_1059 (_rows : DoubleNear q) : ¬ hit1305 q → hit1013 q → hit1059 q → False :=
  fun h1305 h1013 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1305 h1305)) (Strict.weak (up1059 h1059))) (rowBound82 _rows)) rfl

theorem bann1305_1011 (_rows : DoubleNear q) : ¬ hit1305 q → hit1011 q → False :=
  fun h1305 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1305 h1305)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem bann1305_1009 (_rows : DoubleNear q) : ¬ hit1305 q → hit1009 q → False :=
  fun h1305 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1305 h1305)) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem bann1305_971 (_rows : DoubleNear q) : ¬ hit1305 q → hit971 q → False :=
  fun h1305 h971 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down1305 h1305)) (rowBound80 _rows)) rfl

theorem bann1305_970_1059 (_rows : DoubleNear q) : ¬ hit1305 q → hit970 q → hit1059 q → False :=
  fun h1305 h970 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1305 h1305)) (Strict.weak (up1059 h1059))) (rowBound80 _rows)) rfl

theorem bann1305_968 (_rows : DoubleNear q) : ¬ hit1305 q → hit968 q → False :=
  fun h1305 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1305 h1305)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem bann1305_966 (_rows : DoubleNear q) : ¬ hit1305 q → hit966 q → False :=
  fun h1305 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1305 h1305)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem bann1305_942_1178 (_rows : DoubleNear q) : ¬ hit1305 q → hit942 q → hit1178 q → False :=
  fun h1305 h942 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1305 h1305)) (Strict.weak (up1178 h1178))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem bann1305_894_1059_1178_1188 (_rows : DoubleNear q) : ¬ hit1305 q → hit894 q → hit1059 q → hit1178 q → hit1188 q → False :=
  fun h1305 h894 h1059 h1178 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1305 h1305)) (Strict.weak (up1059 h1059))) (Strict.weak (up1178 h1178))) (Strict.weak (up1188 h1188))) (rowBound100 _rows)) (rowBound56 _rows)) rfl

theorem bann1305_894_1005_1059_1255 (_rows : DoubleNear q) : ¬ hit1305 q → hit894 q → hit1005 q → hit1059 q → hit1255 q → False :=
  fun h1305 h894 h1005 h1059 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1305 h1305)) (Strict.weak (up1005 h1005))) (Strict.weak (up1059 h1059))) (Strict.weak (up1255 h1255))) (rowBound100 _rows)) rfl

theorem bann1305_893_1005_1283 (_rows : DoubleNear q) : ¬ hit1305 q → hit893 q → hit1005 q → hit1283 q → False :=
  fun h1305 h893 h1005 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1305 h1305)) (Strict.weak (up1005 h1005))) (Strict.weak (up1283 h1283))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1305_869_1178 (_rows : DoubleNear q) : ¬ hit1305 q → hit869 q → hit1178 q → False :=
  fun h1305 h869 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1305 h1305)) (Strict.weak (up1178 h1178))) (rowBound92 _rows)) rfl

theorem bann1305_852_1005 (_rows : DoubleNear q) : ¬ hit1305 q → hit852 q → hit1005 q → False :=
  fun h1305 h852 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1305 h1305)) (Strict.weak (up1005 h1005))) (rowBound19 _rows)) rfl

theorem bann1305_850_963_1005 (_rows : DoubleNear q) : ¬ hit1305 q → hit850 q → hit963 q → hit1005 q → False :=
  fun h1305 h850 h963 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1305 h1305)) (Strict.weak (up963 h963))) (Strict.weak (up1005 h1005))) (rowBound82 _rows)) rfl

theorem bann1305_827_889_1005 (_rows : DoubleNear q) : ¬ hit1305 q → hit827 q → hit889 q → hit1005 q → False :=
  fun h1305 h827 h889 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1305 h1305)) (Strict.weak (up889 h889))) (Strict.weak (up1005 h1005))) (rowBound82 _rows)) rfl

theorem bann1305_778_847_963 (_rows : DoubleNear q) : ¬ hit1305 q → hit778 q → hit847 q → hit963 q → False :=
  fun h1305 h778 h847 _h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1305 h1305)) (Strict.weak (up847 h847))) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem bann1305_754_1351 (_rows : DoubleNear q) : ¬ hit1305 q → hit754 q → hit1351 q → False :=
  fun h1305 h754 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1305 h1305)) (Strict.weak (up1351 h1351))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1305_n872_877_947_1178_1187 (_rows : DoubleNear q) : ¬ hit1305 q → ¬ hit872 q → hit877 q → hit947 q → hit1178 q → hit1187 q → False :=
  fun h1305 h872 h877 h947 h1178 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1305 h1305)) (down872 h872)) (Strict.weak (up947 h947))) (Strict.weak (up1178 h1178))) (Strict.weak (up1187 h1187))) (rowBound56 _rows)) rfl

theorem bann1305_n1052_963_1378 (_rows : DoubleNear q) : ¬ hit1305 q → ¬ hit1052 q → hit963 q → hit1378 q → False :=
  fun h1305 h1052 h963 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1305 h1305)) (down1052 h1052)) (Strict.weak (up1378 h1378))) (rowBound80 _rows)) rfl

theorem bann1311_1307 (_rows : DoubleNear q) : ¬ hit1311 q → hit1307 q → False :=
  fun h1311 h1307 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1311 h1311)) (rowBound88 _rows)) rfl

theorem bann1311_1152_1308 (_rows : DoubleNear q) : ¬ hit1311 q → hit1152 q → hit1308 q → False :=
  fun h1311 h1152 h1308 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1311 h1311)) (Strict.weak (up1308 h1308))) rfl

theorem bann1311_1027 (_rows : DoubleNear q) : ¬ hit1311 q → hit1027 q → False :=
  fun h1311 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1311 h1311)) (Strict.weak (up1027 h1027))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1311_1005_1318 (_rows : DoubleNear q) : ¬ hit1311 q → hit1005 q → hit1318 q → False :=
  fun h1311 h1005 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1311 h1311)) (Strict.weak (up1005 h1005))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1311_963_1316 (_rows : DoubleNear q) : ¬ hit1311 q → hit963 q → hit1316 q → False :=
  fun h1311 h963 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1311 h1311)) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1311_889_1135_1313 (_rows : DoubleNear q) : ¬ hit1311 q → hit889 q → hit1135 q → hit1313 q → False :=
  fun h1311 _h889 h1135 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1311 h1311)) (Strict.weak (up1135 h1135))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1311_889_963_1052_1237_1313 (_rows : DoubleNear q) : ¬ hit1311 q → hit889 q → hit963 q → hit1052 q → hit1237 q → hit1313 q → False :=
  fun h1311 h889 h963 h1052 h1237 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1311 h1311)) (down1311 h1311)) (down1311 h1311)) (down1311 h1311)) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up963 h963))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1237 h1237))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound100 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1311_889_897_1152_1313 (_rows : DoubleNear q) : ¬ hit1311 q → hit889 q → hit897 q → hit1152 q → hit1313 q → False :=
  fun h1311 h889 h897 h1152 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1311 h1311)) (Strict.weak (up897 h897))) (Strict.weak (up1152 h1152))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1311_872_1313 (_rows : DoubleNear q) : ¬ hit1311 q → hit872 q → hit1313 q → False :=
  fun h1311 h872 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1311 h1311)) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1311_778_1005_1312 (_rows : DoubleNear q) : ¬ hit1311 q → hit778 q → hit1005 q → hit1312 q → False :=
  fun h1311 h778 h1005 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1311 h1311)) (Strict.weak (up1005 h1005))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem bann1311_n775_1005_1053_1313_1344 (_rows : DoubleNear q) : ¬ hit1311 q → ¬ hit775 q → hit1005 q → hit1053 q → hit1313 q → hit1344 q → False :=
  fun h1311 h775 h1005 h1053 h1313 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1311 h1311)) (down775 h775)) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1311_n775_1005_1053_1313_1342 (_rows : DoubleNear q) : ¬ hit1311 q → ¬ hit775 q → hit1005 q → hit1053 q → hit1313 q → hit1342 q → False :=
  fun h1311 h775 h1005 h1053 h1313 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1311 h1311)) (down775 h775)) (Strict.weak (up1053 h1053))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1342 h1342))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1311_n775_1005_1053_1313_1334 (_rows : DoubleNear q) : ¬ hit1311 q → ¬ hit775 q → hit1005 q → hit1053 q → hit1313 q → hit1334 q → False :=
  fun h1311 h775 h1005 h1053 h1313 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1311 h1311)) (down775 h775)) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1334 h1334))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound16 _rows)) rfl

theorem bann1311_n775_1005_1053_1313_1333 (_rows : DoubleNear q) : ¬ hit1311 q → ¬ hit775 q → hit1005 q → hit1053 q → hit1313 q → hit1333 q → False :=
  fun h1311 h775 h1005 h1053 h1313 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1311 h1311)) (down1311 h1311)) (down775 h775)) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1333 h1333))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1311_n775_963_1053_1313_1340 (_rows : DoubleNear q) : ¬ hit1311 q → ¬ hit775 q → hit963 q → hit1053 q → hit1313 q → hit1340 q → False :=
  fun _h1311 h775 _h963 h1053 h1313 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down775 h775)) (Strict.weak (up1313 h1313))) (Strict.weak (up1340 h1340))) (rowBound10 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1311_n795_1313 (_rows : DoubleNear q) : ¬ hit1311 q → ¬ hit795 q → hit1313 q → False :=
  fun h1311 h795 h1313 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1311 h1311)) (down795 h795)) rfl

theorem bann1311_n1096_n840_1321 (_rows : DoubleNear q) : ¬ hit1311 q → ¬ hit1096 q → ¬ hit840 q → hit1321 q → False :=
  fun h1311 h1096 h840 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1311 h1311)) (down1096 h1096)) (down840 h840)) (Strict.weak (up1321 h1321))) (rowBound56 _rows)) rfl

theorem bann1311_n1178_778_876_889_963_1005_1313 (_rows : DoubleNear q) : ¬ hit1311 q → ¬ hit1178 q → hit778 q → hit876 q → hit889 q → hit963 q → hit1005 q → hit1313 q → False :=
  fun _h1311 h1178 h778 h876 _h889 _h963 _h1005 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1178 h1178)) (Strict.weak (up876 h876))) (Strict.weak (up1313 h1313))) (rowBound10 _rows)) (rowBound19 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1311_n1203_1178 (_rows : DoubleNear q) : ¬ hit1311 q → ¬ hit1203 q → hit1178 q → False :=
  fun h1311 h1203 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1311 h1311)) (down1203 h1203)) (down1203 h1203)) (Strict.weak (up1178 h1178))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1311_n1203_1005_1053_1220_1313 (_rows : DoubleNear q) : ¬ hit1311 q → ¬ hit1203 q → hit1005 q → hit1053 q → hit1220 q → hit1313 q → False :=
  fun _h1311 h1203 h1005 h1053 h1220 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1203 h1203)) (down1203 h1203)) (Strict.weak (up1053 h1053))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1313 h1313))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem bann1316_775_834 (_rows : DoubleNear q) : ¬ hit1316 q → hit775 q → hit834 q → False :=
  fun h1316 h775 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1316 h1316)) (Strict.weak (up834 h834))) (rowBound100 _rows)) (rowBound80 _rows)) rfl

theorem bann1320_775_834 (_rows : DoubleNear q) : ¬ hit1320 q → hit775 q → hit834 q → False :=
  fun h1320 h775 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1320 h1320)) (Strict.weak (up834 h834))) (rowBound100 _rows)) rfl

theorem bann1321_825_1052_1080 (_rows : DoubleNear q) : ¬ hit1321 q → hit825 q → hit1052 q → hit1080 q → False :=
  fun h1321 h825 h1052 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1321 h1321)) (Strict.weak (up1052 h1052))) (Strict.weak (up1080 h1080))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann1321_740_825 (_rows : DoubleNear q) : ¬ hit1321 q → hit740 q → hit825 q → False :=
  fun h1321 h740 h825 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down1321 h1321)) (Strict.weak (up825 h825))) rfl

theorem bann1331_905_1059_1326 (_rows : DoubleNear q) : ¬ hit1331 q → hit905 q → hit1059 q → hit1326 q → False :=
  fun h1331 h905 h1059 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1331 h1331)) (Strict.weak (up1059 h1059))) (Strict.weak (up1326 h1326))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1333_778_1005_1152_1341 (_rows : DoubleNear q) : ¬ hit1333 q → hit778 q → hit1005 q → hit1152 q → hit1341 q → False :=
  fun _h1333 h778 _h1005 _h1152 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1341 h1341))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem bann1337_778_795_1005_1311_1344 (_rows : DoubleNear q) : ¬ hit1337 q → hit778 q → hit795 q → hit1005 q → hit1311 q → hit1344 q → False :=
  fun h1337 h778 h795 h1005 h1311 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1337 h1337)) (Strict.weak (up795 h795))) (Strict.weak (up1005 h1005))) (Strict.weak (up1311 h1311))) (Strict.weak (up1344 h1344))) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1337_n1203_1188 (_rows : DoubleNear q) : ¬ hit1337 q → ¬ hit1203 q → hit1188 q → False :=
  fun h1337 h1203 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1337 h1337)) (down1203 h1203)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1339_1338 (_rows : DoubleNear q) : ¬ hit1339 q → hit1338 q → False :=
  fun h1339 h1338 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1339 h1339)) (rowBound82 _rows)) rfl

theorem bann1340_1346 (_rows : DoubleNear q) : ¬ hit1340 q → hit1346 q → False :=
  fun h1340 h1346 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1340 h1340)) (rowBound80 _rows)) rfl

theorem bann1340_778_1336 (_rows : DoubleNear q) : ¬ hit1340 q → hit778 q → hit1336 q → False :=
  fun h1340 h778 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1340 h1340)) (Strict.weak (up1336 h1336))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1340_778_1152_1345 (_rows : DoubleNear q) : ¬ hit1340 q → hit778 q → hit1152 q → hit1345 q → False :=
  fun h1340 h778 h1152 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1340 h1340)) (Strict.weak (up1152 h1152))) (Strict.weak (up1345 h1345))) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem bann1340_n1074_1082_1337 (_rows : DoubleNear q) : ¬ hit1340 q → ¬ hit1074 q → hit1082 q → hit1337 q → False :=
  fun h1340 h1074 h1082 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1340 h1340)) (down1074 h1074)) (Strict.weak (up1337 h1337))) rfl

theorem bann1340_n1250_1083_1337 (_rows : DoubleNear q) : ¬ hit1340 q → ¬ hit1250 q → hit1083 q → hit1337 q → False :=
  fun h1340 h1250 h1083 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1340 h1340)) (down1250 h1250)) (Strict.weak (up1337 h1337))) (rowBound86 _rows)) rfl

theorem bann1342_1341 (_rows : DoubleNear q) : ¬ hit1342 q → hit1341 q → False :=
  fun h1342 h1341 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1342 h1342)) (rowBound84 _rows)) rfl

theorem bann1342_889_1088_1337 (_rows : DoubleNear q) : ¬ hit1342 q → hit889 q → hit1088 q → hit1337 q → False :=
  fun h1342 h889 h1088 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1342 h1342)) (Strict.weak (up1088 h1088))) (Strict.weak (up1337 h1337))) rfl

theorem bann1342_778_1336 (_rows : DoubleNear q) : ¬ hit1342 q → hit778 q → hit1336 q → False :=
  fun h1342 h778 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1342 h1342)) (Strict.weak (up1336 h1336))) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1342_775_1089_1385 (_rows : DoubleNear q) : ¬ hit1342 q → hit775 q → hit1089 q → hit1385 q → False :=
  fun h1342 h775 h1089 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1342 h1342)) (Strict.weak (up1089 h1089))) (Strict.weak (up1385 h1385))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1342_775_1059_1089_1383 (_rows : DoubleNear q) : ¬ hit1342 q → hit775 q → hit1059 q → hit1089 q → hit1383 q → False :=
  fun h1342 h775 h1059 h1089 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1342 h1342)) (Strict.weak (up775 h775))) (Strict.weak (up1059 h1059))) (Strict.weak (up1089 h1089))) (Strict.weak (up1383 h1383))) (rowBound100 _rows)) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1342_n1168_758 (_rows : DoubleNear q) : ¬ hit1342 q → ¬ hit1168 q → hit758 q → False :=
  fun h1342 h1168 h758 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down1342 h1342)) (down1168 h1168)) rfl

theorem bann1342_n1187_1052_1194 (_rows : DoubleNear q) : ¬ hit1342 q → ¬ hit1187 q → hit1052 q → hit1194 q → False :=
  fun h1342 h1187 h1052 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1342 h1342)) (down1187 h1187)) (Strict.weak (up1194 h1194))) (rowBound86 _rows)) rfl

theorem bann1344_1334 (_rows : DoubleNear q) : ¬ hit1344 q → hit1334 q → False :=
  fun h1344 h1334 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1344 h1344)) (rowBound16 _rows)) rfl

theorem bann1347_n1187_775_889_1201 (_rows : DoubleNear q) : ¬ hit1347 q → ¬ hit1187 q → hit775 q → hit889 q → hit1201 q → False :=
  fun h1347 h1187 h775 h889 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1347 h1347)) (down1187 h1187)) (Strict.weak (up889 h889))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem bann1349_n1178_1305_1316 (_rows : DoubleNear q) : ¬ hit1349 q → ¬ hit1178 q → hit1305 q → hit1316 q → False :=
  fun h1349 h1178 h1305 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1349 h1349)) (down1178 h1178)) (Strict.weak (up1316 h1316))) rfl

theorem bann1349_n1178_n1093_775_1171 (_rows : DoubleNear q) : ¬ hit1349 q → ¬ hit1178 q → ¬ hit1093 q → hit775 q → hit1171 q → False :=
  fun h1349 h1178 h1093 h775 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1349 h1349)) (down1178 h1178)) (down1178 h1178)) (down1093 h1093)) (Strict.weak (up1171 h1171))) (rowBound86 _rows)) rfl

theorem bann1351_1350 (_rows : DoubleNear q) : ¬ hit1351 q → hit1350 q → False :=
  fun h1351 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1351 h1351)) (rowBound10 _rows)) (rowBound80 _rows)) rfl

theorem bann1351_1349 (_rows : DoubleNear q) : ¬ hit1351 q → hit1349 q → False :=
  fun h1351 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1351 h1351)) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem bann1351_1348 (_rows : DoubleNear q) : ¬ hit1351 q → hit1348 q → False :=
  fun h1351 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1351 h1351)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann1351_1160 (_rows : DoubleNear q) : ¬ hit1351 q → hit1160 q → False :=
  fun h1351 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1351 h1351)) (rowBound86 _rows)) (rowBound16 _rows)) rfl

theorem bann1351_1052_1305 (_rows : DoubleNear q) : ¬ hit1351 q → hit1052 q → hit1305 q → False :=
  fun h1351 h1052 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1351 h1351)) (Strict.weak (up1305 h1305))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1351_889_1337 (_rows : DoubleNear q) : ¬ hit1351 q → hit889 q → hit1337 q → False :=
  fun h1351 h889 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1351 h1351)) (Strict.weak (up1337 h1337))) (rowBound98 _rows)) rfl

theorem bann1351_852_1005_1152 (_rows : DoubleNear q) : ¬ hit1351 q → hit852 q → hit1005 q → hit1152 q → False :=
  fun h1351 h852 h1005 _h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1351 h1351)) (Strict.weak (up1005 h1005))) (rowBound88 _rows)) rfl

theorem bann1351_844 (_rows : DoubleNear q) : ¬ hit1351 q → hit844 q → False :=
  fun h1351 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down1351 h1351)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem bann1351_842 (_rows : DoubleNear q) : ¬ hit1351 q → hit842 q → False :=
  fun h1351 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1351 h1351)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem bann1351_835_889 (_rows : DoubleNear q) : ¬ hit1351 q → hit835 q → hit889 q → False :=
  fun h1351 h835 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1351 h1351)) (Strict.weak (up889 h889))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem bann1351_775_1305 (_rows : DoubleNear q) : ¬ hit1351 q → hit775 q → hit1305 q → False :=
  fun h1351 h775 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1351 h1351)) (Strict.weak (up1305 h1305))) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem bann1351_n1135_889 (_rows : DoubleNear q) : ¬ hit1351 q → ¬ hit1135 q → hit889 q → False :=
  fun h1351 h1135 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1351 h1351)) (down1135 h1135)) (rowBound88 _rows)) rfl

theorem bann1351_n1169_1305_1313 (_rows : DoubleNear q) : ¬ hit1351 q → ¬ hit1169 q → hit1305 q → hit1313 q → False :=
  fun h1351 h1169 h1305 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1351 h1351)) (down1169 h1169)) (Strict.weak (up1313 h1313))) rfl

theorem bann1351_n1178_1305_1313 (_rows : DoubleNear q) : ¬ hit1351 q → ¬ hit1178 q → hit1305 q → hit1313 q → False :=
  fun h1351 h1178 h1305 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1351 h1351)) (down1178 h1178)) (Strict.weak (up1313 h1313))) (rowBound91 _rows)) rfl

theorem bann1351_n1349_n1164_778_1305_1312 (_rows : DoubleNear q) : ¬ hit1351 q → ¬ hit1349 q → ¬ hit1164 q → hit778 q → hit1305 q → hit1312 q → False :=
  fun h1351 _h1349 _h1164 h778 h1305 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1351 h1351)) (Strict.weak (up1305 h1305))) (Strict.weak (up1312 h1312))) (rowBound96 _rows)) (rowBound56 _rows)) (rowBound16 _rows)) rfl

theorem bann1355_778_1152_1358 (_rows : DoubleNear q) : ¬ hit1355 q → hit778 q → hit1152 q → hit1358 q → False :=
  fun h1355 h778 h1152 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1355 h1355)) (Strict.weak (up1152 h1152))) (Strict.weak (up1358 h1358))) (rowBound10 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem bann1364_775_1356 (_rows : DoubleNear q) : ¬ hit1364 q → hit775 q → hit1356 q → False :=
  fun h1364 h775 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1364 h1364)) (Strict.weak (up1356 h1356))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem bann1365_778_1356 (_rows : DoubleNear q) : ¬ hit1365 q → hit778 q → hit1356 q → False :=
  fun h1365 h778 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1365 h1365)) (Strict.weak (up1356 h1356))) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem bann1378_n1053_1052_1379 (_rows : DoubleNear q) : ¬ hit1378 q → ¬ hit1053 q → hit1052 q → hit1379 q → False :=
  fun h1378 h1053 h1052 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1378 h1378)) (down1053 h1053)) (Strict.weak (up1379 h1379))) rfl

theorem bann1379_835_889_1053 (_rows : DoubleNear q) : ¬ hit1379 q → hit835 q → hit889 q → hit1053 q → False :=
  fun h1379 h835 h889 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down1379 h1379)) (Strict.weak (up889 h889))) (Strict.weak (up1053 h1053))) (rowBound100 _rows)) rfl

theorem bann1379_n1052_1053_1378 (_rows : DoubleNear q) : ¬ hit1379 q → ¬ hit1052 q → hit1053 q → hit1378 q → False :=
  fun h1379 h1052 h1053 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1379 h1379)) (down1052 h1052)) (Strict.weak (up1378 h1378))) rfl

theorem bann1385_1381 (_rows : DoubleNear q) : ¬ hit1385 q → hit1381 q → False :=
  fun h1385 h1381 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1385 h1385)) (rowBound86 _rows)) rfl

theorem bann1386_775_1385 (_rows : DoubleNear q) : ¬ hit1386 q → hit775 q → hit1385 q → False :=
  fun h1386 h775 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1386 h1386)) (Strict.weak (up1385 h1385))) (rowBound56 _rows)) rfl

theorem bann1386_n1168_1052_1305 (_rows : DoubleNear q) : ¬ hit1386 q → ¬ hit1168 q → hit1052 q → hit1305 q → False :=
  fun h1386 h1168 h1052 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1386 h1386)) (down1168 h1168)) (Strict.weak (up1305 h1305))) rfl

theorem bann1387_n1178_778_1305 (_rows : DoubleNear q) : ¬ hit1387 q → ¬ hit1178 q → hit778 q → hit1305 q → False :=
  fun h1387 h1178 h778 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down1387 h1387)) (down1178 h1178)) (Strict.weak (up1305 h1305))) rfl

end Submission.Eleven.Solo.DoubleNearD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1409 (_rows : DoubleNear q) : hit1409 q → False :=
  fun h1409 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban1424 (_rows : DoubleNear q) : hit1424 q → False :=
  fun h1424 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1441 (_rows : DoubleNear q) : hit1441 q → False :=
  fun h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1452 (_rows : DoubleNear q) : hit1452 q → False :=
  fun h1452 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1463 (_rows : DoubleNear q) : hit1463 q → False :=
  fun h1463 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem ban1479 (_rows : DoubleNear q) : hit1479 q → False :=
  fun h1479 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1482 (_rows : DoubleNear q) : hit1482 q → False :=
  fun h1482 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem ban1499 (_rows : DoubleNear q) : hit1499 q → False :=
  fun h1499 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1531 (_rows : DoubleNear q) : hit1531 q → False :=
  fun h1531 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1532 (_rows : DoubleNear q) : hit1532 q → False :=
  fun h1532 => Strict.close (Strict.combine (up1532 h1532) (rowBound117 _rows)) rfl

theorem ban1535 (_rows : DoubleNear q) : hit1535 q → False :=
  fun h1535 => Strict.close (Strict.combine (up1535 h1535) (rowBound119 _rows)) rfl

theorem ban1537 (_rows : DoubleNear q) : hit1537 q → False :=
  fun h1537 => Strict.close (Strict.combine (up1537 h1537) (rowBound121 _rows)) rfl

theorem ban1538 (_rows : DoubleNear q) : hit1538 q → False :=
  fun h1538 => Strict.close (Strict.combine (up1538 h1538) (rowBound109 _rows)) rfl

theorem ban1541 (_rows : DoubleNear q) : hit1541 q → False :=
  fun h1541 => Strict.close (Strict.combine (up1541 h1541) (rowBound25 _rows)) rfl

theorem ban1542 (_rows : DoubleNear q) : hit1542 q → False :=
  fun h1542 => Strict.close (Strict.combine (up1542 h1542) (rowBound26 _rows)) rfl

theorem ban1543 (_rows : DoubleNear q) : hit1543 q → False :=
  fun h1543 => Strict.close (Strict.combine (up1543 h1543) (rowBound101 _rows)) rfl

theorem ban1546 (_rows : DoubleNear q) : hit1546 q → False :=
  fun h1546 => Strict.close (Strict.combine (up1546 h1546) (rowBound28 _rows)) rfl

theorem ban1548 (_rows : DoubleNear q) : hit1548 q → False :=
  fun h1548 => Strict.close (Strict.combine (up1548 h1548) (rowBound29 _rows)) rfl

theorem ban1551 (_rows : DoubleNear q) : hit1551 q → False :=
  fun h1551 => Strict.close (Strict.combine (up1551 h1551) (rowBound20 _rows)) rfl

theorem ban1554 (_rows : DoubleNear q) : hit1554 q → False :=
  fun h1554 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1558 (_rows : DoubleNear q) : hit1558 q → False :=
  fun h1558 => Strict.close (Strict.combine (up1558 h1558) (rowBound103 _rows)) rfl

theorem ban1561 (_rows : DoubleNear q) : hit1561 q → False :=
  fun h1561 => Strict.close (Strict.combine (up1561 h1561) (rowBound27 _rows)) rfl

theorem ban1564 (_rows : DoubleNear q) : hit1564 q → False :=
  fun h1564 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1568 (_rows : DoubleNear q) : hit1568 q → False :=
  fun h1568 => Strict.close (Strict.combine (up1568 h1568) (rowBound107 _rows)) rfl

theorem ban1572 (_rows : DoubleNear q) : hit1572 q → False :=
  fun h1572 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1573 (_rows : DoubleNear q) : hit1573 q → False :=
  fun h1573 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1574 (_rows : DoubleNear q) : hit1574 q → False :=
  fun h1574 => Strict.close (Strict.combine (up1574 h1574) (rowBound105 _rows)) rfl

theorem ban1581 (_rows : DoubleNear q) : hit1581 q → False :=
  fun h1581 => Strict.close (Strict.combine (up1581 h1581) (rowBound111 _rows)) rfl

theorem ban1584 (_rows : DoubleNear q) : hit1584 q → False :=
  fun h1584 => Strict.close (Strict.combine (up1584 h1584) (rowBound24 _rows)) rfl

theorem ban1585 (_rows : DoubleNear q) : hit1585 q → False :=
  fun h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1586 (_rows : DoubleNear q) : hit1586 q → False :=
  fun h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1587 (_rows : DoubleNear q) : hit1587 q → False :=
  fun h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1588 (_rows : DoubleNear q) : hit1588 q → False :=
  fun h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1589 (_rows : DoubleNear q) : hit1589 q → False :=
  fun h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1590 (_rows : DoubleNear q) : hit1590 q → False :=
  fun h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1594 (_rows : DoubleNear q) : hit1594 q → False :=
  fun h1594 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem ban1617 (_rows : DoubleNear q) : hit1617 q → False :=
  fun h1617 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1655 (_rows : DoubleNear q) : hit1655 q → False :=
  fun h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1692 (_rows : DoubleNear q) : hit1692 q → False :=
  fun h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1778 (_rows : DoubleNear q) : hit1778 q → False :=
  fun h1778 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1805 (_rows : DoubleNear q) : hit1805 q → False :=
  fun h1805 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem ban1835 (_rows : DoubleNear q) : hit1835 q → False :=
  fun h1835 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1844 (_rows : DoubleNear q) : hit1844 q → False :=
  fun h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1936 (_rows : DoubleNear q) : hit1936 q → False :=
  fun h1936 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1983 (_rows : DoubleNear q) : hit1983 q → False :=
  fun h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1995 (_rows : DoubleNear q) : hit1995 q → False :=
  fun h1995 => Strict.close (Strict.combine (Strict.combine (up1995 h1995) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban2021 (_rows : DoubleNear q) : hit2021 q → False :=
  fun h2021 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban2035 (_rows : DoubleNear q) : hit2035 q → False :=
  fun h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban2058 (_rows : DoubleNear q) : hit2058 q → False :=
  fun h2058 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban2090 (_rows : DoubleNear q) : hit2090 q → False :=
  fun h2090 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban2103 (_rows : DoubleNear q) : hit2103 q → False :=
  fun h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban2111 (_rows : DoubleNear q) : hit2111 q → False :=
  fun h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban2144 (_rows : DoubleNear q) : hit2144 q → False :=
  fun h2144 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban2169 (_rows : DoubleNear q) : hit2169 q → False :=
  fun h2169 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban2185 (_rows : DoubleNear q) : hit2185 q → False :=
  fun h2185 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban2189 (_rows : DoubleNear q) : hit2189 q → False :=
  fun h2189 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban2208 (_rows : DoubleNear q) : hit2208 q → False :=
  fun h2208 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban2223 (_rows : DoubleNear q) : hit2223 q → False :=
  fun h2223 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban2251_n2240 (_rows : DoubleNear q) : hit2251 q → ¬ hit2240 q → False :=
  fun h2251 h2240 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2240 h2240)) (rowBound110 _rows)) rfl

theorem ban2251_n2249 (_rows : DoubleNear q) : hit2251 q → ¬ hit2249 q → False :=
  fun h2251 h2249 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2249 h2249)) (rowBound108 _rows)) rfl

theorem ban2250_n1639 (_rows : DoubleNear q) : hit2250 q → ¬ hit1639 q → False :=
  fun h2250 h1639 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down1639 h1639)) (rowBound20 _rows)) rfl

theorem ban2250_n1640 (_rows : DoubleNear q) : hit2250 q → ¬ hit1640 q → False :=
  fun h2250 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down1640 h1640)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban2250_n1702 (_rows : DoubleNear q) : hit2250 q → ¬ hit1702 q → False :=
  fun h2250 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down1702 h1702)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem ban2250_n1793 (_rows : DoubleNear q) : hit2250 q → ¬ hit1793 q → False :=
  fun h2250 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down1793 h1793)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2250_n1962 (_rows : DoubleNear q) : hit2250 q → ¬ hit1962 q → False :=
  fun h2250 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down1962 h1962)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban2247_n2248 (_rows : DoubleNear q) : hit2247 q → ¬ hit2248 q → False :=
  fun h2247 h2248 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2248 h2248)) (rowBound110 _rows)) rfl

theorem ban2245_n1793 (_rows : DoubleNear q) : hit2245 q → ¬ hit1793 q → False :=
  fun h2245 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down1793 h1793)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2245_n2243 (_rows : DoubleNear q) : hit2245 q → ¬ hit2243 q → False :=
  fun h2245 h2243 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2243 h2243)) (rowBound102 _rows)) rfl

theorem ban2245_n2246 (_rows : DoubleNear q) : hit2245 q → ¬ hit2246 q → False :=
  fun h2245 h2246 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2246 h2246)) (rowBound106 _rows)) rfl

theorem ban2242_n1962 (_rows : DoubleNear q) : hit2242 q → ¬ hit1962 q → False :=
  fun h2242 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down1962 h1962)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2242_n2244 (_rows : DoubleNear q) : hit2242 q → ¬ hit2244 q → False :=
  fun h2242 h2244 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2244 h2244)) (rowBound106 _rows)) rfl

theorem ban2239_n2240 (_rows : DoubleNear q) : hit2239 q → ¬ hit2240 q → False :=
  fun h2239 h2240 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2240 h2240)) (rowBound112 _rows)) rfl

theorem ban2239_n2248 (_rows : DoubleNear q) : hit2239 q → ¬ hit2248 q → False :=
  fun h2239 h2248 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2248 h2248)) (rowBound108 _rows)) rfl

theorem ban2236_n2234 (_rows : DoubleNear q) : hit2236 q → ¬ hit2234 q → False :=
  fun h2236 h2234 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2234 h2234)) (rowBound108 _rows)) rfl

theorem ban2235_n1702 (_rows : DoubleNear q) : hit2235 q → ¬ hit1702 q → False :=
  fun h2235 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down1702 h1702)) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban2232_n2234 (_rows : DoubleNear q) : hit2232 q → ¬ hit2234 q → False :=
  fun h2232 h2234 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2234 h2234)) (rowBound112 _rows)) rfl

theorem ban2230_n2229 (_rows : DoubleNear q) : hit2230 q → ¬ hit2229 q → False :=
  fun h2230 h2229 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2229 h2229)) (rowBound102 _rows)) rfl

theorem ban2230_n2231 (_rows : DoubleNear q) : hit2230 q → ¬ hit2231 q → False :=
  fun h2230 h2231 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2231 h2231)) (rowBound122 _rows)) rfl

theorem ban2227_n2229 (_rows : DoubleNear q) : hit2227 q → ¬ hit2229 q → False :=
  fun h2227 h2229 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2229 h2229)) (rowBound104 _rows)) rfl

theorem ban2221_n2219 (_rows : DoubleNear q) : hit2221 q → ¬ hit2219 q → False :=
  fun h2221 h2219 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2219 h2219)) (rowBound108 _rows)) rfl

theorem ban2220_n1702 (_rows : DoubleNear q) : hit2220 q → ¬ hit1702 q → False :=
  fun h2220 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down1702 h1702)) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban2217_n2219 (_rows : DoubleNear q) : hit2217 q → ¬ hit2219 q → False :=
  fun h2217 h2219 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2219 h2219)) (rowBound112 _rows)) rfl

theorem ban2207_2222 (_rows : DoubleNear q) : hit2207 q → hit2222 q → False :=
  fun h2207 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2222 h2222))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2195_n2196 (_rows : DoubleNear q) : hit2195 q → ¬ hit2196 q → False :=
  fun h2195 h2196 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2196 h2196)) (rowBound122 _rows)) rfl

theorem ban2192_n2193 (_rows : DoubleNear q) : hit2192 q → ¬ hit2193 q → False :=
  fun h2192 h2193 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2193 h2193)) (rowBound122 _rows)) rfl

theorem ban2192_n2194 (_rows : DoubleNear q) : hit2192 q → ¬ hit2194 q → False :=
  fun h2192 h2194 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2194 h2194)) (rowBound104 _rows)) rfl

theorem ban2186_n2173 (_rows : DoubleNear q) : hit2186 q → ¬ hit2173 q → False :=
  fun h2186 h2173 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2173 h2173)) (rowBound22 _rows)) rfl

theorem ban2182_n1599 (_rows : DoubleNear q) : hit2182 q → ¬ hit1599 q → False :=
  fun h2182 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down1599 h1599)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2181_n2173 (_rows : DoubleNear q) : hit2181 q → ¬ hit2173 q → False :=
  fun h2181 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2173 h2173)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban2180_n1599 (_rows : DoubleNear q) : hit2180 q → ¬ hit1599 q → False :=
  fun h2180 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down1599 h1599)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban2179_2244 (_rows : DoubleNear q) : hit2179 q → hit2244 q → False :=
  fun h2179 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2244 h2244))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban2179_n2196 (_rows : DoubleNear q) : hit2179 q → ¬ hit2196 q → False :=
  fun h2179 h2196 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2196 h2196)) (rowBound52 _rows)) rfl

theorem ban2178_n1599 (_rows : DoubleNear q) : hit2178 q → ¬ hit1599 q → False :=
  fun h2178 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down1599 h1599)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2178_n1603 (_rows : DoubleNear q) : hit2178 q → ¬ hit1603 q → False :=
  fun h2178 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (down1603 h1603)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2178_n2065 (_rows : DoubleNear q) : hit2178 q → ¬ hit2065 q → False :=
  fun h2178 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2065 h2065)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban2178_n2078 (_rows : DoubleNear q) : hit2178 q → ¬ hit2078 q → False :=
  fun h2178 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (down2078 h2078)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban2178_n2173 (_rows : DoubleNear q) : hit2178 q → ¬ hit2173 q → False :=
  fun h2178 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2173 h2173)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban2178_n2176 (_rows : DoubleNear q) : hit2178 q → ¬ hit2176 q → False :=
  fun h2178 h2176 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2176 h2176)) (rowBound102 _rows)) rfl

theorem ban2178_n2179 (_rows : DoubleNear q) : hit2178 q → ¬ hit2179 q → False :=
  fun h2178 h2179 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2179 h2179)) (rowBound122 _rows)) rfl

theorem ban2178_n2180 (_rows : DoubleNear q) : hit2178 q → ¬ hit2180 q → False :=
  fun h2178 h2180 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2180 h2180)) (rowBound106 _rows)) rfl

theorem ban2178_n2195 (_rows : DoubleNear q) : hit2178 q → ¬ hit2195 q → False :=
  fun h2178 h2195 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2195 h2195)) (rowBound52 _rows)) rfl

theorem ban2177_n1810 (_rows : DoubleNear q) : hit2177 q → ¬ hit1810 q → False :=
  fun h2177 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1810 h1810)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban2176_n2065 (_rows : DoubleNear q) : hit2176 q → ¬ hit2065 q → False :=
  fun h2176 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2065 h2065)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban2175_2251 (_rows : DoubleNear q) : hit2175 q → hit2251 q → False :=
  fun h2175 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2251 h2251))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2175_n2173 (_rows : DoubleNear q) : hit2175 q → ¬ hit2173 q → False :=
  fun h2175 h2173 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2173 h2173)) (rowBound28 _rows)) rfl

theorem ban2174_n2173 (_rows : DoubleNear q) : hit2174 q → ¬ hit2173 q → False :=
  fun h2174 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2173 h2173)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2173_2221 (_rows : DoubleNear q) : hit2173 q → hit2221 q → False :=
  fun h2173 h2221 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2221 h2221))) (rowBound118 _rows)) rfl

theorem ban2171_n2172 (_rows : DoubleNear q) : hit2171 q → ¬ hit2172 q → False :=
  fun h2171 h2172 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2172 h2172)) (rowBound23 _rows)) rfl

theorem ban2171_n2173 (_rows : DoubleNear q) : hit2171 q → ¬ hit2173 q → False :=
  fun h2171 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2173 h2173)) (down2173 h2173)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban2170_n1506 (_rows : DoubleNear q) : hit2170 q → ¬ hit1506 q → False :=
  fun h2170 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down1506 h1506)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound25 _rows)) rfl

theorem ban2170_n1999 (_rows : DoubleNear q) : hit2170 q → ¬ hit1999 q → False :=
  fun h2170 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down1999 h1999)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2170_n2000 (_rows : DoubleNear q) : hit2170 q → ¬ hit2000 q → False :=
  fun h2170 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2000 h2000)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2170_n2173 (_rows : DoubleNear q) : hit2170 q → ¬ hit2173 q → False :=
  fun h2170 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2173 h2173)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2170_n2183 (_rows : DoubleNear q) : hit2170 q → ¬ hit2183 q → False :=
  fun h2170 h2183 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2183 h2183)) (rowBound106 _rows)) rfl

theorem ban2170_n2190 (_rows : DoubleNear q) : hit2170 q → ¬ hit2190 q → False :=
  fun h2170 h2190 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2190 h2190)) (rowBound52 _rows)) rfl

theorem ban2168_2236 (_rows : DoubleNear q) : hit2168 q → hit2236 q → False :=
  fun h2168 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2236 h2236))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban2168_2233 (_rows : DoubleNear q) : hit2168 q → hit2233 q → False :=
  fun h2168 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2168_2231 (_rows : DoubleNear q) : hit2168 q → hit2231 q → False :=
  fun h2168 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2231 h2231))) (rowBound112 _rows)) (rowBound27 _rows)) rfl

theorem ban2168_2229 (_rows : DoubleNear q) : hit2168 q → hit2229 q → False :=
  fun h2168 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2229 h2229))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2168_2228 (_rows : DoubleNear q) : hit2168 q → hit2228 q → False :=
  fun h2168 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2228 h2228))) (rowBound112 _rows)) (rowBound28 _rows)) rfl

theorem ban2168_2226 (_rows : DoubleNear q) : hit2168 q → hit2226 q → False :=
  fun h2168 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2167_2218 (_rows : DoubleNear q) : hit2167 q → hit2218 q → False :=
  fun h2167 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2218 h2218))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2167_2211 (_rows : DoubleNear q) : hit2167 q → hit2211 q → False :=
  fun h2167 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2166_2184 (_rows : DoubleNear q) : hit2166 q → hit2184 q → False :=
  fun h2166 h2184 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2184 h2184))) (rowBound22 _rows)) rfl

theorem ban2165_n2096 (_rows : DoubleNear q) : hit2165 q → ¬ hit2096 q → False :=
  fun h2165 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2096 h2096)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban2165_n2162 (_rows : DoubleNear q) : hit2165 q → ¬ hit2162 q → False :=
  fun h2165 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2162 h2162)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2162_n2150 (_rows : DoubleNear q) : hit2162 q → ¬ hit2150 q → False :=
  fun h2162 h2150 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2150 h2150)) (rowBound21 _rows)) rfl

theorem ban2151_n1887 (_rows : DoubleNear q) : hit2151 q → ¬ hit1887 q → False :=
  fun h2151 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down1887 h1887)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2150_2182 (_rows : DoubleNear q) : hit2150 q → hit2182 q → False :=
  fun h2150 h2182 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2182 h2182))) (rowBound112 _rows)) rfl

theorem ban2148_2184 (_rows : DoubleNear q) : hit2148 q → hit2184 q → False :=
  fun h2148 h2184 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2184 h2184))) (rowBound112 _rows)) rfl

theorem ban2145_n2096 (_rows : DoubleNear q) : hit2145 q → ¬ hit2096 q → False :=
  fun h2145 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2096 h2096)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2145_n2162 (_rows : DoubleNear q) : hit2145 q → ¬ hit2162 q → False :=
  fun h2145 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2162 h2162)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2132_n2130 (_rows : DoubleNear q) : hit2132 q → ¬ hit2130 q → False :=
  fun h2132 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2130 h2130)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2132_n2150 (_rows : DoubleNear q) : hit2132 q → ¬ hit2150 q → False :=
  fun h2132 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2150 h2150)) (down2150 h2150)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2131_n2130 (_rows : DoubleNear q) : hit2131 q → ¬ hit2130 q → False :=
  fun h2131 h2130 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2130 h2130)) (rowBound28 _rows)) rfl

theorem ban2126_n2096 (_rows : DoubleNear q) : hit2126 q → ¬ hit2096 q → False :=
  fun h2126 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2096 h2096)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2124_n2093 (_rows : DoubleNear q) : hit2124 q → ¬ hit2093 q → False :=
  fun h2124 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2093 h2093)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2122_n2000 (_rows : DoubleNear q) : hit2122 q → ¬ hit2000 q → False :=
  fun h2122 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2000 h2000)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2122_n2065 (_rows : DoubleNear q) : hit2122 q → ¬ hit2065 q → False :=
  fun h2122 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2065 h2065)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2121_n2133 (_rows : DoubleNear q) : hit2121 q → ¬ hit2133 q → False :=
  fun h2121 h2133 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2133 h2133)) (rowBound108 _rows)) rfl

theorem ban2120_n2098 (_rows : DoubleNear q) : hit2120 q → ¬ hit2098 q → False :=
  fun h2120 h2098 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2098 h2098)) (rowBound112 _rows)) rfl

theorem ban2117_n1914 (_rows : DoubleNear q) : hit2117 q → ¬ hit1914 q → False :=
  fun h2117 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1914 h1914)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2117_n2097 (_rows : DoubleNear q) : hit2117 q → ¬ hit2097 q → False :=
  fun h2117 h2097 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2097 h2097)) (rowBound112 _rows)) rfl

theorem ban2115_n2095 (_rows : DoubleNear q) : hit2115 q → ¬ hit2095 q → False :=
  fun h2115 h2095 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2095 h2095)) (rowBound112 _rows)) rfl

theorem ban2114_n1914 (_rows : DoubleNear q) : hit2114 q → ¬ hit1914 q → False :=
  fun h2114 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1914 h1914)) (rowBound112 _rows)) (rowBound27 _rows)) rfl

theorem ban2114_n2000 (_rows : DoubleNear q) : hit2114 q → ¬ hit2000 q → False :=
  fun h2114 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2000 h2000)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban2114_n2065 (_rows : DoubleNear q) : hit2114 q → ¬ hit2065 q → False :=
  fun h2114 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2065 h2065)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban2113_n2093 (_rows : DoubleNear q) : hit2113 q → ¬ hit2093 q → False :=
  fun h2113 h2093 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2093 h2093)) (rowBound112 _rows)) rfl

theorem ban2109_n1762 (_rows : DoubleNear q) : hit2109 q → ¬ hit1762 q → False :=
  fun h2109 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down1762 h1762)) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2109_n2078 (_rows : DoubleNear q) : hit2109 q → ¬ hit2078 q → False :=
  fun h2109 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2078 h2078)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban2108_n1716 (_rows : DoubleNear q) : hit2108 q → ¬ hit1716 q → False :=
  fun h2108 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down1716 h1716)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2108_n2003 (_rows : DoubleNear q) : hit2108 q → ¬ hit2003 q → False :=
  fun h2108 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2003 h2003)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2108_n2154 (_rows : DoubleNear q) : hit2108 q → ¬ hit2154 q → False :=
  fun h2108 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2154 h2154)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban2107_n2003 (_rows : DoubleNear q) : hit2107 q → ¬ hit2003 q → False :=
  fun h2107 h2003 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2003 h2003)) (rowBound106 _rows)) rfl

theorem ban2106_n2100 (_rows : DoubleNear q) : hit2106 q → ¬ hit2100 q → False :=
  fun h2106 h2100 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2100 h2100)) (rowBound28 _rows)) rfl

theorem ban2105_n2003 (_rows : DoubleNear q) : hit2105 q → ¬ hit2003 q → False :=
  fun h2105 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2003 h2003)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2105_n2066 (_rows : DoubleNear q) : hit2105 q → ¬ hit2066 q → False :=
  fun h2105 h2066 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2066 h2066)) (rowBound108 _rows)) rfl

theorem ban2105_n2100 (_rows : DoubleNear q) : hit2105 q → ¬ hit2100 q → False :=
  fun h2105 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2100 h2100)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2104_n1996 (_rows : DoubleNear q) : hit2104 q → ¬ hit1996 q → False :=
  fun h2104 h1996 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down1996 h1996)) (rowBound106 _rows)) rfl

theorem ban2104_n2061 (_rows : DoubleNear q) : hit2104 q → ¬ hit2061 q → False :=
  fun h2104 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2061 h2061)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2102_n2057 (_rows : DoubleNear q) : hit2102 q → ¬ hit2057 q → False :=
  fun h2102 h2057 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2057 h2057)) (rowBound108 _rows)) rfl

theorem ban2102_n2100 (_rows : DoubleNear q) : hit2102 q → ¬ hit2100 q → False :=
  fun h2102 h2100 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2100 h2100)) (rowBound119 _rows)) rfl

theorem ban2101_n2056 (_rows : DoubleNear q) : hit2101 q → ¬ hit2056 q → False :=
  fun h2101 h2056 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2056 h2056)) (rowBound108 _rows)) rfl

theorem ban2100_n2000 (_rows : DoubleNear q) : hit2100 q → ¬ hit2000 q → False :=
  fun h2100 h2000 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2000 h2000)) (rowBound106 _rows)) rfl

theorem ban2100_n2065 (_rows : DoubleNear q) : hit2100 q → ¬ hit2065 q → False :=
  fun h2100 h2065 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2065 h2065)) (rowBound108 _rows)) rfl

theorem ban2097_n2153 (_rows : DoubleNear q) : hit2097 q → ¬ hit2153 q → False :=
  fun h2097 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2153 h2153)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban2094_n1762 (_rows : DoubleNear q) : hit2094 q → ¬ hit1762 q → False :=
  fun h2094 h1762 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down1762 h1762)) (rowBound28 _rows)) rfl

theorem ban2094_n2000 (_rows : DoubleNear q) : hit2094 q → ¬ hit2000 q → False :=
  fun h2094 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2000 h2000)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban2094_n2065 (_rows : DoubleNear q) : hit2094 q → ¬ hit2065 q → False :=
  fun h2094 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2065 h2065)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban2091_n2065 (_rows : DoubleNear q) : hit2091 q → ¬ hit2065 q → False :=
  fun h2091 h2065 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2065 h2065)) (rowBound22 _rows)) rfl

theorem ban2089_2191 (_rows : DoubleNear q) : hit2089 q → hit2191 q → False :=
  fun h2089 h2191 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2191 h2191))) (rowBound106 _rows)) rfl

theorem ban2088_2190 (_rows : DoubleNear q) : hit2088 q → hit2190 q → False :=
  fun h2088 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2190 h2190))) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban2088_n2062 (_rows : DoubleNear q) : hit2088 q → ¬ hit2062 q → False :=
  fun h2088 h2062 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2062 h2062)) (rowBound110 _rows)) rfl

theorem ban2087_n2000 (_rows : DoubleNear q) : hit2087 q → ¬ hit2000 q → False :=
  fun h2087 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2000 h2000)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2087_n2047 (_rows : DoubleNear q) : hit2087 q → ¬ hit2047 q → False :=
  fun h2087 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2047 h2047)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban2087_n2062 (_rows : DoubleNear q) : hit2087 q → ¬ hit2062 q → False :=
  fun h2087 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2062 h2062)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2087_n2065 (_rows : DoubleNear q) : hit2087 q → ¬ hit2065 q → False :=
  fun h2087 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2065 h2065)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2087_n2082 (_rows : DoubleNear q) : hit2087 q → ¬ hit2082 q → False :=
  fun h2087 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2082 h2082)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2087_n2088 (_rows : DoubleNear q) : hit2087 q → ¬ hit2088 q → False :=
  fun h2087 h2088 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2088 h2088)) (rowBound122 _rows)) rfl

theorem ban2087_n2096 (_rows : DoubleNear q) : hit2087 q → ¬ hit2096 q → False :=
  fun h2087 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2096 h2096)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban2087_n2100 (_rows : DoubleNear q) : hit2087 q → ¬ hit2100 q → False :=
  fun h2087 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2100 h2100)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban2087_n2150 (_rows : DoubleNear q) : hit2087 q → ¬ hit2150 q → False :=
  fun h2087 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2150 h2150)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban2084_n2082 (_rows : DoubleNear q) : hit2084 q → ¬ hit2082 q → False :=
  fun h2084 h2082 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2082 h2082)) (rowBound110 _rows)) rfl

theorem ban2082_n2065 (_rows : DoubleNear q) : hit2082 q → ¬ hit2065 q → False :=
  fun h2082 h2065 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2065 h2065)) (rowBound21 _rows)) rfl

theorem ban2082_n2150 (_rows : DoubleNear q) : hit2082 q → ¬ hit2150 q → False :=
  fun h2082 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2150 h2150)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban2082_n2162 (_rows : DoubleNear q) : hit2082 q → ¬ hit2162 q → False :=
  fun h2082 h2162 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2162 h2162)) (rowBound52 _rows)) rfl

theorem ban2081_n2083 (_rows : DoubleNear q) : hit2081 q → ¬ hit2083 q → False :=
  fun h2081 h2083 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2083 h2083)) (rowBound23 _rows)) rfl

theorem ban2080_n2150 (_rows : DoubleNear q) : hit2080 q → ¬ hit2150 q → False :=
  fun h2080 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2150 h2150)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban2079_2096 (_rows : DoubleNear q) : hit2079 q → hit2096 q → False :=
  fun h2079 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2096 h2096))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2079_n1893 (_rows : DoubleNear q) : hit2079 q → ¬ hit1893 q → False :=
  fun h2079 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1893 h1893)) (rowBound110 _rows)) (rowBound27 _rows)) rfl

theorem ban2079_n2082 (_rows : DoubleNear q) : hit2079 q → ¬ hit2082 q → False :=
  fun h2079 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2082 h2082)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2079_n2150 (_rows : DoubleNear q) : hit2079 q → ¬ hit2150 q → False :=
  fun h2079 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2150 h2150)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban2078_n2150 (_rows : DoubleNear q) : hit2078 q → ¬ hit2150 q → False :=
  fun h2078 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2150 h2150)) (down2150 h2150)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2077_n2155 (_rows : DoubleNear q) : hit2077 q → ¬ hit2155 q → False :=
  fun h2077 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2155 h2155)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban2075_n2155 (_rows : DoubleNear q) : hit2075 q → ¬ hit2155 q → False :=
  fun h2075 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2155 h2155)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban2073_n1520 (_rows : DoubleNear q) : hit2073 q → ¬ hit1520 q → False :=
  fun h2073 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1520 h1520)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban2073_n1599 (_rows : DoubleNear q) : hit2073 q → ¬ hit1599 q → False :=
  fun h2073 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1599 h1599)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2073_n1603 (_rows : DoubleNear q) : hit2073 q → ¬ hit1603 q → False :=
  fun h2073 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down1603 h1603)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2073_n2065 (_rows : DoubleNear q) : hit2073 q → ¬ hit2065 q → False :=
  fun h2073 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2065 h2065)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban2073_n2074 (_rows : DoubleNear q) : hit2073 q → ¬ hit2074 q → False :=
  fun h2073 h2074 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2074 h2074)) (rowBound122 _rows)) rfl

theorem ban2073_n2150 (_rows : DoubleNear q) : hit2073 q → ¬ hit2150 q → False :=
  fun h2073 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2150 h2150)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2068_n1511 (_rows : DoubleNear q) : hit2068 q → ¬ hit1511 q → False :=
  fun h2068 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1511 h1511)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban2068_n2065 (_rows : DoubleNear q) : hit2068 q → ¬ hit2065 q → False :=
  fun h2068 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2065 h2065)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2068_n2150 (_rows : DoubleNear q) : hit2068 q → ¬ hit2150 q → False :=
  fun h2068 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2150 h2150)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2067_n2150 (_rows : DoubleNear q) : hit2067 q → ¬ hit2150 q → False :=
  fun h2067 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2150 h2150)) (down2150 h2150)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2067_n2153 (_rows : DoubleNear q) : hit2067 q → ¬ hit2153 q → False :=
  fun h2067 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2153 h2153)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban2066_n1810 (_rows : DoubleNear q) : hit2066 q → ¬ hit1810 q → False :=
  fun h2066 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1810 h1810)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2066_n2065 (_rows : DoubleNear q) : hit2066 q → ¬ hit2065 q → False :=
  fun h2066 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2065 h2065)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2066_n2068 (_rows : DoubleNear q) : hit2066 q → ¬ hit2068 q → False :=
  fun h2066 h2068 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2068 h2068)) (rowBound104 _rows)) rfl

theorem ban2066_n2072 (_rows : DoubleNear q) : hit2066 q → ¬ hit2072 q → False :=
  fun h2066 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2072 h2072)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2066_n2150 (_rows : DoubleNear q) : hit2066 q → ¬ hit2150 q → False :=
  fun h2066 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2150 h2150)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2066_n2151 (_rows : DoubleNear q) : hit2066 q → ¬ hit2151 q → False :=
  fun h2066 h2151 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2151 h2151)) (rowBound52 _rows)) rfl

theorem ban2065_2235 (_rows : DoubleNear q) : hit2065 q → hit2235 q → False :=
  fun h2065 h2235 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2235 h2235))) (rowBound120 _rows)) rfl

theorem ban2065_2220 (_rows : DoubleNear q) : hit2065 q → hit2220 q → False :=
  fun h2065 h2220 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2220 h2220))) (rowBound118 _rows)) rfl

theorem ban2065_2198 (_rows : DoubleNear q) : hit2065 q → hit2198 q → False :=
  fun h2065 h2198 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2198 h2198))) (rowBound112 _rows)) rfl

theorem ban2062_n2063 (_rows : DoubleNear q) : hit2062 q → ¬ hit2063 q → False :=
  fun h2062 h2063 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2063 h2063)) (rowBound23 _rows)) rfl

theorem ban2061_n2150 (_rows : DoubleNear q) : hit2061 q → ¬ hit2150 q → False :=
  fun h2061 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2150 h2150)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban2060_n2062 (_rows : DoubleNear q) : hit2060 q → ¬ hit2062 q → False :=
  fun h2060 h2062 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2062 h2062)) (rowBound112 _rows)) rfl

theorem ban2060_n2083 (_rows : DoubleNear q) : hit2060 q → ¬ hit2083 q → False :=
  fun h2060 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2083 h2083)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban2059_n1506 (_rows : DoubleNear q) : hit2059 q → ¬ hit1506 q → False :=
  fun h2059 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down1506 h1506)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban2059_n1999 (_rows : DoubleNear q) : hit2059 q → ¬ hit1999 q → False :=
  fun h2059 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down1999 h1999)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2059_n2060 (_rows : DoubleNear q) : hit2059 q → ¬ hit2060 q → False :=
  fun h2059 h2060 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2060 h2060)) (rowBound122 _rows)) rfl

theorem ban2059_n2065 (_rows : DoubleNear q) : hit2059 q → ¬ hit2065 q → False :=
  fun h2059 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2065 h2065)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2059_n2100 (_rows : DoubleNear q) : hit2059 q → ¬ hit2100 q → False :=
  fun h2059 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2100 h2100)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2059_n2150 (_rows : DoubleNear q) : hit2059 q → ¬ hit2150 q → False :=
  fun h2059 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2150 h2150)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban2059_n2172 (_rows : DoubleNear q) : hit2059 q → ¬ hit2172 q → False :=
  fun h2059 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2172 h2172)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2059_n2173 (_rows : DoubleNear q) : hit2059 q → ¬ hit2173 q → False :=
  fun h2059 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2173 h2173)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2057_2229 (_rows : DoubleNear q) : hit2057 q → hit2229 q → False :=
  fun h2057 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2057_2226 (_rows : DoubleNear q) : hit2057 q → hit2226 q → False :=
  fun h2057 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2056_2219 (_rows : DoubleNear q) : hit2056 q → hit2219 q → False :=
  fun h2056 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2219 h2219))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2056_2216 (_rows : DoubleNear q) : hit2056 q → hit2216 q → False :=
  fun h2056 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2216 h2216))) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban2056_2214 (_rows : DoubleNear q) : hit2056 q → hit2214 q → False :=
  fun h2056 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2214 h2214))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2056_2212 (_rows : DoubleNear q) : hit2056 q → hit2212 q → False :=
  fun h2056 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2212 h2212))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2056_2211 (_rows : DoubleNear q) : hit2056 q → hit2211 q → False :=
  fun h2056 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2056_2210 (_rows : DoubleNear q) : hit2056 q → hit2210 q → False :=
  fun h2056 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2210 h2210))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2056_2207 (_rows : DoubleNear q) : hit2056 q → hit2207 q → False :=
  fun h2056 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2207 h2207))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2056_n2142 (_rows : DoubleNear q) : hit2056 q → ¬ hit2142 q → False :=
  fun h2056 h2142 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2142 h2142)) (rowBound52 _rows)) rfl

theorem ban2047_2183 (_rows : DoubleNear q) : hit2047 q → hit2183 q → False :=
  fun h2047 h2183 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2183 h2183))) (rowBound112 _rows)) rfl

theorem ban2046_n2065 (_rows : DoubleNear q) : hit2046 q → ¬ hit2065 q → False :=
  fun h2046 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2065 h2065)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban2046_n2149 (_rows : DoubleNear q) : hit2046 q → ¬ hit2149 q → False :=
  fun h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2149 h2149)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban2043_n1702 (_rows : DoubleNear q) : hit2043 q → ¬ hit1702 q → False :=
  fun h2043 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1702 h1702)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban2043_n1715 (_rows : DoubleNear q) : hit2043 q → ¬ hit1715 q → False :=
  fun h2043 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1715 h1715)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2043_n2198 (_rows : DoubleNear q) : hit2043 q → ¬ hit2198 q → False :=
  fun h2043 h2198 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2198 h2198)) (rowBound108 _rows)) rfl

theorem ban2041_n2196 (_rows : DoubleNear q) : hit2041 q → ¬ hit2196 q → False :=
  fun h2041 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2196 h2196)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2040_n2096 (_rows : DoubleNear q) : hit2040 q → ¬ hit2096 q → False :=
  fun h2040 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2096 h2096)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban2040_n2194 (_rows : DoubleNear q) : hit2040 q → ¬ hit2194 q → False :=
  fun h2040 h2194 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2194 h2194)) (rowBound108 _rows)) rfl

theorem ban2038_n1913 (_rows : DoubleNear q) : hit2038 q → ¬ hit1913 q → False :=
  fun h2038 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1913 h1913)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban2038_n2192 (_rows : DoubleNear q) : hit2038 q → ¬ hit2192 q → False :=
  fun h2038 h2192 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2192 h2192)) (rowBound108 _rows)) rfl

theorem ban2038_n2193 (_rows : DoubleNear q) : hit2038 q → ¬ hit2193 q → False :=
  fun h2038 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2193 h2193)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2038_n2194 (_rows : DoubleNear q) : hit2038 q → ¬ hit2194 q → False :=
  fun h2038 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2194 h2194)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2037_2088 (_rows : DoubleNear q) : hit2037 q → hit2088 q → False :=
  fun h2037 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2088 h2088))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban2036_n2190 (_rows : DoubleNear q) : hit2036 q → ¬ hit2190 q → False :=
  fun h2036 h2190 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2190 h2190)) (rowBound108 _rows)) rfl

theorem ban2034_n2188 (_rows : DoubleNear q) : hit2034 q → ¬ hit2188 q → False :=
  fun h2034 h2188 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2188 h2188)) (rowBound108 _rows)) rfl

theorem ban2033_n2187 (_rows : DoubleNear q) : hit2033 q → ¬ hit2187 q → False :=
  fun h2033 h2187 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2187 h2187)) (rowBound108 _rows)) rfl

theorem ban2023_2226 (_rows : DoubleNear q) : hit2023 q → hit2226 q → False :=
  fun h2023 h2226 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) rfl

theorem ban2022_2211 (_rows : DoubleNear q) : hit2022 q → hit2211 q → False :=
  fun h2022 h2211 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2211 h2211))) (rowBound108 _rows)) rfl

theorem ban2020_2191 (_rows : DoubleNear q) : hit2020 q → hit2191 q → False :=
  fun h2020 h2191 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2191 h2191))) (rowBound108 _rows)) rfl

theorem ban2020_2037 (_rows : DoubleNear q) : hit2020 q → hit2037 q → False :=
  fun h2020 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2037 h2037))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2020_n2000 (_rows : DoubleNear q) : hit2020 q → ¬ hit2000 q → False :=
  fun h2020 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2000 h2000)) (down2000 h2000)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban2019_2191 (_rows : DoubleNear q) : hit2019 q → hit2191 q → False :=
  fun h2019 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2191 h2191))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban2019_2037 (_rows : DoubleNear q) : hit2019 q → hit2037 q → False :=
  fun h2019 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2037 h2037))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban2019_n1766 (_rows : DoubleNear q) : hit2019 q → ¬ hit1766 q → False :=
  fun h2019 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down1766 h1766)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2019_n2020 (_rows : DoubleNear q) : hit2019 q → ¬ hit2020 q → False :=
  fun h2019 h2020 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2020 h2020)) (rowBound23 _rows)) rfl

theorem ban2018_2173 (_rows : DoubleNear q) : hit2018 q → hit2173 q → False :=
  fun h2018 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2173 h2173))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban2018_n1998 (_rows : DoubleNear q) : hit2018 q → ¬ hit1998 q → False :=
  fun h2018 h1998 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down1998 h1998)) (rowBound110 _rows)) rfl

theorem ban2018_n2000 (_rows : DoubleNear q) : hit2018 q → ¬ hit2000 q → False :=
  fun h2018 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2000 h2000)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2018_n2019 (_rows : DoubleNear q) : hit2018 q → ¬ hit2019 q → False :=
  fun h2018 h2019 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2019 h2019)) (rowBound122 _rows)) rfl

theorem ban2017_2163 (_rows : DoubleNear q) : hit2017 q → hit2163 q → False :=
  fun h2017 h2163 => Strict.close (Strict.combine (up2017 h2017) (Strict.weak (up2163 h2163))) rfl

theorem ban2017_2148 (_rows : DoubleNear q) : hit2017 q → hit2148 q → False :=
  fun h2017 h2148 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2148 h2148))) (rowBound108 _rows)) rfl

theorem ban2017_2143_2226 (_rows : DoubleNear q) : hit2017 q → hit2143 q → hit2226 q → False :=
  fun h2017 h2143 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2017_n2007 (_rows : DoubleNear q) : hit2017 q → ¬ hit2007 q → False :=
  fun h2017 h2007 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2007 h2007)) (rowBound102 _rows)) rfl

theorem ban2017_n2012 (_rows : DoubleNear q) : hit2017 q → ¬ hit2012 q → False :=
  fun h2017 h2012 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2012 h2012)) (rowBound104 _rows)) rfl

theorem ban2016_2076_2191 (_rows : DoubleNear q) : hit2016 q → hit2076 q → hit2191 q → False :=
  fun h2016 h2076 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2076 h2076))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban2016_2065_2191 (_rows : DoubleNear q) : hit2016 q → hit2065 q → hit2191 q → False :=
  fun h2016 h2065 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2065 h2065))) (Strict.weak (up2191 h2191))) (rowBound108 _rows)) rfl

theorem ban2015_2047 (_rows : DoubleNear q) : hit2015 q → hit2047 q → False :=
  fun h2015 h2047 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2047 h2047))) (rowBound108 _rows)) rfl

theorem ban2014_2150 (_rows : DoubleNear q) : hit2014 q → hit2150 q → False :=
  fun h2014 h2150 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2150 h2150))) (rowBound108 _rows)) rfl

theorem ban2014_n1660 (_rows : DoubleNear q) : hit2014 q → ¬ hit1660 q → False :=
  fun h2014 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1660 h1660)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2011_n1519 (_rows : DoubleNear q) : hit2011 q → ¬ hit1519 q → False :=
  fun h2011 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1519 h1519)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban2011_n1599 (_rows : DoubleNear q) : hit2011 q → ¬ hit1599 q → False :=
  fun h2011 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1599 h1599)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban2011_n1715 (_rows : DoubleNear q) : hit2011 q → ¬ hit1715 q → False :=
  fun h2011 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1715 h1715)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2009_n1599 (_rows : DoubleNear q) : hit2009 q → ¬ hit1599 q → False :=
  fun h2009 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1599 h1599)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2009_n1603 (_rows : DoubleNear q) : hit2009 q → ¬ hit1603 q → False :=
  fun h2009 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1603 h1603)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2009_n1715 (_rows : DoubleNear q) : hit2009 q → ¬ hit1715 q → False :=
  fun h2009 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1715 h1715)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2009_n1716 (_rows : DoubleNear q) : hit2009 q → ¬ hit1716 q → False :=
  fun h2009 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1716 h1716)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2009_n2000 (_rows : DoubleNear q) : hit2009 q → ¬ hit2000 q → False :=
  fun h2009 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2000 h2000)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban2009_n2010 (_rows : DoubleNear q) : hit2009 q → ¬ hit2010 q → False :=
  fun h2009 h2010 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2010 h2010)) (rowBound122 _rows)) rfl

theorem ban2009_n2065 (_rows : DoubleNear q) : hit2009 q → ¬ hit2065 q → False :=
  fun h2009 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2065 h2065)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban2009_n2078 (_rows : DoubleNear q) : hit2009 q → ¬ hit2078 q → False :=
  fun h2009 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down2078 h2078)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban2009_n2100 (_rows : DoubleNear q) : hit2009 q → ¬ hit2100 q → False :=
  fun h2009 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2100 h2100)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban2008_n1914 (_rows : DoubleNear q) : hit2008 q → ¬ hit1914 q → False :=
  fun h2008 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1914 h1914)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2002_n1914 (_rows : DoubleNear q) : hit2002 q → ¬ hit1914 q → False :=
  fun h2002 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1914 h1914)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2002_n2007 (_rows : DoubleNear q) : hit2002 q → ¬ hit2007 q → False :=
  fun h2002 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2007 h2007)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban2001_n1810 (_rows : DoubleNear q) : hit2001 q → ¬ hit1810 q → False :=
  fun h2001 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down1810 h1810)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2001_n1817 (_rows : DoubleNear q) : hit2001 q → ¬ hit1817 q → False :=
  fun h2001 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down1817 h1817)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2001_n2000 (_rows : DoubleNear q) : hit2001 q → ¬ hit2000 q → False :=
  fun h2001 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2000 h2000)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2001_n2003 (_rows : DoubleNear q) : hit2001 q → ¬ hit2003 q → False :=
  fun h2001 h2003 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2003 h2003)) (rowBound104 _rows)) rfl

theorem ban2001_n2006 (_rows : DoubleNear q) : hit2001 q → ¬ hit2006 q → False :=
  fun h2001 h2006 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2006 h2006)) (rowBound106 _rows)) rfl

theorem ban2001_n2008 (_rows : DoubleNear q) : hit2001 q → ¬ hit2008 q → False :=
  fun h2001 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down2008 h2008)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2001_n2065 (_rows : DoubleNear q) : hit2001 q → ¬ hit2065 q → False :=
  fun h2001 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2065 h2065)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2001_n2072 (_rows : DoubleNear q) : hit2001 q → ¬ hit2072 q → False :=
  fun h2001 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down2072 h2072)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2001_n2096 (_rows : DoubleNear q) : hit2001 q → ¬ hit2096 q → False :=
  fun h2001 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2096 h2096)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2000_2247 (_rows : DoubleNear q) : hit2000 q → hit2247 q → False :=
  fun h2000 h2247 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2247 h2247))) (rowBound122 _rows)) rfl

theorem ban2000_2232 (_rows : DoubleNear q) : hit2000 q → hit2232 q → False :=
  fun h2000 h2232 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2232 h2232))) (rowBound120 _rows)) rfl

theorem ban2000_2217 (_rows : DoubleNear q) : hit2000 q → hit2217 q → False :=
  fun h2000 h2217 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2217 h2217))) (rowBound118 _rows)) rfl

theorem ban2000_2197 (_rows : DoubleNear q) : hit2000 q → hit2197 q → False :=
  fun h2000 h2197 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2197 h2197))) (rowBound112 _rows)) rfl

theorem ban2000_2181 (_rows : DoubleNear q) : hit2000 q → hit2181 q → False :=
  fun h2000 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2181 h2181))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban2000_2170_2234 (_rows : DoubleNear q) : hit2000 q → hit2170 q → hit2234 q → False :=
  fun h2000 h2170 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2170 h2170))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban2000_2160 (_rows : DoubleNear q) : hit2000 q → hit2160 q → False :=
  fun h2000 h2160 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2160 h2160))) (rowBound106 _rows)) rfl

theorem ban2000_2079 (_rows : DoubleNear q) : hit2000 q → hit2079 q → False :=
  fun h2000 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2079 h2079))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1998_n2000 (_rows : DoubleNear q) : hit1998 q → ¬ hit2000 q → False :=
  fun h1998 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2000 h2000)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1997_n1760 (_rows : DoubleNear q) : hit1997 q → ¬ hit1760 q → False :=
  fun h1997 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1760 h1760)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1997_n1999 (_rows : DoubleNear q) : hit1997 q → ¬ hit1999 q → False :=
  fun h1997 h1999 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1999 h1999)) (rowBound23 _rows)) rfl

theorem ban1996_n1506 (_rows : DoubleNear q) : hit1996 q → ¬ hit1506 q → False :=
  fun h1996 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1506 h1506)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban1996_n2173 (_rows : DoubleNear q) : hit1996 q → ¬ hit2173 q → False :=
  fun h1996 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2173 h2173)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1994_2228 (_rows : DoubleNear q) : hit1994 q → hit2228 q → False :=
  fun h1994 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2228 h2228))) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban1994_2000_2226 (_rows : DoubleNear q) : hit1994 q → hit2000 q → hit2226 q → False :=
  fun h1994 _h2000 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2226 h2226))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1994_n1993 (_rows : DoubleNear q) : hit1994 q → ¬ hit1993 q → False :=
  fun h1994 h1993 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down1993 h1993)) (rowBound118 _rows)) rfl

theorem ban1994_n2023 (_rows : DoubleNear q) : hit1994 q → ¬ hit2023 q → False :=
  fun h1994 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (down2023 h2023)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_2214 (_rows : DoubleNear q) : hit1992 q → hit2214 q → False :=
  fun h1992 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2214 h2214))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1992_2207 (_rows : DoubleNear q) : hit1992 q → hit2207 q → False :=
  fun h1992 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2207 h2207))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_2000_2211 (_rows : DoubleNear q) : hit1992 q → hit2000 q → hit2211 q → False :=
  fun h1992 _h2000 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1992_n2022 (_rows : DoubleNear q) : hit1992 q → ¬ hit2022 q → False :=
  fun h1992 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2022 h2022)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban1991_2079 (_rows : DoubleNear q) : hit1991 q → hit2079 q → False :=
  fun h1991 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2079 h2079))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1991_n1461 (_rows : DoubleNear q) : hit1991 q → ¬ hit1461 q → False :=
  fun h1991 h1461 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1461 h1461)) (rowBound108 _rows)) rfl

theorem ban1990_2065 (_rows : DoubleNear q) : hit1990 q → hit2065 q → False :=
  fun h1990 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_n1661 (_rows : DoubleNear q) : hit1990 q → ¬ hit1661 q → False :=
  fun h1990 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1661 h1661)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1990_n1702 (_rows : DoubleNear q) : hit1990 q → ¬ hit1702 q → False :=
  fun h1990 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1702 h1702)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1990_n1715 (_rows : DoubleNear q) : hit1990 q → ¬ hit1715 q → False :=
  fun h1990 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1715 h1715)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1989_n1458 (_rows : DoubleNear q) : hit1989 q → ¬ hit1458 q → False :=
  fun h1989 h1458 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1458 h1458)) (rowBound108 _rows)) rfl

theorem ban1988_n1457 (_rows : DoubleNear q) : hit1988 q → ¬ hit1457 q → False :=
  fun h1988 h1457 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1457 h1457)) (rowBound108 _rows)) rfl

theorem ban1988_n1458 (_rows : DoubleNear q) : hit1988 q → ¬ hit1458 q → False :=
  fun h1988 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1458 h1458)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1988_n1762 (_rows : DoubleNear q) : hit1988 q → ¬ hit1762 q → False :=
  fun h1988 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1762 h1762)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1988_n1987 (_rows : DoubleNear q) : hit1988 q → ¬ hit1987 q → False :=
  fun h1988 h1987 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1987 h1987)) (rowBound102 _rows)) rfl

theorem ban1987_n1456 (_rows : DoubleNear q) : hit1987 q → ¬ hit1456 q → False :=
  fun h1987 h1456 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1456 h1456)) (rowBound108 _rows)) rfl

theorem ban1987_n2096 (_rows : DoubleNear q) : hit1987 q → ¬ hit2096 q → False :=
  fun h1987 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2096 h2096)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1986_n1455 (_rows : DoubleNear q) : hit1986 q → ¬ hit1455 q → False :=
  fun h1986 h1455 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1455 h1455)) (rowBound108 _rows)) rfl

theorem ban1986_n1914 (_rows : DoubleNear q) : hit1986 q → ¬ hit1914 q → False :=
  fun h1986 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1914 h1914)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1985_n1456 (_rows : DoubleNear q) : hit1985 q → ¬ hit1456 q → False :=
  fun h1985 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1456 h1456)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1985_n1913 (_rows : DoubleNear q) : hit1985 q → ¬ hit1913 q → False :=
  fun h1985 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1913 h1913)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1985_n1986 (_rows : DoubleNear q) : hit1985 q → ¬ hit1986 q → False :=
  fun h1985 h1986 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1986 h1986)) (rowBound122 _rows)) rfl

theorem ban1985_n2096 (_rows : DoubleNear q) : hit1985 q → ¬ hit2096 q → False :=
  fun h1985 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2096 h2096)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1984_2172 (_rows : DoubleNear q) : hit1984 q → hit2172 q → False :=
  fun h1984 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2172 h2172))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1984_2065_2079 (_rows : DoubleNear q) : hit1984 q → hit2065 q → hit2079 q → False :=
  fun h1984 h2065 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2065 h2065))) (Strict.weak (up2079 h2079))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1984_2064 (_rows : DoubleNear q) : hit1984 q → hit2064 q → False :=
  fun h1984 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2064 h2064))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1982_2079 (_rows : DoubleNear q) : hit1982 q → hit2079 q → False :=
  fun h1982 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2079 h2079))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1981_n1450 (_rows : DoubleNear q) : hit1981 q → ¬ hit1450 q → False :=
  fun h1981 h1450 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1450 h1450)) (rowBound108 _rows)) rfl

theorem ban1974_n1914 (_rows : DoubleNear q) : hit1974 q → ¬ hit1914 q → False :=
  fun h1974 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1914 h1914)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1973_2181 (_rows : DoubleNear q) : hit1973 q → hit2181 q → False :=
  fun h1973 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2181 h2181))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1973_2170 (_rows : DoubleNear q) : hit1973 q → hit2170 q → False :=
  fun h1973 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2170 h2170))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1973_2089_2190_2226 (_rows : DoubleNear q) : hit1973 q → hit2089 q → hit2190 q → hit2226 q → False :=
  fun h1973 h2089 h2190 _h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2190 h2190))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1973_2082 (_rows : DoubleNear q) : hit1973 q → hit2082 q → False :=
  fun h1973 h2082 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2082 h2082))) (rowBound106 _rows)) rfl

theorem ban1973_2080 (_rows : DoubleNear q) : hit1973 q → hit2080 q → False :=
  fun h1973 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2080 h2080))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1973_2079 (_rows : DoubleNear q) : hit1973 q → hit2079 q → False :=
  fun h1973 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2079 h2079))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1973_2063_2089_2188_2226 (_rows : DoubleNear q) : hit1973 q → hit2063 q → hit2089 q → hit2188 q → hit2226 q → False :=
  fun h1973 h2063 h2089 h2188 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2063 h2063))) (Strict.weak (up2089 h2089))) (Strict.weak (up2188 h2188))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1973_2061 (_rows : DoubleNear q) : hit1973 q → hit2061 q → False :=
  fun h1973 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2061 h2061))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1973_2018 (_rows : DoubleNear q) : hit1973 q → hit2018 q → False :=
  fun h1973 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2018 h2018))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1973_1998 (_rows : DoubleNear q) : hit1973 q → hit1998 q → False :=
  fun h1973 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1998 h1998))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1973_1996 (_rows : DoubleNear q) : hit1973 q → hit1996 q → False :=
  fun h1973 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1996 h1996))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1973_n1428 (_rows : DoubleNear q) : hit1973 q → ¬ hit1428 q → False :=
  fun h1973 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1428 h1428)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1971_2234 (_rows : DoubleNear q) : hit1971 q → hit2234 q → False :=
  fun h1971 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2234 h2234))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1971_2225 (_rows : DoubleNear q) : hit1971 q → hit2225 q → False :=
  fun h1971 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2225 h2225))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1971_2000_2233 (_rows : DoubleNear q) : hit1971 q → hit2000 q → hit2233 q → False :=
  fun h1971 h2000 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2000 h2000))) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1970_2219 (_rows : DoubleNear q) : hit1970 q → hit2219 q → False :=
  fun h1970 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2219 h2219))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1970_2218 (_rows : DoubleNear q) : hit1970 q → hit2218 q → False :=
  fun h1970 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2218 h2218))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1970_2210 (_rows : DoubleNear q) : hit1970 q → hit2210 q → False :=
  fun h1970 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2210 h2210))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1969_2024_2037_2065 (_rows : DoubleNear q) : hit1969 q → hit2024 q → hit2037 q → hit2065 q → False :=
  fun h1969 h2024 h2037 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2024 h2024))) (Strict.weak (up2037 h2037))) (Strict.weak (up2065 h2065))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1969_2000_2133 (_rows : DoubleNear q) : hit1969 q → hit2000 q → hit2133 q → False :=
  fun h1969 h2000 h2133 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2000 h2000))) (Strict.weak (up2133 h2133))) rfl

theorem ban1969_1978_2065 (_rows : DoubleNear q) : hit1969 q → hit1978 q → hit2065 q → False :=
  fun h1969 h1978 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1978 h1978))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem ban1968_1978_2065 (_rows : DoubleNear q) : hit1968 q → hit1978 q → hit2065 q → False :=
  fun h1968 h1978 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1978 h1978))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) rfl

theorem ban1968_1973_2078 (_rows : DoubleNear q) : hit1968 q → hit1973 q → hit2078 q → False :=
  fun h1968 h1973 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1973 h1973))) (Strict.weak (up2078 h2078))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1966_1978 (_rows : DoubleNear q) : hit1966 q → hit1978 q → False :=
  fun h1966 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1978 h1978))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1966_n1951 (_rows : DoubleNear q) : hit1966 q → ¬ hit1951 q → False :=
  fun h1966 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1951 h1951)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1966_n1962 (_rows : DoubleNear q) : hit1966 q → ¬ hit1962 q → False :=
  fun h1966 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1962 h1962)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1965_1978 (_rows : DoubleNear q) : hit1965 q → hit1978 q → False :=
  fun h1965 h1978 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1978 h1978))) (rowBound113 _rows)) rfl

theorem ban1965_n1951 (_rows : DoubleNear q) : hit1965 q → ¬ hit1951 q → False :=
  fun h1965 h1951 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1951 h1951)) (rowBound122 _rows)) rfl

theorem ban1965_n1962 (_rows : DoubleNear q) : hit1965 q → ¬ hit1962 q → False :=
  fun h1965 h1962 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1962 h1962)) (rowBound21 _rows)) rfl

theorem ban1964_1978 (_rows : DoubleNear q) : hit1964 q → hit1978 q → False :=
  fun h1964 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1978 h1978))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1963_n1962 (_rows : DoubleNear q) : hit1963 q → ¬ hit1962 q → False :=
  fun h1963 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1962 h1962)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1962_2179 (_rows : DoubleNear q) : hit1962 q → hit2179 q → False :=
  fun h1962 h2179 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2179 h2179))) (rowBound112 _rows)) rfl

theorem ban1962_2074 (_rows : DoubleNear q) : hit1962 q → hit2074 q → False :=
  fun h1962 h2074 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2074 h2074))) (rowBound106 _rows)) rfl

theorem ban1962_2010 (_rows : DoubleNear q) : hit1962 q → hit2010 q → False :=
  fun h1962 h2010 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2010 h2010))) (rowBound108 _rows)) rfl

theorem ban1961_2024 (_rows : DoubleNear q) : hit1961 q → hit2024 q → False :=
  fun h1961 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2024 h2024))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1961_n1962 (_rows : DoubleNear q) : hit1961 q → ¬ hit1962 q → False :=
  fun h1961 h1962 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1962 h1962)) (rowBound113 _rows)) rfl

theorem ban1960_1978 (_rows : DoubleNear q) : hit1960 q → hit1978 q → False :=
  fun h1960 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1978 h1978))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1960_n1852 (_rows : DoubleNear q) : hit1960 q → ¬ hit1852 q → False :=
  fun h1960 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1852 h1852)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1960_n1962 (_rows : DoubleNear q) : hit1960 q → ¬ hit1962 q → False :=
  fun h1960 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1962 h1962)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1959_2231 (_rows : DoubleNear q) : hit1959 q → hit2231 q → False :=
  fun h1959 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2231 h2231))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1959_n1962 (_rows : DoubleNear q) : hit1959 q → ¬ hit1962 q → False :=
  fun h1959 h1962 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1962 h1962)) (rowBound119 _rows)) rfl

theorem ban1958_2216 (_rows : DoubleNear q) : hit1958 q → hit2216 q → False :=
  fun h1958 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2216 h2216))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1958_2024_2211 (_rows : DoubleNear q) : hit1958 q → hit2024 q → hit2211 q → False :=
  fun h1958 h2024 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1958_n1962 (_rows : DoubleNear q) : hit1958 q → ¬ hit1962 q → False :=
  fun h1958 h1962 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1962 h1962)) (rowBound117 _rows)) rfl

theorem ban1957_n1940 (_rows : DoubleNear q) : hit1957 q → ¬ hit1940 q → False :=
  fun h1957 h1940 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1940 h1940)) (rowBound110 _rows)) rfl

theorem ban1957_n1953 (_rows : DoubleNear q) : hit1957 q → ¬ hit1953 q → False :=
  fun h1957 h1953 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down1953 h1953)) (rowBound108 _rows)) rfl

theorem ban1956_n1852 (_rows : DoubleNear q) : hit1956 q → ¬ hit1852 q → False :=
  fun h1956 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1852 h1852)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1956_n1951 (_rows : DoubleNear q) : hit1956 q → ¬ hit1951 q → False :=
  fun h1956 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1951 h1951)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1956_n1953 (_rows : DoubleNear q) : hit1956 q → ¬ hit1953 q → False :=
  fun h1956 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1953 h1953)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1956_n1957 (_rows : DoubleNear q) : hit1956 q → ¬ hit1957 q → False :=
  fun h1956 h1957 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1957 h1957)) (rowBound122 _rows)) rfl

theorem ban1956_n1962 (_rows : DoubleNear q) : hit1956 q → ¬ hit1962 q → False :=
  fun h1956 h1962 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1962 h1962)) (rowBound24 _rows)) rfl

theorem ban1955_2078 (_rows : DoubleNear q) : hit1955 q → hit2078 q → False :=
  fun h1955 h2078 => Strict.close (Strict.combine (up1955 h1955) (Strict.weak (up2078 h2078))) rfl

theorem ban1954_n1702 (_rows : DoubleNear q) : hit1954 q → ¬ hit1702 q → False :=
  fun h1954 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1702 h1702)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1954_n1946 (_rows : DoubleNear q) : hit1954 q → ¬ hit1946 q → False :=
  fun h1954 h1946 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1946 h1946)) (rowBound102 _rows)) rfl

theorem ban1951_1978 (_rows : DoubleNear q) : hit1951 q → hit1978 q → False :=
  fun h1951 h1978 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1978 h1978))) (rowBound23 _rows)) rfl

theorem ban1948_2000 (_rows : DoubleNear q) : hit1948 q → hit2000 q → False :=
  fun h1948 h2000 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2000 h2000))) (rowBound104 _rows)) rfl

theorem ban1948_n1951 (_rows : DoubleNear q) : hit1948 q → ¬ hit1951 q → False :=
  fun h1948 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1951 h1951)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1943_n1944 (_rows : DoubleNear q) : hit1943 q → ¬ hit1944 q → False :=
  fun h1943 h1944 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1944 h1944)) (rowBound110 _rows)) rfl

theorem ban1943_n1945 (_rows : DoubleNear q) : hit1943 q → ¬ hit1945 q → False :=
  fun h1943 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (down1945 h1945)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1943_n1946 (_rows : DoubleNear q) : hit1943 q → ¬ hit1946 q → False :=
  fun h1943 h1946 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1946 h1946)) (rowBound106 _rows)) rfl

theorem ban1943_n1947 (_rows : DoubleNear q) : hit1943 q → ¬ hit1947 q → False :=
  fun h1943 h1947 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1947 h1947)) (rowBound112 _rows)) rfl

theorem ban1943_n1962 (_rows : DoubleNear q) : hit1943 q → ¬ hit1962 q → False :=
  fun h1943 h1962 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1962 h1962)) (rowBound28 _rows)) rfl

theorem ban1942_2179_2251 (_rows : DoubleNear q) : hit1942 q → hit2179 q → hit2251 q → False :=
  fun h1942 h2179 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2179 h2179))) (Strict.weak (up2251 h2251))) (rowBound113 _rows)) rfl

theorem ban1942_2167_2216 (_rows : DoubleNear q) : hit1942 q → hit2167 q → hit2216 q → False :=
  fun h1942 h2167 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2167 h2167))) (Strict.weak (up2216 h2216))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1942_2078_2220 (_rows : DoubleNear q) : hit1942 q → hit2078 q → hit2220 q → False :=
  fun h1942 h2078 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2078 h2078))) (Strict.weak (up2220 h2220))) (rowBound118 _rows)) rfl

theorem ban1942_2057_2231 (_rows : DoubleNear q) : hit1942 q → hit2057 q → hit2231 q → False :=
  fun h1942 h2057 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2057 h2057))) (Strict.weak (up2231 h2231))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1942_2000_2179_2249 (_rows : DoubleNear q) : hit1942 q → hit2000 q → hit2179 q → hit2249 q → False :=
  fun h1942 h2000 h2179 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2000 h2000))) (Strict.weak (up2179 h2179))) (Strict.weak (up2249 h2249))) rfl

theorem ban1942_1954_2078 (_rows : DoubleNear q) : hit1942 q → hit1954 q → hit2078 q → False :=
  fun h1942 h1954 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1954 h1954))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1941_2078 (_rows : DoubleNear q) : hit1941 q → hit2078 q → False :=
  fun h1941 h2078 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2078 h2078))) (rowBound106 _rows)) rfl

theorem ban1941_n1962 (_rows : DoubleNear q) : hit1941 q → ¬ hit1962 q → False :=
  fun h1941 h1962 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1962 h1962)) (rowBound23 _rows)) rfl

theorem ban1939_n1852 (_rows : DoubleNear q) : hit1939 q → ¬ hit1852 q → False :=
  fun h1939 h1852 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1852 h1852)) (rowBound21 _rows)) rfl

theorem ban1939_n1940 (_rows : DoubleNear q) : hit1939 q → ¬ hit1940 q → False :=
  fun h1939 h1940 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1940 h1940)) (rowBound122 _rows)) rfl

theorem ban1939_n1951 (_rows : DoubleNear q) : hit1939 q → ¬ hit1951 q → False :=
  fun h1939 h1951 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1951 h1951)) (rowBound108 _rows)) rfl

theorem ban1938_n1940 (_rows : DoubleNear q) : hit1938 q → ¬ hit1940 q → False :=
  fun h1938 h1940 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1940 h1940)) (rowBound112 _rows)) rfl

theorem ban1938_n1950 (_rows : DoubleNear q) : hit1938 q → ¬ hit1950 q → False :=
  fun h1938 h1950 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1950 h1950)) (rowBound108 _rows)) rfl

theorem ban1937_n1852 (_rows : DoubleNear q) : hit1937 q → ¬ hit1852 q → False :=
  fun h1937 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1852 h1852)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1937_n1950 (_rows : DoubleNear q) : hit1937 q → ¬ hit1950 q → False :=
  fun h1937 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1950 h1950)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1937_n1951 (_rows : DoubleNear q) : hit1937 q → ¬ hit1951 q → False :=
  fun h1937 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1951 h1951)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1937_n1962 (_rows : DoubleNear q) : hit1937 q → ¬ hit1962 q → False :=
  fun h1937 h1962 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1962 h1962)) (rowBound25 _rows)) rfl

theorem ban1933_n1953 (_rows : DoubleNear q) : hit1933 q → ¬ hit1953 q → False :=
  fun h1933 h1953 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1953 h1953)) (rowBound106 _rows)) rfl

theorem ban1931_1973_2012 (_rows : DoubleNear q) : hit1931 q → hit1973 q → hit2012 q → False :=
  fun h1931 h1973 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1973 h1973))) (Strict.weak (up2012 h2012))) (rowBound108 _rows)) rfl

theorem ban1931_n1951 (_rows : DoubleNear q) : hit1931 q → ¬ hit1951 q → False :=
  fun h1931 h1951 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1951 h1951)) (rowBound106 _rows)) rfl

theorem ban1930_n1893 (_rows : DoubleNear q) : hit1930 q → ¬ hit1893 q → False :=
  fun h1930 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1893 h1893)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1930_n1950 (_rows : DoubleNear q) : hit1930 q → ¬ hit1950 q → False :=
  fun h1930 h1950 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1950 h1950)) (rowBound106 _rows)) rfl

theorem ban1929_n1931 (_rows : DoubleNear q) : hit1929 q → ¬ hit1931 q → False :=
  fun h1929 h1931 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1931 h1931)) (rowBound112 _rows)) rfl

theorem ban1929_n1951 (_rows : DoubleNear q) : hit1929 q → ¬ hit1951 q → False :=
  fun h1929 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1951 h1951)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1928_n1945 (_rows : DoubleNear q) : hit1928 q → ¬ hit1945 q → False :=
  fun h1928 h1945 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1945 h1945)) (rowBound106 _rows)) rfl

theorem ban1927_n1945 (_rows : DoubleNear q) : hit1927 q → ¬ hit1945 q → False :=
  fun h1927 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1945 h1945)) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem ban1926_n1962 (_rows : DoubleNear q) : hit1926 q → ¬ hit1962 q → False :=
  fun h1926 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1962 h1962)) (rowBound106 _rows)) (rowBound28 _rows)) rfl

theorem ban1926_n2151 (_rows : DoubleNear q) : hit1926 q → ¬ hit2151 q → False :=
  fun h1926 h2151 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down2151 h2151)) (rowBound104 _rows)) rfl

theorem ban1924_2017 (_rows : DoubleNear q) : hit1924 q → hit2017 q → False :=
  fun h1924 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2017 h2017))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1924_n2156 (_rows : DoubleNear q) : hit1924 q → ¬ hit2156 q → False :=
  fun h1924 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2156 h2156)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1922_n1913 (_rows : DoubleNear q) : hit1922 q → ¬ hit1913 q → False :=
  fun h1922 h1913 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1913 h1913)) (rowBound21 _rows)) rfl

theorem ban1921_n1935 (_rows : DoubleNear q) : hit1921 q → ¬ hit1935 q → False :=
  fun h1921 h1935 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1935 h1935)) (rowBound106 _rows)) rfl

theorem ban1920_n1882 (_rows : DoubleNear q) : hit1920 q → ¬ hit1882 q → False :=
  fun h1920 h1882 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1882 h1882)) (rowBound23 _rows)) rfl

theorem ban1920_n1934 (_rows : DoubleNear q) : hit1920 q → ¬ hit1934 q → False :=
  fun h1920 h1934 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1934 h1934)) (rowBound106 _rows)) rfl

theorem ban1918_n1914 (_rows : DoubleNear q) : hit1918 q → ¬ hit1914 q → False :=
  fun h1918 h1914 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1914 h1914)) (rowBound24 _rows)) rfl

theorem ban1917_n1916 (_rows : DoubleNear q) : hit1917 q → ¬ hit1916 q → False :=
  fun h1917 h1916 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1916 h1916)) (rowBound52 _rows)) rfl

theorem ban1915_n1914 (_rows : DoubleNear q) : hit1915 q → ¬ hit1914 q → False :=
  fun h1915 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1914 h1914)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1915_n1945 (_rows : DoubleNear q) : hit1915 q → ¬ hit1945 q → False :=
  fun h1915 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1945 h1945)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1908_n1914 (_rows : DoubleNear q) : hit1908 q → ¬ hit1914 q → False :=
  fun h1908 h1914 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1914 h1914)) (rowBound25 _rows)) rfl

theorem ban1904_n1887 (_rows : DoubleNear q) : hit1904 q → ¬ hit1887 q → False :=
  fun h1904 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1887 h1887)) (rowBound110 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1903_n1887 (_rows : DoubleNear q) : hit1903 q → ¬ hit1887 q → False :=
  fun h1903 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1887 h1887)) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1901_n1887 (_rows : DoubleNear q) : hit1901 q → ¬ hit1887 q → False :=
  fun h1901 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1887 h1887)) (down1887 h1887)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1899_n1883 (_rows : DoubleNear q) : hit1899 q → ¬ hit1883 q → False :=
  fun h1899 h1883 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1883 h1883)) (rowBound22 _rows)) rfl

theorem ban1898_n1882 (_rows : DoubleNear q) : hit1898 q → ¬ hit1882 q → False :=
  fun h1898 h1882 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1882 h1882)) (rowBound22 _rows)) rfl

theorem ban1893_1988 (_rows : DoubleNear q) : hit1893 q → hit1988 q → False :=
  fun h1893 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1988 h1988))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1884_n1914 (_rows : DoubleNear q) : hit1884 q → ¬ hit1914 q → False :=
  fun h1884 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1914 h1914)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1877_n1852 (_rows : DoubleNear q) : hit1877 q → ¬ hit1852 q → False :=
  fun h1877 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1852 h1852)) (rowBound112 _rows)) (rowBound25 _rows)) rfl

theorem ban1876_n1846 (_rows : DoubleNear q) : hit1876 q → ¬ hit1846 q → False :=
  fun h1876 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1846 h1846)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1875_n1852 (_rows : DoubleNear q) : hit1875 q → ¬ hit1852 q → False :=
  fun h1875 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1852 h1852)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1866_2133 (_rows : DoubleNear q) : hit1866 q → hit2133 q → False :=
  fun h1866 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up2133 h2133))) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban1864_n1817 (_rows : DoubleNear q) : hit1864 q → ¬ hit1817 q → False :=
  fun h1864 h1817 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1817 h1817)) (rowBound108 _rows)) rfl

theorem ban1863_n1817 (_rows : DoubleNear q) : hit1863 q → ¬ hit1817 q → False :=
  fun h1863 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1817 h1817)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1862_n1809 (_rows : DoubleNear q) : hit1862 q → ¬ hit1809 q → False :=
  fun h1862 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1809 h1809)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1862_n1821 (_rows : DoubleNear q) : hit1862 q → ¬ hit1821 q → False :=
  fun h1862 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1821 h1821)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1860_n1802 (_rows : DoubleNear q) : hit1860 q → ¬ hit1802 q → False :=
  fun h1860 h1802 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1802 h1802)) (rowBound108 _rows)) rfl

theorem ban1860_n1934 (_rows : DoubleNear q) : hit1860 q → ¬ hit1934 q → False :=
  fun h1860 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1934 h1934)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1859_n1852 (_rows : DoubleNear q) : hit1859 q → ¬ hit1852 q → False :=
  fun h1859 h1852 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1852 h1852)) (rowBound52 _rows)) rfl

theorem ban1857_n1850 (_rows : DoubleNear q) : hit1857 q → ¬ hit1850 q → False :=
  fun h1857 h1850 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1850 h1850)) (rowBound110 _rows)) rfl

theorem ban1857_n1858 (_rows : DoubleNear q) : hit1857 q → ¬ hit1858 q → False :=
  fun h1857 h1858 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1858 h1858)) (rowBound122 _rows)) rfl

theorem ban1856_n1661 (_rows : DoubleNear q) : hit1856 q → ¬ hit1661 q → False :=
  fun h1856 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1661 h1661)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1856_n1955 (_rows : DoubleNear q) : hit1856 q → ¬ hit1955 q → False :=
  fun h1856 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1955 h1955)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1853_n1914 (_rows : DoubleNear q) : hit1853 q → ¬ hit1914 q → False :=
  fun h1853 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1914 h1914)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1853_n1945 (_rows : DoubleNear q) : hit1853 q → ¬ hit1945 q → False :=
  fun h1853 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1945 h1945)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1849_n1851 (_rows : DoubleNear q) : hit1849 q → ¬ hit1851 q → False :=
  fun h1849 h1851 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1851 h1851)) (rowBound23 _rows)) rfl

theorem ban1848_n1849 (_rows : DoubleNear q) : hit1848 q → ¬ hit1849 q → False :=
  fun h1848 h1849 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1849 h1849)) (rowBound122 _rows)) rfl

theorem ban1848_n1850 (_rows : DoubleNear q) : hit1848 q → ¬ hit1850 q → False :=
  fun h1848 h1850 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1850 h1850)) (rowBound112 _rows)) rfl

theorem ban1847_n1661 (_rows : DoubleNear q) : hit1847 q → ¬ hit1661 q → False :=
  fun h1847 h1661 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1661 h1661)) (rowBound28 _rows)) rfl

theorem ban1847_n1810 (_rows : DoubleNear q) : hit1847 q → ¬ hit1810 q → False :=
  fun h1847 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1810 h1810)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1845_2216 (_rows : DoubleNear q) : hit1845 q → hit2216 q → False :=
  fun h1845 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2216 h2216))) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1842_n1968 (_rows : DoubleNear q) : hit1842 q → ¬ hit1968 q → False :=
  fun h1842 h1968 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1968 h1968)) (rowBound52 _rows)) rfl

theorem ban1841_n1526 (_rows : DoubleNear q) : hit1841 q → ¬ hit1526 q → False :=
  fun h1841 h1526 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1526 h1526)) (rowBound104 _rows)) rfl

theorem ban1840_1973 (_rows : DoubleNear q) : hit1840 q → hit1973 q → False :=
  fun h1840 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1973 h1973))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_n1811 (_rows : DoubleNear q) : hit1839 q → ¬ hit1811 q → False :=
  fun h1839 h1811 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1811 h1811)) (rowBound122 _rows)) rfl

theorem ban1838_n1503 (_rows : DoubleNear q) : hit1838 q → ¬ hit1503 q → False :=
  fun h1838 h1503 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1503 h1503)) (rowBound104 _rows)) rfl

theorem ban1838_n2238 (_rows : DoubleNear q) : hit1838 q → ¬ hit2238 q → False :=
  fun h1838 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2238 h2238)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1837_n1802 (_rows : DoubleNear q) : hit1837 q → ¬ hit1802 q → False :=
  fun h1837 h1802 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1802 h1802)) (rowBound122 _rows)) rfl

theorem ban1834_n1809 (_rows : DoubleNear q) : hit1834 q → ¬ hit1809 q → False :=
  fun h1834 h1809 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1809 h1809)) (rowBound110 _rows)) rfl

theorem ban1834_n1823 (_rows : DoubleNear q) : hit1834 q → ¬ hit1823 q → False :=
  fun h1834 h1823 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1823 h1823)) (rowBound108 _rows)) rfl

theorem ban1834_n1940 (_rows : DoubleNear q) : hit1834 q → ¬ hit1940 q → False :=
  fun h1834 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1940 h1940)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1834_n1953 (_rows : DoubleNear q) : hit1834 q → ¬ hit1953 q → False :=
  fun h1834 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1953 h1953)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1834_n1957 (_rows : DoubleNear q) : hit1834 q → ¬ hit1957 q → False :=
  fun h1834 h1957 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1957 h1957)) (rowBound52 _rows)) rfl

theorem ban1832_2173_2211 (_rows : DoubleNear q) : hit1832 q → hit2173 q → hit2211 q → False :=
  fun h1832 h2173 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2173 h2173))) (Strict.weak (up2211 h2211))) (rowBound104 _rows)) rfl

theorem ban1831_1973 (_rows : DoubleNear q) : hit1831 q → hit1973 q → False :=
  fun h1831 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1831_n1530 (_rows : DoubleNear q) : hit1831 q → ¬ hit1530 q → False :=
  fun h1831 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1530 h1530)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban1831_n1808 (_rows : DoubleNear q) : hit1831 q → ¬ hit1808 q → False :=
  fun h1831 h1808 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1808 h1808)) (rowBound110 _rows)) rfl

theorem ban1831_n1810 (_rows : DoubleNear q) : hit1831 q → ¬ hit1810 q → False :=
  fun h1831 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1810 h1810)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1831_n1859 (_rows : DoubleNear q) : hit1831 q → ¬ hit1859 q → False :=
  fun h1831 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1859 h1859)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1831_n1962 (_rows : DoubleNear q) : hit1831 q → ¬ hit1962 q → False :=
  fun h1831 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1962 h1962)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1831_n2000 (_rows : DoubleNear q) : hit1831 q → ¬ hit2000 q → False :=
  fun h1831 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2000 h2000)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1830_2156 (_rows : DoubleNear q) : hit1830 q → hit2156 q → False :=
  fun h1830 h2156 => Strict.close (Strict.combine (up1830 h1830) (Strict.weak (up2156 h2156))) rfl

theorem ban1830_2078 (_rows : DoubleNear q) : hit1830 q → hit2078 q → False :=
  fun h1830 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1830_n1810 (_rows : DoubleNear q) : hit1830 q → ¬ hit1810 q → False :=
  fun h1830 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1810 h1810)) (down1810 h1810)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1824_n1599 (_rows : DoubleNear q) : hit1824 q → ¬ hit1599 q → False :=
  fun h1824 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1599 h1599)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1824_n1614 (_rows : DoubleNear q) : hit1824 q → ¬ hit1614 q → False :=
  fun h1824 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1614 h1614)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1824_n1630 (_rows : DoubleNear q) : hit1824 q → ¬ hit1630 q → False :=
  fun h1824 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1630 h1630)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1824_n1633 (_rows : DoubleNear q) : hit1824 q → ¬ hit1633 q → False :=
  fun h1824 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1633 h1633)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1824_n1634 (_rows : DoubleNear q) : hit1824 q → ¬ hit1634 q → False :=
  fun h1824 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1634 h1634)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1824_n1702 (_rows : DoubleNear q) : hit1824 q → ¬ hit1702 q → False :=
  fun h1824 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1702 h1702)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1824_n1810 (_rows : DoubleNear q) : hit1824 q → ¬ hit1810 q → False :=
  fun h1824 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1810 h1810)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1824_n1816 (_rows : DoubleNear q) : hit1824 q → ¬ hit1816 q → False :=
  fun h1824 h1816 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1816 h1816)) (rowBound102 _rows)) rfl

theorem ban1824_n1946 (_rows : DoubleNear q) : hit1824 q → ¬ hit1946 q → False :=
  fun h1824 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1946 h1946)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1824_n1954 (_rows : DoubleNear q) : hit1824 q → ¬ hit1954 q → False :=
  fun h1824 h1954 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1954 h1954)) (rowBound52 _rows)) rfl

theorem ban1822_1973 (_rows : DoubleNear q) : hit1822 q → hit1973 q → False :=
  fun h1822 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1822_n1821 (_rows : DoubleNear q) : hit1822 q → ¬ hit1821 q → False :=
  fun h1822 h1821 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1821 h1821)) (rowBound110 _rows)) rfl

theorem ban1822_n1951 (_rows : DoubleNear q) : hit1822 q → ¬ hit1951 q → False :=
  fun h1822 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1951 h1951)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1821_1973 (_rows : DoubleNear q) : hit1821 q → hit1973 q → False :=
  fun h1821 h1973 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) rfl

theorem ban1821_n1810 (_rows : DoubleNear q) : hit1821 q → ¬ hit1810 q → False :=
  fun h1821 h1810 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1810 h1810)) (rowBound21 _rows)) rfl

theorem ban1821_n1951 (_rows : DoubleNear q) : hit1821 q → ¬ hit1951 q → False :=
  fun h1821 h1951 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1951 h1951)) (rowBound52 _rows)) rfl

theorem ban1820_1984 (_rows : DoubleNear q) : hit1820 q → hit1984 q → False :=
  fun h1820 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1984 h1984))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1820_n1950 (_rows : DoubleNear q) : hit1820 q → ¬ hit1950 q → False :=
  fun h1820 h1950 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1950 h1950)) (rowBound52 _rows)) rfl

theorem ban1819_1973 (_rows : DoubleNear q) : hit1819 q → hit1973 q → False :=
  fun h1819 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1819_n1951 (_rows : DoubleNear q) : hit1819 q → ¬ hit1951 q → False :=
  fun h1819 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1951 h1951)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1818_2000 (_rows : DoubleNear q) : hit1818 q → hit2000 q → False :=
  fun h1818 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2000 h2000))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1818_n1810 (_rows : DoubleNear q) : hit1818 q → ¬ hit1810 q → False :=
  fun h1818 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1810 h1810)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1818_n1819 (_rows : DoubleNear q) : hit1818 q → ¬ hit1819 q → False :=
  fun h1818 h1819 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1819 h1819)) (rowBound110 _rows)) rfl

theorem ban1818_n1951 (_rows : DoubleNear q) : hit1818 q → ¬ hit1951 q → False :=
  fun h1818 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1951 h1951)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1818_n2173 (_rows : DoubleNear q) : hit1818 q → ¬ hit2173 q → False :=
  fun h1818 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2173 h2173)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1816_n1946 (_rows : DoubleNear q) : hit1816 q → ¬ hit1946 q → False :=
  fun h1816 h1946 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1946 h1946)) (rowBound52 _rows)) rfl

theorem ban1814_n1817 (_rows : DoubleNear q) : hit1814 q → ¬ hit1817 q → False :=
  fun h1814 h1817 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1817 h1817)) (rowBound23 _rows)) rfl

theorem ban1810_2230 (_rows : DoubleNear q) : hit1810 q → hit2230 q → False :=
  fun h1810 h2230 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2230 h2230))) (rowBound120 _rows)) rfl

theorem ban1810_2216_2222 (_rows : DoubleNear q) : hit1810 q → hit2216 q → hit2222 q → False :=
  fun h1810 h2216 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2216 h2216))) (Strict.weak (up2222 h2222))) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban1810_2207_2231 (_rows : DoubleNear q) : hit1810 q → hit2207 q → hit2231 q → False :=
  fun h1810 h2207 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2207 h2207))) (Strict.weak (up2231 h2231))) (rowBound118 _rows)) (rowBound23 _rows)) rfl

theorem ban1810_2195 (_rows : DoubleNear q) : hit1810 q → hit2195 q → False :=
  fun h1810 h2195 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2195 h2195))) (rowBound112 _rows)) rfl

theorem ban1810_2187_2216 (_rows : DoubleNear q) : hit1810 q → hit2187 q → hit2216 q → False :=
  fun h1810 h2187 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2187 h2187))) (Strict.weak (up2216 h2216))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1810_2179_2241 (_rows : DoubleNear q) : hit1810 q → hit2179 q → hit2241 q → False :=
  fun h1810 h2179 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2179 h2179))) (Strict.weak (up2241 h2241))) (rowBound112 _rows)) rfl

theorem ban1810_2154 (_rows : DoubleNear q) : hit1810 q → hit2154 q → False :=
  fun h1810 h2154 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2154 h2154))) (rowBound106 _rows)) rfl

theorem ban1810_2143_2231 (_rows : DoubleNear q) : hit1810 q → hit2143 q → hit2231 q → False :=
  fun h1810 h2143 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2143 h2143))) (Strict.weak (up2231 h2231))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1810_2074_2241 (_rows : DoubleNear q) : hit1810 q → hit2074 q → hit2241 q → False :=
  fun h1810 h2074 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2074 h2074))) (Strict.weak (up2241 h2241))) (rowBound106 _rows)) rfl

theorem ban1810_2073 (_rows : DoubleNear q) : hit1810 q → hit2073 q → False :=
  fun h1810 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2073 h2073))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1810_2041 (_rows : DoubleNear q) : hit1810 q → hit2041 q → False :=
  fun h1810 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2041 h2041))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1810_1992_2211 (_rows : DoubleNear q) : hit1810 q → hit1992 q → hit2211 q → False :=
  fun h1810 h1992 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1992 h1992))) (Strict.weak (up2211 h2211))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1809_n1940 (_rows : DoubleNear q) : hit1809 q → ¬ hit1940 q → False :=
  fun h1809 h1940 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1940 h1940)) (rowBound52 _rows)) rfl

theorem ban1808_1978 (_rows : DoubleNear q) : hit1808 q → hit1978 q → False :=
  fun h1808 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1978 h1978))) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban1808_n1809 (_rows : DoubleNear q) : hit1808 q → ¬ hit1809 q → False :=
  fun h1808 h1809 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1809 h1809)) (rowBound122 _rows)) rfl

theorem ban1808_n1821 (_rows : DoubleNear q) : hit1808 q → ¬ hit1821 q → False :=
  fun h1808 h1821 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1821 h1821)) (rowBound108 _rows)) rfl

theorem ban1808_n1859 (_rows : DoubleNear q) : hit1808 q → ¬ hit1859 q → False :=
  fun h1808 h1859 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1859 h1859)) (rowBound21 _rows)) rfl

theorem ban1808_n2000 (_rows : DoubleNear q) : hit1808 q → ¬ hit2000 q → False :=
  fun h1808 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2000 h2000)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1807_n1809 (_rows : DoubleNear q) : hit1807 q → ¬ hit1809 q → False :=
  fun h1807 h1809 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1809 h1809)) (rowBound112 _rows)) rfl

theorem ban1807_n1940 (_rows : DoubleNear q) : hit1807 q → ¬ hit1940 q → False :=
  fun h1807 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1940 h1940)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1807_n1950 (_rows : DoubleNear q) : hit1807 q → ¬ hit1950 q → False :=
  fun h1807 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1950 h1950)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1806_1973 (_rows : DoubleNear q) : hit1806 q → hit1973 q → False :=
  fun h1806 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1973 h1973))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1806_n1506 (_rows : DoubleNear q) : hit1806 q → ¬ hit1506 q → False :=
  fun h1806 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1506 h1506)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_n1807 (_rows : DoubleNear q) : hit1806 q → ¬ hit1807 q → False :=
  fun h1806 h1807 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1807 h1807)) (rowBound122 _rows)) rfl

theorem ban1806_n1808 (_rows : DoubleNear q) : hit1806 q → ¬ hit1808 q → False :=
  fun h1806 h1808 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1808 h1808)) (rowBound112 _rows)) rfl

theorem ban1806_n1810 (_rows : DoubleNear q) : hit1806 q → ¬ hit1810 q → False :=
  fun h1806 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1810 h1810)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1806_n1859 (_rows : DoubleNear q) : hit1806 q → ¬ hit1859 q → False :=
  fun h1806 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1859 h1859)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1806_n1962 (_rows : DoubleNear q) : hit1806 q → ¬ hit1962 q → False :=
  fun h1806 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1962 h1962)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban1806_n2000 (_rows : DoubleNear q) : hit1806 q → ¬ hit2000 q → False :=
  fun h1806 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2000 h2000)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1806_n2173 (_rows : DoubleNear q) : hit1806 q → ¬ hit2173 q → False :=
  fun h1806 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2173 h2173)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1804_2229 (_rows : DoubleNear q) : hit1804 q → hit2229 q → False :=
  fun h1804 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2229 h2229))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1804_2226 (_rows : DoubleNear q) : hit1804 q → hit2226 q → False :=
  fun h1804 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (Strict.weak (up2226 h2226))) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1804_n1810 (_rows : DoubleNear q) : hit1804 q → ¬ hit1810 q → False :=
  fun h1804 h1810 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1810 h1810)) (rowBound119 _rows)) rfl

theorem ban1804_n1813 (_rows : DoubleNear q) : hit1804 q → ¬ hit1813 q → False :=
  fun h1804 h1813 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1813 h1813)) (rowBound102 _rows)) rfl

theorem ban1804_n1935 (_rows : DoubleNear q) : hit1804 q → ¬ hit1935 q → False :=
  fun h1804 h1935 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1935 h1935)) (rowBound52 _rows)) rfl

theorem ban1802_2219 (_rows : DoubleNear q) : hit1802 q → hit2219 q → False :=
  fun h1802 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2219 h2219))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1802_2214 (_rows : DoubleNear q) : hit1802 q → hit2214 q → False :=
  fun h1802 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2214 h2214))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1802_2211 (_rows : DoubleNear q) : hit1802 q → hit2211 q → False :=
  fun h1802 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2211 h2211))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban1802_n1803 (_rows : DoubleNear q) : hit1802 q → ¬ hit1803 q → False :=
  fun h1802 h1803 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1803 h1803)) (rowBound120 _rows)) rfl

theorem ban1802_n1810 (_rows : DoubleNear q) : hit1802 q → ¬ hit1810 q → False :=
  fun h1802 h1810 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1810 h1810)) (rowBound117 _rows)) rfl

theorem ban1802_n1812 (_rows : DoubleNear q) : hit1802 q → ¬ hit1812 q → False :=
  fun h1802 h1812 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1812 h1812)) (rowBound102 _rows)) rfl

theorem ban1802_n1934 (_rows : DoubleNear q) : hit1802 q → ¬ hit1934 q → False :=
  fun h1802 h1934 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1934 h1934)) (rowBound52 _rows)) rfl

theorem ban1800_1975_2065 (_rows : DoubleNear q) : hit1800 q → hit1975 q → hit2065 q → False :=
  fun h1800 h1975 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1975 h1975))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) rfl

theorem ban1800_1973_2072 (_rows : DoubleNear q) : hit1800 q → hit1973 q → hit2072 q → False :=
  fun h1800 h1973 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1973 h1973))) (Strict.weak (up2072 h2072))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1799_1975_2065 (_rows : DoubleNear q) : hit1799 q → hit1975 q → hit2065 q → False :=
  fun h1799 h1975 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1975 h1975))) (Strict.weak (up2065 h2065))) (rowBound112 _rows)) rfl

theorem ban1798_1975_2065 (_rows : DoubleNear q) : hit1798 q → hit1975 q → hit2065 q → False :=
  fun h1798 h1975 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1975 h1975))) (Strict.weak (up2065 h2065))) (rowBound108 _rows)) rfl

theorem ban1797_1975 (_rows : DoubleNear q) : hit1797 q → hit1975 q → False :=
  fun h1797 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1975 h1975))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1797_n1786 (_rows : DoubleNear q) : hit1797 q → ¬ hit1786 q → False :=
  fun h1797 h1786 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1786 h1786)) (rowBound122 _rows)) rfl

theorem ban1796_1975 (_rows : DoubleNear q) : hit1796 q → hit1975 q → False :=
  fun h1796 h1975 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1975 h1975))) (rowBound113 _rows)) rfl

theorem ban1796_n1793 (_rows : DoubleNear q) : hit1796 q → ¬ hit1793 q → False :=
  fun h1796 h1793 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1793 h1793)) (rowBound21 _rows)) rfl

theorem ban1795_n1785 (_rows : DoubleNear q) : hit1795 q → ¬ hit1785 q → False :=
  fun h1795 h1785 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1785 h1785)) (rowBound122 _rows)) rfl

theorem ban1794_n1740 (_rows : DoubleNear q) : hit1794 q → ¬ hit1740 q → False :=
  fun h1794 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1740 h1740)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1794_n1783 (_rows : DoubleNear q) : hit1794 q → ¬ hit1783 q → False :=
  fun h1794 h1783 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1783 h1783)) (rowBound122 _rows)) rfl

theorem ban1794_n1793 (_rows : DoubleNear q) : hit1794 q → ¬ hit1793 q → False :=
  fun h1794 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1793 h1793)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1794_n2243 (_rows : DoubleNear q) : hit1794 q → ¬ hit2243 q → False :=
  fun h1794 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2243 h2243)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1794_n2245 (_rows : DoubleNear q) : hit1794 q → ¬ hit2245 q → False :=
  fun h1794 h2245 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down2245 h2245)) (rowBound102 _rows)) rfl

theorem ban1793_2175 (_rows : DoubleNear q) : hit1793 q → hit2175 q → False :=
  fun h1793 h2175 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2175 h2175))) (rowBound112 _rows)) rfl

theorem ban1793_2067 (_rows : DoubleNear q) : hit1793 q → hit2067 q → False :=
  fun h1793 h2067 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2067 h2067))) (rowBound106 _rows)) rfl

theorem ban1793_2002 (_rows : DoubleNear q) : hit1793 q → hit2002 q → False :=
  fun h1793 h2002 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2002 h2002))) (rowBound108 _rows)) rfl

theorem ban1793_1959_2024_2226 (_rows : DoubleNear q) : hit1793 q → hit1959 q → hit2024 q → hit2226 q → False :=
  fun h1793 h1959 h2024 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1959 h1959))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2226 h2226))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1793_1823_1976 (_rows : DoubleNear q) : hit1793 q → hit1823 q → hit1976 q → False :=
  fun h1793 h1823 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1823 h1823))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem ban1793_n1782 (_rows : DoubleNear q) : hit1793 q → ¬ hit1782 q → False :=
  fun h1793 h1782 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1782 h1782)) (rowBound122 _rows)) rfl

theorem ban1792_2024 (_rows : DoubleNear q) : hit1792 q → hit2024 q → False :=
  fun h1792 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2024 h2024))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1792_n1781 (_rows : DoubleNear q) : hit1792 q → ¬ hit1781 q → False :=
  fun h1792 h1781 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1781 h1781)) (rowBound122 _rows)) rfl

theorem ban1792_n1793 (_rows : DoubleNear q) : hit1792 q → ¬ hit1793 q → False :=
  fun h1792 h1793 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1793 h1793)) (rowBound113 _rows)) rfl

theorem ban1791_1975 (_rows : DoubleNear q) : hit1791 q → hit1975 q → False :=
  fun h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1975 h1975))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1791_n1715 (_rows : DoubleNear q) : hit1791 q → ¬ hit1715 q → False :=
  fun h1791 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1715 h1715)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1791_n1793 (_rows : DoubleNear q) : hit1791 q → ¬ hit1793 q → False :=
  fun h1791 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1793 h1793)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1790_n1777 (_rows : DoubleNear q) : hit1790 q → ¬ hit1777 q → False :=
  fun h1790 h1777 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1777 h1777)) (rowBound122 _rows)) rfl

theorem ban1790_n1793 (_rows : DoubleNear q) : hit1790 q → ¬ hit1793 q → False :=
  fun h1790 h1793 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1793 h1793)) (rowBound119 _rows)) rfl

theorem ban1789_2213 (_rows : DoubleNear q) : hit1789 q → hit2213 q → False :=
  fun h1789 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2213 h2213))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1789_2024_2211 (_rows : DoubleNear q) : hit1789 q → hit2024 q → hit2211 q → False :=
  fun h1789 h2024 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2211 h2211))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearD

