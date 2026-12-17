import Submission.Eleven.Loop.F432221B20.Relations0
import Submission.Eleven.Loop.F432221B20.Relations1
import Submission.Eleven.Loop.F432221B20.Relations2
import Submission.Eleven.Loop.F432221B20.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B20

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6_130_151_179 (_rows : Prices q) : hit6 q → hit130 q → hit151 q → hit179 q → False :=
  fun h6 h130 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up130 h130))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban6_130_151_175 (_rows : Prices q) : hit6 q → hit130 q → hit151 q → hit175 q → False :=
  fun h6 h130 h151 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up130 h130))) (Strict.weak (up151 h151))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban6_128_199 (_rows : Prices q) : hit6 q → hit128 q → hit199 q → False :=
  fun h6 h128 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up128 h128))) (Strict.weak (up199 h199))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban6_128_155_175 (_rows : Prices q) : hit6 q → hit128 q → hit155 q → hit175 q → False :=
  fun h6 h128 h155 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up128 h128))) (Strict.weak (up155 h155))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound16 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban6_128_153_175 (_rows : Prices q) : hit6 q → hit128 q → hit153 q → hit175 q → False :=
  fun h6 h128 h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up128 h128))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban6_128_150_175 (_rows : Prices q) : hit6 q → hit128 q → hit150 q → hit175 q → False :=
  fun h6 h128 h150 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up128 h128))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (rowBound31 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban6_128_140_182 (_rows : Prices q) : hit6 q → hit128 q → hit140 q → hit182 q → False :=
  fun h6 h128 h140 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up128 h128))) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban6_120 (_rows : Prices q) : hit6 q → hit120 q → False :=
  fun h6 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up120 h120))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban6_110_179_219 (_rows : Prices q) : hit6 q → hit110 q → hit179 q → hit219 q → False :=
  fun h6 h110 h179 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up179 h179))) (Strict.weak (up219 h219))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban6_110_128_175 (_rows : Prices q) : hit6 q → hit110 q → hit128 q → hit175 q → False :=
  fun h6 h110 h128 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban6_105_127_182 (_rows : Prices q) : hit6 q → hit105 q → hit127 q → hit182 q → False :=
  fun h6 h105 h127 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up127 h127))) (Strict.weak (up182 h182))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban6_105_127_175 (_rows : Prices q) : hit6 q → hit105 q → hit127 q → hit175 q → False :=
  fun h6 h105 h127 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up105 h105))) (Strict.weak (up127 h127))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban6_93_219 (_rows : Prices q) : hit6 q → hit93 q → hit219 q → False :=
  fun h6 h93 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up93 h93))) (Strict.weak (up219 h219))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban6_66_93_128 (_rows : Prices q) : hit6 q → hit66 q → hit93 q → hit128 q → False :=
  fun h6 h66 h93 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up66 h66))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban6_53_93_194 (_rows : Prices q) : hit6 q → hit53 q → hit93 q → hit194 q → False :=
  fun h6 h53 h93 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up53 h53))) (Strict.weak (up93 h93))) (Strict.weak (up194 h194))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban6_49_165_188_219 (_rows : Prices q) : hit6 q → hit49 q → hit165 q → hit188 q → hit219 q → False :=
  fun h6 h49 h165 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up49 h49))) (Strict.weak (up165 h165))) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban6_49_126 (_rows : Prices q) : hit6 q → hit49 q → hit126 q → False :=
  fun h6 h49 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up49 h49))) (Strict.weak (up126 h126))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban6_34_130_154 (_rows : Prices q) : hit6 q → hit34 q → hit130 q → hit154 q → False :=
  fun h6 h34 h130 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up34 h34))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban6_32_130_154 (_rows : Prices q) : hit6 q → hit32 q → hit130 q → hit154 q → False :=
  fun h6 h32 h130 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up32 h32))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban6_31_124 (_rows : Prices q) : hit6 q → hit31 q → hit124 q → False :=
  fun h6 h31 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up31 h31))) (Strict.weak (up124 h124))) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban6_31_65_93_128_165 (_rows : Prices q) : hit6 q → hit31 q → hit65 q → hit93 q → hit128 q → hit165 q → False :=
  fun h6 h31 h65 h93 h128 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up65 h65))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up165 h165))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban6_31_63_93_128 (_rows : Prices q) : hit6 q → hit31 q → hit63 q → hit93 q → hit128 q → False :=
  fun h6 h31 h63 h93 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up31 h31))) (Strict.weak (up63 h63))) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban6_31_58_128 (_rows : Prices q) : hit6 q → hit31 q → hit58 q → hit128 q → False :=
  fun h6 h31 h58 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up31 h31))) (Strict.weak (up58 h58))) (Strict.weak (up128 h128))) (rowBound27 _rows)) rfl

theorem ban6_31_57_127_222 (_rows : Prices q) : hit6 q → hit31 q → hit57 q → hit127 q → hit222 q → False :=
  fun h6 h31 h57 h127 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up31 h31))) (Strict.weak (up57 h57))) (Strict.weak (up127 h127))) (Strict.weak (up222 h222))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban6_n70 (_rows : Prices q) : hit6 q → ¬ hit70 q → False :=
  fun h6 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down70 h70)) (rowBound7 _rows)) (rowBound13 _rows)) rfl

theorem ban5_130_152_179 (_rows : Prices q) : hit5 q → hit130 q → hit152 q → hit179 q → False :=
  fun h5 h130 h152 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban5_130_152_175 (_rows : Prices q) : hit5 q → hit130 q → hit152 q → hit175 q → False :=
  fun h5 h130 h152 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up130 h130))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban5_130_151_182 (_rows : Prices q) : hit5 q → hit130 q → hit151 q → hit182 q → False :=
  fun h5 h130 h151 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban5_130_151_179 (_rows : Prices q) : hit5 q → hit130 q → hit151 q → hit179 q → False :=
  fun h5 h130 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up130 h130))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban5_130_151_175 (_rows : Prices q) : hit5 q → hit130 q → hit151 q → hit175 q → False :=
  fun h5 h130 h151 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up130 h130))) (Strict.weak (up151 h151))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) rfl

theorem ban5_129 (_rows : Prices q) : hit5 q → hit129 q → False :=
  fun h5 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up129 h129))) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban5_128_199 (_rows : Prices q) : hit5 q → hit128 q → hit199 q → False :=
  fun h5 h128 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up128 h128))) (Strict.weak (up199 h199))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem ban5_128_155_175 (_rows : Prices q) : hit5 q → hit128 q → hit155 q → hit175 q → False :=
  fun h5 h128 h155 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up128 h128))) (Strict.weak (up155 h155))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban5_128_153_175 (_rows : Prices q) : hit5 q → hit128 q → hit153 q → hit175 q → False :=
  fun h5 h128 h153 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up128 h128))) (Strict.weak (up153 h153))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound14 _rows)) rfl

theorem ban5_125_222 (_rows : Prices q) : hit5 q → hit125 q → hit222 q → False :=
  fun h5 h125 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up125 h125))) (Strict.weak (up222 h222))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) rfl

theorem ban5_123_222 (_rows : Prices q) : hit5 q → hit123 q → hit222 q → False :=
  fun h5 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban5_122_222 (_rows : Prices q) : hit5 q → hit122 q → hit222 q → False :=
  fun h5 h122 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up122 h122))) (Strict.weak (up222 h222))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban5_121_222 (_rows : Prices q) : hit5 q → hit121 q → hit222 q → False :=
  fun h5 h121 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up121 h121))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban5_120 (_rows : Prices q) : hit5 q → hit120 q → False :=
  fun h5 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up120 h120))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban5_110_128_175 (_rows : Prices q) : hit5 q → hit110 q → hit128 q → hit175 q → False :=
  fun h5 h110 h128 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban5_105_127_182 (_rows : Prices q) : hit5 q → hit105 q → hit127 q → hit182 q → False :=
  fun h5 h105 h127 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up105 h105))) (Strict.weak (up127 h127))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban5_105_127_179 (_rows : Prices q) : hit5 q → hit105 q → hit127 q → hit179 q → False :=
  fun h5 h105 h127 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up105 h105))) (Strict.weak (up127 h127))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban5_105_127_175 (_rows : Prices q) : hit5 q → hit105 q → hit127 q → hit175 q → False :=
  fun h5 h105 h127 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up105 h105))) (Strict.weak (up127 h127))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban5_104_140_175 (_rows : Prices q) : hit5 q → hit104 q → hit140 q → hit175 q → False :=
  fun h5 h104 h140 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up104 h104))) (Strict.weak (up140 h140))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban5_103_151_179 (_rows : Prices q) : hit5 q → hit103 q → hit151 q → hit179 q → False :=
  fun h5 h103 h151 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up179 h179))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban5_103_151_175 (_rows : Prices q) : hit5 q → hit103 q → hit151 q → hit175 q → False :=
  fun h5 h103 h151 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (Strict.weak (up175 h175))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban5_63_93_128_194 (_rows : Prices q) : hit5 q → hit63 q → hit93 q → hit128 q → hit194 q → False :=
  fun h5 h63 h93 h128 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban5_49_130_156 (_rows : Prices q) : hit5 q → hit49 q → hit130 q → hit156 q → False :=
  fun h5 h49 h130 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up49 h49))) (Strict.weak (up130 h130))) (Strict.weak (up156 h156))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban5_49_126 (_rows : Prices q) : hit5 q → hit49 q → hit126 q → False :=
  fun h5 h49 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up49 h49))) (Strict.weak (up126 h126))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban5_40_70_140 (_rows : Prices q) : hit5 q → hit40 q → hit70 q → hit140 q → False :=
  fun h5 h40 h70 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up40 h40))) (Strict.weak (up70 h70))) (Strict.weak (up140 h140))) rfl

theorem ban5_34_80_110_128 (_rows : Prices q) : hit5 q → hit34 q → hit80 q → hit110 q → hit128 q → False :=
  fun h5 h34 h80 h110 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up34 h34))) (Strict.weak (up80 h80))) (Strict.weak (up110 h110))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban5_33_65_93_128_165 (_rows : Prices q) : hit5 q → hit33 q → hit65 q → hit93 q → hit128 q → hit165 q → False :=
  fun h5 h33 h65 h93 h128 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up33 h33))) (Strict.weak (up65 h65))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban5_33_58_128 (_rows : Prices q) : hit5 q → hit33 q → hit58 q → hit128 q → False :=
  fun h5 h33 h58 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up33 h33))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban5_33_49_128_159 (_rows : Prices q) : hit5 q → hit33 q → hit49 q → hit128 q → hit159 q → False :=
  fun h5 h33 h49 h128 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up33 h33))) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban5_31_130_159 (_rows : Prices q) : hit5 q → hit31 q → hit130 q → hit159 q → False :=
  fun h5 h31 h130 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up31 h31))) (Strict.weak (up130 h130))) (Strict.weak (up159 h159))) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban5_31_130_154 (_rows : Prices q) : hit5 q → hit31 q → hit130 q → hit154 q → False :=
  fun h5 h31 h130 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up31 h31))) (Strict.weak (up130 h130))) (Strict.weak (up154 h154))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban5_31_128_165_182 (_rows : Prices q) : hit5 q → hit31 q → hit128 q → hit165 q → hit182 q → False :=
  fun h5 h31 h128 h165 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up31 h31))) (Strict.weak (up128 h128))) (Strict.weak (up165 h165))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban5_31_124 (_rows : Prices q) : hit5 q → hit31 q → hit124 q → False :=
  fun h5 h31 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up31 h31))) (Strict.weak (up124 h124))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban4_130 (_rows : Prices q) : hit4 q → hit130 q → False :=
  fun h4 h130 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up130 h130))) (rowBound21 _rows)) rfl

theorem ban4_125 (_rows : Prices q) : hit4 q → hit125 q → False :=
  fun h4 h125 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up125 h125))) (rowBound6 _rows)) rfl

theorem ban4_123 (_rows : Prices q) : hit4 q → hit123 q → False :=
  fun h4 h123 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up123 h123))) (rowBound3 _rows)) rfl

theorem ban4_122 (_rows : Prices q) : hit4 q → hit122 q → False :=
  fun h4 h122 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up122 h122))) (rowBound2 _rows)) rfl

theorem ban4_121 (_rows : Prices q) : hit4 q → hit121 q → False :=
  fun h4 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up121 h121))) (rowBound13 _rows)) rfl

theorem ban3_130_175 (_rows : Prices q) : hit3 q → hit130 q → hit175 q → False :=
  fun h3 h130 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up130 h130))) (Strict.weak (up175 h175))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban3_130_150 (_rows : Prices q) : hit3 q → hit130 q → hit150 q → False :=
  fun h3 h130 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up130 h130))) (Strict.weak (up150 h150))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban3_128_182 (_rows : Prices q) : hit3 q → hit128 q → hit182 q → False :=
  fun h3 h128 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up128 h128))) (Strict.weak (up182 h182))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban3_128_175 (_rows : Prices q) : hit3 q → hit128 q → hit175 q → False :=
  fun h3 h128 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up128 h128))) (Strict.weak (up175 h175))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban3_127_182 (_rows : Prices q) : hit3 q → hit127 q → hit182 q → False :=
  fun h3 h127 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up127 h127))) (Strict.weak (up182 h182))) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban3_127_175 (_rows : Prices q) : hit3 q → hit127 q → hit175 q → False :=
  fun h3 h127 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up127 h127))) (Strict.weak (up175 h175))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban3_121_182 (_rows : Prices q) : hit3 q → hit121 q → hit182 q → False :=
  fun h3 h121 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up182 h182))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban3_121_175 (_rows : Prices q) : hit3 q → hit121 q → hit175 q → False :=
  fun h3 h121 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up121 h121))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban3_120 (_rows : Prices q) : hit3 q → hit120 q → False :=
  fun h3 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up120 h120))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban3_49_188 (_rows : Prices q) : hit3 q → hit49 q → hit188 q → False :=
  fun h3 h49 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up49 h49))) (Strict.weak (up188 h188))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban3_49_126 (_rows : Prices q) : hit3 q → hit49 q → hit126 q → False :=
  fun h3 h49 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up49 h49))) (Strict.weak (up126 h126))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban3_31_179 (_rows : Prices q) : hit3 q → hit31 q → hit179 q → False :=
  fun h3 h31 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up31 h31))) (Strict.weak (up179 h179))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban3_31_130_154 (_rows : Prices q) : hit3 q → hit31 q → hit130 q → hit154 q → False :=
  fun h3 h31 h130 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up31 h31))) (Strict.weak (up130 h130))) (Strict.weak (up154 h154))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban2_140_188 (_rows : Prices q) : hit2 q → hit140 q → hit188 q → False :=
  fun h2 h140 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up140 h140))) (Strict.weak (up188 h188))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban2_140_179 (_rows : Prices q) : hit2 q → hit140 q → hit179 q → False :=
  fun h2 h140 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up140 h140))) (Strict.weak (up179 h179))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban2_140_175 (_rows : Prices q) : hit2 q → hit140 q → hit175 q → False :=
  fun h2 h140 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up140 h140))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban2_127_150 (_rows : Prices q) : hit2 q → hit127 q → hit150 q → False :=
  fun h2 h127 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up127 h127))) (Strict.weak (up150 h150))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban2_125_151_182 (_rows : Prices q) : hit2 q → hit125 q → hit151 q → hit182 q → False :=
  fun h2 h125 h151 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up125 h125))) (Strict.weak (up151 h151))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban2_66_124 (_rows : Prices q) : hit2 q → hit66 q → hit124 q → False :=
  fun h2 h66 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up66 h66))) (Strict.weak (up124 h124))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) rfl

theorem ban2_66_120 (_rows : Prices q) : hit2 q → hit66 q → hit120 q → False :=
  fun h2 h66 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up66 h66))) (Strict.weak (up120 h120))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban2_66_89_219 (_rows : Prices q) : hit2 q → hit66 q → hit89 q → hit219 q → False :=
  fun h2 h66 h89 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up66 h66))) (Strict.weak (up89 h89))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban2_53_66 (_rows : Prices q) : hit2 q → hit53 q → hit66 q → False :=
  fun h2 h53 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up53 h53))) (Strict.weak (up66 h66))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban2_36_110_122_182 (_rows : Prices q) : hit2 q → hit36 q → hit110 q → hit122 q → hit182 q → False :=
  fun h2 h36 h110 h122 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up122 h122))) (Strict.weak (up182 h182))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_36_63_121 (_rows : Prices q) : hit2 q → hit36 q → hit63 q → hit121 q → False :=
  fun h2 h36 h63 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban2_36_45_65_121 (_rows : Prices q) : hit2 q → hit36 q → hit45 q → hit65 q → hit121 q → False :=
  fun h2 h36 h45 h65 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban2_34_130_150_182 (_rows : Prices q) : hit2 q → hit34 q → hit130 q → hit150 q → hit182 q → False :=
  fun h2 h34 h130 h150 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up34 h34))) (Strict.weak (up130 h130))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban2_34_123_150_182 (_rows : Prices q) : hit2 q → hit34 q → hit123 q → hit150 q → hit182 q → False :=
  fun h2 h34 h123 h150 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban2_34_122_140_182 (_rows : Prices q) : hit2 q → hit34 q → hit122 q → hit140 q → hit182 q → False :=
  fun h2 h34 h122 h140 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up34 h34))) (Strict.weak (up122 h122))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban2_34_121_150_182 (_rows : Prices q) : hit2 q → hit34 q → hit121 q → hit150 q → hit182 q → False :=
  fun h2 h34 h121 h150 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up34 h34))) (Strict.weak (up121 h121))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban2_33_130_153 (_rows : Prices q) : hit2 q → hit33 q → hit130 q → hit153 q → False :=
  fun h2 h33 h130 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban2_33_130_150_182 (_rows : Prices q) : hit2 q → hit33 q → hit130 q → hit150 q → hit182 q → False :=
  fun h2 h33 h130 h150 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up33 h33))) (Strict.weak (up130 h130))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_33_65_128_150 (_rows : Prices q) : hit2 q → hit33 q → hit65 q → hit128 q → hit150 q → False :=
  fun h2 h33 h65 h128 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up33 h33))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up128 h128))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_33_63_121 (_rows : Prices q) : hit2 q → hit33 q → hit63 q → hit121 q → False :=
  fun h2 h33 h63 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up33 h33))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up121 h121))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban2_33_63_89_128 (_rows : Prices q) : hit2 q → hit33 q → hit63 q → hit89 q → hit128 q → False :=
  fun h2 h33 h63 h89 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up33 h33))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up89 h89))) (Strict.weak (up128 h128))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban2_33_45_65_121 (_rows : Prices q) : hit2 q → hit33 q → hit45 q → hit65 q → hit121 q → False :=
  fun h2 h33 h45 h65 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up33 h33))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up121 h121))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban2_32_65 (_rows : Prices q) : hit2 q → hit32 q → hit65 q → False :=
  fun h2 h32 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up32 h32))) (Strict.weak (up65 h65))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban2_32_63_122 (_rows : Prices q) : hit2 q → hit32 q → hit63 q → hit122 q → False :=
  fun h2 h32 h63 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up32 h32))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up122 h122))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban1_133_188 (_rows : Prices q) : hit1 q → hit133 q → hit188 q → False :=
  fun h1 h133 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up133 h133))) (Strict.weak (up188 h188))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban1_133_179 (_rows : Prices q) : hit1 q → hit133 q → hit179 q → False :=
  fun h1 h133 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up133 h133))) (Strict.weak (up179 h179))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban1_133_175 (_rows : Prices q) : hit1 q → hit133 q → hit175 q → False :=
  fun h1 h133 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up133 h133))) (Strict.weak (up175 h175))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban1_128_150 (_rows : Prices q) : hit1 q → hit128 q → hit150 q → False :=
  fun h1 h128 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up128 h128))) (Strict.weak (up150 h150))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban1_36_121_133_182 (_rows : Prices q) : hit1 q → hit36 q → hit121 q → hit133 q → hit182 q → False :=
  fun h1 h36 h121 h133 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up36 h36))) (Strict.weak (up121 h121))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban1_34_130_150_182 (_rows : Prices q) : hit1 q → hit34 q → hit130 q → hit150 q → hit182 q → False :=
  fun h1 h34 h130 h150 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1_34_127_133_182 (_rows : Prices q) : hit1 q → hit34 q → hit127 q → hit133 q → hit182 q → False :=
  fun h1 h34 h127 h133 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban1_34_121_133_182 (_rows : Prices q) : hit1 q → hit34 q → hit121 q → hit133 q → hit182 q → False :=
  fun h1 h34 h121 h133 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up34 h34))) (Strict.weak (up121 h121))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban1_33_130_151_182 (_rows : Prices q) : hit1 q → hit33 q → hit130 q → hit151 q → hit182 q → False :=
  fun h1 h33 h130 h151 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1_33_127_133_182 (_rows : Prices q) : hit1 q → hit33 q → hit127 q → hit133 q → hit182 q → False :=
  fun h1 h33 h127 h133 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban1_33_123_133_182 (_rows : Prices q) : hit1 q → hit33 q → hit123 q → hit133 q → hit182 q → False :=
  fun h1 h33 h123 h133 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up1 h1))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban1_33_120_133_182 (_rows : Prices q) : hit1 q → hit33 q → hit120 q → hit133 q → hit182 q → False :=
  fun h1 h33 h120 h133 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up33 h33))) (Strict.weak (up120 h120))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban1_32_120_133_182 (_rows : Prices q) : hit1 q → hit32 q → hit120 q → hit133 q → hit182 q → False :=
  fun h1 h32 h120 h133 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up32 h32))) (Strict.weak (up120 h120))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F432221B20
